-- Named Mob lore entries for Castle Nathria (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 172993 ===
-- generated: 186d0a611849
NS.RegisterNamedMob(172993, {
    name = "Afterimage of Castellan Niklaus",
    subtitle = "Projection",
    species = "projection",
    zone = "Castle Nathria",
    source = "Afterimage of Castellan Niklaus",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Undead" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Afterimage of Castellan Niklaus is a projection of Castellan Niklaus located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346698,
            name = "Summon Dutiful Attendant",
            text = [=[Calls forth a Dutiful Attendant to shield the caster's allies.]=],
        },
    },
    sections = {
    },
})
-- === END: 172993 ===

-- === ENTRY: 173190 ===
-- generated: 14a69f7339ff
NS.RegisterNamedMob(173190, {
    name = "Court Hawkeye",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Court Hawkeye",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Court Hawkeyes are venthyr located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341352,
            name = "Mastercrafted Gamesman's Snare",
            text = [=[
                Lays a trap at a targeted location for 30 sec. Once tripped, or after 30 sec, the trap detonates, inflicting 16498 Shadow damage to players within 10 yards.
            ]=],
        },
        {
            spellID = 341323,
            name = "Repelling Shot",
            text = [=[Repels targets in a frontal 15 yard cone, inflicting 12373 Shadow damage and knocking back.]=],
        },
        {
            spellID = 342307,
            name = "Sun King's Greed",
            text = [=[
                The Sun King's greed manifests throughout Castle Nathria, causing those afflicted to inflict damage and healing done by anyone within 0 yards upon death.
            ]=],
        },
        {
            spellID = 342272,
            name = "Sun King's Pride",
            text = [=[
                Upon being reduced to 0% health, the aura wearer is healed for 100% of total health, consuming this effect.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173190 ===

-- === ENTRY: 173444 ===
-- generated: 8761cbb29ead
NS.RegisterNamedMob(173444, {
    name = "Caramain",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Grand Walk, Castle Nathria",
    source = "Caramain",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Walk, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Caramain is a stoneborn located in Castle Nathria. Upon entering the Grand Walk, he is the first right most stone statue you can see. After defeating Mudlump, Sire Denathrius will enter the room and taunt the adventurers before giving anima to the statues, bringing Caramain and the others to life.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343320,
            name = "Curse of Caramain",
            text = [=[Caramain afflicts players with a curse that decreases healing taken by 100%.]=],
        },
        {
            spellID = 343164,
            name = "Erupting Stone",
            text = [=[
                Stones erupt beneath the target's feet after 4 sec, inflicting X Physical damage to allies within 3.5 yards and knocking them into the air.
            ]=],
        },
        {
            spellID = 343313,
            name = "Sanguine Shatter",
            text = [=[Dispels the effects of Sanguine Shield.]=],
        },
        {
            spellID = 343159,
            name = "Stone Claws",
            text = [=[
                Inflicts X Physical damage and causes the target to bleed for X Physical damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 343155,
            name = "Stoneskin",
            text = [=[Causes an enemy to take 35% increased Nature damage for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 173444 ===

-- === ENTRY: 165479 ===
-- generated: e6f34e43b521
NS.RegisterNamedMob(165479, {
    name = "Court Enforcer",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Court Enforcer",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Court Enforcers are venthyr located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341196,
            name = "Expose Weakness",
            text = [=[
                Pierces a target's armor, increasing Physical damage taken by 30% for 10 sec. This effect stacks up to 5 charges.
            ]=],
        },
        {
            spellID = 341200,
            name = "Heightened Senses",
            text = [=[Imbibes anima vapors, granting increased haste to nearby allies within 30 yards for 21 sec.]=],
        },
        {
            spellID = 341867,
            name = "Subdue",
            text = [=[Subdues targets, inflicting X Shadow damage and stunning targets for 3 sec.]=],
        },
        {
            spellID = 342307,
            name = "Sun King's Greed",
            text = [=[
                The Sun King's greed manifests throughout Castle Nathria, causing those afflicted to inflict damage and healing done by anyone within 0 yards upon death.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165479 ===

-- === ENTRY: 173568 ===
-- generated: 7cdc7ac271f0
NS.RegisterNamedMob(173568, {
    name = "Anima Crazed Worker",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Purloined Stores, Castle Nathria",
    source = "Anima Crazed Worker",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Purloined Stores, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Anima Crazed Workers are dredgers located in the Purloined Stores in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339770,
            name = "Crazed",
            text = [=[
                The caster becomes Crazed and fixates on a random enemy until death. If the caster reaches their fixated target, they explode for X Shadow damage.
            ]=],
        },
        {
            spellID = 339776,
            name = "Explosion",
            text = [=[
                The caster explodes, inflicting X Shadow damage to all players within 5 yards. The caster perishes in the blast.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173568 ===

-- === ENTRY: 189707 ===
-- generated: 1a079fdcfdb2
NS.RegisterNamedMob(189707, {
    name = "Chaotic Mote",
    subtitle = "Orb",
    species = "orb",
    zone = "Fated Raids",
    source = "Chaotic Mote",
    facts = {
        { "Race", "Orb" },
        { "Creature Type", "Elemental" },
        { "Location", "Fated Raids" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chaotic Motes are orbs summoned by Chaotic Essences in Fated Raids. Destroying them will grant all raid members stacks of Fated Infusion: Chaotic Essence.
    ]=],
    sections = {
    },
})
-- === END: 189707 ===

-- === ENTRY: 172803 ===
-- generated: 85567badb2e6
NS.RegisterNamedMob(172803, {
    name = "Afterimage of Baroness Frieda",
    subtitle = "Projection",
    species = "projection",
    zone = "Castle Nathria",
    source = "Afterimage of Baroness Frieda",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Undead" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Afterimage of Baroness Frieda is a projection of Baroness Frieda located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 337110,
            name = "Dreadbolt Volley",
            text = [=[
                The Baroness launches a blast of anima at every player, inflicting 6599 Shadow damage. Each player hit by the blast suffers an additial 2145 Shadow damage every 1.5 sec for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 172803 ===

-- === ENTRY: belligerent_waiter ===
-- generated: 134a63892898
NS.RegisterNamedMob("belligerent_waiter", {
    name = "Belligerent Waiter",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Castle Nathria",
    source = "Belligerent Waiter",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
    },
    summary = [=[Belligerent Waiters are dredgers located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346934,
            name = "Castellan's Fury",
            text = [=[
                Castellan Niklaus' cold wrath emboldens his forces. When any of his allies are slain all other Nathrian forces within 12 yards of the victim become enraged, increasing their damage done by 85% for 18 sec.
            ]=],
        },
        {
            spellID = 330968,
            name = "Throw Food",
            text = [=[The Dredger Waiter throws fancy hors d'oeuvres at random players, inflcting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: belligerent_waiter ===

-- === ENTRY: 173802 ===
-- generated: 96db41f3fd32
NS.RegisterNamedMob(173802, {
    name = "Carved Assistant",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Castle Nathria",
    source = "Carved Assistant",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Carved Assistants are stone fiends located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340646,
            name = "Cracked Stone",
            text = [=[
                Throws a brittle rock at a random player, inflicting X Physical damage to all enemies within 3 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173802 ===

-- === ENTRY: 165481 ===
-- generated: c32b13647bd9
NS.RegisterNamedMob(165481, {
    name = "Court Assassin",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Court Assassin",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Court Assassins are venthyr located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341611,
            name = "Ambush",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 341859,
            name = "Assassinate",
            text = [=[
                Marks a player for assassination, inflicting 100% of a target's maximum health as Shadow damage after 5 sec.
            ]=],
        },
        {
            spellID = 341863,
            name = "Bleeding Out",
            text = [=[
                Bleeding out, suffering 206 Physical damage every half-second. This effect stacks continuously while above 50% of maximum health.
            ]=],
        },
        {
            spellID = 342319,
            name = "Lust",
            text = [=[
                The Sun King's lust manifests throughout Castle Nathria, cause those afflicted to gain 0% increased damage for each unit within 0 yards. This effect stacks.
            ]=],
        },
        {
            spellID = 341608,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 342318,
            name = "Sun King's Lust",
            text = [=[
                The Sun King's lust manifests throughout Castle Nathria, cause those afflicted to gain 0% increased damage for each unit within 0 yards. This effect stacks.
            ]=],
        },
        {
            spellID = 341860,
            name = "Vanish",
            text = [=[
                Allows you to vanish from sight, entering stealth while in combat. For the first 5 sec after vanishing, damage and harmful effects received will not break stealth. Also breaks movement impairing effects.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165481 ===

-- === ENTRY: 167566 ===
-- generated: 406ed8afa126
NS.RegisterNamedMob(167566, {
    name = "Bleakwing Assassin",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Pride's Prison, Castle Nathria",
    source = "Bleakwing Assassin",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pride's Prison, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bleakwing Assassins are stoneborn accompanying High Torturer Darithos in Pride's Prison in Castle Nathria as part of the Sun King's Salvation encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341475,
            name = "Crimson Flurry",
            text = [=[
                The Bleakwing Assassin charges its marked players, inflicting 14435 Physical to players within 8 yards and additionally bleeds targets for 2887 Physical damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 333145,
            name = "Return to Stone",
            text = [=[The Bleakwing Assassin turns to stone, healing for 100% of their maximum health after 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 167566 ===

-- === ENTRY: 173053 ===
-- generated: e20cf5c84368
NS.RegisterNamedMob(173053, {
    name = "Afterimage of Lord Stavros",
    subtitle = "Projection",
    species = "projection",
    zone = "Castle Nathria",
    source = "Afterimage of Lord Stavros",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Undead" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Afterimage of Lord Stavros is a projection of Lord Stavros located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331634,
            name = "Dark Recital",
            text = [=[
                Lord Stavros assigns players to dance in pairs for 6 sec. While farther than 8 yards from your partner Lord Stavros punishes you, inflicting 3093 Shadow damage every 0.5 sec. In addition, Lord Stavros encourages your dance moves by marking each partner's location every 0.5 sec, causing it to erupt inflicting 16497 Shadow damage to all players within 2.5 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173053 ===

-- === ENTRY: 166971 ===
-- generated: 507a0027e7d6
NS.RegisterNamedMob(166971, {
    name = "Council of Blood",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Feast of Arrogance, Castle Nathria",
    source = "Council of Blood",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Feast of Arrogance, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Council of Blood is a council encounter made up from three venthyr bosses–Lord Stavros, Baroness Frieda, and Castellan Niklaus–in the Feast of Arrogance in Castle Nathria. Defeating both the Sun King's Salvation and Artificer Xy'mox encounters is required to unlock the gates to reach the Council of Blood. As such, they are typically fought 7th in the instance. The fight changes depending on the order in which the three bosses are killed. Killing Baroness Frieda last is typically seen as the easiest, while killing Castellan Nikalaus last is generally seen as the fight's hard mode. The loot of the fight does not change based on kill-order.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Council of Blood presides over courtly functions in Revendreth. Castellan Niklaus is a strict military commander with an indomitable will and impenetrable armor. Lord Stavros, a foppish dandy, leads the court in dance but is also deadly with his blades. Baroness Frieda wields powerful anima magics and commands the dredger wait staff--along with the respect of the entire court.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This fight requires two tanks. Bloodlust should be saved for the final phase when raid-damage is highest. The three bosses each fight differently, with Nikalus summoning adds, Stavros forcing raid movement and coordination, and Freida needing interrupts. Of these, Nikalus is easily the most dangerous, with the dredger and stoneborn adds he summons adding far more complexity and raid-wide damage to the fight when not killed first. The easiest way to beat this encounter is killing the bosses in this order: Niklaus, Stavros, and finally Frieda. Since the other bosses heal completely when one dies, it is pointless to multi-dot and cleave, and best to focus on single-target damage. An interrupt rotation on Baroness Fireda is important to stop her Dreadbolt Volley cast, which hits for significant damage and a shadow dot that hurts for even more. Calling-out interrupts is recommended.

                When each boss reaches 50% health, they will engage in the fight's most notable mechanic: The Danse Macabre. As the bosses rush up to their podium and become untargetable, the players will see a bright yellow spotlight somewhere in the room that only they can see. They need to rush under that spotlight before the dredgers finish coming out to the dance floor to successfully begin the dance. You will know your character has successfully begun when they automatically perform their /dance animation. From here, the bosses will call out 1 of 4 different directions your character needs to move in order to continue dancing: "Shimmy right!" (right) "Sashay left!" (left) "Prance forward!" (forward) and "Boogie down!" (backwards). All of these directions are relative to the character facing towards the boss' podium. The shapes on the floor denote where you need to stop moving. Successfully completing dance steps will award the character with Fancy Footwork, a significant haste buff for 30 seconds, while failing will give a dot that stacks shadow damage until the current Danse Macabre is over. Once a Danse Macabre has completed, the bosses will not trigger another until a boss has died and another is then brought down to 50% health.

                The fight also has a soft-enrage mechanic, Oppressive Atmosphere. As the fight continues, the raid will take increasing passive shadow damage. The atmosphere can only be reset by killing one of the bosses or by triggering a Danse Macabre. Ideally, the stacks should not go above 7, as it becomes increasingly taxing on the healers' mana.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                For the first phase, one tank should take both Niklaus and Frieda, while another tank takes Stavros alone. This is due to the two separate tank debuffs: Niklaus will strike the tanks with Duelist's Reposte, while Stavros will teleport behind his current tank and rush forward, afflicting anyone caught with a stack of Evasive Lunge. Keeping the melee dps away from Stavros in Phase 1 will keep the chance that they will be clipped by Evasive Lunge to a minimum as they focus on Niklaus. When a tank gets 2 stacks of Duelist's Reposte, melee should stand back and wait for the tanks to cleanly swap to avoid Stavros.

                During this phase, Stavros will cast Dark Recital, ("Everyone, find your partner or die!") debuffing several players for 8 seconds with a shadow damage dot that is lethal if the players are too far away from each other. Each player who is affected must move close to their "partner" to reduce the damage. DBM will mark players who are designated as "partners." However, in addition to the shadow damage, small eruptions will spawn underneath the afflicted players and explode after about 1 second. This means that the afflicted players can never stand still, cannot carelessly run through other players on the way to meet their partners, and once close to their partners, must continue moving in roughly the same direction until the debuff expires. This can potentially lead to hectic situations, especially in melee-heavy groups. To counter this, melee dps should watch their DBM timers and step away from other players and the bosses just as the Dark Recital is cast. Therefore, if they are affected, their eruptions will not hit other players, and if they are not, then they have made more room for the afflicted ones to move away from the boss and towards their partners.

                Niklaus will summon a Dutiful Attendant, an add that shields the lowest-health boss, making them invincible. These adds should always have priority. Note that when Niklaus hits 50% and casts his Danse Macabre, any Dutiful Attendant adds that were alive as the Danse began will reappear at the edge of the room and shield the boss once again. With the haste buff from a successfully completed Danse, any remaining attendants should go down quickly.

                Finally, in addition to her Dreadbolt Volley, Frieda will also channel Drain Essence, which drains health from 3 random non-tank players. This damage is unavoidable and those affected should be spot-healed.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Once Niklaus is down, the other two bosses will be restored to 100% and gain new abilities while maintaining their old ones. As the dps switches to Stavros, both melee and tanks need to be cautious about positioning due to Starvos' Evasive Lunge. Melee need to stand to the left or right of the boss, as standing in-front or behind will result in taking lethal damage. Tank swapping should be done by a tank not moving until the other stands in their spot, taunts Stavros, and allows the original tank to move away. This will reduce the chance Stavros changes direction enough to put the melee in danger.

                Stavros retains his Dark Recital and Evasive Lunge, while gaining Waltz of Blood. This cast summons several untargetable venthyr who proceed to dance around the room, inflicting damage and knocking back anyone in their way. Combined with Dark Recital, Waltz of Blood can prove to be a very disruptive ability. However, since the adds do not move very far from where they are summoned, simply moving the raid and bosses a good distance away from the adds trivializes this ability.

                Meanwhile, Frieda gains Prideful Eruption. This creates large circles around each player that will create a 6-yard explosion when the cast finishes, dealing high damage to all players and even more if others are caught in another player's circle. Simply move away from other players when Frieda is channeling and heal through the damage.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                When Stavros goes down, the last phase begins. This phase has high raid-wide magic damage from both Prideful Eruptions and from Frieda's final ability, Soul Spikes. Soul Spikes is cast on her current tank and radiates a portion of the damage it deals to the entire raid. She will send 4 spikes to her current tank, each increasing the amount of damage the tank takes from subsequent spikes. While a tank can survive this ability with cooldowns, it is easier for the second tank to taunt when Frieda has cast 2 spikes, keeping the damage to both the tanks and the raid to a minimum. This last phase is essentially a test for the healers to keep everyone alive long enough to finish the fight. So long as the healers have enough mana by the end of the second phase, the last boss should go down relatively easily.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Zenith Anima Spherule
                - Noble's Birthstone Pendant
                - Corset of the Deft Duelist
                - Castellan's Chainlink Grips
                - Courtier's Costume Trousers
                - Enchanted Toe-Tappers
                - Sparkling Glass Slippers
                - Stoneguard Attendant's Boots
                - Macabre Sheet Music
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Bloodletting (conduit)
                - Chilled Resilience
                - Dancing with Fate (conduit)
                - Demonic Momentum
                - Dizzying Tumble
                - Echoing Blessings (conduit)
                - Haunting Apparitions
                - Innate Resolve (conduit)
                - Inspiring Presence (conduit)
                - Memory of the Dashing Scoundrel
                - Memory of the Void's Eternal Call
                - Nimble Fingers (conduit)
                - Power Unto Others
                - Ravenous Consumption
                - Refreshing Waters (conduit)
                - Reversal of Fortune
                - Vicious Contempt (conduit)
                - Winter's Protection (conduit)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Prince Renathal"
                "Lord Stavros"
                "Baroness Frieda"
                "Castellan Niklaus"
                "Baroness Frieda"

                Aggro
                "Lord Stavros"
                "Castellan Niklaus"

                Danse Macabre
                "Lord Stavros"
                "Lord Stavros"
                "Baroness Frieda"
                "Baroness Frieda"
                "Castellan Niklaus"
                "Castellan Niklaus"

                Dark Recital
                "Lord Stavros"

                Waltz of Blood
                "Lord Stavros"
                "Lord Stavros"

                Lord Stavros Death
                "Lord Stavros"

                Baroness Frieda Death
                "Baroness Frieda"

                Castellan Niklaus Death
                "Castellan Niklaus"
            ]=],
        },
    },
})
-- === END: 166971 ===

-- === ENTRY: 189706 ===
-- generated: 59755d185602
NS.RegisterNamedMob(189706, {
    name = "Chaotic Essence",
    subtitle = "Orb",
    species = "orb",
    zone = "Fated Raids",
    source = "Chaotic Essence",
    facts = {
        { "Race", "Orb" },
        { "Creature Type", "Elemental" },
        { "Location", "Fated Raids" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chaotic Essences are orbs that spawn from a raid boss that has the Fated Power: Chaotic Essence:
        "A Chaotic Essence manifests!"

        They summon Chaotic Motes.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Chaotic Essence]=],
        },
    },
})
-- === END: 189706 ===

-- === ENTRY: 169457 ===
-- generated: 8e1d393bd0a1
NS.RegisterNamedMob(169457, {
    name = "Bargast",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Kennels, Castle Nathria",
    source = "Bargast",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Kennels, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bargast is one of Huntsman Altimor's pet gargon in Castle Nathria. It shares health with Altimor and its fellow gargon, Margore and Hecutis. Altimor refers to Bargast as his "favorite" of the three.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334504,
            name = "Huntsman's Bond",
            text = [=[100% of damage taken by Altimor and his hunting gargons is additionally taken by the other.]=],
        },
        {
            spellID = 334797,
            name = "Rip Soul",
            text = [=[
                Bargast rips out the soul of a player, inflicting X Shadow damage and causing a soul to appear that drifts toward Altimor until it is healed to full. The soul's starting health is proportional to the health of the player being struck by Rip Soul. If the soul reaches Altimor, he gains Devour Soul for 1 min.
            ]=],
        },
        {
            spellID = 334757,
            name = "Shades of Bargast",
            text = [=[
                Bargast creates shades of itself that cast Deathly Roar. While under a loss of control effect Shades of Bargast gain stacks of Destabilize, increasing all damage taken by 100%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169457 ===

-- === ENTRY: 174208 ===
-- generated: 5d891935a21c
NS.RegisterNamedMob(174208, {
    name = "Court Executor",
    subtitle = "Venthyr",
    aliasIDs = { 174194 },
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Court Executor",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Court Executors are venthyr located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341131,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 341865,
            name = "Dark Destruction",
            text = [=[
                Calls forth a dark ritual, inflicting X Shadow damage plus an additional 20% of targets maximum health as Shadow damage to targets within 15 yards.
            ]=],
        },
        {
            spellID = 342319,
            name = "Lust",
            text = [=[
                The Sun King's lust manifests throughout Castle Nathria, cause those afflicted to gain 0% increased damage for each unit within 0 yards. This effect stacks.
            ]=],
        },
        {
            spellID = 341146,
            name = "Sin Bolt Volley",
            text = [=[
                Blasts enemies within 60 yards with Shadow energy, inflicting X Shadow damage and an additional X Shadow damage every 0.5 sec for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 342318,
            name = "Sun King's Lust",
            text = [=[
                The Sun King's lust manifests throughout Castle Nathria, cause those afflicted to gain 0% increased damage for each unit within 0 yards. This effect stacks.
            ]=],
        },
        {
            spellID = 341422,
            name = "Vulgar Ally",
            text = [=[
                Conjures an orb of anima that protects the caster for 30 sec. When the summoner is attacked the orb has a chance to strike an enemy for X Shadow damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 174208 ===

-- === ENTRY: 175205 ===
-- generated: 69e9f2c9d946
NS.RegisterNamedMob(175205, {
    name = "Baleful Shadow",
    subtitle = "Manifestation",
    aliasIDs = { 175528 },
    species = "manifestation",
    zone = "Observatorium, Castle Nathria",
    source = "Baleful Shadow",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Observatorium, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baleful Shadows are manifestations summoned by Lord Evershade during phase two of the Sire Denathrius encounter in Castle Nathria on Mythic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 344776,
            name = "Vengeful Wail",
            text = [=[A horrific wail that inflicts X Shadow damage and interrupts spellcasting for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 175205 ===

-- === ENTRY: 169925 ===
-- generated: 73cd877d57c8
NS.RegisterNamedMob(169925, {
    name = "Begrudging Waiter",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Feast of Arrogance, Castle Nathria",
    source = "Begrudging Waiter",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Feast of Arrogance, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Begrudging Waiters are dredgers summoned by Castellan Niklaus during the Council of Blood encounter in Castle Nathria after one of the other two bosses is dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330968,
            name = "Throw Food",
            text = [=[The Dredger Waiter throws fancy hors d'oeuvres at random players, inflcting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 169925 ===

-- === ENTRY: 170197 ===
-- generated: dcd2379f9a30
NS.RegisterNamedMob(170197, {
    name = "Conjured Manifestation",
    subtitle = "Manifestation",
    aliasIDs = { 173484 },
    species = "manifestation",
    zone = "Purloined Stores, Castle Nathria",
    source = "Conjured Manifestation",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Purloined Stores, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Conjured Manifestations are manifestations summoned by Lady Inerva Darkvein on Heroic and Mythic difficulties, and by Kullan in Castle Nathria.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331550,
            name = "Condemn",
            text = [=[Inflicts X Shadow damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 170197 ===

-- === ENTRY: 173466 ===
-- generated: 438d799dfc96
NS.RegisterNamedMob(173466, {
    name = "Fara (Castle Nathria)",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Purloined Stores, Castle Nathria",
    source = "Fara (Castle Nathria)",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Purloined Stores, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Fara is a venthyr located in the Purloined Stores in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345790,
            name = "Draw Anima",
            text = [=[The caster draws anima from the Container of Sin.]=],
        },
        {
            spellID = 345791,
            name = "Draw Anima",
            text = [=[
                The caster draws anima from the Container of Sin, further empowering their abilities. Sins of the Past now form an Anima Web between them.
            ]=],
        },
        {
            spellID = 345811,
            name = "Indemnification",
            text = [=[Your past sins expire, inflicting 24746 Shadow damage to all players over 10 sec.]=],
        },
        {
            spellID = 339615,
            name = "Sins and Suffering",
            text = [=[
                Extracts the past sins of random enemies at random locations. Sins of the Past inflict 2475 Shadow damage to the nearest player every 3. Sins of the Past persist until they are simultaneously connected with the beams of Shared Suffering.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173466 ===

-- === ENTRY: 168973 ===
-- generated: 99b256489886
NS.RegisterNamedMob(168973, {
    name = "High Torturer Darithos",
    subtitle = "Revendreth jailer",
    species = "revendreth_jailer",
    zone = "Pride's Prison, Castle Nathria",
    source = "High Torturer Darithos",
    facts = {
        { "Race", "Revendreth jailer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pride's Prison, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[High Torturer Darithos is a Revendreth jailer located in Pride's Prison in Castle Nathria.]=],
    sections = {
    },
})
-- === END: 168973 ===

-- === ENTRY: 174126 ===
-- generated: ea17eed1da25
NS.RegisterNamedMob(174126, {
    name = "Baron Duskhollow",
    subtitle = "Venthyr",
    aliasIDs = { 173163 },
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Baron Duskhollow",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Baron Duskhollow is a venthyr located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341796,
            name = "Door of Shadows",
            text = [=[Steps through the shadows, teleporting the caster to a targeted location.]=],
        },
        {
            spellID = 341636,
            name = "Hollow Grasp",
            text = [=[
                When a player further than 25 yds away attacks Baron Duskhollow, he reaches through the shadows and pulls them to his location.
            ]=],
        },
        {
            spellID = 341637,
            name = "Nathrian Hymn: Duskhollow",
            text = [=[
                Perform a dark ritual in honor of Denathrius, inflicting 2062 Shadow damage to players within 50 yds every 2 sec. Increases damage taken from Baron Duskhollow by 20% for 1 min. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 174126 ===

-- === ENTRY: 173448 ===
-- generated: 1c67d715ff64
NS.RegisterNamedMob(173448, {
    name = "Dragost",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Purloined Stores, Castle Nathria",
    source = "Dragost",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Purloined Stores, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Dragost is a venthyr located in the Purloined Stores in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345783,
            name = "Draw Anima",
            text = [=[
                The caster draws anima from the Container of Desire, further empowering their abilities. Expose Desires now forces the victim to Share Cognition with random allies.
            ]=],
        },
        {
            spellID = 339529,
            name = "Expose Desires",
            text = [=[
                The caster exposes the deepest desires of the target's heart, inflicting 16497 Shadow damage. The victim is afflicted with Warped Desires for 21 sec.
            ]=],
        },
        {
            spellID = 339528,
            name = "Warped Desires",
            text = [=[The victim suffers 41243 Shadow damage over 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 173448 ===

-- === ENTRY: 174141 ===
-- generated: 875c93172d83
NS.RegisterNamedMob(174141, {
    name = "Dusty Widow",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Castle Nathria",
    source = "Dusty Widow",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Dusty Widows are bone spiders located in Houndkeeper's Alley and the Kennels in Castle Nathria.]=],
    sections = {
    },
})
-- === END: 174141 ===

-- === ENTRY: 168938 ===
-- generated: fc1941c4f341
NS.RegisterNamedMob(168938, {
    name = "Sire Denathrius (tactics)",
    subtitle = "Eternal One",
    species = "eternal_one",
    zone = "Nightcloak Sanctum, Castle Nathria",
    source = "Sire Denathrius (tactics)",
    facts = {
        { "Race", "Eternal One" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nightcloak Sanctum, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sire Denathrius is the final boss of Castle Nathria. The Master of Revendreth has fallen prey to the very sins he was meant to excise from others, now seeking to rule the realms. As the one responsible for the severe anima drought throughout the Shadowlands, and one of The Jailer's foremost allies, Denathrius must be overthrown if the Covenants are to prevail against the Jailer.

        The battle against Denathrius is a very long one which consists of 3 different phases. Phase 1 revolves around the raid managing their Burden of Sin stacks and avoiding Denathrius' sneak attacks. Phase 2 involves battling Denathrius, his living sword Remornia, and his loyal followers, while using the room's teleportation mirrors to dodge his Hands of Destruction spells. The final phase is a race to finish him off as the room becomes filled with blood.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                For countless ages, Sire Denathrius stood among the Eternal Ones who rule the realms of Death. But in the Shadowlands' darkest hour, he has betrayed his sacred duty. With his bloodthirsty living blade Remornia at his side and defended by his most sychophantic loyalists, Denathrius will cut a swath through any who stand against him and cast their remains into the inescapable terror of the Maw.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This fight requires 2 tanks. Bloodlust should be saved for the final phase where the raid begins to run out of room the longer the phase goes on for. The raid should have enough ranged DPS to kill the Crimson Cabalists in the 2nd phase that are beyond the melee players' reach. Denathrius has a unique skill, Inevitable, which will allow him to instantly teleport to the target of his aggro no matter where they are.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                The fight starts in a round room, with Denathrius fighting the raid and his sword Remornia standing in the center. Random players will be targeted by Feeding Time, causing circles to appear underneath them. 5 seconds later, the boss will strike each player and heal for 150% of the damage caused to all players in the circle. Simply move out of the raid to minimize raid damage. This phase has a hard timer due to Remornia's Ravage cast: After a 6 second cast, Remornia will fill one third of the room with blood which does heavy damage to those within it. After 3 casts, the raid will wipe. The raid must get Denathrius down to 70% health to transition him to Phase 2 prior to the third Ravage, but they cannot do this unless everyone has 2 or less Burden of Sin stacks.

                Burden of Sin and the Transition: Each member of the raid starts with 4 Burden of Sin stacks. These stacks serve to slow your movement speed during the transition from Phase 1 to 2. During the transition, Denathrius will knock all raid members to the wall, silence them, and command them to come to the center of the arena where it is safe, channeling for 15 seconds. If a player has too many stacks, they will be too slow to reach the center by the time the boss finishes and they will die. Players must have a maximum of 2 stacks to survive.

                Managing Burden of Sin: To clear your stacks, players need to be struck by the boss' Cleansing Pain attack. This is a frontal cone that targets the tanks and players near them in a cone. Being hit will drop a stack from each player hit, but also cause an Echo of Sin add to spawn. These are low health mobs, but deal high AOE damage and can potentially be lethal if too many players are hit at once. Thus, to ensure everyone loses stacks at a steady rate, but the Echoes are kept manageable, the raid should be divided into 2 teams, each with 1 tank: One group to take 2 Cleansing Pain attacks first, and the other takes the last 2. However, this also has a caveat due to the Blood Price spell.

                Blood Price stuns each player for 3 seconds, lifts them into the air, and tosses them back, dealing higher damage the more people there are with the same amount of Burden of Sin stacks. If everyone has the same amount, this ability becomes lethal. To counter this, ensure each of the 2 groups has a different number of stacks at all times. This is done by having the first two Cleansing Pains hit Group 1, and the last two Cleansing Pains hitting Group 2. This will ensure the damage from Blood Price is kept to a minimum.

                Note that the transition can be cheesed by Death Knights who activate Death's Advance (death knight ability) prior to being silenced. The same is true for players who chose the Night Fae Covenant who Soulshape and Shamans who use Ghost Wolf prior to the silence. Priest healers who make it to the center can also use Leap of Faith to pull players who have too many stacks inside the safe zone for the transition.

                By the time everyone only has 2 stacks, (making the transition survivable) the boss should be just about at 70%. Ensure everyone is topped up, head to the center during the transition, and Phase 2 will begin.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                All players who made it safely to the center of the arena will drop down into a new one, with a large central area, and 4 walkways that lead to 4 mirrors at the ends. These mirrors serve as teleporters to the mirror at the opposite edge of the room, which will become vital during this phase. Remornia will become active and start attacking the raid, applying hard-hitting bleed stacks. These can be removed either by a Kyrian player's Phial of Serenity, a dwarf player's Stoneform, or simply allowing the debuff to drop off after 15 seconds. Meanwhile, Denathrius replaces Cleansing Pain with Wracking Pain, a frontal cone that increases all damage taken. Tanks typically want to swap every single application of Wracking Pain.

                The DPS will want to focus on the Crimson Cabalists, adds which do nothing except channel Shadow damage to the entire raid. Two will spawn next to a mirror, and 1 other will spawn across a chasm which only ranged players can target. The tank holding Denathrius should draw him close to the adds to be cleaved while the DPS focus on the adds, keeping him faced away from the DPS to avoid them being hit by Wracking Pain. However, Wracking Pain can also hit the adds, increasing their damage taken by 50%. Communicate with the raid so that the DPS quickly move out of the way, and the tank can strike both adds at once, helping them go down quickly.

                The raid will typically want to stand close to the mirrors for Hand of Destruction. Denathrius will pull all players to his location, leaving an afterimage that will explode after 6 seconds, dealing lethal damage to those close by and moderate damage to those far away. Use the mirrors to teleport away. The boss' Inevitable skill will activate, allowing him to follow the raid instantly across the room.

                Remornia: Denathrius' sword will not just be attacking the off-tank, but also using abilities of her own. Impale will cause Remornia to temporarily become unhittable and target 3 random players. A few seconds later, she will rush through these players, one after the other in a line indicated by arrows on the floor, and apply a bleed to anyone hit. Keep one side of the arena clear so people who are targeted by Impale can safely move to the side without fear of hitting anyone else. She will also periodically use Massacre, creating lines on the floor that will be slashed through with massive swords after a few seconds. Be ready to dodge, especially if the raid is clumped close together as there will be a lot of sword-lines close to each other, which could potentially make it difficult to dodge.

                Ideally, this phase should only see about 3-4 waves of Crimson Cabalists, killing any remaining adds as the boss reaches 40% health. Any additional adds who are still alive during the transition will remain in Phase 3, which can be disastrous for multiple reasons: The last phase is a hard race against time where all DPS needs to be alive and focused on the boss. There is also a large amount of raid-wide damage going out in Phase 3 which, when combined with the Crimson Cabalists' passive Shadow damage, can easily prove lethal. Watch DPS, be patient, and wait for a moment to perform a clean transition.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                Denathrius will teleport to the center of the arena, shatter the mirrors, and cause red fog to envelop the outer edges of the arena, beginning the final phase. He will now wield Remornia, reducing his attack speed, but drastically increasing his attack power. His attacks also apply a stacking DOT called Scorn. Tanks typically want to swap at 4-6 stacks to keep damage low.

                In addition, Denathrius also gains two of Remornia's abilities: Massacre from Phase 2 and Ravage from Phase 1. Both of these abilities are the same, including the hard enrage that Ravage creates from slowly covering the arena in damaging blood. Three uses of Ravage and the raid will wipe, so Bloodlust should be used at the start of this phase. Dodge Massacre as normal.

                In addition to keeping his Hand of Destruction cast, which the raid now needs to run away from normally instead of using mirrors, the boss will also gain a few final abilities. Fatal Finesse will mark 3 players with large circles. Similar to Feeding Time, this only deals damage to those caught in the circle, so step out of the raid to avoid damaging teammates. Lastly is Shattering Pain, which hits the tank with heavy physical damage, then damages and knocks back all players. Players should be mindful to never stand too close to the edge of the arena, as Shattering Pain could potentially knock them over the side. Tanks should position the boss closer to the center when he uses Shattering Pain, but closer to the edge when using Hand of Destruction to keep raid damage at a minimum.

                This last phase is about being mindful of the limited space the raid has to work with, and using it to its full potential: Keeping Fatal Finesses away, knowing where to run during Hand of Destruction, and keeping DPS high to beat the enrage. If all these steps are followed, Denathrius should go down.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Abominable Anima Spherule
                - Mystic Anima Spherule
                - Venerated Anima Spherule
                - Zenith Anima Spherule
                - Diadem of Imperious Desire
                - Sadist's Sinister Mask
                - Pauldrons of Fatal Finality
                - Shawl of the Penitent
                - Most Regal Signet of Sire Denathrius
                - Cabalist's Hymnal
                - Dreadfire Vessel
                - Manabound Mirror
                - Sanguine Vintage
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Ambuscade
                - Astral Protection
                - Bone Marrow Hops
                - Brooding Pool
                - Brutal Grasp
                - Catastrophic Origin
                - Conflux of Elements
                - Courageous Ascension
                - Deep Allegiance
                - Destructive Reverberations
                - Discipline of the Grove
                - Elysian Dirge
                - Empowered Release
                - Endless Thirst
                - Enfeebled Mark
                - Essential Extraction
                - Evolved Swarm
                - Fade to Nothing (conduit)
                - Fae Fermata
                - Fatal Decimation
                - Festering Transfusion
                - Fleeting Wind
                - Gift of the Lich
                - Hallowed Discernment
                - Harrowing Punishment
                - Imbued Reflections
                - Impenetrable Gloom
                - Incantation of Swiftness (conduit)
                - Increased Scrutiny
                - Indelible Victory
                - Ire of the Ascended
                - Kilrogg's Cunning
                - Lashing Scars
                - Lavish Harvest
                - Light's Barding
                - Light's Inspiration (conduit)
                - Memory of a Celestial Infusion
                - Memory of a Harmonious Apparatus
                - Memory of a Malefic Wrath
                - Memory of Finality
                - Memory of Oneth
                - Memory of the Chaos Theory
                - Memory of the Deadliest Coil
                - Memory of the Demise of Skybreaker
                - Memory of the Eredun War Order
                - Memory of the Exploiter
                - Memory of the Freezing Winds
                - Memory of the Vanguard's Momentum
                - Necrotic Barrage
                - Piercing Verdict (conduit)
                - Proliferation
                - Repeat Decree
                - Reverberation (conduit)
                - Righteous Might
                - Ringing Clarity
                - Septic Shock
                - Shattered Perceptions (conduit)
                - Siphoned Malice
                - Soul Eater
                - Soul Tithe
                - Spirit Attunement
                - Strike with Clarity
                - Sudden Fractures
                - Swift Transference
                - The Long Summer
                - Tumbling Waves (conduit)
                - Unnatural Malice (conduit)
                - Ursine Vigor (conduit)
                - Veteran's Repute
                - Viscous Ink (conduit)
                - Way of the Fae (conduit)
                - Withering Ground
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Sire Denathrius"
                "Remornia"
                "Sire Denathrius"
                "Remornia"
                "Remornia"
                "Sire Denathrius"
                "Sire Denathrius"

                Aggro
                "Sire Denathrius"
                "Sire Denathrius"

                Cleansing Pain
                "Sire Denathrius"
                "Sire Denathrius"

                Blood Price
                "Sire Denathrius"
                "Sire Denathrius"

                Command: Ravage
                "Sire Denathrius"
                "Remornia"
                "Sire Denathrius"
                "Remornia"

                Intermission: March of the Penitent
                "Sire Denathrius"
                "Sire Denathrius"

                Stage Two: The Crimson Chorus
                "Sire Denathrius"

                Wracking Pain
                "Sire Denathrius"
                "Sire Denathrius"

                Hand of Destruction
                "Sire Denathrius"
                "Sire Denathrius"
                "Sire Denathrius"
                "Sire Denathrius"

                Command: Massacre
                "Sire Denathrius"
                "Remornia"
                "Sire Denathrius"
                "Remornia"

                Crimson Cabalist
                "Sire Denathrius"
                "Sire Denathrius"

                Stage Three: Indignation
                "Sire Denathrius"
                "Sire Denathrius"

                Sinister Reflection
                "Sire Denathrius"
                "Remornia"
                "Sire Denathrius"
                "Remornia"

                Killing a player
                "Sire Denathrius"
                "Sire Denathrius"
                "Sire Denathrius"

                Death
                "Sire Denathrius"
                "Remornia"
                Denathrius' soul is pulled into Remornia. His shoulderpads clatter to the floor as Remornia begins to escape.
                "General Draven"
                "Remornia"
                "Prince Renethal"
                Renethal channels a spell that seals Remornia in place.
                "Remornia"
                "Prince Renethal"
                Renethal silences the blade.
                "General Draven"
                "Prince Renethal"
                "Prince Renethal"
                "General Draven"
                "Prince Renethal"
            ]=],
        },
    },
})
-- === END: 168938 ===

-- === ENTRY: 173464 ===
-- generated: 813142392c9f
NS.RegisterNamedMob(173464, {
    name = "Deplina",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Purloined Stores, Castle Nathria",
    source = "Deplina",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Purloined Stores, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Deplina is a venthyr located in the Purloined Stores in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339557,
            name = "Bottled Anima",
            text = [=[
                The caster hurls out vials of bottled anima that inflict 12373 Shadow damage to all players within 3.5 yards of the impact. Failing to absorb the impact causes the explosion to reach out to all players.
            ]=],
        },
        {
            spellID = 345788,
            name = "Draw Anima",
            text = [=[
                The caster draws anima from the Container of Bottled Anima, further empowering their ability. Bottled Anima will now leave Lingering Anima on impact.
            ]=],
        },
        {
            spellID = 339553,
            name = "Lingering Anima",
            text = [=[The pool of anima inflicts 6186 Shadow damage to all players standing in it every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 173464 ===

-- === ENTRY: 167999 ===
-- generated: bcae4bf80974
NS.RegisterNamedMob(167999, {
    name = "Echo of Sin",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Castle Nathria",
    source = "Echo of Sin",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Echoes of Sin are manifestations located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326824,
            name = "Painful Memories",
            text = [=[Echoes of Sin inflict X Shadow damage to all players every 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 167999 ===

-- === ENTRY: 174134 ===
-- generated: 4a1f69d7835c
NS.RegisterNamedMob(174134, {
    name = "Lord Evershade",
    subtitle = "Venthyr",
    aliasIDs = { 173162 },
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Lord Evershade",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Evershade is a venthyr located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 344313,
            name = "Baleful Shadows",
            text = [=[Upon reaching 66% and 33% health, Lord Evershade summons Baleful Shadows.]=],
        },
        {
            spellID = 341665,
            name = "Eternal Reprisal",
            text = [=[Lord Evershade retaliates with a Crescendo against players who attack him.]=],
        },
        {
            spellID = 341648,
            name = "Nathrian Hymn: Evershade",
            text = [=[
                Perform a dark ritual in honor of Denathrius, inflicting X Shadow damage to players within 50 yds every 2 sec. Increases damage taken from Lord Evershade by 20% for 1 min. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 174134 ===

-- === ENTRY: 173142 ===
-- generated: b5fcaeea5eb8
NS.RegisterNamedMob(173142, {
    name = "Dread Feaster",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Destroyer's Breach, Castle Nathria",
    source = "Dread Feaster",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Destroyer's Breach, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Feasters are devourers located in the Destroyer's Breach in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 329298,
            name = "Gluttonous Miasma",
            text = [=[
                Hungering energies surround the target reducing all healing received by 100% and inflicting X Shadow damage every 1.5 sec for 24 sec. In addition, the target leeches X health from all allies within 5 yards every 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173142 ===

-- === ENTRY: 171145 ===
-- generated: aa3dc5fac70c
NS.RegisterNamedMob(171145, {
    name = "Feasting Venthyr",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Feasting Venthyr",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Feasting Venthyr are venthyr located in Castle Nathria.]=],
    sections = {
    },
})
-- === END: 171145 ===

-- === ENTRY: 166969 ===
-- generated: 56e6766beeb7
NS.RegisterNamedMob(166969, {
    name = "Baroness Frieda",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Feast of Arrogance, Castle Nathria",
    source = "Baroness Frieda",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Feast of Arrogance, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baroness Frieda is a venthyr located in the Feast of Arrogance in Castle Nathria, as part of the Council of Blood encounter.
    ]=],
    sections = {
    },
})
-- === END: 166969 ===

-- === ENTRY: 175992 ===
-- generated: 066559598b89
NS.RegisterNamedMob(175992, {
    name = "Dutiful Attendant (Castle Nathria)",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Dutiful Attendant (Castle Nathria)",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Dutiful Attendants are venthyr located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346694,
            name = "Unyielding Shield",
            text = [=[
                The Dutiful Attendant maintains a shield on the weakest council member, making them immune to all damage for 10 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 175992 ===

-- === ENTRY: 169196 ===
-- generated: 0f7cb3aefa01
NS.RegisterNamedMob(169196, {
    name = "Crimson Cabalist",
    subtitle = "Venthyr",
    aliasIDs = { 169470 },
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Crimson Cabalist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Crimson Cabalists are venthyr located in Castle Nathria during the fight against Sire Denathrius.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329711,
            name = "Crimson Chorus",
            text = [=[
                Crimson Cabalists channel a dark ritual that inflicts X Shadow damage per Cabalist to all players every 2 sec.
            ]=],
        },
        {
            spellID = 335875,
            name = "Dusk Elegy",
            text = [=[
                When Denathrius reaches 37% health, all remaining Cabalists move to the inner platform and intensify their ritual. Healing received is reduced by 30% per Cabalist.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169196 ===

-- === ENTRY: 165483 ===
-- generated: 3a9812ebf238
NS.RegisterNamedMob(165483, {
    name = "Court Hierarch",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of the Faithful, Castle Nathria",
    source = "Court Hierarch",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of the Faithful, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Court Hierarchs are venthyr found at the Halls of the Faithful in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341900,
            name = "Dark Mark",
            text = [=[Marks targets which explode after 9 sec, inflicting X Shadow damage to players within 5 yards.]=],
        },
        {
            spellID = 341145,
            name = "Keen Empowerment",
            text = [=[Taps into stored anima, increasing damage done by 75% for 15 sec.]=],
        },
        {
            spellID = 341146,
            name = "Sin Bolt Volley",
            text = [=[
                Blasts enemies within 60 yards with Shadow energy, inflicting X Shadow damage and an additional Y Shadow damage every 0.5 sec for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 342272,
            name = "Sun King's Pride",
            text = [=[
                Upon being reduced to 0% health, the aura wearer is healed for 100% of total health, consuming this effect.
            ]=],
        },
        {
            spellID = 341422,
            name = "Vulgar Ally",
            text = [=[
                Conjures an orb of anima that protects the caster for 30 sec. When the summoner is attacked the orb has a chance to strike an enemy for X Shadow damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165483 ===

-- === ENTRY: 176026 ===
-- generated: cdd489d90db8
NS.RegisterNamedMob(176026, {
    name = "Dancing Fools",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Feast of Arrogance, Castle Nathria",
    source = "Dancing Fools",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Feast of Arrogance, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dancing Fools are pairs of Waltzing Venthyr who become targetable and attackable during Violent Uproar casts during the Council of Blood encounter in Castle Nathria when Lord Stavros is the last boss alive. Killing them will create a safe space that protects players from the cast.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346303,
            name = "Violent Uproar",
            text = [=[
                Venthyr noble men and women emit violent outbursts of celebratory anima when in the throes of revelry. Each burst inflicts X Shadow damage to players within 11 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 176026 ===

-- === ENTRY: 173430 ===
-- generated: 01e9ea25e8b6
NS.RegisterNamedMob(173430, {
    name = "Dark Animus (Castle Nathria)",
    subtitle = "Blood golem",
    species = "blood_golem",
    zone = "Purloined Stores, Castle Nathria",
    source = "Dark Animus (Castle Nathria)",
    facts = {
        { "Race", "Blood golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Purloined Stores, Castle Nathria" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        The Dark Animus is a blood golem summoned during the Lady Inerva Darkvein encounter in Castle Nathria. To summon it, a player needs to summon their Son of Animus, which will start channeling Absorbing Anima for four minutes. Once the channel is completed, the pet will despawn and the Dark Animus will spawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136954,
            name = "Anima Ring",
            text = [=[
                Forms several spheres in a circle around the target. The spheres move toward the center of the circle. Enemy targets that touch a sphere will consume it, increasing the damage they take from melee attacks by 200% for 15 sec. This effect stacks. In Heroic Difficulty, touching a sphere also inflicts X Fire damage over the duration.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173430 ===

-- === ENTRY: 165061 ===
-- generated: 0009235380cf
NS.RegisterNamedMob(165061, {
    name = "Crimson Assassin",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Royal Cellars, Castle Nathria",
    source = "Crimson Assassin",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Royal Cellars, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crimson Assassins are stoneborn that spawn at the Royal Cellars in Castle Nathria during A Reflection of Truth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317958,
            name = "Blink Step",
            text = [=[
                The caster shifts their position, instantly teleporting to behind the enemy and attacking with Razor Wing.
            ]=],
        },
        {
            spellID = 317908,
            name = "Razor Wing",
            text = [=[
                Rends the enemy with a razor sharp wing, inflicting X Physical damage and causes them to bleed for Y Physical damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 317890,
            name = "Slice",
            text = [=[Slices the enemy with razor sharp wings, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Reflection of Truth]=],
        },
    },
})
-- === END: 165061 ===

-- === ENTRY: 165059 ===
-- generated: 82cfce6b3e6d
NS.RegisterNamedMob(165059, {
    name = "Crimson Protector",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Royal Cellars, Castle Nathria",
    source = "Crimson Protector",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Royal Cellars, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crimson Protectors are stoneborn that spawn at the Royal Cellars in Castle Nathria during A Reflection of Truth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316856,
            name = "Rage of the Stoneborn",
            text = [=[The caster enrages, increasing damage done by 25% for 20 sec.]=],
        },
        {
            spellID = 316855,
            name = "Wide Swing",
            text = [=[
                Swings a weapon in a wide arc, inflicting X Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Reflection of Truth]=],
        },
    },
})
-- === END: 165059 ===

-- === ENTRY: 165470 ===
-- generated: bb41282ea0c7
NS.RegisterNamedMob(165470, {
    name = "Nathrian Executor",
    subtitle = "Venthyr",
    aliasIDs = { 172903 },
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Nathrian Executor",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Nathrian Executors are venthyr located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341866,
            name = "Imbibe",
            text = [=[Imbibes anima vapours, restoring 75% of total mana.]=],
        },
        {
            spellID = 341133,
            name = "Sin Bolt",
            text = [=[
                Blasts the enemy with Shadow energy, inflicting X Shadow damage and an additional X Shadow damage every 1 sec for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 341422,
            name = "Vulgar Ally",
            text = [=[
                Conjures an orb of anima that protects the caster for 30 sec. When the summoner is attacked the orb has a chance to strike an enemy for X Shadow damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165470 ===

-- === ENTRY: 173446 ===
-- generated: 68c01327ef8a
NS.RegisterNamedMob(173446, {
    name = "Hargitas",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Grand Walk, Castle Nathria",
    source = "Hargitas",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Walk, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hargitas is a stoneborn located in Castle Nathria. Upon entering the Grand Walk, he is the first left most stone statue you can see. After defeating Mudlump, Sire Denathrius will enter the room and taunt the adventurers before giving anima to the statues, bringing Hargitas and the others to life.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343316,
            name = "Curse of Hargitas",
            text = [=[
                Hargitas afflicts players with a curse that inflicts X Shadow damage and increases all damage taken by 4% every 4 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 343302,
            name = "Granite Wings",
            text = [=[
                Unleashes a blast of wind, knocking back all players in a 13 yard cone in front of the caster and inflicting X Nature damage.
            ]=],
        },
        {
            spellID = 343313,
            name = "Sanguine Shatter",
            text = [=[Dispels the effects of Sanguine Shield.]=],
        },
        {
            spellID = 343159,
            name = "Stone Claws",
            text = [=[
                Inflicts X Physical damage and causes the target to bleed for X Physical damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 343155,
            name = "Stoneskin",
            text = [=[Causes an enemy to take 35% increased Nature damage for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 173446 ===

-- === ENTRY: 173953 ===
-- generated: ee862e71a9ee
NS.RegisterNamedMob(173953, {
    name = "Loyal Gargon",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Castle Nathria",
    source = "Loyal Gargon",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Loyal Gargon are gargon summoned by Nathrian Trackers in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342250,
            name = "Jagged Swipe",
            text = [=[Inflicts Physical damage, and causes the enemy to bleed.]=],
        },
    },
    sections = {
    },
})
-- === END: 173953 ===

-- === ENTRY: 169157 ===
-- generated: 63e600fab587
NS.RegisterNamedMob(169157, {
    name = "Mudlump",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Grand Walk, Castle Nathria",
    source = "Mudlump",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Walk, Castle Nathria" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Mudlump is a dredger who can be found within the boss room of Shriekwing in Castle Nathria. He patrols the chamber, walking in between the pillars used in the aforementioned boss fight.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "Master! Intruders have arrived!"]=],
        },
    },
})
-- === END: 169157 ===

-- === ENTRY: general_grashaal ===
-- generated: 4bf7997de8e7
NS.RegisterNamedMob("general_grashaal", {
    name = "General Grashaal",
    subtitle = "Stoneborn · Stone Legion",
    species = "stoneborn",
    zone = "Revendreth; Castle Nathria",
    source = "General Grashaal",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stone Legion" },
        { "Location", "Revendreth; Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Grashaal is a stoneborn located in Revendreth. He is apparently very old as far as stoneborn go, shown by his size and long beard. General Draven claims that, once Draven joined Prince Renathal's rebellion, Grashaal was animated in order to replace him. He is first seen in The Master Awaits where he discusses the fate of Renathal's rebellion, is fought during The Master of Lies, and is ultimately killed in the penultimate encounter of Castle Nathria.

        He is part of the Stone Legion Generals encounter in Castle Nathria.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                On-click
                Greetings
                - I serve because others forgot how to.
                - Stoneborn are nothing without orders.
            ]=],
        },
    },
})
-- === END: general_grashaal ===

-- === ENTRY: 174069 ===
-- generated: 23fddc9d85dd
NS.RegisterNamedMob(174069, {
    name = "Hulking Gargon",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Kennels, Castle Nathria",
    source = "Hulking Gargon",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Kennels, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Gargon are gargon located in the Kennels in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329989,
            name = "Enrage",
            text = [=[Lets out a guttural howl, increasing damage done by 20% for 6 sec.]=],
        },
        {
            spellID = 341441,
            name = "Ground Smash",
            text = [=[
                Knocks all enemies within 10 yards of the caster back. Inflicts X Physical damage to enemies within 10 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 174069 ===

-- === ENTRY: 174336 ===
-- generated: e3848142b356
NS.RegisterNamedMob(174336, {
    name = "Kennel Overseer",
    subtitle = "Venthyr",
    aliasIDs = { 174070 },
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Kennel Overseer",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Kennel Overseers are venthyr located in Houndkeeper's Alley and the Kennels in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341742,
            name = "Multi-Shot",
            text = [=[Inflicts X Physical damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 341735,
            name = "Restore Stone",
            text = [=[Heals all nearby Gargon for 8% of maximum health every 2 sec.]=],
        },
        {
            spellID = 342794,
            name = "Scent of Blood",
            text = [=[The Overseer opens a players wounds increasing their Physical damage taken by 65% for 20 sec.]=],
        },
        {
            spellID = 340057,
            name = "Shoot",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 174336 ===

-- === ENTRY: 173469 ===
-- generated: 78f8869ce24d
NS.RegisterNamedMob(173469, {
    name = "Kullan",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Purloined Stores, Castle Nathria",
    source = "Kullan",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Purloined Stores, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Kullan is a venthyr located in the Purloined Stores in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339525,
            name = "Concentrate Anima",
            text = [=[
                The caster concentrates anima in the hearts of random enemies, inflicting 10311 Shadow damage over 10 sec. After 10 sec. the anima bursts for 28875 Shadow damage to all players within 8 yards of the victim.
            ]=],
        },
        {
            spellID = 345795,
            name = "Draw Anima",
            text = [=[
                The caster draws anima from the Container of Concentrated Anima, further empowering their abilities. Concentrated Anima now roots the victim in place.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173469 ===

-- === ENTRY: 165474 ===
-- generated: 14f33b3d4463
NS.RegisterNamedMob(165474, {
    name = "Nathrian Assassin",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Nathrian Assassin",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Nathrian Assassins are venthyr located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341151,
            name = "Pierce",
            text = [=[Pierces forward with a drawn blade, inflicting 20622 Physical damage.]=],
        },
        {
            spellID = 341608,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 165474 ===

-- === ENTRY: 173609 ===
-- generated: 9beffdeaaf55
NS.RegisterNamedMob(173609, {
    name = "Nathrian Conservator",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Nathrian Conservator",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Nathrian Conservators are venthyr located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339992,
            name = "Alacrity",
            text = [=[Increases the movement speed of the caster by 50% for 8 sec.]=],
        },
        {
            spellID = 339975,
            name = "Grievous Strike",
            text = [=[
                Inflicts X Physical damage to the target and causes the target to bleed for X Physical damage every 1 sec for 30 sec or until healed past 90% of maximum health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173609 ===

-- === ENTRY: 170199 ===
-- generated: 6023d2f4e3eb
NS.RegisterNamedMob(170199, {
    name = "Harnessed Specter",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Purloined Stores, Castle Nathria",
    source = "Harnessed Specter",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Purloined Stores, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Harnessed Specters are manifestations summoned by Lady Inerva Darkvein in the Purloined Stores in Castle Nathria.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334017,
            name = "Condemn",
            text = [=[Inflicts 20622 Shadow damage to all enemies.]=],
        },
        {
            spellID = 331573,
            name = "Unconscionable Guilt",
            text = [=[
                Burdens the target with unconscionable guilt, inflicting 20622 Shadow damage and increasing damage taken from Unconscionable Guilt and Expose Desires by 10% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170199 ===

-- === ENTRY: 174162 ===
-- generated: 3b6199c44666
NS.RegisterNamedMob(174162, {
    name = "Countess Gloomveil",
    subtitle = "Venthyr",
    aliasIDs = { 173164 },
    species = "venthyr",
    zone = "Gallery, Castle Nathria",
    source = "Countess Gloomveil",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gallery, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Countess Gloomveil is a venthyr located in the Gallery in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341796,
            name = "Door of Shadows",
            text = [=[Steps through the shadows, teleporting the caster to a targeted location.]=],
        },
        {
            spellID = 341719,
            name = "Gloom Veil",
            text = [=[
                Countess Gloomveil envelops herself in a shroud of anima. Players are unable to target into or out of the shroud.
            ]=],
        },
        {
            spellID = 341715,
            name = "Nathrian Hymn: Gloomveil",
            text = [=[
                Perform a dark ritual in honor of Denathrius, inflicting X Shadow damage to players within 50 yds every 2 sec. Increases damage taken from Countess Gloomveil by 20% for 1 min. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 174162 ===

-- === ENTRY: 164261 ===
-- generated: ed30550a56ff
NS.RegisterNamedMob(164261, {
    name = "Hungering Destroyer",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Castle Nathria",
    source = "Hungering Destroyer",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungering Destroyer is a boss located in Castle Nathria. A devourer of titanic size, it breaks into the Purloined Stores to devour the anima which Sire Denathrius gathered for the Jailer.

        This is a one-phase fight that is typically seen as a gear check, with very high tank damage and raid-wide damage, but also tests players' ability to move and react to mechanics quickly and cleanly.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The devourers consume anima wherever they can find it. With drought afflicting the Shadowlands, it is no surprise that the hungriest and most dangerous of the devourers is drawn to the abundant store of anima here in the depths of Castle Nathria.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This fight requires 2 tanks, but can be done with more with alternate strategies. Bloodlust effects can be used immediately. The Hungering Destroyer should be tanked at the far edge of the room, as the raid will need to move far away from the boss quickly during the Consume cast. Melee DPS and Ranged DPS/Healers should be stacked loosely in 2 groups behind the boss, prepared to move mechanics out of the raid or stack up at a moment's notice.

                Tanks: Tanks should swap regularly and quickly because of the boss' Growing Hunger stacks. Each consecutive melee attack against a tank will give the boss a stacking 8% damage buff that resets when the boss hits a new target. With regular taunting, this buff should never go above 7 stacks. In addition, the boss will regularly strike tanks with Overwhelm, which hits very hard and should be ready to mitigate it. Being hit by Overwhelm while the boss has high Growing Hunger stacks can very easily kill a tank. In emergencies, a DPS can taunt the boss to get rid of the Growing Hunger stacks, though this ideally should never happen.

                General abiliites: The boss will regularly hit the raid with Desolate, dealing unavoidable raid-wide damage which needs to be healed through. Once he reaches 0% energy, he will also cast Consume, a 6-second cast where the boss will leech health from all nearby players while a suction effect pulls them towards him. This damage/leech is reduced by distance, so the players must be ready to run to the other side of the room when the boss is about to cast this ability.

                The most notable ability of this encounter is the Gluttonous Miasma. This will debuff several players with a circle around them. If another player is within the circle, their health will be leeched into the debuffed player. However, since the debuff blocks all other healing done and slowly ticks damage onto the player, this leech is the only way to survive. You generally want at least 2, ideally 3, players in the circle to ensure the debuffed player's health is topped up so that they can survive the Desolate, Expunge, and Consume casts.

                The Expunge ability will create circles around all raid members that will explode and deal damage to anyone else in the radius. Simply spread out to avoid it. Note that the size of the circle increases based on the amount of missing health the player has, meaning that healers should ideally top the raid up prior to this cast. DPS and healers should also stay away from the tanks, as the constant damage pressure they are under will likely result in very large circles.

                Last to note is the Volatile Ejection. This ability marks several players, causing them to grow large and blue, and after a few seconds, fires a beam at their location which strikes them and everyone in-front and behind them. As the raid should be directly behind the boss, the sides of the raid should be clear at all times to allow those targeted by Ejection to move out to the side to safely drop the beam. If a beam is not successfully dealt with, everyone who is struck will have a debuff that increases the damage they take by Volatile Ejection by 500%, which will kill without an immunity. While the beam will never target a player who was previously targeted, if the targeted player accidentally hits other players, those players can potentially be targeted next and killed by the beam. The raid must be paying attention to ensure this ability is dealt with properly, as one stray beam into the raid can potentially spell a wipe if multiple healers happen to be targeted next.

                So long as the healers are well-geared and the raid has a thorough understanding of the fight's movement mechanics, this fight can be won relatively easily.

                Heroic: On Heroic, the only major change is that Expunge now drops orbs that explode and deal a burst of damage to the player that touches them. This is meant to act as a soft enrage timer, as without immunities the room will become too crowded and the raid won't have enough room to deal with mechanics. However, so long as the DPS is good and the raid once again understands the positioning requirements, the raid should be able to finish the boss before the room becomes a problem. Should the room become too full, a hunter's Aspect of the Turtle can be used to help clear, though this typically only a temporary solution if the DPS players damage is not high enough.

                Alternate Strategy: Some raids have found that Heroic progression is easier if they bring 4 tanks and 4 healers instead. Since the boss' enrage timer is quite generous, less DPS is typically not a problem. Two tanks will deal with the boss as normal. The third tank uses their large health pool to give HP to those afflicted by the Gluttonous Miasma, helping the healers a great deal. The fourth tank runs around the room after Expunge and gets rid of all the orbs, effectively nullifying Heroic mode's most stressful mechanic.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Venerated Anima Spherule
                - Helm of Insatiable Appetite
                - Epaulets of Overwhelming Force
                - Consumptive Chainmail Carapace
                - Miasma-Lacquered Jerkin
                - Cinch of Infinite Tightness
                - Endlessly Gluttonous Greaves
                - Volatile Shadestitch Legguards
                - Consumptive Infusion
                - Gluttonous Spike
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Ashen Remains (conduit)
                - Calculated Strikes
                - Cloaked in Shadows (conduit)
                - Cryo-Freeze (conduit)
                - Eternal Hunger (conduit)
                - Memory of Gorefiend's Domination
                - Memory of the Wall
                - Move with Grace (conduit)
                - Resplendent Light (conduit)
                - Spirit Drain
                - Tumbling Technique
            ]=],
        },
    },
})
-- === END: 164261 ===

-- === ENTRY: 168337 ===
-- generated: f55926ce514e
NS.RegisterNamedMob(168337, {
    name = "Moldovaak",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Grand Walk, Castle Nathria",
    source = "Moldovaak",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Walk, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Moldovaak is a stoneborn located in Castle Nathria. Upon entering the Grand Walk, he is the second left most stone statue you can see. After defeating Mudlump, Sire Denathrius will enter the room and taunt the adventurers before giving anima to the statues, bringing Moldovaak and the others to life.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343322,
            name = "Curse of Moldovaak",
            text = [=[
                Moldovaak afflicts players with a curse that causes them to inflict X Shadow damage to nearby allies every 4 sec.
            ]=],
        },
        {
            spellID = 343302,
            name = "Granite Wings",
            text = [=[
                Unleashes a blast of wind, knocking back all players in a 13 yard cone in front of the caster and inflicting X Nature damage.
            ]=],
        },
        {
            spellID = 343313,
            name = "Sanguine Shatter",
            text = [=[Dispels the effects of Sanguine Shield.]=],
        },
        {
            spellID = 343159,
            name = "Stone Claws",
            text = [=[
                Inflicts X Physical damage and causes the target to bleed for X Physical damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 343155,
            name = "Stoneskin",
            text = [=[Causes an enemy to take 35% increased Nature damage for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 168337 ===

-- === ENTRY: 165471 ===
-- generated: 7e751b9ceb6b
NS.RegisterNamedMob(165471, {
    name = "Nathrian Duelist",
    subtitle = "Venthyr",
    aliasIDs = { 172902 },
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Nathrian Duelist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Nathrian Duelists are venthyr located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341151,
            name = "Pierce",
            text = [=[Pierces forward with a drawn blade, inflicting 20622 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 165471 ===

-- === ENTRY: 165067 ===
-- generated: 9aae70c58e7e
NS.RegisterNamedMob(165067, {
    name = "Margore",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Kennels, Castle Nathria",
    source = "Margore",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Kennels, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Margore is one of Huntsman Altimor's pet gargon in Castle Nathria. It shares health with Altimor and its fellow gargon, Bargast and Hecutis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334504,
            name = "Huntsman's Bond",
            text = [=[100% of damage taken by Altimor and his hunting gargons is additionally taken by the other.]=],
        },
        {
            spellID = 334971,
            name = "Jagged Claws",
            text = [=[
                Margore shreds his target, inflicting X Physical damage and an additional X Physical damage every 3 sec for 30 sec.
            ]=],
        },
        {
            spellID = 334942,
            name = "Vicious Lunge",
            text = [=[
                Margore sets his sights on a player, after 6 sec he lunges at them inflicting X Physical damage divided evenly by players within 6 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165067 ===

-- === ENTRY: 169458 ===
-- generated: a1ad5e55cae3
NS.RegisterNamedMob(169458, {
    name = "Hecutis",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Kennels, Castle Nathria",
    source = "Hecutis",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Kennels, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hecutis is one of Huntsman Altimor's pet gargon in Castle Nathria. It shares health with Altimor and its fellow gargon, Bargast and Margore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334504,
            name = "Huntsman's Bond",
            text = [=[100% of damage taken by Altimor and his hunting gargons is additionally taken by the other.]=],
        },
        {
            spellID = 343259,
            name = "Charge",
            text = [=[Hecutis charges to his target when unburdened by Crushing Stone.]=],
        },
        {
            spellID = 334860,
            name = "Crushing Stone",
            text = [=[
                Hecutis' melee attacks increase his Physical damage done by 25% and reduce his movement. While moving, Hecutis sheds stacks of Crushing Stone and triggers Shattering Stone, inflicting X Nature damage to all players.
            ]=],
        },
        {
            spellID = 334852,
            name = "Petrifying Howl",
            text = [=[
                Hecutis petrifies players, inflicting X Nature damage and reducing movement speed by 5% every 1 sec. When this effect expires, petrified players shatter inflicting X Nature damage to players within 10 yards and create a patch of Stone Shards at their location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169458 ===

-- === ENTRY: 173145 ===
-- generated: 7266c3be4c9a
NS.RegisterNamedMob(173145, {
    name = "Gorging Mite",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Destroyer's Breach, Castle Nathria",
    source = "Gorging Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Destroyer's Breach, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Gorging Mites are devourers located in the Destroyer's Breach in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 339629,
            name = "Gorging Leap",
            text = [=[
                The caster leaps towards a random player, leeching X life from all targets within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173145 ===

-- === ENTRY: 165469 ===
-- generated: a1afef6a79e9
NS.RegisterNamedMob(165469, {
    name = "Nathrian Enforcer",
    subtitle = "Venthyr",
    aliasIDs = { 172899 },
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Nathrian Enforcer",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Nathrian Enforcers are venthyr located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341196,
            name = "Expose Weakness",
            text = [=[
                Pierces a target's armor, increasing Physical damage taken by 30% for 10 sec. This effect stacks up to 5 charges.
            ]=],
        },
        {
            spellID = 341867,
            name = "Subdue",
            text = [=[Subdues targets, inflicting X Shadow damage and stunning targets for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 165469 ===

-- === ENTRY: 173633 ===
-- generated: f9de782f85a7
NS.RegisterNamedMob(173633, {
    name = "Nathrian Archivist",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Spoils of Sin, Castle Nathria",
    source = "Nathrian Archivist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Spoils of Sin, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Nathrian Archivists are venthyr located in the Spoils of Sin in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343287,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 342752,
            name = "Weeping Burden",
            text = [=[Burdens the target's soul, inflicting Shadow every 1 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 173633 ===

-- === ENTRY: 173800 ===
-- generated: be83afcf15b0
NS.RegisterNamedMob(173800, {
    name = "Sewer Rat (Castle Nathria)",
    subtitle = "Rat",
    species = "rat",
    zone = "Overgrown Oubliette, Castle Nathria",
    source = "Sewer Rat (Castle Nathria)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Overgrown Oubliette, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Sewer Rats are rats located in the Overgrown Oubliette in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340640,
            name = "Fetid",
            text = [=[Creates a fetid pool on death for 15 sec, applying Rotting to all targets hit.]=],
        },
        {
            spellID = 340631,
            name = "Nibble",
            text = [=[Nibbles at an enemy, inflicting X Physical damage. This applies Rotting to all targets hit.]=],
        },
    },
    sections = {
    },
})
-- === END: 173800 ===

-- === ENTRY: 173641 ===
-- generated: a1905f51b776
NS.RegisterNamedMob(173641, {
    name = "Nathrian Gargon",
    subtitle = "Gargon",
    aliasIDs = { 174337 },
    species = "gargon",
    zone = "Castle Nathria",
    source = "Nathrian Gargon",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Nathrian Gargon are gargon located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342219,
            name = "Maul",
            text = [=[Mauls a target, inflicting 15% of the target's health as Physical.]=],
        },
    },
    sections = {
    },
})
-- === END: 173641 ===

-- === ENTRY: 173189 ===
-- generated: b48b5d1318e1
NS.RegisterNamedMob(173189, {
    name = "Nathrian Hawkeye",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Nathrian Hawkeye",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Nathrian Hawkeyes are venthyr located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341197,
            name = "Disengage",
            text = [=[Disengages from melee combat.]=],
        },
        {
            spellID = 341352,
            name = "Mastercrafted Gamesman's Snare",
            text = [=[
                Lays a trap at a targeted location for 30 sec. Once tripped, or after 30 sec, the trap detonates, inflicting X Shadow damage to players within 10 yards.
            ]=],
        },
        {
            spellID = 341199,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 173189 ===

-- === ENTRY: 174093 ===
-- generated: 02c730592980
NS.RegisterNamedMob(174093, {
    name = "Nathrian Ranger",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Nathrian Ranger",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Nathrian Rangers are venthyr located at Houndkeeper's Alley in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341199,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 174093 ===

-- === ENTRY: 173973 ===
-- generated: f3df31a1c2e1
NS.RegisterNamedMob(173973, {
    name = "Nathrian Tracker",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Nathrian Tracker",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Nathrian Trackers are venthyr located at Houndkeeper's Alley in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341520,
            name = "Mastercrafted Gamesman's Snare",
            text = [=[
                Lays a trap at a targeted location for 30 sec. Once tripped, or after 30 sec, the trap detonates, inflicting X Shadow damage to players within 10 yards.
            ]=],
        },
        {
            spellID = 341323,
            name = "Repelling Shot",
            text = [=[Repels targets in a frontal 15 yard cone, inflicting X Shadow damage and knocking back.]=],
        },
        {
            spellID = 341218,
            name = "Summon Loyal Gargon",
            text = [=[Summons a loyal gargon to fight!]=],
        },
        {
            spellID = 341349,
            name = "Wild Swing",
            text = [=[
                Swings wildly in a frontal hemisphere inflicting X Physical damage and snaring targets by 30% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173973 ===

-- === ENTRY: 174092 ===
-- generated: 84241b6646c3
NS.RegisterNamedMob(174092, {
    name = "Nathrian Gargon Rider",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Nathrian Gargon Rider",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Nathrian Gargon Riders are venthyr located at Houndkeeper's Alley in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341352,
            name = "Mastercrafted Gamesman's Snare",
            text = [=[
                Lays a trap at a targeted location for 30 sec. Once tripped, or after 30 sec, the trap detonates, inflicting X Shadow damage to players within 10 yards.
            ]=],
        },
        {
            spellID = 341199,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 174092 ===

-- === ENTRY: 174012 ===
-- generated: 13edbc5c8093
NS.RegisterNamedMob(174012, {
    name = "Executrix Ophelia",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of the Faithful, Castle Nathria",
    source = "Executrix Ophelia",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of the Faithful, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Executrix Ophelia is a venthyr located in the Halls of the Faithful in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341131,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting 10311 Shadow damage.]=],
        },
        {
            spellID = 341390,
            name = "Dark Bolt Volley",
            text = [=[Inflicts 10311 Shadow damage to all nearby players.]=],
        },
        {
            spellID = 341406,
            name = "Orbital Explosion",
            text = [=[
                Overloads the Anima Orbs, inflicting 14435 Shadow damage to all players within 10 yards of each orb.
            ]=],
        },
        {
            spellID = 341395,
            name = "Spherical Redirection",
            text = [=[
                Commands the Anima Orbs to change random players, inflicting 14435 Shadow damage to all players within 6 yards of each destination.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 174012 ===

-- === ENTRY: 173949 ===
-- generated: f478e1f2a116
NS.RegisterNamedMob(173949, {
    name = "Nathrian Soldier",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Nathrian Soldier",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Nathrian Soldiers are venthyr located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341889,
            name = "Slash",
            text = [=[Swings fiercely with a sharp glaive, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 173949 ===

-- === ENTRY: 188703 ===
-- generated: f9a5383c2f9c
NS.RegisterNamedMob(188703, {
    name = "Protoform Barrier",
    subtitle = "Orb",
    species = "orb",
    zone = "Fated Raids",
    source = "Protoform Barrier",
    facts = {
        { "Race", "Orb" },
        { "Creature Type", "Elemental" },
        { "Location", "Fated Raids" },
        { "Status", "Killable" },
    },
    summary = [=[
        Protoform Barriers are orbs that spawn from a raid boss that has the Fated Power: Protoform Barrier. Destroying them will grant all raid members Fated Infusion: Protoform Barrier.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Protoform Barrier]=],
        },
    },
})
-- === END: 188703 ===

-- === ENTRY: 173798 ===
-- generated: 54c3ff83c99d
NS.RegisterNamedMob(173798, {
    name = "Rat of Unusual Size",
    subtitle = "Rat",
    aliasIDs = { 180566 },
    species = "rat",
    zone = "Castle Nathria; Bazaar of Tangible Delights, Tazavesh, the Veiled Market",
    source = "Rat of Unusual Size",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Castle Nathria; Bazaar of Tangible Delights, Tazavesh, the Veiled Market" },
        { "Status", "Killable (Castle Nathria)" },
    },
    summary = [=[
        Rats of Unusual Size are rats. One is located in Castle Nathria and can be fought while another is found caged in Tazavesh, the Veiled Market.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340623,
            name = "Bite",
            text = [=[Bites an enemy, inflicting X Physical damage. This applies Rotting to all targets hit.]=],
        },
        {
            spellID = 340622,
            name = "Headbutt",
            text = [=[Heatbutts an enemy, inflicting X Physical damage and stunning them for 3 sec.]=],
        },
        {
            spellID = 340627,
            name = "Scratch",
            text = [=[
                Rakes in a 10 yard forward hemisphere, bleeding targets for X Physical damage. This applies Rotting to all targets hit.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173798 ===

-- === ENTRY: 168962 ===
-- generated: 68c7a31bc1f1
NS.RegisterNamedMob(168962, {
    name = "Reborn Phoenix",
    subtitle = "Phoenix",
    species = "phoenix",
    zone = "Castle Nathria",
    source = "Reborn Phoenix",
    facts = {
        { "Race", "Phoenix" },
        { "Creature Type", "Elemental" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Reborn Phoenix is a phoenix located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328479,
            name = "Eyes on Target",
            text = [=[A Bleakwing Assassin is directing its attacks at you!]=],
        },
        {
            spellID = 328731,
            name = "Phoenix Embers",
            text = [=[
                Upon reaching 0% health, the phoenix collapses into a pile of embers, gaining 5% of maximum health every 1 sec. The Phoenix Embers reignite upon reaching 100% of maximum health, returning the Reborn Phoenix to the battle.
            ]=],
        },
        {
            spellID = 328659,
            name = "Smoldering Plumage",
            text = [=[
                Burning plumage emits fire, inflicting 5155 Fire damage to all enemies within 6 yards every 2.5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168962 ===

-- === ENTRY: 188302 ===
-- generated: 4917a80fe5b9
NS.RegisterNamedMob(188302, {
    name = "Reconfiguration Emitter",
    subtitle = "Orb",
    species = "orb",
    zone = "Fated Raids",
    source = "Reconfiguration Emitter",
    facts = {
        { "Race", "Orb" },
        { "Creature Type", "Elemental" },
        { "Location", "Fated Raids" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reconfiguration Emitters are orbs that spawn from a raid boss that has the Fated Power: Reconfiguration Emitter:
        "A Reconfiguration Emitter manifests!"

        Destroying them will grant all raid members Fated Infusion: Reconfiguration Emitter.
    ]=],
    sections = {
    },
})
-- === END: 188302 ===

-- === ENTRY: 165472 ===
-- generated: 501b3f08734c
NS.RegisterNamedMob(165472, {
    name = "Nathrian Siphoner",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Nathrian Siphoner",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Nathrian Siphoners are venthyr located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341131,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 341422,
            name = "Vulgar Ally",
            text = [=[
                Conjures an orb of anima that protects the caster for 30 sec. When the summoner is attacked the orb has a chance to strike an enemy for X Shadow damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165472 ===

-- === ENTRY: 174090 ===
-- generated: 1ef977203064
NS.RegisterNamedMob(174090, {
    name = "Nathrian Hierarch",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Nathrian Hierarch",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Nathrian Hierarchs are venthyr located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341900,
            name = "Dark Mark",
            text = [=[Marks targets which explode after 9 sec, inflicting X Shadow damage to players within 5 yards.]=],
        },
        {
            spellID = 341145,
            name = "Keen Empowerment",
            text = [=[Taps into stored anima, increasing damage done by 75% for 15 sec.]=],
        },
        {
            spellID = 341133,
            name = "Sin Bolt",
            text = [=[
                Blasts the enemy with Shadow energy, inflicting X Shadow damage and an additional X Shadow damage every 1 sec for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 174090 ===

-- === ENTRY: 174100 ===
-- generated: a381b585f18c
NS.RegisterNamedMob(174100, {
    name = "Nathrian Singuard",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Castle Nathria",
    source = "Nathrian Singuard",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Nathrian Singuards are venthyr located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341196,
            name = "Expose Weakness",
            text = [=[
                Pierces a target's armor, increasing Physical damage taken by 30% for 10 sec. This effect stacks up to 5 charges.
            ]=],
        },
        {
            spellID = 341200,
            name = "Heightened Senses",
            text = [=[Imbibes anima vapors, granting increased haste to nearby allies within 30 yards for 21 sec.]=],
        },
        {
            spellID = 342319,
            name = "Lust",
            text = [=[
                The Sun King's lust manifests throughout Castle Nathria, cause those afflicted to gain 0% increased damage for each unit within 0 yards. This effect stacks.
            ]=],
        },
        {
            spellID = 342318,
            name = "Sun King's Lust",
            text = [=[
                The Sun King's lust manifests throughout Castle Nathria, cause those afflicted to gain 0% increased damage for each unit within 0 yards. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 174100 ===

-- === ENTRY: 173613 ===
-- generated: cbcc41578d43
NS.RegisterNamedMob(173613, {
    name = "Nathrian Registrar",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Spoils of Sin, Castle Nathria",
    source = "Nathrian Registrar",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Spoils of Sin, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Nathrian Registrars are venthyr located in the Spoils of Sin in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340011,
            name = "Anima Bulwark",
            text = [=[Reduces damage taken by nearby allies by 90% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 173613 ===

-- === ENTRY: 165764 ===
-- generated: 66009f5174b1
NS.RegisterNamedMob(165764, {
    name = "Rockbound Vanquisher",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Pride's Prison, Castle Nathria",
    source = "Rockbound Vanquisher",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pride's Prison, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rockbound Vanquishers are stoneborn that spawn during the Sun King's Salvation fight in Pride's Prison in Castle Nathria.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341308,
            name = "Concussive Smash",
            text = [=[The Rockbound Vanquisher crashes down, inflicting X Physical damage to all players.]=],
        },
        {
            spellID = 335598,
            name = "Reverberation",
            text = [=[Increases damage done by Concussive Smash by 25%. This effect stacks.]=],
        },
        {
            spellID = 325440,
            name = "Vanquishing Strike",
            text = [=[Slams the target inflicting X Physical damage and applying Vanquished. This effect stacks.]=],
        },
        {
            spellID = 325442,
            name = "Vanquished",
            text = [=[Inflicts X Physical every 1 sec for 20 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 165764 ===

-- === ENTRY: 168700 ===
-- generated: a45c5301c1d7
NS.RegisterNamedMob(168700, {
    name = "Pestering Fiend",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Pride's Prison, Castle Nathria",
    source = "Pestering Fiend",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pride's Prison, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pestering Fiends are stone fiends that spawn during the Sun King's Salvation fight in Pride's Prison in Castle Nathria.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328254,
            name = "Shattering Ruby",
            text = [=[
                Throws a brittle ruby at a random player, inflicting X Physical damage to players within 3 yards. Shattering Ruby ignores school lockout and has no cooldown.
            ]=],
        },
        {
            spellID = 336398,
            name = "Fragmentation",
            text = [=[
                The Pestering Fiend shatters upon death, inflicting X Physical damage to all players within 7 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168700 ===

-- === ENTRY: 165763 ===
-- generated: 870f7a4a6a48
NS.RegisterNamedMob(165763, {
    name = "Vile Occultist",
    subtitle = "Vampire",
    species = "vampire",
    zone = "Pride's Prison, Castle Nathria",
    source = "Vile Occultist",
    facts = {
        { "Race", "Vampire" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pride's Prison, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vile Occultists are venthyr located in Pride's Prison in Castle Nathria as part of the Sun King's Salvation encounter. They are channeling anima from Sinstone Markers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335581,
            name = "Carrying Essence Font",
            text = [=[
                Vile Occultists carry leaking Essence Fonts, dropping them upon death. The Essence Font disintegrates when the Vile Occultists’ anima depletes.
            ]=],
        },
        {
            spellID = 328248,
            name = "Door of Shadows",
            text = [=[Moves through shadows, teleporting to a nearby location to avoid attackers.]=],
        },
        {
            spellID = 325590,
            name = "Scornful Blast",
            text = [=[Fires a bolt of dark energy at the player, inflicting 9396 Shadow damage.]=],
        },
        {
            spellID = 329565,
            name = "Summon Essence Font",
            text = [=[Creates an orb of shadowy essence. Upon picking it up, the player gains Infuser's Boon.]=],
        },
        {
            spellID = 333002,
            name = "Vulgar Brand",
            text = [=[
                Brands all enemies with a shadowy mark, inflicting 1649 Shadow damage and increasing damage taken by 35% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165763 ===

-- === ENTRY: 174338 ===
-- generated: 975c48219af6
NS.RegisterNamedMob(174338, {
    name = "Stinky Feedhauler",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Houndkeeper's Alley, Castle Nathria",
    source = "Stinky Feedhauler",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Houndkeeper's Alley, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Stinky Feedhaulers are dredgers located in Houndkeeper's Alley in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342248,
            name = "Bonk",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 174338 ===

-- === ENTRY: 166970 ===
-- generated: ae819d52f149
NS.RegisterNamedMob(166970, {
    name = "Lord Stavros",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Feast of Arrogance, Castle Nathria",
    source = "Lord Stavros",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Feast of Arrogance, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Stavros is a venthyr located in the Feast of Arrogance in Castle Nathria, as part of the Council of Blood encounter.
    ]=],
    sections = {
    },
})
-- === END: 166970 ===

-- === ENTRY: 173146 ===
-- generated: 4eefcc61fdb1
NS.RegisterNamedMob(173146, {
    name = "Vileskull Skyterror",
    subtitle = "Devourer",
    aliasIDs = { 175527 },
    species = "devourer",
    zone = "Castle Nathria",
    source = "Vileskull Skyterror",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Winged Ravagers are devourers located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 333612,
            name = "Devour Essence",
            text = [=[Leeches 825 health from the target every 1 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 173146 ===

-- === ENTRY: 164407 ===
-- generated: 102b08c35861
NS.RegisterNamedMob(164407, {
    name = "Sludgefist",
    subtitle = "Biggun",
    species = "biggun",
    zone = "Castle Nathria",
    source = "Sludgefist",
    facts = {
        { "Race", "Biggun" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sludgefist is a boss located in Castle Nathria. He is a massive biggun with what appears to be a crude crown and massive grave (possible a Sinstone) on its back, ordered by Denathrius to block the raid from reaching Castle Nathria's upper reaches. Sludgefist can initially be seen napping in the unreachable part of the Council of Blood's arena.

        Sludgefist is the third-to-last boss in the instance, only available after all other bosses besides the Stone Legion Generals and Sire Denathrius to be defeated. This boss is a single-phase gear check for the raid's last 2 bosses, requiring relatively little in terms of tactics, but requiring high dps and healing to survive. It also requires careful movement due to the Chain Links.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Sludgefist was born in the muddy fountain beneath Castle Nathria and now wanders the halls as he awaits orders from Sire Denathrius. His massive footsteps reverberate throughout the castle, announcing his arrival from several rooms away.
            ]=],
        },
        {
            title = "General abilities",
            text = [=[
                This fight requires 2 tanks who need to stand close together to absorb the boss' Giant Fists attacks, which cleave to the nearest target. Bloodlust should be saved for when the boss runs into a pillar and gains a temporary damage-taken debuff, maximizing damage. When to use it is up to the raid, as the boss fight is on a strict timer. Using it on the first pillar ensures that everyone will be alive and have all their cooldowns up. Using it on the last pillar helps the healers deal with the high incoming raid damage from the four Crumbling Foundation stacks.

                Aside from the tanks, everyone in the raid needs to deal with the Chain Links. At the start of the fight, as well as roughly every minute afterward, the boss will apply Chain Links which bind together 2 raid members. The ability favors tying players with specific roles together. Ergo, ranged players get chained to other ranged, and melee gets chained to other melee. After a 6-second grace period, the ability comes online. Following this, if either player moves more than 12 yards apart, both players will receive lethal damage and be stunned for 6 seconds. Immuning out of this ability is ill-advised as it will not only kill the other player, but also stun the immune player, causing them to lose 6 seconds of DPS uptime. Split the raid into 2 groups with 1 player having a raid symbol on them to help guide the group and keep them together as they avoid the boss' abilities. For high-mobility classes like monks and demon hunters, it may be advisable to remove abilities like Roll (monk ability) from your action bar to avoid accidentally using them.

                Players will also have to deal with Falling Rubble. Random non-tank players will be targeted Falling Rubble, which causes a 6-yard area of damage under them. Ranged DPS should try to stay out of high-traffic areas to bait the abilities into places people aren't likely to be stepping during the fight.

                Finally, Destructive Stomp will create a large circle around the boss which will kill anyone within. To ensure everyone with chains stays together, people should move out of the ability together as a group directly away from the boss, rather than to the left or right.
            ]=],
        },
        {
            title = "Pillars and positioning",
            text = [=[
                The boss arena contains 4 pillars. These pillars are vital to the encounter, since having the boss run into them with his Hateful Gaze will give him a huge temporary damage-taken debuff, which is necessary to completing the fight. The boss will periodically cast Destructive Stomp, causing a huge circle around him that will kill anyone within, as well as destroying any nearby pillars. Due to this, the boss must always be positioned far enough away from the pillars so he does not threaten them, but close enough that the tanks will be able to run to them for the Hateful Gaze.

                When the boss reaches 100% energy, he will cast Hateful Gaze, targeting the closest tank, and after 6 seconds, begin charging towards that tank's current position. The boss will keep charging until he hits something, killing anyone in the way. If Sludgefist hits a pillar, he will be stunned for 12 seconds and take additional damage. If he hits a wall, the raid dies to lethal damage from Collapsing Foundation. Consequently, the raid is on a hard time limit to finish the battle before his 5th Hateful Gaze, when there are no pillars and will inevitable hit the wall and collapse the room. Healers should also coordinate healing cooldowns around the destruction of each pillar, since when the boss destroys one, it will cause Destructive Impact, hitting the group with strong physical damage. It will also leave the raid with a stack of Crumbling Foundation, which does stacking physical damage over time and adds up with each pillar. After 2 pillars, Destructive Impact may kill someone in combination with Crumbling Foundation's DOT, so use cooldowns usely.

                The order in which the raid destroys the pillars typically does not matter too much. Some prefer to go clockwise around the room, while others prefer to destroy the first two pillars at the front of the room, then the other two at the back of the room. The reasoning for the latter choice is the Falling Rubble. Spending more time on one side of the room keeps all the Falling Rubble circles in the side where they will not need to go to at all for the last two pillars, keeping the opposite side completely clean for the second half of the fight.

                Overall, this fight requires strong tanks to survive the Giant Fists strikes and react fast to the Hateful Gazes, high dps to beat the enrage, and strong healing survive the
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Rampaging Giant's Chestplate
                - Colossal Plate Gauntlets
                - Impossibly Oversized Mitts
                - Heedless Pugilist's Harness
                - Load-Bearing Belt
                - Leggings of Lethal Reverberations
                - Stoneclas Stompers
                - Hateful Chain
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Diverted Energy (conduit)
                - Fel Celerity
                - Harm Denial
                - Icy Propulsion (conduit)
                - Maim, Mangle
                - Memory of a Clear Mind
                - Memory of a Siphoning Storm
                - Memory of Azj'Aqir's Cinders
                - Memory of Greenskin
                - Memory of Koltira
                - Memory of the Ardent Protector
                - Memory of the Berserker's Will
                - Memory of the Frenzyband
                - Memory of the Morning's Tear
                - Memory of the Primal Lava Actuators
                - Memory of the Rylakstalker's Strikes
                - Quick Decisions (conduit)
                - Tireless Pursuit (conduit)
                - Tyrant's Soul
                - Unchecked Aggression
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Castle Nathria: Getting a Head]=],
        },
    },
})
-- === END: 164407 ===

-- === ENTRY: 173445 ===
-- generated: 9130e4f94d2b
NS.RegisterNamedMob(173445, {
    name = "Sindrel",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Grand Walk, Castle Nathria",
    source = "Sindrel",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Walk, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sindrel is a stoneborn located in Castle Nathria. Upon entering the Grand Walk, he is the second right most stone statue you can see. After defeating Mudlump, Sire Denathrius will enter the room and taunt the adventurers before giving anima to the statues, bringing Sindrel and the others to life.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 343325,
            name = "Curse of Sindrel",
            text = [=[Sindrel afflicts players with a curse that slows movement speed by 40%.]=],
        },
        {
            spellID = 343164,
            name = "Erupting Stone",
            text = [=[
                Stones erupt beneath the target's feet after 4 sec, inflicting X Physical damage to allies within 3.5 yards and knocking them into the air.
            ]=],
        },
        {
            spellID = 343313,
            name = "Sanguine Shatter",
            text = [=[Dispels the effects of Sanguine Shield.]=],
        },
        {
            spellID = 343159,
            name = "Stone Claws",
            text = [=[
                Inflicts X Physical damage and causes the target to bleed for X Physical damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 343155,
            name = "Stoneskin",
            text = [=[Causes an enemy to take 35% increased Nature damage for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 173445 ===

-- === ENTRY: 164406 ===
-- generated: cb991ad0b51c
NS.RegisterNamedMob(164406, {
    name = "Shriekwing",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Castle Nathria",
    source = "Shriekwing",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Beast" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shriekwing is the first boss located in Castle Nathria. Killing this boss is required to access the rest of the raid. Shriekwing is a massive bestial and blind stoneborn who fights with claws and sonic attacks.

        As this fight is the first in the instance, it exists to test the raid's situational/environmental awareness, with mechanics that can punish the group for a single player's mistakes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "The Blood Lantern",
            text = [=[
                The lantern emanates Bloodlight to all players withing 4 yards. Carrying the lantern extends the light to 14 yards. Allowing the lantern to be hit by Descent or Deadly Descent will shatter it, releasing Ravenous Horrors.
            ]=],
        },
        {
            name = "Bloodlight",
            text = [=[
                The sinister light clings to players, allowing them to see Echoing Sonar and Echoing Screech. Affected players suffer x Shadow damage every 3 sec. This effect stacks.
            ]=],
        },
        {
            name = "Ravenous Horrors",
            text = [=[
                The lanterns shatters, inflicting x Shadow damage to all players and horrifying all players for 5 sec. Ravenous Horros escape the lantern and begin to assault players.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Tasked with guarding Castle Nathria's entry hall, the blind monster Shriekwing locates her victims with horrifying cries that reverberate off the chamber's walls. The last sound heard by trespassers in the Grand Walk is the monster's cry as she descends upon her prey.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Shriekwing will unleash Earsplitting Shrieks as she gains blood over time. Upon reaching 100 blood Shriekwing becomes protected by Blood Shroud and fills the antechamber with Echoing Sonar.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Coordinate with another player to manage the effects of Exsanguinating Bite.
                - Players within Shriekwing's line of sight will take heavy damage from Earsplitting Shriek.

                - Avoid being detected by Echoing Sonar while Shriekwing is under he effects of Blood Shroud.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Players within Shriekwing's line of sight will take heavy damage from Earsplitting Shriek.
                - Players with high applications of Exsanguinated receive reduced healing.
                - Avoid being detected by Echoing Sonar while Shriekwing is under he effects of Blood Shroud.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Players within Shriekwing's line of sight will take heavy damage from Earsplitting Shriek.
                - Position carefully while affected by Echolocation.

                - Avoid being detected by Echoing Sonar while Shriekwing is under he effects of Blood Shroud.
            ]=],
        },
        {
            title = "Stage One - Thirst for Blood",
            text = [=[
                - Earsplitting Shriek: Shriekwing inflicts x Sonic damage to all players within her line of sight and an additional x Sonic damage every 2 sec for 12 sec. Players also leave Sanguine Ichor at their location.
                  - Sanguine Ichor: A pool of ichor that inflicts x Shadow damage every 1 sec to players who stand within it.
                - Echolocation: Shriekwing senses a player and descends on their location after 6 sec.
                  - Descent: Shriekwing inflicts x Physical damage to all players withing 5 yards.
                  - Sanguine Ichor: A pool of ichor that inflicts x Shadow damage every 1 sec to players who stand within it.
                - Echoing Screech: Echoing shrieks inflict x Sonic damage upon contact, horrifying the target for 4 sec and descending on that location after 6 sec.
                  - Descent: Shriekwing inflicts x Physical damage to all players withing 5 yards.
                  - Sanguine Ichor: A pool of ichor that inflicts x Shadow damage every 1 sec to players who stand within it.
                - Wave of Blood: Shriekwing inflicts x Shadow damage to all enemies and an additional x Shadow damage every 2 sec for 12 sec.
                - Blind Swipe: Shriekwing inflicts x Shadow damage to palyers within a 12 yard frontal cone.
                - Exsanguinating Bite: Shriekwing inflicts x Physical damage and afflicts the target with 10 applications of Exsanguinated.
                  - Exsanguinated: Afflicted players receive 10% reduced healing take 5% more Physical damage, and bleed for x Physical damage every 1.5 sec.This effect stacks, but loses an application every 1.5 sec.
            ]=],
        },
        {
            title = "Stage Two - Terror of Castle Nathria",
            text = [=[
                - Earsplitting Shriek: Shriekwing inflicts x Sonic damage to all players within her line of sight and an additional x Sonic damage every 2 sec for 12 sec. Players also leave Sanguine Ichor at their location.
                  - Sanguine Ichor: A pool of ichor that inflicts x Shadow damage every 1 sec to players who stand within it.
                - Blood Shroud: Upon reaching 100 blood Shriekwing fades into the shadows and begins to prowl blindly about The Grand Walk. Players who come withing 12 yards of Shriekwing are murdered.
                  - Murder Prey: Shriekwing instantly kills players withing 12 yards.
                - Echoing Screech: Echoing shrieks inflict x Sonic damage upon contact, horrifying the target for 4 sec and descending on that location after 6 sec.
                  - Descent: Shriekwing inflicts x Physical damage to all players withing 5 yards.
                  - Sanguine Ichor: A pool of ichor that inflicts x Shadow damage every 1 sec to players who stand within it.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Shriekwing requires two tanks. Bloodlust can be used immediately as the boss' abilities are used on a timer, not tied to health. The raid should position the boss close to one or more of the 4 pillars located in the room, ready to move behind them to break line-of-sight.

                Phase 1: The boss hits tanks with Exsanguinating Bite, reducing their healing taken and applying a nasty Bleed. Tanks should swap immediately on being hit. For healers, the boss will use Wave of Blood, an unavoidable blast of shadow damage to everyone, which simply needs to be healed through. For DPS, Shriekwing will use Blind Swipe, facing towards a random DPS and channeling for a few seconds before cleaving in that direction. Simply move out of the way. In addition, healers and DPS can be targeted by Echolocation. When this 8-second long debuff expires, a bat will fly down to that player and create a pool of blood that hurts players that stand within it. Players affected by Echolocation must move to the edge of the room to keep the blood pools away from the raid. If someone with Echolocation fails to move from the group, the bat will create a blood pool for each player struck, forcing everyone to reposition.

                The most deadly mechanic for Phase 1 is Earsplitting Shriek. After a 10 second cast, the boss will shriek and create blood pools underneath all players in line of sight, along with a huge dot. The raid must be positioned near a pillar during Phase 1 to break line of sight with the boss. If someone is too slow to react, they could potentially drop the blood right next to- or on-top of the pillar, effectively making that pillar worthless as a spot to hide as players will be standing in blood.

                Phase 2: After she reaches 100% energy, Shriekwing will teleport to the center of the room and become invulnerable for a time. The goal of this phase is simply to survive until the phase ends and Phase 1 begins once more. Shriekwing will start by casting Echoing Sonar, firing sonic circles in different directions, each bouncing off walls and objects. The players must dodge these circles or be hit by a dot and have a bat create a pool of blood at their location. In addition, they will be untauntable and move around the room, casting Earsplitting Shriek a total of 3 times throughout the phase. The difficulty comes in dodging both the Echoing Sonar circles and keeping line of sight broken with the pillars. Creating too many blood pools around the pillars in this phase can potentially lead to a wipe as there will no longer be any safe place to stand. A common mistake is to hug the pillars even if the area is swarming with Sonar circles, causing that pillar to become coated in blood and far more dangerous to stand near. It is perfectly safe to move around the room and dodge the circles when the boss is not casting Earsplitting Shriek. After the third Earsplitting Shriek, the boss becomes vulnerable to damage and Phase 1 begins again.

                Raids will typically cycle through two Phase 1s before killing the boss on the third, depending on the strength of the group's DPS. The fight is a matter of practicing getting behind the pillars quickly, keeping the area clear of blood, and practicing dodging the Echoing Sonar circles. Once the movement aspect is mastered, this boss should go down easily.
                <!----
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                }
                |
                |}
                ----->
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                "General Draven"
                "The Accuser"
            ]=],
        },
    },
})
-- === END: 164406 ===

-- === ENTRY: 174071 ===
-- generated: eccf7a68f012
NS.RegisterNamedMob(174071, {
    name = "Vicious Gargon (Castle Nathria)",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Kennels, Castle Nathria",
    source = "Vicious Gargon (Castle Nathria)",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Kennels, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Gargon are gargon located in the Kennels in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 341435,
            name = "Lunge",
            text = [=[
                Leaps at an enemy, inflicting X Physical damage and causing X Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 174071 ===

-- === ENTRY: 165759 ===
-- generated: 72bfa423edf8
NS.RegisterNamedMob(165759, {
    name = "Sun King's Salvation",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Pride's Prison, Castle Nathria",
    source = "Sun King's Salvation",
    facts = {
        { "Race", "Blood elf" },
        { "Location", "Pride's Prison, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Sun King's Salvation is an encounter located in Castle Nathria.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                In the sinister confines of Castle Nathria, souls are being tortured not to redeem their sins, but to amplify them. The prideful Prince Kael'thas has been burdened with the sins of others, and his pain and hatred are channeled to make him a powerful weapon. This has imperiled his soul like no other, and it must be saved--if only to keep it from being unleashed upon the Shadowlands.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "High Torturer Darithos"

                Ministers of Vice
                "The Accuser"
                "The Accuser"
                "The Accuser"

                Shade of Kael'thas
                "Shade of Kael'thas"

                Ember Blast
                "Shade of Kael'thas"
                "Shade of Kael'thas"

                Blazing Surge
                "Shade of Kael'thas"

                Shade of Kael'thas 45%
                "Shade of Kael'thas"

                Cloak of Flames
                "Kael'thas Sunstrider"

                Killing a player
                - "Kael'thas Sunstrider"
                - "Kael'thas Sunstrider"

                Killing the Shade of Kael'thas
                "Kael'thas Sunstrider"
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Abominable Anima Spherule
                - Mantle of Manifest Sins
                - High Torturer's Smock
                - Bangles of Errant Pride
                - Bleakwing Assassin's Grips
                - Stoic Guardsman's Belt
                - Soul Igniter
                - Splintered Heart of Al'ar
                - Tuft of Smoldering Plumage
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Brutal Vitality (conduit)
                - Cheetah's Vigor
                - Fel Defender
                - Hardened Bones
                - Infernal Cascade
                - Memory of the Shadowbreaker
                - Memory of the Sun King
                - Punish the Guilty
                - Rolling Agony
                - Shielding Words
                - Soul Furnace (conduit)
                - Vital Accretion
            ]=],
        },
    },
})
-- === END: 165759 ===

-- === ENTRY: 174161 ===
-- generated: b8417d1d2572
NS.RegisterNamedMob(174161, {
    name = "Lady Sinsear",
    subtitle = "Venthyr",
    aliasIDs = { 173161 },
    species = "venthyr",
    zone = "Nightcloak Sanctum, Castle Nathria",
    source = "Lady Sinsear",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nightcloak Sanctum, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Sinsear is a venthyr located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341728,
            name = "Nathrian Hymn: Sinsear",
            text = [=[
                Perform a dark ritual in honor of Denathrius, inflicting 2062 Shadow damage to players within 50 yds every 2 sec. Increases damage taken from Lady Sinsear by 20% for 1 min. This effect stacks.
            ]=],
        },
        {
            spellID = 341732,
            name = "Searing Censure",
            text = [=[
                Every 5 sec, Lady Sinear releases a burst of anima missiles that scatter in all directions. Each missile inflicts 20622 Shadow damage to players who come in contact with it and silences them for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 174161 ===

-- === ENTRY: 168112 ===
-- generated: 9bb0a28a794c
NS.RegisterNamedMob(168112, {
    name = "Stone Legion Generals",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Castle Nathria",
    source = "Stone Legion Generals",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Stone Legion Generals are a boss located in Castle Nathria. They are General Kaal, who we previously encounter various times during the Revendreth storyline and Venthyr Campaign as well as in the Sanguine Depths, and General Grashaal who we encounter first in The Master Awaits.

        This is the penultimate encounter of the raid before the final battle with Sire Denathrius. It is a 3 phase fight with 2 transitions which harshly tests the raid's ability to position dangerous abilities properly, as well as managing the dangerous Bleed debuffs that Kaal can hit players with.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The ancient stoneborn generals, Kaal and Grashaal, have hounded the Prince Renathal's rebellion at every turn. Once they were General Draven's apprentice and mentor; now their strength, strategy, and soldiers have been unleashed against him and any who would defy the Sire's will.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This fight requires 2 tanks as each boss has a tank-swap mechanic. To start with, the raid should place raid markers on the left and right side of the arena: One to bring Kaal's Wicked Blades and one to bring Grashaal's Reverberating Eruptions. The melee/tanks should be in a group separate, but close to the range group, so that if a player from one group is targeted by Crystaline Burst, they can easily move to either group to soak bleed stacks. Bloodlust should be saved for the final phase when raid damage is at its highest.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                The first phase consists of battling Kaal solo while Grashaal flies in the air and remains untargetable. Kaal will hit the tanks with Serrated Tear, giving them a stacking bleed debuff. Tanks want to swap after every cast to keep the damage low, as they will both be dropping their bleed stacks at the same time when Grashaal casts Crystaline Burst. He will mark one non-tank player with a radius. This player should move to the tanks, as well as anyone else who has a bleed stack from other abilities, and become petrified. This will stun the players for 1 second and remove all bleed stacks from everyone within. Afterward, people should stay with the originally targeted player as Grashaal will then launch a meteor at them that needs to be soaked to avoid lethal damage. Afterward, the raid can spread again.

                General Kaal will also be throwing Wicked Blades at non-tank players. These boomerangs will hit the 2 targeted players, as well as anyone in the way, with another bleed debuff that needs to be removed via Crystaline Burst. While the damage is negligible on Normal, this ability becomes deadly on Heroic and requires quick reactivity from raid members to avoid multiple people being hit by the blades, which can quickly lead to a wipe. Melee should also be cautious and stay behind the boss relative to where she's throwing the boomerangs, as careless DPS or tanks can be clipped by the blades either when she throws it or when it is returning to her. Correct handling of this ability should only leave the 2 targeted people with bleed debuffs which can be safely removed.

                Finally, Kaal applies Heart Rend to random players, a damaging debuff which needs to be dispelled. Once the debuff is gone, it will be replaced by Heart Hemmorage, forcing healers to spot-heal the affected person for a short period, which is preferable to the more long-lasting damage of Heart Rend. Keep everyone healthy and watch out for the bleed debuffs until Kaal reaches 50% health.
            ]=],
        },
        {
            title = "Transition",
            text = [=[
                At half health, Kaal activates a shield which blocks 95% of damage to herself, making damaging her mostly pointless. At the same time, Grashaal's forces and General Draven will be fighting in the skies, while a Stone Legion Goliath attacks the raid. You will see a meter at the top of the screen which shows Prince Renathal's anima. The raid's goal in this phase is to take down the goliath and fill up Renathal's anima meter to 100% to transition to the next phase.

                Kaal and Grashaal will continue casting their same abilities from Phase 1, but now the DPS should focusing on the goliath. This add is very dangerous due to the Ravenous Hunger stacks, which increase it's damage endlessly until it dies, so DPS may consider saving cooldowns for this add. It will also cast Ravenous Feast, which has the add pin a non-tank player to the ground and deal high damage over a few seconds. If the Ravenous Hunger stacks are too high, the feast can easily 1-shot players, meaning killing it as soon as possible is top priority. Once it reaches 30% health, the goliath will stop attacking and activate Soultaint Effigy, which gradually reduces the healing all players receive. Letting this stack too high will inevitably lead to the tanks' deaths, so finish off the goliath quickly.

                To end the phase, bring the anima orbs that appear around the arena to Renathal. General Draven will be killing adds in the air, causing them to drop down. These small orbs will restore 10% of Renathal's anima. Killing the Stone Legion Goliath will drop a huge orb that is worth 40%, meaning the raid should be looking to grab 6 small orbs and the goliath's orb to end the phase. Stay close to the inside of the arena, since the blast that Renathal uses to destroy Kaal's shield will knock players back, potentially over the the cliff if they are too far away.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                As Kaal flies away, the raid will now be fighting General Grashaal directly. Kaal will be throwing her Wicked Blades from the air, while Grashaal casts Crystalize on the ground. Simply deal with these abilities as before.

                Garshaal will now cast Stone First on the tanks, which leaves a debuff that increases the damage taken by Stone Fist. This is not a bleed attack and simply knocks the tank backwards. The tanks should taunt after every cast to keep the stack below one.

                Next, he will cast Seismic Upheaval. This ability will cause swirls underneath each player's feet and erupt in a stone spike after 4 seconds. After the first spike, another will spawn, and one more after that before the ability ends, forcing the players to keep moving until 3 spikes appear. The raid should be spread out for this phase due to this ability, as clumping together will make it harder to avoid all the stone spikes.

                Last for this phase is the Reverberating Eruptions. Grashaal will mark a player. After 5 seconds, he will leap into the air and crash down on the player's location, leaving an 8-yard area of Unstable Ground behind. Using the markers the raid set up previously, keep the areas of Unstable Ground near the back of the arena, but not too far away from the raid. Each time Grashaal casts Reverbrating Eruption, the previously created Unstable Grounds will begin to erupt. At the end of the cast, if no one is standing within an area of Unstable Ground, it will erupt and hit the raid with high damage. To counter this, keep the raid close to the areas to allow people to soak these eruptions. Only 1 person is required per area of Unstable Ground, but soaking will leave the soaking player with Reverberating Vulerability, meaning players cannot soak twice in a row without an immunity. This means that everyone in the raid must be ready to soak at a moment's notice if they do not have the vulnerability debuff.

                After a second transition, whose mechanics are the same as the first, the final phase begins.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                Finally, both Kaal and Grashaal will land and face the raid together. Both bosses need to die at the same time, because if one boss dies before the other, they will get a 200% damage buff which will quickly wipe the raid. The raid should have someone calling out which abilities are going out, since confusing which abilities are which can spell disaster. The most vital parts of this phase are:
                - Keeping the boomerangs far away from the raid and keeping them away from the tanks and melee dps.
                - Placing the Reverbarting Eruptions close enough to the raid to be quickly soaked by players who don't have the vulnerability debuff.
                - Being ready to cleanly move away from the Seismic Upheaval.
                - Keeping the raid healthy and dispelling the Heart Rend debuffs.
                - Understanding Grashaal's Crystaline Burst attack, using it to cleanly remove Kaal's bleeds, and as many people soaking the meteor as possible to keep raid damage to a minimum.

                If all 5 of these mechanics are understood and followed through, the bosses should go down.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "General Kaal"
                "General Grashaal"

                Wicked Blade
                "General Kaal"
                "General Kaal"

                Serrated Swipe
                "General Kaal"
                "General Kaal"

                Transition 1
                "General Kaal"
                "General Grashaal"
                "General Draven"
                "Prince Renathal"

                Phase 2
                "Prince Renathal"
                "Prince Renathal"
                "General Grashaal"
                "General Kaal"

                Reverberations
                "General Grashaal"
                "General Grashaal"

                Transition 2
                "General Grashaal"
                "General Draven"
                "Prince Renathal"

                Phase 3
                "Prince Renathal"
                "Prince Renathal"

                Wipe
                "General Kaal"

                Berserk
                "General Grashaal"

                Player killed
                "General Kaal"
                "General Grashaal"
                "General Grashaal"

                Death
                "General Kaal"
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Apogee Anima Bead
                - Thaumaturgic Anima Bead
                - Wicked Flanker's Gorget
                - Crest of the Legionnaire General
                - Robes of the Cursed Commando
                - Oathsworn Soldier's Gauntlets
                - Ceremonial Parade Legguards
                - Stone Legion Heraldry
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Charitable Soul
                - Diabolic Bloodstone
                - Divine Call
                - Felfire Haste (conduit)
                - Flow of Time (conduit)
                - Fortifying Ingredients
                - Front of the Pack (conduit)
                - Harmony of the Tortollan
                - Insatiable Appetite
                - Memory of an Ancestral Reminder
                - Memory of an Expanded Potential
                - Memory of Bloodfang's Essence
                - Memory of Demonic Synergy
                - Memory of Superstrain
                - Memory of the Anguish of the Collective
                - Memory of the Circle of Life and Death
                - Memory of the Invoker
                - Memory of the Sun's Cycles
                - Memory of the Tormented Kings
                - Memory of the Twins of the Sun Priestess
                - Memory of the Wild Call
                - Recuperator (conduit)
                - Stalwart Guardian (conduit)
                - Strength of the Pack
                - Thunderous Paws (conduit)
                - Unruly Winds (conduit)
                - Unstoppable Growth (conduit)
                - Virtuous Command (conduit)
            ]=],
        },
    },
})
-- === END: 168112 ===

-- === ENTRY: 173276 ===
-- generated: 1b424dc65eb4
NS.RegisterNamedMob(173276, {
    name = "Stone Legion Commando",
    subtitle = "Stoneborn · Stone Legion",
    aliasIDs = { 169601, 176128 },
    species = "stoneborn",
    zone = "Castle Nathria",
    source = "Stone Legion Commando",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stone Legion" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Legion Commandos are stoneborn located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339444,
            name = "Punishing Blow",
            text = [=[
                The caster unleashes a powerful blow, inflicting X Physical damage and applies an application of Punishment.
            ]=],
        },
        {
            spellID = 339447,
            name = "Punishment",
            text = [=[Causes an enemy to take 15% increased damage for 20 sec.]=],
        },
        {
            spellID = 339430,
            name = "Stone Shell Detonation",
            text = [=[
                The caster encases themself in a stone shell, absorbing X damage and healing for 3% their maximum health every 1 sec for 10 sec. If the shell is not broken before the channel ends the shell explodes, inflicting X Shadow damage to all enemies.
            ]=],
        },
        {
            spellID = 342647,
            name = "Anima Laden",
            text = [=[
                Upon the death of a Stone Legion Commando, an Anima Orb is created, lasting for 15 sec. Collecting the Anima Orb bestows Anima Infusion upon the collector.
            ]=],
        },
        {
            spellID = 332406,
            name = "Anima Infusion",
            text = [=[
                Infuses anima into the target. This anima can be transferred to Prince Renathal to restore 15% of his mana.
            ]=],
        },
        {
            spellID = 342648,
            name = "Volatile Anima Laden",
            text = [=[
                Upon the death of a Stone Legion Commando, a Volatile Anima Orb is created, lasting for 15 sec. Collecting the Anima Orb bestows Anima Infusion upon the collector.
            ]=],
        },
        {
            spellID = 340037,
            name = "Volatile Stone Shell",
            text = [=[
                Upon reaching 20% health Stone Legion Commandos encase themselves in a stone shell, absorbing X damage for 5 sec. Stone Shell Detonation is triggered if the shield is not broken before the channel ends.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173276 ===

-- === ENTRY: 172858 ===
-- generated: 319457dfec6e
NS.RegisterNamedMob(172858, {
    name = "Stone Legion Goliath",
    subtitle = "Stoneborn · Stone Legion",
    aliasIDs = { 173178 },
    species = "stoneborn",
    zone = "Castle Nathria",
    source = "Stone Legion Goliath",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stone Legion" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Legion Goliaths are stoneborn located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342694,
            name = "Anima Engorged",
            text = [=[
                Upon the death of a Stone Legion Goliath, a Massive Anima Orb is created, lasting for 20 sec. Collecting the Massive Anima Orb bestows Anima Infection upon the collector.
            ]=],
        },
        {
            spellID = 339885,
            name = "Anima Infection",
            text = [=[
                Anima infects the target. This anima can be transferred to Prince Renathal to restore 40% of his mana.
            ]=],
        },
        {
            spellID = 342733,
            name = "Ravenous Feast",
            text = [=[
                Stone Legion Goliath leaps at a random player, inflicting X Physical damage and Stunning the player for 4 sec. This is followed immediately by flurry of attacks, inflicting X Physical damage every 0.5 sec for 4 sec.
            ]=],
        },
        {
            spellID = 342741,
            name = "Ravenous Hunger",
            text = [=[Stone Legion Goliath hungers, increasing all damage done by 75%.]=],
        },
        {
            spellID = 343895,
            name = "Soultaint",
            text = [=[
                At 30% health Stone Legion Goliath transforms info a Soultaint Effigy, afflicting all players with Soultaint, decreasing healing taken by 20% every 1 sec. This effect stacks up to 4 charges.
            ]=],
        },
        {
            spellID = 343898,
            name = "Soultaint Effigy",
            text = [=[
                At 30% health Stone Legion Goliath transforms info a Soultaint Effigy, afflicting all players with Soultaint, decreasing healing taken by 20% every 1 sec. This effect stacks up to 4 charges.
            ]=],
        },
        {
            spellID = 342697,
            name = "Volatile Anima Engorged",
            text = [=[
                Upon the death of a Stone Legion Goliath, a Massive Anima Orb is created, lasting for 20 sec. Collecting the Massive Anima Orb bestows Anima Infection upon the collector.
            ]=],
        },
        {
            spellID = 342698,
            name = "Volatile Anima Infection",
            text = [=[
                Volatile anima infects the target, inflicting X Shadow damage every 2 sec for 20 sec. This anima can be transferred to Prince Renathal to restore 30% of his mana and triggering Volatile Anima Detonation.
            ]=],
        },
        {
            spellID = 332412,
            name = "Volatile Anima Detonation",
            text = [=[
                Volatile anima erupts from Prince Renathal's body, knocking back and inflicting X Shadow damage to all players within 30 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 172858 ===

-- === ENTRY: 173280 ===
-- generated: 3be2bb1c4a7c
NS.RegisterNamedMob(173280, {
    name = "Stone Legion Skirmisher",
    subtitle = "Stoneborn · Stone Legion",
    aliasIDs = { 174335, 176129 },
    species = "stoneborn",
    zone = "Castle Nathria",
    source = "Stone Legion Skirmisher",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stone Legion" },
        { "Location", "Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Legion Skirmishers are stoneborn located in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339407,
            name = "Sinheart Volley",
            text = [=[
                The caster unleashed multiple bolts of anima that explode on impact, inflicting X Shadow damage to all players within 8 yards.
            ]=],
        },
        {
            spellID = 342985,
            name = "Stonegale Effigy",
            text = [=[
                At 30% health Stone Legion Skirmisher transforms info a Stormgale Effigy, calling mighty winds to blow players away.
            ]=],
        },
        {
            spellID = 333913,
            name = "Wicked Laceration",
            text = [=[
                Kaal's Wicked Blade afflict players with a permanent wound, causing them to bleed for X Physical damage every 2 sec.
            ]=],
        },
        {
            spellID = 342253,
            name = "Wicked Slaughter",
            text = [=[
                Stone Legion Skirmisher teleports behind a random player and strikes, inflicting X Physical damage and applying Wicked Laceration.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173280 ===

-- === ENTRY: 173604 ===
-- generated: 3989eaf03ad8
NS.RegisterNamedMob(173604, {
    name = "Sinister Antiquarian",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Spoils of Sin, Castle Nathria",
    source = "Sinister Antiquarian",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Spoils of Sin, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Sinister Antiquarians are venthyr located in the Spoils of Sin in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340019,
            name = "Devour Sins",
            text = [=[Inflicts X Shadow damage to all players and heals the caster for 100% of the damage dealt.]=],
        },
        {
            spellID = 342770,
            name = "Eradication Seeds",
            text = [=[
                The caster unleashes Seeds of Eradication at random player destinations. After 3 sec, the seeds explode inflicting X Nature damage to players within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 173604 ===

-- === ENTRY: 165762 ===
-- generated: fa1c318de1e3
NS.RegisterNamedMob(165762, {
    name = "Soul Infuser",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Pride's Prison, Castle Nathria",
    source = "Soul Infuser",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pride's Prison, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soul Infusers are venthyr that spawn during the Sun King's Salvation fight in Pride's Prison in Castle Nathria.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326075,
            name = "Infuser's Orb",
            text = [=[Creates an orb of shadowy essence. Upon picking it up, the player gains Infuser's Boon.]=],
        },
        {
            spellID = 326078,
            name = "Infuser's Boon",
            text = [=[Increases all healing done by 100% for 14 sec. This effect stacks.]=],
        },
        {
            spellID = 325665,
            name = "Soul Infusion",
            text = [=[
                Oppresses Kael'thas, inflicting 1% of Kael'thas' maximum health as Shadow damage every 2 sec. If the Shade of Kael'thas is present, Soul Infusers instead heal the Shade of Kael'thas for 1% of maximum health every 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165762 ===

-- === ENTRY: 174843 ===
-- generated: c00a3e8917c7
NS.RegisterNamedMob(174843, {
    name = "Stoneborn Maitre D'",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Feast of Arrogance, Castle Nathria",
    source = "Stoneborn Maitre D'",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Feast of Arrogance, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneborn Maitre D' is a stoneborn located at the Feast of Arrogance in Castle Nathria.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345553,
            name = "Dinner Bell",
            text = [=[Increases all damage dealt by Belligerent Waiters by 200%.]=],
        },
        {
            spellID = 317880,
            name = "Hindering Soot",
            text = [=[
                Releases a torrent of thick dust, inflicting X Physical damage every 1 sec and reducing movement speed to all enemies standing within it.
            ]=],
        },
        {
            spellID = 316836,
            name = "Stone Bolt",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 316859,
            name = "Sundering Strike",
            text = [=[
                Strikes the target and breaks their armor, inflicting X Physical damage and increasing Physical damage taken by 15% for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 174843 ===

-- === ENTRY: 171557 ===
-- generated: 4389f54c331b
NS.RegisterNamedMob(171557, {
    name = "Shade of Bargast",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Kennels, Castle Nathria",
    source = "Shade of Bargast",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Kennels, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shades of Bargast are gargons summoned by Bargast during the Huntsman Altimor encounter in Castle Nathria.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334708,
            name = "Deathly Roar",
            text = [=[Inflicts X Shadow damage to all players and an additional Y Shadow damage every 2 sec for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 171557 ===

-- === ENTRY: 169924 ===
-- generated: 49b79d321e6f
NS.RegisterNamedMob(169924, {
    name = "Veteran Stoneguard",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Feast of Arrogance, Castle Nathria",
    source = "Veteran Stoneguard",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Feast of Arrogance, Castle Nathria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Veteran Stoneguards are stoneborn summoned by Castellan Niklaus during the Council of Blood encounter in Castle Nathria after both of the other two bosses are dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346790,
            name = "Sintouched Blade",
            text = [=[
                The Veteran Stoneguard slashes at its current target, inflicting X Physical damage and leeching some of the target's essence, permanently increasing their damage done by 50%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169924 ===
