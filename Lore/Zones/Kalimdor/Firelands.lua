-- Named Mob lore entries for Firelands (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 53130 ===
-- generated: cf3a96bb2504
NS.RegisterNamedMob(53130, {
    name = "Ancient Lava Dweller",
    subtitle = "Lava worm",
    species = "lava_worm",
    zone = "Firelands",
    source = "Ancient Lava Dweller",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Firelands" },
    },
    summary = [=[
        Ancient Lava Dweller is a lava worm found in Firelands. It can be found at the north end of the river of lava that runs through the Firelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97549,
            name = "Lava Shower",
            text = [=[Creates a crescent of flame that does 58 Fire damage to enemies in a frontal arc.]=],
        },
        {
            spellID = 97306,
            name = "Lava Spit",
            text = [=[Spirts molten lava at the target, dealing 300 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 53130 ===

-- === ENTRY: 53791 ===
-- generated: a61e4d6f7152
NS.RegisterNamedMob(53791, {
    name = "Blazing Monstrosity",
    subtitle = "Fire hawk",
    species = "fire_hawk",
    zone = "Firelands",
    source = "Blazing Monstrosity",
    facts = {
        { "Race", "Fire hawk" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
    },
    summary = [=[Blazing Monstrosities are fire hawks found in the Firelands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Molten Barrage-Blasts an area with a molten barrage, dealing Fire damage.]=],
        },
    },
})
-- === END: 53791 ===

-- === ENTRY: 107096 ===
-- generated: 12991a5e10c9
NS.RegisterNamedMob(107096, {
    name = "Chargore",
    subtitle = "Magma giant · Pyroth",
    aliasIDs = { 109781 },
    species = "magma_giant",
    zone = "Molten Fields, Firelands",
    source = "Chargore",
    facts = {
        { "Race", "Magma giant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Pyroth" },
        { "Location", "Molten Fields, Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[Chargore is a magma giant located at the Molten Fields in the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213772,
            name = "Eruption",
            text = [=[
                Smashes the ground, causing a series of eruptions. Players hit by an eruption suffer Physical damage and are knocked into the air.
            ]=],
        },
        {
            spellID = 213730,
            name = "Loose Slag",
            text = [=[Creates pools of slag when damaged.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Firelord's Command
                - Trial of the Firelord
            ]=],
        },
    },
})
-- === END: 107096 ===

-- === ENTRY: 53494 ===
-- generated: 2a4abf97ae92
NS.RegisterNamedMob(53494, {
    name = "Baleroc",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Mortal's Demise, Firelands",
    source = "Baleroc",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mortal's Demise, Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baleroc, the Gatekeeper, is a fire elemental boss of the Firelands raid instance. He uses two Volcanospike swords as his personal weapons.

        World first heroic kill on 25-man achieved 7.7.2011 by Method - EU-Xavius.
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
        {
            spellID = 99252,
            name = "Blaze of Glory",
            text = [=[
                Baleroc's assault periodically awakens a burning spark within his current target, increasing the target's physical damage taken by 20%, but also raising their maximum health by 20%. Every time Baleroc applies Blaze of Glory, he gains an application of Incendiary Soul.
            ]=],
        },
        {
            spellID = 99369,
            name = "Incendiary Soul",
            text = [=[
                Every time Baleroc applies Blaze of Glory, he gains an application of Incendiary Soul, increasing his Fire damage dealt by 20%.
            ]=],
        },
        {
            name = "Shards of Torment",
            text = [=[
                Baleroc summons a crystal amongst his foes, which continually channels a shadowy beam on the nearest player. In 25 player raids, Baleroc summons two crystals.
            ]=],
        },
        {
            spellID = 99256,
            name = "Torment",
            text = [=[
                The Shard of Torment inflicts 4000 Shadow damage per application to the nearest player, stacking once per second.
            ]=],
        },
        {
            spellID = 99257,
            name = "Tormented",
            text = [=[
                When Torment fades from a player, they are afflicted by the Tormented effect, which increases their Shadow damage taken by 250% and reduces the player's healing done by 50% for 40 sec. (Heroic-mode Only) Direct melee contact with any other player will apply a fresh copy of the Tormented effect to that player.
            ]=],
        },
        {
            spellID = 99261,
            name = "Wave of Torment",
            text = [=[
                If no player stands within 15 yards of a Shard of Torment, the Shard pulses this effect, inflicting 15000 Shadow damage each second to all players.
            ]=],
        },
        {
            spellID = 99262,
            name = "Vital Spark",
            text = [=[
                If a player casts a direct heal on someone being damaged by Torment, the healer gains an application of Vital Spark for each three stacks of Torment on the target. Casting a single-target direct heal on a target affected by Blaze of Glory will trigger Vital Flame.
            ]=],
        },
        {
            spellID = 99263,
            name = "Vital Flame",
            text = [=[
                Vital Flame increases healing done to targets affected by Blaze of Glory by 5% per stack of Vital Spark consumed, lasting for 15 sec. When Vital Flame expires, it restores the Vital Spark stacks consumed to create the effect.
            ]=],
        },
        {
            name = "Blades of Baleroc",
            text = [=[
                Baleroc periodically empowers one of his blades with Shadow or Fire energy, and wields it alone for 15 sec.
            ]=],
        },
        {
            spellID = 99353,
            name = "Decimation Blade",
            text = [=[
                Baleroc's melee strikes do no Physical damage but instead inflict Shadow damage equal to 90% of the target's maximum health, but always at least 250000 damage. This damage cannot be resisted or mitigated but can be dodged. Baleroc's time between attacks increases by 100% while this effect is active.
            ]=],
        },
        {
            spellID = 99351,
            name = "Inferno Blade",
            text = [=[Baleroc's melee strikes do no Physical damage but instead inflict 100000 Fire damage.]=],
        },
        {
            name = "Countdown",
            text = [=[
                Baleroc links two players to each other for 8 sec. If the chosen players move within 4 yards of each other, the effect dissipates harmlessly. If the effect runs its full course, then both players explode, inflicting 100000 Fire damage to all players within 100 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                "Baleroc stands before the gate to Sulfuron Keep, amidst a river of combustion that serves as the Sulfuron moat. The bridge to Ragnaros’s blistering chamber can only be crossed by those who find a way to put an end to this towering elemental monstrosity.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Baleroc earned a reputation as a merciless combatant during the elemental wars of ancient Azeroth. Now that he is confined to the Firelands, Baleroc's sanity has dwindled. Few elementals dare disturb him, fearful that they will become victim to his battle lust.
            ]=],
        },
        {
            title = "Tanking",
            text = [=[
                Baleroc is a 2-tank fight with an Blaze tank and a Decimation tank.

                The Decimation Blade mechanic motivates you to have one tank who has a little over 250K health so that he can survive Decimation Blade. The other tank will gain stacks of Blaze of Glory which will eventually cause him to have much more health.

                The Decimation tank should start the pull and stack Blaze of Glory until he has just over 250K health. At this point the Blaze tank can wait for safe time (not during an impending Decimation Blade) and taunt off the Decimation tank.

                If the Blaze tank were struck with Decimation Blade late in the fight he would suffer much more than 250K damage, causing unnecessary load on the healers. Conversely, if the Decimation tank were struck by Inferno Blade, he might not have enough health to survive the Incendiary-Soul-augmented damage. This tank swap might remind raiders of the Chimaeron Break/DA tank option.

                When Baleroc empowers his blade, it will be random whether he chooses Decimation Blade or Inferno Blade (note: the first blade will always be Inferno Blade), but you do have a warning to give you time to taunt. Once his blades are empowered they are in that mode for 12 seconds. This means that the Decimation tank can take a total of 3 strikes that do >240K damage. This damage cannot be reduced by cooldowns, absorbs, or blocks, but fortunately it can be dodged or parried. Unfortunately this is not reliable, so healers still need to get him back >90% health during the 5 seconds between swings. If the healers are having difficulty doing this reliably the Blaze tank can taunt until the Decimation tank is restored. This is a desperate tactic because the healers then have to heal up the Blaze tank from near death, and in the late stages of the fight it is not unusual for the Blaze tank to have more than a million health.

                The random nature of the blades and the chance to avoid Decimation Blade does, along with the rapidly ballooning healing output, does mean that losing the Decimation tank late in the fight is not necessarily an instant wipe. The Blaze tank can survive a single Decimation Blade, and healers can often (though with difficulty) manage to heal through the vastly increased damage if they've been stacking Vital Spark properly, and it's possible to randomly get Inferno Blade (instead of Decimation Blade) repeatedly. In addition, if a tank is resurrected, he retains his stacks of Blaze of Glory, so it is possible for him to resume his role.
            ]=],
        },
        {
            title = "Shards of Torment",
            text = [=[
                Baleroc drops Shards of Torment: 1 in 10-man, 2 in 25-man. The shards will spawn on the closest non-tank to Baleroc, generally one of the melee, so it is a good idea to have the melee stack up at a particular location before each shard spawn to ensure a predictable location.

                If no one is near a Shard of Torment, it inflicts Wave of Torment upon the entire raid. Do not let this happen. When players are in range of a shard the closest one gets stacked with Torment. Torment must be taken by DPS. Healers and especially Tanks never ever want to get Torment, because the Tormented debuff that follows halves their healing performed and will cause the Tank to take deadly damage from Inferno and Decimation Blade.

                The stacks of Torment cause increasing shadow damage. The shard "tank" wants to let Torment stack as high as possible before running away and letting another DPS "tank" the shard. The high stacks of Torment allow healers to stack Vital Spark faster. Each shard will apply a total of 24-25 stacks of Torment, so either 2 dps taking 12 stacks apiece (topping out at 48000 shadow damage per second to the shard tank) or 3 dps taking 8 stacks apiece (topping out at 32000 shadow damage per second to the shard tank) is recommended. An alternate strategy is to have one dps with a large damage reduction cooldown (a Retribution paladin with Divine Protection glyphed is a good candidate due to the short CD) take 15-18 stacks, with another dps taking the remaining 8-10. This allows healers to gain an extremely large number of Vital Spark stacks from that shard phase.

                Once a player has stopped tanking a shard, they will lose their Torment stacks after 1-2 seconds and gain Tormented instead. Tormented significantly increases shadow damage taken, meaning it would be a really bad idea for a Tormented player to get any Torment stacks until the Tormented has fallen off. This means that DPS will have to take turns tanking the shard. However it is important to note that the Torment channel does not refresh the Tormented debuff. This only happens if you gain, then lose the Torment debuff. Tormented lasts 40 seconds. If using 3 DPS per shard (8 stacks each), this means a minimum of 5 dps will need to be in the shard rotation, as the Tormented debuff will fall off again just as the first player needs to take it from the 5th.

                This Tormented debuff also means it is extremely important that the Decimation Blade tank doesn't accidentally take a tick of the shard and gain the debuff, as Decimation Blade will one-shot that tank with it up.

                On Heroic mode, Tormented will spread to all nearby players. Because of this, extra care needs to be taken that Tormented Players are stacked away from other players (but not too far, due to Countdown), that the tank(s) never get Tormented, and that healers get it as little as possible.
            ]=],
        },
        {
            title = "Healing",
            text = [=[
                Healers can be divided into two teams. One team will heal the boss tank while the other team heals the shard tanks suffering from the Torment debuff.

                Using direct heals (not AoE or HoT heals) on a player with Torment stacks Vital Spark.

                When a healer with Vital Spark casts a heal on a player with Blaze of Glory (either of the boss tanks) then it converts spark stacks to Vital Flame, increasing healing done to the Blaze of Glory player.

                After 15 seconds the Vital Flame will convert back into Vital Spark with the same number of stacks it had previously.

                Once the Vital Flame ends the healing teams should swap duties. The ones that were previously stacking Vital Spark by healing Torment victims should start healing the boss tanks and activate their Vital Flame. The ones that were healing the boss tanks should start healing Torment victims and stack more Vital Sparks. Alternatively, to reduce target swapping and ramp-up time on healing, healers can stay on the tank for two Vital Flame cycles, then swap off for two. This results in healers swapping every 30 seconds rather than every minute. Since the shards last approximately 28 seconds apiece, this swap lines up well with them and can be used as a rough gauge of swap timing.
            ]=],
        },
        {
            title = "Countdown",
            text = [=[
                If you are a Countdown victim, move to the other player and hold still until the debuff falls off. If you fail to do this, or move too slowly, (or run away too soon), you will both explode and do massive damage to most of your teammates. If one player has Tormented, it is possible with perfect execution to avoid spreading the debuff; however, this can be almost impossible in actual circumstances (for instance, due to latency). Backup healers and soakers must be prepared to take over in case a healer or shard soaker receives Tormented as a result of Countdown.
            ]=],
        },
        {
            title = "Enrage",
            text = [=[
                On all difficulties, Baleroc has a hard enrage timer of 6 minutes. Notably, his enrage does not immediately wipe the raid, and it is possible with kiting and a good string of avoidance to kill him after his berserk.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Pop CDs on the pull. Get far away from the Crystal of Torment. Baleroc's hitbox is a good distance indicator, as the crystal should be on the opposite side of Baleroc's hitbox from the player. The pulsing Wave of Torment does far less damage than the stacking Torment debuff. The heroic-only Countdown mechanic never comes in to play, as there is only one player to target.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Firelands_(achievement)
                - Firelands Guild Run
                - Heroic: Baleroc
                - Share the Pain
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You are forbidden from my master's domain, mortals."

                Shards of Torment
                "Fool mortals. Hurl yourselves into your own demise!"

                Baleroc Readies his Inferno Blade!
                "Burn beneath my molten fury!"

                Baleroc Readies his Decimation Blade!
                "By the Firelord's command, you, too, shall perish!"

                Berserk
                "Your flesh is forfeit to the fires of this realm."

                Killing a player
                - "You have been judged."
                - "Behold your weakness."
                - "None shall pass!"

                Death
                "Mortal filth... the master's keep is forbidden..."
            ]=],
        },
    },
})
-- === END: 53494 ===

-- === ENTRY: blazing_talon_initiate ===
-- generated: c8427f23fe6c
NS.RegisterNamedMob("blazing_talon_initiate", {
    name = "Blazing Talon Initiate",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Firelands",
    source = "Blazing Talon Initiate",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Firelands" },
    },
    summary = [=[Blazing Talon Initiates are Druids of the Flame found in the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 98885,
            name = "Brushfire",
            text = [=[
                The Blazing Talon Initiate conjures a patch of fire that moves across the arena, inflicting 40000 damage every 1 sec to players within 4 yards.
            ]=],
        },
        {
            spellID = 101223,
            name = "Fieroblast",
            text = [=[
                The Blazing Talon Initiate hurls a fiery boulder at an enemy, inflicting 40000 Fire damage and 10000 Fire damage every 3 seconds for 12 sec.
            ]=],
        },
        {
            spellID = 100093,
            name = "Fire it Up!",
            text = [=[
                When a Blazing Talon Initiate successfully casts Fieroblast, they gain a stack of Fire it Up! This effect increases the Initiate's damage dealt by 10% and casting speed by 10%.
            ]=],
        },
        {
            spellID = 101484,
            name = "Blazing Shield",
            text = [=[The Blazing Talon Initiate calls upon a familiar flame for protection from Alysrazor's Firestorm.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Behold His power!"
                - "Let the unbelievers perish in fire!"
                - "We call upon you, Firelord!"
                - "Witness the majesty of flame!"
            ]=],
        },
    },
})
-- === END: blazing_talon_initiate ===

-- === ENTRY: 54276 ===
-- generated: 3f686e8d506b
NS.RegisterNamedMob(54276, {
    name = "Cinderslither Snake",
    subtitle = "Snake",
    species = "snake",
    zone = "Firelands",
    source = "Cinderslither Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Firelands" },
    },
    summary = [=[Cinderslither Snakes are snakes located in the Firelands.]=],
    sections = {
    },
})
-- === END: 54276 ===

-- === ENTRY: 53134 ===
-- generated: e0dd7bfdbefa
NS.RegisterNamedMob(53134, {
    name = "Ancient Core Hound (Firelands)",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Firelands",
    source = "Ancient Core Hound (Firelands)",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Core Hounds are core hounds found in the Firelands. One can be seen in Molten Front, during the quest Fire in the Skies, being chained by flamewakers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99693,
            name = "Dinner Time",
            text = [=[
                Grabs a nearby enemy and squeezes the life out of them, inflicting 1648 Physical damage every second.
            ]=],
        },
        {
            spellID = 99736,
            name = "Flame Breath",
            text = [=[Inflicts 1015 Fire damage over 5 sec.]=],
        },
        {
            spellID = 99692,
            name = "Terrifying Roar",
            text = [=[Causes nearby enemies to flee in fear for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[Ancient Core Hounds are worth 50 reputation with the Avengers of Hyjal (stops at ).]=],
        },
    },
})
-- === END: 53134 ===

-- === ENTRY: 53734 ===
-- generated: 52d61e0219e5
NS.RegisterNamedMob(53734, {
    name = "Blazing Talon Clawshaper",
    subtitle = "Night elf · Druids of the Flame",
    aliasIDs = { 53735 },
    species = "night_elf",
    zone = "Firelands",
    source = "Blazing Talon Clawshaper",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Firelands" },
    },
    summary = [=[Blazing Talon Clawshapers are druids of the Flame located in the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99919,
            name = "Ignition",
            text = [=[
                Blazing Talon Clawshapers channel molten energy into Alysrazor, restoring 1 Molten Power every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Together we call upon the lord of fire!"]=],
        },
    },
})
-- === END: 53734 ===

-- === ENTRY: 54275 ===
-- generated: 6b59c5723a31
NS.RegisterNamedMob(54275, {
    name = "Ashtongue Adder",
    subtitle = "Snake",
    species = "snake",
    zone = "Firelands",
    source = "Ashtongue Adder",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Firelands" },
    },
    summary = [=[Ashtongue Adders are snakes located in Firelands.]=],
    sections = {
    },
})
-- === END: 54275 ===

-- === ENTRY: 52530 ===
-- generated: 2a64ddf85ff1
NS.RegisterNamedMob(52530, {
    name = "Alysrazor",
    subtitle = "Fire hawk",
    species = "fire_hawk",
    zone = "Firelands",
    source = "Alysrazor",
    facts = {
        { "Race", "Fire hawk" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alysrazor is a fire hawk boss of the Firelands raid instance.

        World first heroic kill on 25-man achieved 5.7.2011 by Vodka - US-Alterac Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Firestorm",
            text = [=[
                At the beginning of the battle Alysrazor ascends into the sky, inflicting 30000 Fire damage to players and knocking them back. Alysrazor continues to inflict 10000 Fire damage to players every 1 sec. for 10 sec.
            ]=],
        },
        {
            name = "Volcanic Fire",
            text = [=[
                A massive eruption creates patches of Fire which block escape from Alysrazor's domain. Volcanic Fire patches inflict 100000 Fire damage to players within 6 yards every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Are you ready to fly the fiery skies? Catch her singed feathers and use them to soar above the inferno, or perish at the whim of this swift firehawk.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                When Ragnaros's forces surged into Mount Hyjal, the green dragon Alysra betrayed her allies and helped liberate the traitorous archdruid Fandral Staghelm. As a reward, she was purified with fire and reborn as a fearsome fire hawk.
            ]=],
        },
        {
            title = "Stage One: I Will Burn You From the Sky!",
            text = [=[
                Alysrazor flies around the arena, allowing her minions to corner her foes far below. She periodically flies through the center of the arena to claw at foes.
                - Blazing Claw: Alysrazor claws her way through the center of the arena, inflicting 100000 Physical damage to enemies in a 25 yard long 90 degree cone every 1.5 seconds. Each swipe also increases the Fire and Physical damage dealt to the target by 10% for 15 sec.
                - On heroic mode, Blazing Claw is replaced with Firestorm:
                  - Firestorm: Alysrazor faces the center of the arena and kicks up a powerful, fiery wind. After 5 seconds the arena is bathed in flames, inflicting 100000 Fire damage every 1 seconds to all players within line of sight for 10 sec.
                - Molting: Alysrazor molts, creating Molten Feathers nearby.
                  - Molten Feather: Players can pick up to three Molten Feathers. While holding a Molten Feather, all spells can be cast while moving and movement speed increases by 30% per feather. Once a player obtains three Molten Feathers, they gain Wings of Flame.
                  - Wings of Flame: The Wings of Flame allow the player to fly for 30 sec.
                - Flying: Players with Wings of Flame contend with additional elements of the battle.
                  - Blazing Power: Alysrazor periodically creates rings of fire which last for 3 seconds. Players passing through the ring gain Blazing Power, increasing haste by 8% for 40 seconds. This effect stacks up to 25 times. Each stack of Blazing Power restores mana, rage, energy, runic power, and holy power, and refreshes the duration of Wings of Flame.
                  - Alysra's Razor: If a player gains 24 stacks of Blazing Power, they gain Alysra's Razor. This increases the player's critical strike chance by 75% for 40 seconds.
                  - Incendiary Cloud: Alysrazor periodically creates an increasing number of Incendiary Clouds lasting for 3 seconds. Players that pass through the cloud suffer 50000 Fire damage every 1.5 sec. In Heroic Difficulty, Alysrazor always creates three Incindiary Clouds.
                - Blazing Talon Initiate: Blazing Talon Initiates periodically fly in to assist Alysrazor in defeating enemy forces on the ground.
                  - Brushfire: The Blazing Talon Initiate conjures a patch of fire that moves across the arena, inflicting 40000 damage every 1 sec to players within 4 yards.
                  - Fieroblast: The Blazing Talon Initiate hurls a fiery boulder at an enemy, inflicting 40000 Fire damage and 10000 Fire damage every 3 seconds for 12 sec.
                  - Fire it Up!: When a Blazing Talon Initiate successfully casts Fieroblast, they gain a stack of Fire it Up! This effect increases the Initiate's damage dealt by 10% and casting speed by 10%.
                  - Blazing Shield: The Blazing Talon Initiate calls upon a familiar flame for protection from Alysrazor's Firestorm.
                - Voracious Hatchling: Early in Stage 1, two Blazing Broodmothers drop off two Molten Eggs. After several seconds the eggs hatch into Voracious Hatchlings. Voracious Hatchlings throw a Tantrum if not fed Plump Lava Worms.
                  - Imprinted: Upon hatching, Voracious Hatchlings imprint on the nearest player. The hatchling only attacks that player, but that player gains 1000% additional damage against the hatchling.
                  - Satiated: The Voracious Hatchling will not throw a Tantrum when Satiated, which lasts for 15 sec. Voracious Hatchlings hatch Satiated, and can become Satiated again if a player feeds them Plump Lava Worms.
                  - Hungry: A Voracious Hatchling that is no longer Satiated becomes Hungry. When Hungry, hatchlings have a 20% chance on hit to throw a Tantrum.
                  - Tantrum: The Voracious Hatchling throws a Tantrum, increasing damage dealt by 50% and haste by 50%.
                  - Gushing Wound: The Voracious Hatchling strikes all targets within a 10 yard 60 degree cone, causing them to bleed for 3000 Physical damage every 0.2 seconds for 1 min. or until the target's health falls below 50% of their maximum health.
                - Plump Lava Worm: During Stage 1, two sets of four Plump Lava Worms erupt from the molten ground. Players cannot attack Plump Lava Worms. Voracious Hatchlings near a Plump Lava Worm rush to devour it, becoming Satiated.
                  - Lava Spew: Plump Lava Worms spew a molten cone of fire, dealing 40000 damage every 1 sec to all enemies within a 18 yard 35 degree cone.
                - Herald of the Burning End: During Stage 1, a Herald of the Burning End periodically appears and begins casting Cataclysm. The Herald is immune to all damage, but dies when he casts Cataclysm.
                  - Cataclysm: The Herald of the Burning End summons a powerful Molten Meteor, inflicting 500000 Flamestrike damage to enemies within 5 yards.
                  - Molten Meteor: Molten Meteors roll in one of 8 random directions, dealing 500000 Flamestrike damage to enemies within 5 yards every 1.5 sec. If the meteor reaches a wall, it will break apart into three Molten Boulders, which ricochet back in the opposite direction. If destroyed before reaching a wall, the Molten Meteor becomes temporarily stationary and blocks line of sight.
                  - Molten Boulder: Three Molten Boulders form when a Molten Meteor hits a wall and breaks apart. Molten Boulders knock back and inflict 32000 Flamestrike damage to players within 3 yards every 1.5 sec.
            ]=],
        },
        {
            title = "Stage Two: The Skies are Mine!",
            text = [=[
                Alysrazor flies in a tight circle, removes Wings of Flame from all players after 5 seconds, and then begins her ultimate attack.

                - Fiery Vortex: A Fiery Vortex appears in the middle of the arena, inflicting 50000 Fire damage every 0.5 seconds to players within 15 yards.
                - Harsh Winds: Alysrazor's powerful wingstrokes cause harsh winds to scald the landscape around her nest, inflicting 50000 Fire damage every 1 seconds for 5 sec to players greater than 60 yards from the Fiery Vortex. This effect stacks.
                - Fiery Tornado: Fiery Tornadoes erupt from the Fiery Vortex and begin moving rapidly around Alysrazor's arena, inflicting 40000 Fire damage every 1 sec to enemies within 4 yards.
                - Blazing Power: Alysrazor continues to create rings of fire that appear on the ground of the arena and last for 3 seconds. Players passing through the ring gain Blazing Power, increasing their haste by 8% for 40 seconds. This effect stacks up to 25 times. Each stack of Blazing Power also restores mana, rage, energy, runic power, and holy power. Note these rings are the same as in the air, and passing through them will refresh any existing Blazing Power or Alysra's Razor effects.
            ]=],
        },
        {
            title = "Stage Three: Burnout!",
            text = [=[
                Alysrazor crashes to the ground with 0 Molten Power and becomes vulnerable. This stage lasts until Alyrazor's energy bar reaches 50 Molten Power.

                - Burnout: Alysrazor's fire burns out, immobilizing her and increasing her damage taken by 50%. When struck with a harmful spell Alysrazor emits Essence of the Green.
                  - Essence of the Green: If Alysrazor is struck by a harmful spell she emits Essence of the Green, restoring 10% of the caster's maximum mana.
                - Spark: A bright spark burns within the heart of Alysrazor, restoring 3 Molten Power every 2 seconds.
                - Blazing Talon Clawshaper: At the start of stage 3, two Blazing Talon Clawshapers fly in and re-energize Alysrazor. The Clawshapers fly off again once Alysrazor gains Ignited
                  - Ignition: Blazing Talon Clawshapers channel molten energy into Alysrazor, restoring 1 Molten Power every 1 sec.
            ]=],
        },
        {
            title = "Stage Four: Reborn in Flame!",
            text = [=[
                Alysrazor's fire reignites at 50 Molten Power. This stage lasts until Alysrazor reaches 100 Molten Power.

                - Ignited: Alysrazor's fiery core combusts once again, rapidly restoring her Molten Power. The core restores 2 Molten Power every 1 seconds.
                - Blazing Buffet: Alysrazor's fiery core emits powerful bursts of flame, inflicting 10000 Fire damage to all players every 1 seconds while Alysrazor remains Ignited.
                - Blazing Claw: Alysrazor claws at her current target, inflicing 100000 Physical damage to enemies in a 25 yard long 90 degree cone every 1.5 seconds. Each swipe also increases the Fire and Physical damage dealt to the target by 10% for 15 sec.
                - Full Power: When Alysrazor reaches 100 Molten Power, she is at Full Power. This deals 50000 Fire damage to all players and knocks them back. Alysrazor then begins her Stage 1 activities again.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[The Encounter Has a 15 Min Hard Enrage.]=],
        },
        {
            title = "Raid Composition",
            text = [=[
                - 1 (3 in 25man) Flyboy gets 3 Molten Feathers and attacks Alysrazor in the air. Ideally a DoT-based caster, though any class that benefits strongly from haste will do (ranged preferred, though).
                - 1 spare healer picks up healing slack throughout the raid while not getting strafed by Alysrazor.
                - 2 teams of tanks, healers and dps. Each team is assigned one half of the arena divided by Alysrazor's strafing lane.
            ]=],
        },
        {
            title = "Initial Pull",
            text = [=[
                The first pull of the night will require a player to get Fandral's attention. Fandral will then pull all players to the area in front of him and stun them with Smoldering Rootsthem while he monologues.

                When Alysrazor spawns she will cast Firestorm (30K damage plus a knockback, followed by a 10k per second AoE). The raid should move out of the strafing path, then group up for AoE heals.

                Second and later pulls are triggered by touching the single feather at northeast end of the battlefield. Players will not be relocated by Fandral this time, so before touching the feathers, players should group up near the "front" of the battlefield (toward the flame cavern containing Alysrazor) but outside of the strafing path (southeast is traditional). If you are too close to the "back" of the battlefield, Firestorm will knock you into the Volcanic Fire and you will probably die. After the knockback, stay grouped up for AoE heals.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                Alysrazor will fly along the strafing path while casting Blazing Claw. Don't get clawed. This strafing run will be repeated a few times during phase 1, so if you must enter the strafing lane (to collect feathers or switch sides) do not tarry.

                In her wake Molten Feathers will be dropped. Each healer should grab one for the speed buff and the ability to cast while moving. The flyboy(s) (good classes for this role are Fire Mages, Spriests, Aff locks and Fury warriors) should grab 3 feathers to gain Wings of Flame. Any remaining feathers may be picked up by the raid (casters and hunters prefered for the cast-while-moving benefit).

                With Wings of Flame you are able to fly around and blast Alysrazor without having to worry about worms and hatchlings. However you do need to avoid cloud of flames that she releases along with the flame rings. While in the air fly through the flame rings to extend your air time indefinitely and gain a large stacking haste buff (stacks to 25, or 200% haste). If you lose the wings, grab another feather to regain them. At 24 stacks, you will gain Alysra's Razor, increasing your critical strike chance significantly. If you grab every single ring she spawns, you will be able to hit 24 stacks during the second ground strafe, leaving an entire air phase with the maximum haste and crit buffs. Both buffs last 40 seconds and are refreshed upon running through a ring. These rings will continue to spawn during phase 2, and if you succeed at hitting a couple during that phase, both buffs can be extended into and completely through phase 3.

                DPS and interruptors' first priority is the Blazing Talon Initiate. Brushfire can not be interrupted. Fieroblast must be interrupted. A missed interrupt gives the initiate a buff that speeds up later casts, making it eventually impossible to interrupt every fieroblast. The sooner you can kill the initiate, the sooner you can plink at the
                hatchlings. Be on the look-out for replacement initiates that spawn throughout the fight.

                Tanks have to pick up the Voracious Hatchlings. The player standing closest to each hatchling will be Imprinted and aggro is permanent until that player dies. Only the tank should be close enough to become Imprinted. Imprinted also gives the tank +1000% damage. Tanks are expected to do the majority of the damage against the hatchlings.

                Hatchlings start out Satiated, but rather quickly convert to Hungry. While Hungry every time they land a blow there's a 20% chance to convert to Tantrum. When the hatchling throws a tantrum the tank should quickly kite it (strafing is preferable to backpedaling) into a Plump Lava Worm. Try not to walk through the Lava Spew. This is also a good time to pick up two Molten Feathers to get the speed buff. Don't pick up 3, or you will be launched into the air (and risk having the hatchling imprint on another player).

                Worms spawn shortly after the Hatchlings emerge from their eggs. There is an initial wave of four and after a set period of time, another four spawn. Tanks should memorize the spawn points of the worms so that they do not spawn under a hatchling (and "waste" a tantrum suppression opportunity). The worms can be divided between the two tanks using the strafing path as the dividing line (although the second wave of worms has ones very close to the strafing path that can cause confusion over dibs for tanks-in-training). Each tank can expect to have the use of four worms during phase 1, although the chaos of battle can mess this up.

                It is not unusual to suffer a tantrum while there are no worms available. Tanks should have a major cooldown available to lighten the load on the healers in this event.

                Conversely, it is possible to get lucky and have spare worms near the end of phase 1. If there are still worms up 15 seconds before the beginning of phase 2, use the hatchling to kill the worms so they are not casting Lava Spew during phase 2.

                Tanks who are in below-average gear may find it challenging to kill the voracious hatchling before phase 2 starts. If DPS is able to quickly kill the Blazing Talon Initiate, they can assist by blasting the hatchling until the next Initiate lands.

                Healers and DPS, be aware that the hatchlings periodically cleave a Gushing Wound. Try not to be in the 60 degree cone. Healers, understand that a player afflicted by this will bleed until they reach half health, or until 60 seconds pass. Trying to top off a player afflicted by this DoT is probably a waste of mana. Wait until they bleed down to 50% health and then heal them.

                Do not let a worm spin its Lava Spew onto you. It causes 40K damage per second.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Hatchlings and worms should be dead at the beginning of phase 2. A skilled tank can dodge tornadoes and tank the hatchling, but it is rather difficult and healers are too busy dodging tornadoes to cast more heals.

                Phase 2 is a brutal frogger minigame. The center of the arena and the outer edge of the arena are death zones because of the Harsh Winds AoE. In between there is a zone of less death filled with orbiting Fiery Tornados.

                Experienced players will perceive that there are well-defined circular concentric lanes. Each lane is populated by tornadoes moving in the same direction at the same speed. Adjacent lanes have tornadoes moving in the opposite direction. Tornadoes move faster than players can run (the only exception being those with 3 feathers in the interior 2-3 lanes), so players must change lanes to avoid damage.

                The simplest tactic is to chase a tornado in a single lane until a tornado passes you going in the opposite direction. Immediately change lanes and change directions to pursue the opposing tornado. If you were to stay in the same lane too long, a tornado would overtake you, but by changing lanes you are able to avoid this. It is possible to allow two tornadoes to pass in the adjacent lane and then change lanes while still avoiding being steamrolled by the pursuing tornado.

                Flyboys should attempt to pass through at least 1-2 flame rings during this phase. If done properly, the haste and crit buffs from phase 1 can be extended through the end of the phase 3 dps burn.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                Alysrazor falls to the center of the arena, exhausted. This phase lasts a maximum of 33 seconds, but usually lasts closer to 20. All DPS and healers should begin blasting Alysrazor to take advantage of Essence of the Green (and the bonus damage of phase 3). Group up before phase 4 starts for AoE healing and to avoid taking a cleave.

                The two tanks must move to their assigned sides and interrupt the Ignition cast by Blazing Talon Clawshapers. Interrupting Ignition delays Alysrazor's revival. The cast interval on Ignition is such that pure interrupts aren't enough. The tanks should first use an interrupt, then a stun, then another interrupt. The fourth ignition is of no consequence because even with good interrupts Alysrazor will be reignited by her own Spark. After the third interrupt a tank should move into position to tank phase 4.
            ]=],
        },
        {
            title = "Phase 4",
            text = [=[
                When Alysrazor reaches 50 energy she reactivates. A tank should taunt and immediately build threat. As with Beth'tilac, the raid and tanks should be positioned in a triangle around Alysrazor, to avoid tanks sharing the cleave and debuff. Alysrazor will perform Blazing Claw, a cleave that stacks a debuff on the tank. All DPS should already be grouped up behind Alysrazor. The second tank should take care not to be in the cone of Blazing Claw, and should taunt off the first tank to mitigate the debuff's effects. Healers should be able to keep a single tank alive through 11 or 12 stacks of Blazing Claw if necessary (and tanks using a minor cooldown to reduce the damage helps), so single-tanking this phase is an option. Once Alysrazor reaches 100 energy she will knock everyone back, drop feathers under herself, and take to the air and return to Phase 1.

                If the raid ends up taking Alysrazor to a third Phase 4, she will fail to fully re-ignite and continue spamming Blazing Buffet and Blazing Claw until either she or the raid die.
            ]=],
        },
        {
            title = "Afterword",
            text = [=[
                If the flyboy has learned how to DPS and stay flying, and the raid is able to focus during phase 3, a properly geared raid can expect to kill Alysrazor in the air during either phase 3 of the second cycle or phase 1 of the third cycle. Undergeared raids who can compensate with skill will take longer, usually killing her during phase 3 of the third cycle. The fight does have one soft-enrage mechanic (the failed full re-ignition in the third Phase 4),coupled with the 15 min Hard Enrage. This fight is mostly about control and survival. If you have people dying, you need more power or more practice.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Melee players should save CDs for phase three, while ranged players should use it on the pull. This fight is annoying for non-ranged players, as the encounter tends to reset if the only player is flying to attack her in melee range. Run over two Molten Feathers after Alysrazor drops them to gain the cast-while-moving benefit, though. If possible, put most of the DPS on her, but don't let adds stay up long. Stay out of the fires.

                In phase two, get out of the center and the outer edge of the arena while dodging tornadoes, as their damage will start to add up. Try to run through the rings on the ground to gain the stacking crit/haste buffs.

                In phase three, pop all CDs and blow her up. Try to interrupt the Blazing Talon Clawshapers' ignition, as that will end the phase sooner.

                Remember that she will enrage after 15 minutes (after the third phase three cycle), so try to finish her off before then.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Firelands (achievement)
                - Firelands Guild Run
                - Heroic: Alysrazor
                - Do a Barrel Roll!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Majordomo Staghelm"
                Staghelm knocks back the raid and immobilizes them in thorns.
                "Majordomo Staghelm"
                "Majordomo Staghelm"
                Majordomo Staghelm changes into his flight form, and flies back towards Sulfuron Spire. Alysrazor bursts from the volcano, inflicting some damage to the raid, and glides down.

                Aggro
                "Alysrazor"

                Stage One
                "Alysrazor"

                Stage Two
                "Alysrazor"

                Stage Three
                "Alysrazor"
                "Blazing Talon Clawshaper"

                Stage Four
                "Alysrazor"

                Killing a Player
                - "Alysrazor"
                - "Alysrazor"

                Blazing Talon Initiate
                "Blazing Talon Initiate"
                "Blazing Talon Initiate"
                "Blazing Talon Initiate"
                "Blazing Talon Initiate"

                Unused quotes
                - Alysrazor: The light... mustn't... burn out...
                - Blazing Talon Initiate: She has fallen! Quickly, fall back to the keep!
            ]=],
        },
    },
})
-- === END: 52530 ===

-- === ENTRY: 53656 ===
-- generated: e4468fe6a970
NS.RegisterNamedMob(53656, {
    name = "Cinderweb Clutchkeeper",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Firelands",
    source = "Cinderweb Clutchkeeper",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Firelands" },
    },
    summary = [=[Cinderweb Clutchkeepers are fire spiders found in the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100700,
            name = "Parasitic Injection",
            text = [=[Injects a target with eggs, hatching spiderlings after a short duration.]=],
        },
    },
    sections = {
    },
})
-- === END: 53656 ===

-- === ENTRY: 52498 ===
-- generated: 09185ada2a63
NS.RegisterNamedMob(52498, {
    name = "Beth'tilac",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Beth'tilac's Lair, Firelands",
    source = "Beth'tilac",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Beth'tilac's Lair, Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Beth'tilac is a fire spider boss of the Firelands raid instance.

        World first heroic kill on 25-man achieved 5.7.2011 by Blood Legion - US-Illidan.
    ]=],
    sections = {
        {
            title = "Background",
            text = [=[
                "Her fiery webs reach far overhead, daring her adversaries to simultaneously face their fears of both spiders and heights. Only by taking hold of her webs and climbing into her domain yourself will you find a way to thwart her evil designs.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Matriarch of the Cinderweb brood, Beth'tilac and her merciless offspring sate their appetites by sucking the magma and fire from the corpses of elementals. To provide her broodlings with added sustenance, Beth'tilac has woven a network of incendiary webs throughout her web to trap unsuspecting prey.
            ]=],
        },
        {
            title = "Stage One: The Cinderweb",
            text = [=[
                Beth'tilac retreats to the top of her web at the beginning of the encounter.
                - Fire Energy: Beth'tilac slowly loses Fire Energy over time. Cinderweb Drones also siphon some of her energy when their own energy is depleted. Whenever Beth'tilac runs out of Fire Energy, she will set herself ablaze, causing Smoldering Devastation.
                - Ember Flare: Intense heat burns enemies near Beth'tilac, inflicting 20000 Fire damage to players at the same level as Beth'tilac.
                - Meteor Burn: Meteors crash down onto the web, inflicting 40000 Fire damage to players within 7 yards of the impact. The meteor also burns a hole in the web through which players may fall.
                - Consume: Beth'tilac consumes Cinderweb Spiderlings, healing Beth'tilac for 10% of her maximum health.
                - Smoldering Devastation: When Beth'tilac's Fire Energy fully depletes, she will set herself ablaze and inflict 400000 Fire damage on all players located at her same level.
                - Cinderweb Spinner: Cinderweb Spinners dangle from the web above on a filament strand. Using Taunt or a similar ability on a Spinner will cause them to drop to the ground. Once killed, their web filament remains. Players may then interact with the filament and move to the top of the web.
                  - Burning Acid: The Cinderweb Spinner spits burning venom at a random player, inflicting 20000 Fire damage.
                  - Fiery Web Spin: The Cinderweb Spinner channels a fiery web onto a random player, stunning them for 25 sec.
                - Cinderweb Drone: These large spiders climb out of caves below the Cinderweb. When their Fire Energy fully depletes, the Cinderweb Drone climbs up to Beth'tilac and siphons Fire Energy from her.
                  - Consume: Cinderweb Drones consume a Cinderweb Spiderling, healing itself for 20% of its maximum life, increasing damage dealt by 20%, and increasing movement speed by 20%.
                  - Boiling Splatter: The Cinderweb Drone spits burning venom in a 500 yard long 60 degree forward cone, inflicting 63750 Fire damage on any enemy within the area.
                  - Burning Acid: The Cinderweb Drone spits Burning Acid at a random player, inflicting 20000 Fire damage.
                  - Fixate: The Cinderweb Drone fixates on a random player, ignoring all other targets but decreasing its damage dealt by 75% for 10 sec.
                - Cinderweb Spiderling: These tiny spiders climb out of caves below the Cinderweb. They instinctively move towards Cinderweb Drones.
                  - Seeping Venom: The Cinderweb Spiderling leaps onto a random player within 5 yards, injecting them with venom and inflicting 7500 Fire damage every 2 seconds for 10 sec. Note this is only used when there is not a Cinderweb Drone alive.
                - Engorged Broodling: These unstable spiders fixate on a random player and cast Volatile Burst when they reach their target.
                  - Volatile Burst: Engorged Broodlings explode when they reach a player, inflicting 45000 Fire damage to all enemies within 8 yards.
            ]=],
        },
        {
            title = "Stage Two: The Frenzy!",
            text = [=[
                After she has performed Smoldering Devastation three times, Beth'tilac enters a frenzy. She lowers herself from the safety of the top of her Cinderweb and no longer calls for aid from her brood.
                - Frenzy: Beth'tilac periodically casts Frenzy, increasing her damage dealt by 5% until the end of the encounter. This effect stacks.
                - The Widow's Kiss: Beth'tilac's deadly kiss boils the blood of her current target, reducing the healing dealt to the target by 1% every 2 seconds for 20 sec. The kiss also causes the target to inflict increasing Fire damage to their surrounding allies within 10 yards.
                - Ember Flare: Beth'tilac emits a blazing heat, inflicting 20000 Fire damage to enemies on the same level as Beth'tilac.
                - Consume: Beth'tilac consumes Cinderweb Spiderlings, healing Beth'tilac for 10% of her maximum health.
            ]=],
        },
        {
            title = "Trash",
            text = [=[
                The trash leading up to Beth'tilac often has the theme of "spiders attacking other trash". Of these trash packs the final pack is the most challenging for inexperienced teams.

                It consists of small, medium, and large spiders attacking a Flamewalker Cauterizer and a pair of Pathfinders. Start the fight by charging the Cauterizer. A second tank should pick up the spiders. Classes with AoE can destroy the smallest spiders but the Cauterizer should be killed as quickly as possible. Interrupt the Cauterizer's signature healing move (Cauterize). The Pathfinders can not be tanked and will be attacking healers and DPS indiscriminately. The pathfinders should be killed second. After all the flamewalkers are dead, polish off the spiders.

                If you wipe, the entire trash pack will respawn and you have to start over.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                During phase 1 Beth'tilac will hang out on the upper web and
                periodically cast Smoldering Devastation. After the third Smoldering
                Devastation, she will descend to the floor. Phase 2 has a soft enrage
                where her Frenzy will stack to the point that healers can no longer
                keep the tanks alive. The more damage you inflict on her during phase
                1 and the less healing she gets from Consume, the shorter phase 2 will
                last and the better your chances of victory are.

                If you don't leave enough DPS on the ground for phase 1, the adds will
                overwhelm the ground team or Beth'tilac will eat some ground adds and
                heal at the beginning of phase 2.

                Assign a tank, a healer, and some DPS (melee preferred) for the upper web.
                In 25m raids, it is possible to send 2 healers up.

                The rest (a tank, remaining healers, and remaining DPS) will stay on the ground.
                If spinners are hard to control, it may be helpful leaving players with taunts
                (paladins, death knights) on the ground as well.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                At the beginning of the fight she ascends the web and starts splashing the party with Venom Rain. As soon as possible pull down the Cinderweb Spinners to create climbable threads, one for each player who wishes to reach the top of the web.

                The quickest way to gain access to a Cinderweb Spinner's thread is for a player to taunt the spider. Tank taunts are usually used, but Unleash Earth and Distracting Shot also work. Killing a spinner also grants access to the thread. Cinderweb Spinners do more damage while hanging from their thread than they do on the ground, so the ground team should continue taunting spinners as fast as cooldowns and the situation permit.
            ]=],
        },
        {
            title = "Top",
            text = [=[
                The assigned tank, healer, and DPS should use the spinners web to climp to the top and attack the boss. The tank should go first and be quickly followed by the healer. DPS can wait for more threads to be activated.

                Avoid the meteors and the holes they make in the web. When Beth'tilac runs low on energy (which indicates an impending Smoldering Devastation) use the center hole directly under her to be safely lowered to the ground. Being struck by a meteor or walking into a meteor hole causes you to fall through the web and take falling damage. If this happens to the tank or healer, it can often result in a wipe.

                After she casts Smoldering Devastation you will get a new wave of spinners, taunt them down and go back up ASAP to end the Venom Rain.
            ]=],
        },
        {
            title = "Ground",
            text = [=[
                The team on the ground will have a kill order of spiderlings, then spinners, then drones. Alternatively, DPS assigned to ground duty may be divided into teams, with an AoE group handling Spiderlings, and the other group handling spinners and drones.

                Spiderlings will emerge randomly around the room in a group from one location at a time. They need to be slowed, knocked back, and AoE'd down before they can reach the drone.

                The ground tank will mostly be managing the Drone. The drone should be pointed away from the raid so Boiling Splatter does not affect healers and DPS. The tank should also keep an eye out for spiderlings. If the drone gets close enough to spiderlings it will consume one, heal, and gain a damage/speed bonus. If the DPS is not able to kill spiderlings quickly enough, the tank must kite the drone away.

                If the drone's energy bar reaches zero, it will climb to the top of the web and drain energy from Beth'tilac. This is undesirable as it shortens the time before the next Smoldering Devastation. It is possible for a second drone to spawn before the first drone runs out of energy. If this happens, it implies that you don't have enough DPS on the ground team.

                During this phase, the ground team should continue taunting spinners off their threads as quickly as possible. Paladins (with Reckoning) and Death Knights (with Dark Command and Death Grip) are especially helpful here.

                After Beth'tilac casts her third Smoldering Devastation the fight transitions to phase 2.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Beth'tilac joins you on the ground. Immediately make sure all adds are killed before she's lands, because if any Spiderlings reach her, she will Consume them and heal.

                Position the raid in a triangle, with all of the healers and dps on one point, a tank on each of the other points, and Beth'tilac in the center. Periodically Beth'tilac will cast The Widow's Kiss on the current tank. The other tank should taunt as quickly as possible. The kissed tank will just have to stand clear of other players and wait for the stacks to count up to 10 at which point the debuff will disappear.

                The stacking Frenzy is a soft enrage. The raid must burn through the boss's remaining health before Frenzy outstrips the healer's ability to keep the tanks and raid alive.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                A new type of add (Engorged Broodling) will spawn on the ground. This is a "kamikaze" spider that will cast Volatile Burst upon colliding with a target, killing itself and dealing a large amount of damage to nearby targets, and leaving a patch of Volatile Poison on the ground, which will damage and slow players standing in it. Assign 1-2 DPS (3-6 on 25m) to "soak" the explosions from the broodlings far away from the main raid, to avoid dropping patches of Volatile Poison in the raid.

                Cinderweb Drones will periodically fixate on a random raid member for 10 seconds. The player must make sure not to kite the drone into any spiderlings, and should move closer to the tank to allow him to pick the drone up after its fixate ends.

                Cinderweb Spinners that are left hanging will periodically channel Fiery Web Spin on raid members left on the ground, stunning them for the duration of the channel. This can be devastating if cast on healers given the high tank and raid damage on the ground. This makes quickly taunting down and killing spinners even more important on heroic mode.

                Phase 2 is unchanged, however, Beth'tilac's higher base health and damage leads to a greater DPS/healing check in the final phase.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Start the encounter by winding up a big attack on Beth'tilac, but don't pop cooldowns just yet. After she goes up top, kill a handful of hanging Cinderweb Spinners before going up, not just the one required. On top, pop CDs and blow her up, in an attempt to kill her before she casts Smoldering Devastation three times. Don't stand in fires. The damage she puts out is trivial, but she will leave the web after the third cast.

                Should she get off the third Smoldering Devastation cast and head back down, follow her down and quickly kill as many spinners as possible before they cast Fiery Web Spin (in Heroic mode only). If the channel goes off, the player will be stunned for 25 seconds, likely resulting in death. Pet classes as always can direct their pets to attack the spinners to kill them, stopping the channel. Also, kill any Cinderweb Spiderlings that get near her, as she will still heal for 10% of max health for each one she consumes.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Firelands (achievement)
                - Firelands Guild Run
                - Heroic: Beth'tilac
                - Death from Above
            ]=],
        },
    },
})
-- === END: 52498 ===

-- === ENTRY: 53635 ===
-- generated: 15a8bce80c26
NS.RegisterNamedMob(53635, {
    name = "Cinderweb Drone",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Firelands",
    source = "Cinderweb Drone",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Firelands" },
    },
    summary = [=[
        Cinderweb Drones are fire spiders found in the Firelands. They also appear during the fight against Beth'tilac.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100634,
            name = "Consume",
            text = [=[
                Cinderweb Drones consume a Cinderweb Spiderling, healing itself for 20% of its maximum life, increasing damage dealt by 20%, and increasing movement speed by 20%.
            ]=],
        },
        {
            spellID = 99463,
            name = "Boiling Splatter",
            text = [=[
                The Cinderweb Drone spits burning venom in a 500 yard long 60 degree forward cone, inflicting 63750 Fire damage on any enemy within the area.
            ]=],
        },
        {
            spellID = 99934,
            name = "Burning Acid",
            text = [=[The Cinderweb Drone spits Burning Acid at a random player, inflicting 20000 Fire damage.]=],
        },
        {
            spellID = 99559,
            name = "Fixate",
            text = [=[
                The Cinderweb Drone fixates on a random player, ignoring all other targets but decreasing its damage dealt by 75% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 53635 ===

-- === ENTRY: 53642 ===
-- generated: 393527e0164a
NS.RegisterNamedMob(53642, {
    name = "Cinderweb Spinner (Firelands)",
    subtitle = "Fire spider",
    aliasIDs = { 52524 },
    species = "fire_spider",
    zone = "Firelands",
    source = "Cinderweb Spinner (Firelands)",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Firelands" },
    },
    summary = [=[Cinderweb Spinners are fire spiders found in Beth'tilac's Lair within the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 98471,
            name = "Burning Acid",
            text = [=[The Cinderweb Spinner spits burning venom at a random player, inflicting 20000 Fire damage.]=],
        },
        {
            spellID = 97202,
            name = "Fiery Web Spin",
            text = [=[The Cinderweb Spinner channels a fiery web onto a random player, stunning them for 25 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 53642 ===

-- === ENTRY: 105049 ===
-- generated: 37480ad8bd3f
NS.RegisterNamedMob(105049, {
    name = "Cinderweb Creeper (Firelands)",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Beth'tilac's Lair, Firelands",
    source = "Cinderweb Creeper (Firelands)",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Beth'tilac's Lair, Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cinderweb Creepers are fire spiders located in Beth'tilac's Lair in the Firelands during the max-level Shaman Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213686,
            name = "Burning Blood",
            text = [=[Stings the target, causing their blood to burn and inflicting Fire damage over time.]=],
        },
    },
    sections = {
    },
})
-- === END: 105049 ===

-- === ENTRY: 107210 ===
-- generated: ee090fc18e2e
NS.RegisterNamedMob(107210, {
    name = "Cinderweb Ambusher",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Beth'tilac's Lair, Firelands",
    source = "Cinderweb Ambusher",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Beth'tilac's Lair, Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cinderweb Ambushers are fire spiders located in Beth'tilac's Lair in Firelands during The Brand of Damnation.
    ]=],
    sections = {
    },
})
-- === END: 107210 ===

-- === ENTRY: 53223 ===
-- generated: cd5a5002b65e
NS.RegisterNamedMob(53223, {
    name = "Flamewaker Beast Handler",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Firelands",
    source = "Flamewaker Beast Handler",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[Flamewaker Beast Handlers are flamewakers located in the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99695,
            name = "Flaming Spear",
            text = [=[Inflicts Fire damage to an enemy. Inflicts X Fire damage to an enemy every 4 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 53223 ===

-- === ENTRY: 53470 ===
-- generated: c6a40da4d1ea
NS.RegisterNamedMob(53470, {
    name = "Enraged Magma Hound",
    subtitle = "Fel beast",
    species = "fel_beast",
    zone = "Molten Fields, Firelands",
    source = "Enraged Magma Hound",
    facts = {
        { "Race", "Fel beast" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Fields, Firelands" },
    },
    summary = [=[
        Enraged Magma Hound are core hounds located in the Molten Fields in the Firelands during Fire in the Skies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99865,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 53470 ===

-- === ENTRY: 53096 ===
-- generated: 1c7ae904bc9b
NS.RegisterNamedMob(53096, {
    name = "Fire Turtle Hatchling",
    subtitle = "Fire turtle",
    species = "fire_turtle",
    zone = "Firelands",
    source = "Fire Turtle Hatchling",
    facts = {
        { "Race", "Fire turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Firelands" },
    },
    summary = [=[Fire Turtle Hatchlings are fire turtles found in Firelands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Shell Spin-Goes into a wild whirlwind dealing damage and knocking away anything it comes in contact with.
                - Slow-Reduces target's movement speed by 60%, increases the time between ranged attacks by 60% and increases casting time by 30%. Lasts 15 sec. Slow can only affect one target at a time.
            ]=],
        },
    },
})
-- === END: 53096 ===

-- === ENTRY: 53469 ===
-- generated: 17711cbf3bb8
NS.RegisterNamedMob(53469, {
    name = "Flamewaker Incinerator",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Firelands",
    source = "Flamewaker Incinerator",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[Flamewaker Incinerators are flamewakers located in the Firelands during Fire in the Skies.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fire in the Skies]=],
        },
    },
})
-- === END: 53469 ===

-- === ENTRY: 105375 ===
-- generated: d1c37ba6d57c
NS.RegisterNamedMob(105375, {
    name = "Core Hound (Firelands)",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Circle of Thorns, Firelands",
    source = "Core Hound (Firelands)",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Elemental" },
        { "Location", "Circle of Thorns, Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Core Hound is a sleeping core hound located in the Circle of Thorns in the Firelands during the max-level Shaman Campaign.
    ]=],
    sections = {
    },
})
-- === END: 105375 ===

-- === ENTRY: 53121 ===
-- generated: c68f61eec74d
NS.RegisterNamedMob(53121, {
    name = "Flamewaker Cauterizer",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Firelands",
    source = "Flamewaker Cauterizer",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Firelands" },
    },
    summary = [=[Flamewaker Cauterizers are flamewakers located in the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cauterize",
            text = [=[Calls upon Fire magic to heal an ally.]=],
        },
        {
            name = "Conflagration",
            text = [=[
                Sets an enemy aflame, inflicting 71250 to 78750 Fire damage over 5 sec and sending it into a state of panic.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 53121 ===

-- === ENTRY: 143645 ===
-- generated: 8cc19469380a
NS.RegisterNamedMob(143645, {
    name = "Dark Iron Cultist",
    subtitle = "Dark Iron dwarf · Cult of Ragnaros",
    species = "dark_iron_dwarf",
    zone = "Firelands",
    source = "Dark Iron Cultist",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of Ragnaros" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Iron Cultists are Dark Iron dwarves located in the Firelands during Firelands (quest).]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16804,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 209914,
            name = "Lava Lash",
            text = [=[Charge your off-hand weapon with lava and strike your target inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Burn in the fire of my rage!"
                - "I'll cut ye down ta size!"
                - "Savor yer last breath!"
                - "Take yer best shot!"
                - "Ye don't belong here!"
            ]=],
        },
    },
})
-- === END: 143645 ===

-- === ENTRY: 53119 ===
-- generated: 3e80f4a1ee58
NS.RegisterNamedMob(53119, {
    name = "Flamewaker Forward Guard",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Firelands",
    source = "Flamewaker Forward Guard",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Firelands" },
    },
    summary = [=[Flamewaker Forward Guards are flamewakers located in the Firelands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Devastate-Sunder the target's armor causing the Sunder Armor effect. In addition, causes 50% of weapon damage.
                - Shockwave-Sends a wave of force in front of the warrior, causing damage and stunning all enemy targets within 10 yards in a frontal cone for 4 sec.
                - Sunder Armor-Hacks at an enemy's armor, reducing it 10% per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
})
-- === END: 53119 ===

-- === ENTRY: 53640 ===
-- generated: e606202223ae
NS.RegisterNamedMob(53640, {
    name = "Flamewaker Sentinel (Firelands)",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Firelands",
    source = "Flamewaker Sentinel (Firelands)",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
    },
    summary = [=[Flamewaker Sentinels are level 85 flamewakers found in Molten Front and the Firelands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Flaming Spear-Hurls a flaming spear at the target, dealing weapon damage as fire and inflicting 13875 to 16125 damage every 4 seconds for 9 sec.
                - Frost Fever-A disease that deals Frost damage every 3 sec and reduces the target's melee and ranged attack speed by 20% for 21 sec.
                - Slow-Reduces target's movement speed by 60%, increases the time between ranged attacks by 60% and increases casting time by 30%. Lasts 15 sec. Slow can only affect one target at a time.
            ]=],
        },
    },
})
-- === END: 53640 ===

-- === ENTRY: 53222 ===
-- generated: a4a246c30bbd
NS.RegisterNamedMob(53222, {
    name = "Flamewaker Centurion",
    subtitle = "Flamewaker",
    aliasIDs = { 53308 },
    species = "flamewaker",
    zone = "Firelands",
    source = "Flamewaker Centurion",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[Flamewaker Centurions are flamewakers found in the Firelands.]=],
    sections = {
    },
})
-- === END: 53222 ===

-- === ENTRY: 53185 ===
-- generated: 3bb308677463
NS.RegisterNamedMob(53185, {
    name = "Flamewaker Overseer",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Firelands",
    source = "Flamewaker Overseer",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Firelands" },
    },
    summary = [=[Flamewaker Overseers are flamewakers found in Firelands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Disciplinary Action-Attack speed increased by 50%. Damage increased by 50%.
                - Flaming Cleave-Deals 185000 to 215000 Fire damage split between enemy targets within 65 yards in front of the caster.
            ]=],
        },
    },
})
-- === END: 53185 ===

-- === ENTRY: 53120 ===
-- generated: 606b6f26b9ad
NS.RegisterNamedMob(53120, {
    name = "Flamewaker Pathfinder",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Firelands",
    source = "Flamewaker Pathfinder",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Firelands" },
    },
    summary = [=[Flamewaker Pathfinders are flamewakers located in the Firelands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Ensnare-Captures a target up to 0 to 40 yards away in a net for 3 sec, burning them for 14250 to 15750 Fire damage each second they remain captured by the net. Unreliable against targets higher than level 86.
                - Flaming Spear-Hurls a flaming spear at the target, dealing weapon damage as fire and inflicting 13875 to 16125 damage every 4 seconds for 9 sec.
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +15 Avengers of Hyjal (Stops at Honored)]=],
        },
    },
})
-- === END: 53120 ===

-- === ENTRY: 53127 ===
-- generated: 8f2a70773812
NS.RegisterNamedMob(53127, {
    name = "Fire Scorpion",
    subtitle = "Flame scorpion",
    species = "flame_scorpion",
    zone = "Firelands",
    source = "Fire Scorpion",
    facts = {
        { "Race", "Flame scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fire Scorpions are flame scorpions found in the Firelands, near the entrance. They are found in packs with a Greater Fire Scorpion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99993,
            name = "Fiery Blood",
            text = [=[The Fiery Blood inflicts X Fire damage to enemies within 15 yards.]=],
        },
        {
            spellID = 99984,
            name = "Slightly Warm Pincers",
            text = [=[Attacks from the pincers burn the target, inflicting X Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[
                Players gain:
                - 5 reputation with Avengers of Hyjal (Stops at Revered).
            ]=],
        },
    },
})
-- === END: 53127 ===

-- === ENTRY: 53187 ===
-- generated: deaa033ec85c
NS.RegisterNamedMob(53187, {
    name = "Flamewaker Animator",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Firelands",
    source = "Flamewaker Animator",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Firelands" },
    },
    summary = [=[Flamewaker Animators are flamewakers found in Firelands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Defensive Casting-Reduces all damage taken by 85%.]=],
        },
    },
})
-- === END: 53187 ===

-- === ENTRY: 53745 ===
-- generated: ef44d8fc6a29
NS.RegisterNamedMob(53745, {
    name = "Engorged Broodling",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Beth'tilac's Lair, Firelands",
    source = "Engorged Broodling",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Beth'tilac's Lair, Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[Engorged Broodlings are elite fire spiders found in Beth'tilac's Lair in the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99990,
            name = "Volatile Burst",
            text = [=[
                Engorged Broodlings explode when they reach a player, inflicting 45000 Fire damage to all enemies within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 53745 ===

-- === ENTRY: 53795 ===
-- generated: 36174f69b5b2
NS.RegisterNamedMob(53795, {
    name = "Egg Pile",
    subtitle = "Egg",
    species = "egg",
    zone = "Firelands",
    source = "Egg Pile",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Firelands" },
    },
    summary = [=[Egg Piles are found in Firelands. While in combat, they will spawn Smouldering Hatchlings.]=],
    sections = {
    },
})
-- === END: 53795 ===

-- === ENTRY: 54161 ===
-- generated: fd6a505795ed
NS.RegisterNamedMob(54161, {
    name = "Flame Archon",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Mortal's Demise, Firelands",
    source = "Flame Archon",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mortal's Demise, Firelands" },
    },
    summary = [=[Flame Archons are unbound fire elementals found at Mortal's Demise in the Firelands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fiery Torment-The caster is enveloped in swirling flames, lashing out every 1 sec to deal 14250 to 15750 Fire damage to the nearest target and increasing their Fire damage taken by 30% for 20 sec.
                  - Fiery Torment-Lashes out, dealing 14250 to 15750 (24937 to 27562) Fire damage to the nearest target and increasing their Fire damage taken by 30% for 20 sec.
                - Flame Torrent-Inflicts 24281 to 28218 Fire damage every 1 sec for 3 sec in a 18 yard cone in front of the caster.
            ]=],
        },
    },
})
-- === END: 54161 ===

-- === ENTRY: 54073 ===
-- generated: fce56dd3c4be
NS.RegisterNamedMob(54073, {
    name = "Flamewaker Hound Master",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Firelands",
    source = "Flamewaker Hound Master",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[Flamewaker Hound Masters are flamewakers located in the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100778,
            name = "Release The Hounds!",
            text = [=[Sends nearby Hell Hounds into a frenzy increasing damage done by 100% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 54073 ===

-- === ENTRY: 105141 ===
-- generated: 1780aed9583d
NS.RegisterNamedMob(105141, {
    name = "Emberspit Scorpion (Firelands)",
    subtitle = "Flame scorpion",
    species = "flame_scorpion",
    zone = "Molten Fields, Firelands",
    source = "Emberspit Scorpion (Firelands)",
    facts = {
        { "Race", "Flame scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Fields, Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Emberspit Scorpions are flame scorpions located in the Molten Fields in the Firelands during the max-level Shaman Campaign.
    ]=],
    sections = {
    },
})
-- === END: 105141 ===

-- === ENTRY: 105112 ===
-- generated: 1ae04510fd23
NS.RegisterNamedMob(105112, {
    name = "Garixxia",
    subtitle = "Fire spider · Cinderweb",
    species = "fire_spider",
    zone = "Beth'tilac's Lair, Firelands",
    source = "Garixxia",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Cinderweb" },
        { "Location", "Beth'tilac's Lair, Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Garixxia is a fire spider located in Beth'tilac's Lair in Firelands. She guarded Emberscar, Brand of Damnation until the Farseer of the Earthen Ring entered the lair to claim the weapon. The spider hoped she would feast on them, but instead the shaman hero killed her children and her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Feed",
            text = [=[]=],
        },
        {
            name = "Flame Web",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Brand of Damnation

                - Dropped Garixxia's Smoldering Heart for The Rival Lords of Fire.
            ]=],
        },
    },
})
-- === END: 105112 ===

-- === ENTRY: 53244 ===
-- generated: 938851c193e9
NS.RegisterNamedMob(53244, {
    name = "Flamewaker Trainee",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Firelands",
    source = "Flamewaker Trainee",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Firelands" },
    },
    summary = [=[Flamewaker Trainees are flamewakers found in Firelands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Devastate-Sunder the target's armor causing the Sunder Armor effect. In addition, causes 50% of weapon damage.
                - Ensnare-Captures a target up to 0 to 40 yards away in a net for 3 sec, burning them for 14250 to 15750 Fire damage each second they remain captured by the net. Unreliable against targets higher than level 86.
                - Flaming Spear-Hurls a flaming spear at the target, dealing weapon damage as fire and inflicting 13875 to 16125 damage every 4 seconds for 9 sec.
                - Mortal Strike-Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
                - Shockwave-Sends a wave of force in front of the warrior, causing damage and stunning all enemy targets within 10 yards in a frontal cone for 4 sec.
                - Sunder Armor-Hacks at an enemy's armor, reducing it 10% per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
})
-- === END: 53244 ===

-- === ENTRY: 53375 ===
-- generated: 5ae29e36086d
NS.RegisterNamedMob(53375, {
    name = "Herald of the Burning End",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Firelands",
    source = "Herald of the Burning End",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Herald of the Burning End is a Druid of the Flame that appears during heroic Alysrazor and summons the Molten Meteor, killing himself in the process.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99274,
            name = "Cataclysm",
            text = [=[
                The Herald of the Burning End summons a powerful Molten Meteor, inflicting 500000 Flamestrike damage to enemies within 5 yards.
            ]=],
        },
        {
            spellID = 99274,
            name = "Molten Meteor",
            text = [=[
                Molten Meteors roll in one of 8 random directions, dealing 500000 Flamestrike damage to enemies within 5 yards every 1.5 sec. If the meteor reaches a wall, it will break apart into three Molten Boulders, which ricochet back in the opposite direction. If destroyed before reaching a wall, the Molten Meteor becomes temporarily stationary and blocks line of sight.
            ]=],
        },
        {
            spellID = 99275,
            name = "Molten Boulder",
            text = [=[
                Three Molten Boulders form when a Molten Meteor hits a wall and breaks apart. Molten Boulders knock back and inflict 32000 Flamestrike damage to players within 3 yards every 1.5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 53375 ===

-- === ENTRY: 53793 ===
-- generated: 0892eca7f1eb
NS.RegisterNamedMob(53793, {
    name = "Harbinger of Flame",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Firelands",
    source = "Harbinger of Flame",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Firelands" },
    },
    summary = [=[
        Harbingers of Flame are night elf Druids of the Flame found in the Firelands. Players will need to fight them before engaging Volcanus as part of the Dragonwrath, Tarecgosa's Rest legendary questline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100094,
            name = "Fieroblast",
            text = [=[
                Inflicts 46250 to 53750 Fire damage to an enemy, then an additional 10000 fire damage every 3 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 100095,
            name = "Fieroclast Barrage",
            text = [=[Inflicts 69375 to 80625 Fire damage to nearby enemies, stunning them for 1 sec.]=],
        },
        {
            spellID = 100093,
            name = "Fire It Up!",
            text = [=[Successfully cast a spell! Increases damage dealt by 10% and spell-casting speed by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 53793 ===

-- === ENTRY: 52619 ===
-- generated: 70b8a447a592
NS.RegisterNamedMob(52619, {
    name = "Liquid Obsidian",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Rhyolith Plateau, Firelands",
    source = "Liquid Obsidian",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Rhyolith Plateau, Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[Liquid Obsidians are oozelings found at Rhyolith Plateau in Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99875,
            name = "Fuse",
            text = [=[The Liquid Obsidian fuses with Lord Rhyolith, increasing his damage reduction by 1%.]=],
        },
    },
    sections = {
    },
})
-- === END: 52619 ===

-- === ENTRY: 53622 ===
-- generated: bbb50018ed5d
NS.RegisterNamedMob(53622, {
    name = "Lava Spawn (Firelands)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Firelands",
    source = "Lava Spawn (Firelands)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lava Spawns are fire elementals that appear in the Firelands. What makes them unique is that if not killed fast, they will split. If they split more than a couple times, they will overwhelm the adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99576,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 101049,
            name = "Split",
            text = [=[The caster splits into an additional lava spawn.]=],
        },
    },
    sections = {
    },
})
-- === END: 53622 ===

-- === ENTRY: inferno_hawk ===
-- generated: c42b9f61e88c
NS.RegisterNamedMob("inferno_hawk", {
    name = "Inferno Hawk",
    subtitle = "Fire hawk",
    species = "fire_hawk",
    zone = "Firelands",
    source = "Inferno Hawk",
    facts = {
        { "Race", "Fire hawk" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
        { "Status", "Alive" },
    },
    summary = [=[Inferno Hawks are fire hawks found in the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99762,
            name = "Flames of the Firehawk",
            text = [=[
                Increases melee, ranged, and spell casting speed by 30% for all party and raid members. Also increases damage dealt by 50%. Lasts 20 sec.
            ]=],
        },
        {
            spellID = 99781,
            name = "Imminent Death",
            text = [=[This unit is dying!]=],
        },
        {
            spellID = 100144,
            name = "Intense Flame",
            text = [=[Searing nearby targets for 196 Fire damage every 2 seconds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Brand of Damnation]=],
        },
    },
})
-- === END: inferno_hawk ===

-- === ENTRY: 53206 ===
-- generated: b2e53bb9f17c
NS.RegisterNamedMob(53206, {
    name = "Hell Hound",
    subtitle = "Hell hound",
    species = "hell_hound",
    zone = "Firelands",
    source = "Hell Hound",
    facts = {
        { "Race", "Hell hound" },
        { "Creature Type", "Undead" },
        { "Location", "Firelands" },
    },
    summary = [=[Hell Hounds are found in the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100057,
            name = "Rend Flesh",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 53206 ===

-- === ENTRY: 53575 ===
-- generated: 05ffb1965be8
NS.RegisterNamedMob(53575, {
    name = "Lava Wielder",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Firelands",
    source = "Lava Wielder",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
    },
    summary = [=[Lava Wielder is an unbound fire elemental found in the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99503,
            name = "Raise Lava",
            text = [=[The Lava Wielder raises the lava around him.]=],
        },
    },
    sections = {
    },
})
-- === END: 53575 ===

-- === ENTRY: 52620 ===
-- generated: be1ecb277ec3
NS.RegisterNamedMob(52620, {
    name = "Fragment of Rhyolith",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Firelands",
    source = "Fragment of Rhyolith",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[Fragment of Rhyoliths are fire elementals found in the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 98646,
            name = "Meltdown",
            text = [=[
                The fragment of Rhyolith becomes increasingly unstable and will charge a random enemy, dealing a percentage of its current health as damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 52620 ===

-- === ENTRY: 53188 ===
-- generated: 6b23bf8a47eb
NS.RegisterNamedMob(53188, {
    name = "Flamewaker Subjugator",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Molten Fields, Firelands",
    source = "Flamewaker Subjugator",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Molten Fields, Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[Flamewaker Subjugators are flamewakers found at the Molten Fields in Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100526,
            name = "Blistering Wound",
            text = [=[Reduce healing effects by 5%.]=],
        },
        {
            spellID = 100423,
            name = "Burning Motivation",
            text = [=[Increases casting speed and removes any additional defenses on target.]=],
        },
        {
            spellID = 100527,
            name = "Furious",
            text = [=[Increases all damage dealt by 25%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Animators, bring this magma to life!"
                - "Keep casting! I will dispose of them."
                - "My blade will char your flesh!"
                - "Nothing will remain but a pile of ash!"
                - "We must not fail the Firelord!"
                - "Cast faster!"
                - "Flame consume these mortals!"
                - "If these mortals don't kill you, I will!"
                - "Incompetent fools, summon faster!"
                - "Quicker or I'll turn you into cinder myself!"
            ]=],
        },
    },
})
-- === END: 53188 ===

-- === ENTRY: 54277 ===
-- generated: d07a2af60eda
NS.RegisterNamedMob(54277, {
    name = "Kindleworm",
    subtitle = "Larva",
    species = "larva",
    zone = "Firelands",
    source = "Kindleworm",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Critter" },
        { "Location", "Firelands" },
    },
    summary = [=[Kindleworms are larvae located in Firelands.]=],
    sections = {
    },
})
-- === END: 54277 ===

-- === ENTRY: 53231 ===
-- generated: d49c271966de
NS.RegisterNamedMob(53231, {
    name = "Lava Scion",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Firelands",
    source = "Lava Scion",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
    },
    summary = [=[Lava Scions are unbound fire elementals found in Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99128,
            name = "Blazing Heat",
            text = [=[
                A Lava Scion inflicts a random player with Blazing Heat, causing the player to create a trail of Blazing Heat in their wake. Blazing Heat inflicts 50000 Fire damage every 1 sec on players standing within the trail, and heals Sons of Flame and Lava Scions within the trail for 11% every 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 53231 ===

-- === ENTRY: 53128 ===
-- generated: 461182e4953e
NS.RegisterNamedMob(53128, {
    name = "Giant Fire Scorpion",
    subtitle = "Flame scorpion",
    species = "flame_scorpion",
    zone = "Firelands",
    source = "Giant Fire Scorpion",
    facts = {
        { "Race", "Flame scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Firelands" },
    },
    summary = [=[Giant Fire Scorpions are flame scorpions found in Firelands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Flame Pincers-Attacks from the pincers burn the target, inflicting 14250 to 15750 Fire damage.
                - Too Hot To Handle-Fire damage increased by 10%.
            ]=],
        },
    },
})
-- === END: 53128 ===

-- === ENTRY: 53224 ===
-- generated: 91a1419a7be9
NS.RegisterNamedMob(53224, {
    name = "Flamewaker Taskmaster",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Firelands",
    source = "Flamewaker Taskmaster",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Firelands" },
    },
    summary = [=[Flamewaker Taskmasters are flamewakers found in Firelands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Aura of Indomitability-Immune to many forms of crowd control and increases damage by 25%.
                - Mortal Strike-Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
})
-- === END: 53224 ===

-- === ENTRY: 53476 ===
-- generated: 216351bd4aac
NS.RegisterNamedMob(53476, {
    name = "Lava Monstrosity",
    subtitle = "Lava worm",
    aliasIDs = { 105108 },
    species = "lava_worm",
    zone = "Firelands",
    source = "Lava Monstrosity",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lava Monstrosities are lava worms located throughout the Firelands. The ones at Mortal's Demise serve Smolderon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99868,
            name = "Lava Spew",
            text = [=[Deals X Fire damage.]=],
        },
        {
            spellID = 99867,
            name = "Magma Spit",
            text = [=[Inflicts X Fire damage to the enemy target.]=],
        },
        {
            spellID = 213778,
            name = "Lava Spew",
            text = [=[Spews lava at the target, inflicting Fire damage immediately and over time.]=],
        },
    },
    sections = {
    },
})
-- === END: 53476 ===

-- === ENTRY: 53500 ===
-- generated: 25ad81c88b7e
NS.RegisterNamedMob(53500, {
    name = "Living Meteor",
    subtitle = "Named Creature",
    aliasIDs = { 53501, 53815 },
    zone = "Firelands",
    source = "Living Meteor",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Firelands" },
    },
    summary = [=[Living Meteors appear during phase 3 with Ragnaros in the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99317,
            name = "Summon Living Meteor",
            text = [=[
                Ragnaros calls down an increasing number of Living Meteors. The Living Meteor's impact inflicts 65000 Fire damage to players within 5 yards of the location.
            ]=],
        },
        {
            spellID = 100277,
            name = "Living Meteor",
            text = [=[The Living Meteor fixates on a random player and chases them.]=],
        },
        {
            spellID = 99287,
            name = "Meteor Impact",
            text = [=[
                Any player within 4 yards of a Living Meteor triggers a Meteor Impact, inflicting 500000 Fire damage to players within 8 yards.
            ]=],
        },
        {
            spellID = 100284,
            name = "Combustible",
            text = [=[
                Attacking a Living Meteor causes Combustion, knocking it back several yards from the attacking player. Triggering Combustion removes the Combustible effect for 5 seconds.
            ]=],
        },
        {
            spellID = 100272,
            name = "Combustion",
            text = [=[
                Attacking a Living Meteor causes Combustion, knocking it back several yards from the attacking player. In Heroic Difficulty Combustion inflicts 2000 Fire damage every second for 0.001 sec on the triggering player. This effect stacks.
            ]=],
        },
        {
            spellID = 101088,
            name = "Lavalogged",
            text = [=[If a Living Meteor touches a Lava Wave, the meteor gains the Lavalogged effect for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 53500 ===

-- === ENTRY: 54143 ===
-- generated: fcab002d20ef
NS.RegisterNamedMob(54143, {
    name = "Molten Flamefather",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Mortal's Demise, Firelands",
    source = "Molten Flamefather",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Giant" },
        { "Location", "Mortal's Demise, Firelands" },
    },
    summary = [=[
        Molten Flamefathers are molten giants found at Mortal's Demise in the Firelands. They create volcanoes that spawn Magmakins.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100724,
            name = "Earthquake",
            text = [=[
                Inflicts X physical damage to enemies within 55 yards and knocks them down, interrupting spellcasting for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 54143 ===

-- === ENTRY: 105147 ===
-- generated: 76ebc3ba3650
NS.RegisterNamedMob(105147, {
    name = "Slag Elemental (Firelands)",
    subtitle = "Slag elemental · Pyroth",
    species = "slag_elemental",
    zone = "Firelands",
    source = "Slag Elemental (Firelands)",
    facts = {
        { "Race", "Slag elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Pyroth" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slag Elementals are slag elementals located throughout the Firelands during the max-level Shaman Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213670,
            name = "Instability",
            text = [=[Bursts with instability, periodically exploding and inflicting Fire damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 105147 ===

-- === ENTRY: 53545 ===
-- generated: ef36f21117e6
NS.RegisterNamedMob(53545, {
    name = "Molten Spewer",
    subtitle = "Lava worm",
    species = "lava_worm",
    zone = "Firelands",
    source = "Molten Spewer",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Firelands" },
    },
    summary = [=[Molten Spewers are lava worms found in the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99613,
            name = "Molten Blast",
            text = [=[
                The Molten Wyrms have no nearby enemies to attack, causing them to inflict a Molten Blast. Inflicts 78000 to 82000 Fire damage and increases Fire damage taken by 100%.
            ]=],
        },
        {
            spellID = 99611,
            name = "Molten Volley",
            text = [=[Inflicts 48750 to 51250 Fire damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Gains",
            text = [=[- 15 reputation with Avengers of Hyjal (stops at Revered)]=],
        },
    },
})
-- === END: 53545 ===

-- === ENTRY: 107097 ===
-- generated: 38490389d877
NS.RegisterNamedMob(107097, {
    name = "Slagmaul",
    subtitle = "Magma giant · Pyroth",
    species = "magma_giant",
    zone = "Molten Fields, Firelands",
    source = "Slagmaul",
    facts = {
        { "Race", "Magma giant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Pyroth" },
        { "Location", "Molten Fields, Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[Slagmaul is a magma giant located at the Molten Fields in the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213730,
            name = "Loose Slag",
            text = [=[Creates pools of slag when damaged.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Firelord's Command]=],
        },
    },
})
-- === END: 107097 ===

-- === ENTRY: 105227 ===
-- generated: 245c9f5ff51b
NS.RegisterNamedMob(105227, {
    name = "Pyroth",
    subtitle = "Magma giant · Firelands",
    species = "magma_giant",
    zone = "Rhyolith Plateau, Firelands",
    source = "Pyroth",
    facts = {
        { "Race", "Magma giant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Firelands" },
        { "Location", "Rhyolith Plateau, Firelands" },
        { "Status", "Deceased" },
    },
    summary = [=[Pyroth is a magma giant and the son of Rhyolith.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213841,
            name = "Conjure Flame Sprites",
            text = [=[]=],
        },
        {
            spellID = 213772,
            name = "Eruption",
            text = [=[
                Smashes the ground, causing a series of eruptions. Players hit by an eruption suffer Physical damage and are knocked into the air.
            ]=],
        },
        {
            spellID = 213730,
            name = "Loose Slag",
            text = [=[Creates pools of slag when damaged.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                The death of Ragnaros has left the Firelands in utter chaos. The elementals residing there become engaged in an epic battle for supremacy. Eventually, Pyroth and Smolderon would emerge as the top contenders for the position of Firelord.

                During the third invasion of the Burning Legion, the shaman of the Earthen Ring attempted to recruit the Elemental Lords to fight with them against the Burning Legion. Upon witnessing the civil war raging in the Firelands, the Farseer ordered their forces to scout out the area and learn about the two leaders. After learning that Smolderon was more willing to work with mortals over Pyroth, the Farseer decided to back Smolderon as the new Firelord. To that end, the Earthen Ring disposed of Pyroth and brought his core to Smolderon, in a bid to earn his favor and in turn unite the Elemental Lords against the Burning Legion.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Pyroth's Molten Core for The Firelord's Command.]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 105227 ===

-- === ENTRY: 53520 ===
-- generated: 5fb120e227ed
NS.RegisterNamedMob(53520, {
    name = "Plump Lava Worm",
    subtitle = "Lava worm",
    species = "lava_worm",
    zone = "Firelands",
    source = "Plump Lava Worm",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Firelands" },
    },
    summary = [=[
        Plump Lava Worms are lava worms that appear during the encounter with Alysrazor in the Firelands. They are fed upon by the Voracious Hatchlings.
    ]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                Lava Spew: Plump Lava Worms spew a molten cone of fire, dealing 40000 damage every 1 sec to all enemies within a 18 yard 35 degree cone.
            ]=],
        },
    },
})
-- === END: 53520 ===

-- === ENTRY: 53691 ===
-- generated: 6fe94b7792e7
NS.RegisterNamedMob(53691, {
    name = "Shannox",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Firelands",
    source = "Shannox",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shannox is a flamewaker boss of the Firelands raid instance. This boss is summoned once a certain amount of trash has been cleared in the main area of the Firelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Immolation Trap",
            text = [=[
                Shannox launches a fiery trap at a random player's location. The trap arms after 2 seconds, then detonates when either a player or one of Shannox's pets steps over the trap. Immolation Trap inflicts 75000 Fire damage, an additional 20000 Fire damage every 3 sec. for 9 seconds, and increases the target's damage taken by 40% for 9 sec.
            ]=],
        },
        {
            name = "Crystal Prison Trap",
            text = [=[
                Shannox launches a prison trap at a random player's location. The trap arms after 2 seconds, then detonates when either a player or one of Shannox's pets steps over the trap. The Crystal Prison trap encases the target in a block of magma crystal, preventing all movement and any other action. Destroying the crystal prison frees a trapped player. If Shannox's pet is trapped, the crystal will lose 10% of its health per second until it is destroyed.
            ]=],
        },
        {
            name = "Arcing Slash",
            text = [=[
                Shannox inflicts 125% of normal melee damage in a 120 degree cone up to 10 yards in front of him, and inflicts Jagged Tear on his current target.
            ]=],
        },
        {
            spellID = 99937,
            name = "Jagged Tear",
            text = [=[
                Shannox's Arcing Slash leaves a Jagged Tear that inflicts 3000 Physical damage every 3 sec. for 30 sec. This effect stacks.
            ]=],
        },
        {
            name = "Hurl Spear",
            text = [=[
                Shannox hurls his spear at a location near Riplimb. When the spear lands it inflicts 120000 Physical damage to all enemies within 3 yards and 50000 Fire damage to all enemies within 50 yards. The spear strike also triggers a cascade of molten eruptions around the impact location, inflicting 76000 Fire damage to enemies caught in an eruption. Riplimb will then break off from combat, fetch the spear, and return it to Shannox.
            ]=],
        },
        {
            name = "Frenzy",
            text = [=[
                When the players defeat Riplimb or Rageface, Shannox enters a frenzy. This increases his Physical damage by 30% and attack speed by 30%. This effects stacks twice.
            ]=],
        },
        {
            name = "Magma Rupture",
            text = [=[
                Once Riplimb has been slain, Shannox drives his spear into the ground instead of hurling it. This attack inflicts 50000 Fire damage and increases the Fire damage taken for all players by 40% for 1 min. The spear strike also triggers a cascade of molten eruptions around the impact location, inflicting 80000 Fire damage to enemies caught in an eruption.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                "The ferocious flamewakers of Firelands are terrifying enough, but Shannox has brought companions to his side in defense of the Firelands. This mighty hunter will require that you find a way to deal with his blazing pets before he burns you to a crisp.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The flamewakers are among the most feared elemental guardians in the Firelands. Shannox is no exception. Serving as the chief hunter and kennel master of Ragnaros's hell hounds, Shannox patrols the elemental realm with his two most ferocious beasts: Riplimb and Rageface.
            ]=],
        },
        {
            title = "[[Riplimb]]",
            text = [=[
                Riplimb is untauntable and uses a standard threat table. In Heroic Difficulty Riplimb cannot be permanently slain while his master lives. When his health reaches zero, he will collapse for 30 seconds, and then reanimate at full health to resume fighting.
                - Limb Rip: Riplimb savagely bites his current target, inflicting 130% of normal melee damage and inflicting Jagged Tear.
                  - Jagged Tear: Riplimb's Limb Rip eaves a Jagged Tear that inflicts 3000 Physical damage every 3 sec. for 30 sec. This effect stacks.
                - Frenzied Devotion: Riplimb enters an unstoppable rage if he witnesses Shannox's health reach 30%. This effect increases Riplimb's damage dealt by 400%, attack speed by 200% and movement speed by 100%.
                - Feeding Frenzy: Riplimb's successful melee attacks increase his physical damage dealt by 5% for 20 sec. This effect stacks.
            ]=],
        },
        {
            title = "[[Rageface]]",
            text = [=[
                Rageface cannot be controlled or tanked, and darts about from enemy to enemy, changing targets periodically.
                - Face Rage: Rageface leaps at a random player, stunning and knocking them to the ground. Rageface begins to viciously maul the player, inflicting 8000 Physical damage every 0.5 sec. and the damage dealt increases over time. While Faceraging, all successful attacks against Rageface will be critical strikes. Rageface will continue the mauling until his target is dead, or he receives a single attack that deals at least 30000 damage.
                - Frenzied Devotion: Rageface enters an unstoppable rage if he witnesses Shannox's health reach 30%. This effect increases Rageface's damage dealt by 400%, attack speed by 200% and movement speed by 100%.
                - Feeding Frenzy: Rageface's successful melee attacks increase his physical damage dealt by 5% for 20 sec. This effect stacks.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                There are three things to worry about during this fight. Traps, Tank debuff stacks, and raid damage. We will briefly go over each mechanic and how to mitigate it.
            ]=],
        },
        {
            title = "Traps",
            text = [=[
                Shannox throws traps around. Don't walk over traps. If a doggie is chasing you, walk the dog over the trap (avoid dragging the dog over a crystal prison trap if it is the current dps target, however). Crystalline traps have a dark red crystal in the center. Immolation traps have the familiar flame dancing in the center of the trap. The Riplimb tank must develop the ability to distinguish the two. If a dog is trapped in a crystalline prison trap, they will be out of line of sight and immune to all damage until the trap breaks (10 seconds after it's triggered, less if the prism is dpsed). If a player is trapped in a crystalline prison trap, they will be out of line of sight for heals and unable to act, but can still be attacked by Shannox or the dogs if they have aggro. Trapped players should be freed as soon as possible (and should ensure they don't get trapped in the future).

                When a dog runs over any trap it gains a Wary buff which prevents it from being affected by other traps for 15 seconds from the time the trap was triggered. Riplimb often gains Wary once he completes a spear fetch (because there are tons of immolation traps lying around). Also, a few seconds after Shannox performs Hurl Spear, Riplimb will gain Dogged Determination that prevents him from being immobilized or slowed below a certain percentage of his normal speed (this percentage starts at 65% rises the longer Riplimb is attempting to retrieve and return the spear). This small window is when Riplimb can be kited (preferably into a Crystal Trap) to increase Shannox' spear downtime.
            ]=],
        },
        {
            title = "Tank Debuffs",
            text = [=[
                Shannox and Riplimb can be tanked but not taunted. You'll want one tank on each of them and no tank on Rageface. Both Shannox and Riplimb place a stacking debuff on the tanks that must time off to be cleared. Riplimb will place the debuff when he attacks, Shannox will only place his debuff while he holds his spear. Keep Shannox and Riplimb a good 30-50 yards apart, but not more than 60 yard such that they gets separation anxiety.

                Shannox will throw his spear to Riplimb. The spear will explode in fire. Riplimb will then pick up the spear and bring it back to Shannox. It is during this "fetch it boy" stage that both tanks can clear their debuffs. Riplimb can be slowed. Shannox can be kited for more time. Riplimb can be kited into a crystal trap but it must be done quickly. If the tank doesn't kite Riplimb into a trap before Riplimb begins his fetch cycle, he becomes immune to traps. It is not required to cleanse the buff every time he throws the spear, but it makes the fight much easier on the healers. Riplimb's tank should remember not to chase Riplimb as he heads back towards Shannox after retrieving the spear, as the time it takes Riplimb to get back to the tank is vital to ensuring his bleed falls off.

                Getting the Jagged Tear debuff to fall off requires a combination of
                - luck regarding how much time is left on the debuff when Shannox hurls his spear
                - the distance between Riplimb and Shannox
                - the distance between Riplimb and the spear (which can be increased by kiting Riplimb after the spear lands)
                - the time Riplimb is stuck in a crystal trap
                If one of these time-eaters is missing or too small, the other factors must be increased (tank Riplimb farther away, kite him away from the spear impact zone).
            ]=],
        },
        {
            title = "Raid Damage",
            text = [=[
                During this fight your raid will take damage from Rageface. Both placing Immolation traps on him (thus allowing easier stopping of face rage) and placing him in Crystalline traps (not recommended, since he's being DPS'd first, but can break Facerage) will reduce the sporadic raid damage. Shannox cleaves and traps can wipe you if you get hit by them.
            ]=],
        },
        {
            title = "Kill Order",
            text = [=[
                - Kill Rageface right off the bat
                - Kill Riplimb with Shannox down near 30%, but kill Riplimb before he hits 30%
                - Kill Shannox

                However, it is possible to have success with various kill orders.
            ]=],
        },
        {
            title = "Alternative Strategy",
            text = [=[
                There have been reports of tanks that can ride each others' aggro so well that they effectively tank swap both Shannox/Riplimb. While this strategy has proven successful for some, it greatly increases the amount of damage taken by the tanks (Dog doesn't have a long "fetch it boy" phase) and complicates an easy fight.
            ]=],
        },
        {
            title = "Alternate Kill Order",
            text = [=[
                If your raid has issues with tank death once Rageface dies, often due to Immolation traps hitting the tank, it is possible to alter the order slightly. Burn Rageface to about 30%, then move your melee to Shannox and your ranged to Riplimb apart from a couple heavy-hitters, who stay on Rageface to break Face Rage. Arcane mages are a very good option here, with Marksman hunters being a decent backup. Once Riplimb and Rageface are both under 10% and Shannox is close to 30%, both dogs are killed off in quick succession and Shannox is then burned through the remainder of his health.

                This allows all healers to move from other targets to the Shannox tank at the same time, simplifying the healing. However, this does increase the risk of deaths to Face Rage if the assigned dps are out of range or otherwise unable to act. Note that the exact percent health Rageface should be left at, as well as which dps go where, depends greatly on both your raid composition and the performance of all dps.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                There are two fatal mechanics in this fight for players trying to solo the encounter:
                - Rageface's Face Rage
                - Shannox's Crystal Prison Trap

                Pop cooldowns on the pull. Both mechanics can be countered by pet classes that can direct their pets to attack Rageface to break the channel and the Crystal Prison should players get trapped by it. Otherwise beating the encounter will require bursting down Shannox before Rageface casts Face Rage, or bursting down Rageface and surviving Shannox's +30% damage/attack speed frenzy. Try to keep Riplimb alive, but crowd-controlled if possible. There's no real difference between normal and heroic mode at this point.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Firelands (achievement)
                - Firelands Guild Run
                - Heroic: Shannox
                - Bucket List
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Yes... I smell them too, Riplimb. Outsiders encroach on the Firelord's private grounds. Find their trail, find them for me, that I may dispense punishment!"

                Aggro
                "Aha! The interlopers... Kill them! EAT THEM!"

                Face Rage
                "Go for the throat!"

                Spear Toss
                "Fetch your supper!"

                Rageface dies
                "You murderers! Why... why would you kill such a noble animal?!"

                Riplimb dies
                "Riplimb! No... no! Oh, you terrible little beasts! HOW COULD YOU?!"

                Magma Rupture
                "Twist in flames, interlopers!"

                Killing a player
                - "Yes... oh yes!"
                - "The Firelord will be most pleased!"
                - "Now you stay dead!"
                - "Dog food!"

                Death
                "The pain... Lord of fire, it hurts..."

                Unused quotes
                - Tear them down!
                - KILL!
                - Sic 'em!
                - Step off!
                - Back! Stay back!
                - Get away from me, outsiders!
                - Back, filth!
                - Now you burn!
            ]=],
        },
        {
            title = "Trading Card Game",
            text = [=[- "Twist in flames, interlopers!"]=],
        },
    },
})
-- === END: 53691 ===

-- === ENTRY: 53189 ===
-- generated: a18880ad64a5
NS.RegisterNamedMob(53189, {
    name = "Molten Elemental (Firelands)",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Firelands",
    source = "Molten Elemental (Firelands)",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
    },
    summary = [=[Molten Elementals are unbound fire elementals found in Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100158,
            name = "Molten Power",
            text = [=[
                Molten Elementals within 6 yards empower other Molten Elementals, increasing their damage dealt by 25% and granting immunity to snare and stun effects.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 53189 ===

-- === ENTRY: 53095 ===
-- generated: 9b88af8d49b6
NS.RegisterNamedMob(53095, {
    name = "Matriarch Fire Turtle",
    subtitle = "Fire turtle",
    species = "fire_turtle",
    zone = "Firelands",
    source = "Matriarch Fire Turtle",
    facts = {
        { "Race", "Fire turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[Matriarch Fire Turtles are fire turtles found in Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100263,
            name = "Shell Spin",
            text = [=[Goes into a wild whirlwind dealing damage and knocking away anything it comes in contact with.]=],
        },
    },
    sections = {
    },
})
-- === END: 53095 ===

-- === ENTRY: 105047 ===
-- generated: 185ee16045d1
NS.RegisterNamedMob(105047, {
    name = "Molten Behemoth (Firelands)",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Firelands",
    source = "Molten Behemoth (Firelands)",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Molten Behemoth are molten giants located throughout the Firelands during the max-level Shaman Campaign.
    ]=],
    sections = {
    },
})
-- === END: 105047 ===

-- === ENTRY: 53695 ===
-- generated: cf44ef17b2e3
NS.RegisterNamedMob(53695, {
    name = "Rageface",
    subtitle = "Hell hound",
    species = "hell_hound",
    zone = "Firelands",
    source = "Rageface",
    facts = {
        { "Race", "Hell hound" },
        { "Creature Type", "Undead" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[Rageface is a hell hound and one of the two pets of Shannox.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100129,
            name = "Face Rage",
            text = [=[
                Rageface leaps at a random player, stunning and knocking them to the ground. Rageface begins to viciously maul the player, inflicting 8000 Physical damage every 0.5 sec. and the damage dealt increases over time. While Faceraging, all successful attacks against Rageface will be critical strikes. Rageface will continue the mauling until his target is dead, or he receives a single attack that deals at least 30000 damage.
            ]=],
        },
        {
            spellID = 100064,
            name = "Frenzied Devotion",
            text = [=[
                Rageface enters an unstoppable rage if he witnesses Shannox's health reach 30%. This effect increases Rageface's damage dealt by 400%, attack speed by 200% and movement speed by 100%.
            ]=],
        },
        {
            spellID = 100656,
            name = "Feeding Frenzy",
            text = [=[
                Rageface's successful melee attacks increase his physical damage dealt by 5% for 20 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 53695 ===

-- === ENTRY: 53617 ===
-- generated: 8d1621c5c44a
NS.RegisterNamedMob(53617, {
    name = "Molten Erupter",
    subtitle = "Lava worm",
    species = "lava_worm",
    zone = "Firelands",
    source = "Molten Erupter",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Firelands" },
    },
    summary = [=[Molten Erupters are lava worms found in Firelands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Molten Blast-The Molten Wyrms have no nearby enemies to attack, causing them to inflict a Molten Blast. Inflicts 78000 to 82000 Fire damage and increases Fire damage taken by 100%.
            ]=],
        },
    },
})
-- === END: 53617 ===

-- === ENTRY: 53694 ===
-- generated: 5acf78634ca6
NS.RegisterNamedMob(53694, {
    name = "Riplimb",
    subtitle = "Hell hound",
    species = "hell_hound",
    zone = "Firelands",
    source = "Riplimb",
    facts = {
        { "Race", "Hell hound" },
        { "Creature Type", "Undead" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[Riplimb is a hell hound and one of the two pets of Shannox.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99832,
            name = "Limb Rip",
            text = [=[
                Riplimb savagely bites his current target, inflicting 130% of normal melee damage and inflicting Jagged Tear.
            ]=],
        },
        {
            spellID = 99937,
            name = "Jagged Tear",
            text = [=[
                Riplimb's Limb Rip eaves a Jagged Tear that inflicts 3000 Physical damage every 3 sec. for 30 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 100064,
            name = "Frenzied Devotion",
            text = [=[
                Riplimb enters an unstoppable rage if he witnesses Shannox's health reach 30%. This effect increases Riplimb's damage dealt by 400%, attack speed by 200% and movement speed by 100%.
            ]=],
        },
        {
            spellID = 100656,
            name = "Feeding Frenzy",
            text = [=[
                Riplimb's successful melee attacks increase his physical damage dealt by 5% for 20 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 53694 ===

-- === ENTRY: 54274 ===
-- generated: 6990cd4e4bc6
NS.RegisterNamedMob(54274, {
    name = "Magmaspray Beetle",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Firelands",
    source = "Magmaspray Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Firelands" },
    },
    summary = [=[Magmaspray Beetles are critters found in the Firelands.]=],
    sections = {
    },
})
-- === END: 54274 ===

-- === ENTRY: 54144 ===
-- generated: 8c2cfc693091
NS.RegisterNamedMob(54144, {
    name = "Magmakin",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Firelands",
    source = "Magmakin",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
    },
    summary = [=[
        Magmakin are lava elementals that spawn from a volcano created by Molten Flamefathers in Firelands. They explode when they reach a player, knocking them and anyone else nearby back.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100755,
            name = "Eruption",
            text = [=[Explodes, dealing 1193 Fire damage to enemies within 8 yards and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 54144 ===

-- === ENTRY: 52409 ===
-- generated: 44a62ebe9ec9
NS.RegisterNamedMob(52409, {
    name = "Ragnaros (Firelands tactics)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Sulfuron Keep, Firelands",
    source = "Ragnaros (Firelands tactics)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Sulfuron Keep, Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ragnaros, lord of the Firelands, is the final boss of the Firelands.

        World first heroic kill on 25-man achieved 19 July 2011 by DREAM Paragon - EU-Lightning's Blade.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ragnaros, lord of the Firelands, embodies the fury and destruction of the primordial infernos that forged Azeroth itself. Promised the chance to set Azeroth aflame without interference from Neptulon or Therazane, Ragnaros seeks to appease the Old Gods by incinerating the World Tree of Nordrassil.
            ]=],
        },
        {
            title = "Stage One: By Fire Be Purged!",
            text = [=[
                - Sulfuras Smash: Ragnaros faces the location of a random player and prepares to smash Sulfuras on the platform. The impact of Sulfuras inflicts 550000 Fire damage to any player within 5 yards of the impact, and creates several Lava Waves which move out from the point of impact.
                  - Lava Wave: If a player touches a moving Lava Wave, the lava inflicts 100000 Fire damage, 30000 Fire damage every 1 sec. for 5 sec., and knocks the player back.
                - Wrath of Ragnaros: Ragnaros blasts the location of a random player, inflicting 60000 Fire damage to all players within 6 yards and knocking them back. In 25 player raids, Ragnaros blasts three locations.
                - Hand of Ragnaros: Ragnaros inflicts 30000 Fire damage to all enemies within 55 yards, knocking them back.
                - Magma Trap: Ragnaros launches a Magma Trap at a random player's location. When the Magma Trap reaches the platform, it inflicts 60000 Fire damage and knocks back players within 8 yards. The active Magma Trap persists for the duration of the encounter and triggers when stepped on, causing a Magma Trap Eruption.
                  - Magma Trap Eruption: A triggered Magma Trap erupts for 80000 Fire damage to all players, and violently knocks the triggering player into the air. The Magma Trap causes the triggering player to take 51% more damage from other Magma Traps. This effect lasts for 30 sec and stacks.
                - Magma Blast: Ragnaros blasts magma at his current target if he cannot reach and melee them, inflicting 75000 Fire damage and increasing Fire damage taken by 50% for 6 sec.
            ]=],
        },
        {
            title = "Intermission: Minions of Fire!",
            text = [=[
                At 70% health Ragnaros casts Splitting Blow, burying Sulfuras into the platform and creating Sons of Flame across the platform. Ragnaros submerges for 45 seconds or until the players destroy all the Sons of Flame, whichever comes first.

                - Splitting Blow: Ragnaros buries Sulfuras within the platform, inflicting 70000 Fire damage every 1 second to players within 6 yards and creating eight Sons of Flame that attempt to reach the mighty hammer.
                - Son of Flame: Sons of Flame cross the platform and attempt to reform with Sulfuras. A Son of Flame that reaches Sulfuras causes a Supernova.
                  - Burning Speed: For every 5% of their remaining health above 50%, Sons of Flame move 75% faster. When players reduce a Son of Flame to below 50% remaining health, the Son of Flame loses the Burning Speed effect.
                  - Supernova: When a Son of Flame reaches Sulfuras it explodes in a Supernova, inflicting 125000 Fire damage to all players.
                - Lava Bolt: While Ragnaros lies submerged underneath the lava, bolts of hot magma fall on four random players every 4 seconds. A Lava Bolt inflicts 45000 Fire Damage. In 25 player raids, bolts of hot magma fall on ten players.
            ]=],
        },
        {
            title = "Stage Two: Sulfuras Will Be Your End!",
            text = [=[
                - Sulfuras Smash: Ragnaros faces the location of a random player and prepares to smash Sulfuras on the platform. The impact of Sulfuras inflicts 550000 Fire damage to any player within 5 yards of the impact, and creates several Lava Waves which move out from the point of impact.
                  - Lava Wave: If a player touches a moving Lava Wave, the lava inflicts 100000 Fire damage, 30000 Fire damage every 1 sec. for 5 sec., and knocks the player back.
                - Engulfing Flame: Ragnaros periodically engulfs a random third of the platform in flames, immediately inflicting 70000 Fire damage to players caught in the conflagration then again inflicting 70000 Fire damage one second later.
                  - On heroic mode, Engulfing Flame is replaced with World in Flames:
                  - World in Flames: Ragnaros periodically casts Engulfing Flames on a random section of the platform every 3 sec for 9 sec.
                - Molten Seed: Ragnaros creates Molten Seed at the location of 10 random players from the nearby lava, inflicting 55000 Fire damage to all players within 6 yards of a seed. After 10 sec the Molten Seed bursts into a Molten Inferno. In 25 player raids, Ragnaros targets 20 players.
                  - Molten Inferno: When Molten Seeds burst they create a Molten Inferno, inflicting 135000 Fire damage to all players and creating a Molten Elemental. The damage inflicted decreases the farther away the player stands from the seed.
                  - Molten Elemental: A Molten Inferno creates a Molten Elemental, which attacks and fixates on a random player.
                  - Molten Power: Molten Elementals within 6 yards empower other Molten Elementals, increasing their damage dealt by 25% and granting immunity to snare and stun effects.
                - Magma Blast: Ragnaros blasts magma at his current target if he cannot reach and melee them, inflicting 75000 Fire damage and increasing Fire damage taken by 50% for 6 sec.
            ]=],
        },
        {
            title = "Intermission: Denizens of Flame!",
            text = [=[
                At 40% health Ragnaros casts Splitting Blow, burying Sulfuras into the platform and creating Sons of Flame across the platform. Ragnaros submerges for 45 seconds or until the players destroy all the Sons of Flame, whichever comes first.

                Ragnaros also creates two Lava Scions that attack the players.
                - Splitting Blow: Ragnaros buries Sulfuras within the platform, inflicting 70000 Fire damage every 1 second to players within 6 yards and creating eight Sons of Flame that attempt to reach the mighty hammer.
                - Son of Flame: Sons of Flame cross the platform and attempt to reform with Sulfuras. A Son of Flame that reaches Sulfuras causes a Supernova.
                  - Burning Speed: For every 5% of their remaining health above 50%, Sons of Flame move 75% faster. When players reduce a Son of Flame to below 50% remaining health, the Son of Flame loses the Burning Speed effect.
                  - Supernova: When a Son of Flame reaches Sulfuras it explodes in a Supernova, inflicting 125000 Fire damage to all players.
                - Lava Scion: One Lava Scion forms on each side of the platform.
                  - Blazing Heat: A Lava Scion inflicts a random player with Blazing Heat, causing the player to create a trail of Blazing Heat in their wake. Blazing Heat inflicts 50000 Fire damage every 1 sec on players standing within the trail, and heals Sons of Flame and Lava Scions within the trail for 11% every 1 sec.
            ]=],
        },
        {
            title = "Stage Three: Begone From My Realm!",
            text = [=[
                This stage, and the normal mode encounter, ends at 10% of Ragnaros' health.
                - Sulfuras Smash: Ragnaros faces the location of a random player and prepares to smash Sulfuras on the platform. The impact of Sulfuras inflicts 550000 Fire damage to any player within 5 yards of the impact, and creates several Lava Waves which move out from the point of impact.
                  - Lava Wave: If a player touches a moving Lava Wave, the lava inflicts 100000 Fire damage, 30000 Fire damage every 1 sec. for 5 sec., and knocks the player back.
                - Engulfing Flame: Ragnaros periodically engulfs a random third of the platform in flames, immediately inflicting 70000 Fire damage to players caught in the conflagration then again inflicting 70000 Fire damage one second later.
                  - On heroic mode, Engulfing Flame is replaced with World in Flames:
                  - World in Flames: Ragnaros periodically casts Engulfing Flames on a random section of the platform every 3 sec for 9 sec.
                - Summon Living Meteor: Ragnaros calls down an increasing number of Living Meteors. The Living Meteor's impact inflicts 65000 Fire damage to players within 5 yards of the location.
                  - Living Meteor: The Living Meteor fixates on a random player and chases them.
                  - Meteor Impact: Any player within 4 yards of a Living Meteor triggers a Meteor Impact, inflicting 500000 Fire damage to players within 8 yards.
                  - Combustible: Attacking a Living Meteor causes Combustion, knocking it back several yards from the attacking player. Triggering Combustion removes the Combustible effect for 5 seconds.
                  - Combustion: Attacking a Living Meteor causes Combustion, knocking it back several yards from the attacking player. In Heroic Difficulty Combustion inflicts 2000 Fire damage every second for 0.001 sec on the triggering player. This effect stacks.
                  - Lavalogged: If a Living Meteor touches a Lava Wave, the meteor gains the Lavalogged effect for 1 min.
                - Magma Blast: Ragnaros blasts magma at his current target if he cannot reach and melee them, inflicting 75000 Fire damage and increasing Fire damage taken by 50% for 6 sec.
            ]=],
        },
        {
            title = "[[File:Heroic icon.png|Heroic]] Stage Four: The True Power of the Firelord!",
            text = [=[
                At 10% health the Firelord unleashes his full power and is able to move freely around the platform. Players have the aid of powerful heroes of Azeroth to support them.

                - Superheated: Ragnaros unleashes his full power and becomes Superheated, inflicting 4000 Fire damage every 1 on all players and increasing the damage dealt by Superheated by 10%. This effect stacks.
                - Empower Sulfuras: Ragnaros channels his flames upon Sulfuras. After 5 sec. of channeling, Sulfuras becomes Empowered and Ragnaros' melee attacks unleash the Flames of Sulfuras, inflicting 500000 Fire damage to all players.
                  - Flames of Sulfuras: With Sulfuras empowered, Ragnaros' melee attacks unleash the Flames of Sulfuras, inflicting 500000 Fire damage to all players.
                - Dreadflame: Ragnaros stomps and creates a Dreadflame at two nearby locations. The Dreadflame multiplies rapidly and spreads across the platform. Dreadflame inflicts 60000 Fire damage and 4000 Fire damage every 1 sec for 30 sec if a player touches the fire. In 25 player raids, Ragnaros creates six Dreadflames. Dreadflame also appears to act as a soft enrage coming faster and faster the longer phase 4 lasts.
                - Cenarius: Although the son of Malorne and Elune, the mighty demigod and druid patron Cenarius was cared for in his youth by the Dragon Aspect Ysera. Cenarius supports the raid by using his powers over nature to freeze Living Meteors and reduce the damage caused when Ragnaros is Superheated.
                  - Breadth of Frost: Cenarius forms a Breadth of Frost at a nearby random location. Any Living Meteors that enter the Breadth of Frost freeze and take 15000% additional damage from players. Breadth of Frost grants immunity to Superheated damage and removes the Superheated debuff from players standing within the area.
                - Arch Druid Hamuul Runetotem: Apart from being revered by his fellow tauren, the greathearted archdruid Hamuul Runetotem is also a celebrated leader of the Cenarion Circle. The wise tauren assists the raid by harnessing nature's fury and causes roots to erupt from the ground to entrap Ragnaros.
                  - Entrapping Roots: Arch Druid Hamuul Runetotem forms Entrapping Roots at a nearby random location. If Ragnaros enters the area of the Entrapping Roots, he becomes stunned for 10 sec and takes 50% additional damage while stunned.
                - Malfurion Stormrage: One of the most powerful druids ever, Archdruid Malfurion Stormrage has been instrumental in protecting Mount Hyjal from Ragnaros's fiery elemental forces. The legendary archdruid helps the raid by protecting heroes from the all-consuming Dreadflame attacks.
                  - Cloudburst: Malfurion forms a Cloudburst. The player who interacts with a Cloudburst become surrounded with a Deluge. Deluge grants the player immunity to Dreadflame damage, and allows the player to extinguish any nearby Dreadflame. In 25 player raids, up to three players may use a single Cloudburst.
                  - Deluge: The Deluge grants immunity to Dreadflame damage, and allows the player to extinguish any nearby Dreadflame.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                Tanks should stand together on one side of the platform in front of Ragnaros, with melee on the other side. This will allow melee to attack Ragnaros from behind. Ranged and healers should stand scattered behind them with a minimum separation of 6 yards, and should not approach Ragnaros as he will cast Hand of Ragnaros, knocking back players in melee range and locking out casters. Tanks should switch every 3 stacks of Burning Wound.

                All players must remain aware of Sulfuras Smash, and move to a location diagonal to its impact point to avoid Lava Waves. It's also possible to stand between Ragnaros and the impact point.

                When Ragnaros launches a Magma Trap at a player, everyone must move away from it, first avoid setting it off prematurely, and secondly to avoid being knocked into it by an untimely Wrath of Ragnaros. One player should be assigned to set off the Magma Traps. This player should generally stay in the middle of the group so as to be able to reach the traps quickly no matter where they appear. When all players have sufficient health to survive the trap's blast, this player will announce that he or she is setting it off, and move onto the trap. The player will be launched very high in the air and must take steps to survive the fall. Mages with Blink, priests with Levitate, hunters with Deterrence, and warlocks with Demonic Circle: Teleport are excellent candidates for popping the trap.

                At 70% health, Ragnaros will perform Splitting Blow, and submerge beneath his lava pool beginning the first transition. Any Magma Traps left behind will persist throughout the encounter until popped.
            ]=],
        },
        {
            title = "Intermission 1",
            text = [=[
                Ragnaros will perform Splitting Blow, smashing down Sulfuras and spawning 8 Sons of Flame. These fire elementals will rush toward Sulfuras at high speed and must not be allowed to reach it. If one elemental reaches Sulfuras, the raid may or may not be able to recover; with two impacts a wipe is virtually guaranteed. When an elemental is reduced to 50% health, it slows greatly and attention can be switched to another one. The elementals can also be stunned, knocked back, and death gripped, but they are not affected by slows. Everyone, including healers, takes responsibility for ensuring that none of them reach the hammer.

                Sulfuras may land on one of three locations, such that the elementals will be arranged differently. When Sulfuras lands in the center, there will be 4 elementals on each side. If it lands on the left, there will be two elementals to the left of it, and six to its right. The situation will be reversed if it lands on the right.

                It is critical to assign specific players to specific Sons of Flame. Players assigned to elementals nearest the hammer must have quick burst damage. One such arrangement would be:

                (L4) (L3) L2 L1 S R1 R2 (R3) (R4)

                Players assigned to L2, L1, R1, and R2 will always go to that elemental. They should be quick-burst DPSers and/or players with stuns. Players assigned to L4, L3, R3, and R4 will be tanks and/or other DPS. When Sulfuras lands in the middle, everyone will go to their assigned location. When Sulfuras lands on the left, the elementals normally at L4 and L3 will be far to the right, and those two players must go to the right side of the platform instead. When Sulfuras lands on the right, the players assigned to R3 and R4 must instead go to the far left.

                During this transition, random players will be targeted with Lava Bolts, for roughly ~40,000 damage putting an additional strain on healing.

                After 45 seconds have passed or when all Sons of Flame have been killed, Ragnaros will re-emerge from his platform beginning Phase 2. Sons of Flame still alive at this point will explode, dealing ~100,000 damage to the raid.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                There will be no more traps, but Sulfuras Smash continues. Meanwhile, Ragnaros gains two new abilities: Engulfing Flames and Molten Seeds.

                Engulfing Flames will set one third of the platform on fire. It may be nearest him in melee range, or in the middle or back. Players must move out of it immediately.

                Ragnaros will throw a Molten Seed at each player at intervals. When this happens, players must be clustered loosely in a specific location. After the seeds land, all players will move 40-50 yards away to a designated spot for AOE heals and AOE damage. The AOE heals will heal the damage that the seeds do when they explode. The AOE damage will kill the elementals that spawn from the seeds. After the elementals are dead, move back to the previous location to prepare for the next batch of seeds.

                It will be dangerous while players are moving to the AOE heals/damage point, as Ragnaros may choose this time to ignite that part of the platform with Engulfing Flames, or use Sulfuras Smash right in the middle of the raid. Players must be extra vigilant to be prepared to move away from these while at the same time laying down AOE damage or healing.

                Take care not to push Ragnaros under 40% health during a seed encounter, as you don't want seeds/elementals up when Intermission 2 begins. When Ragnaros approaches 40% health, stop all DPS until the seeds have exploded and the resulting elementals are slain. Then stay where you are (do not move back to the seed dropoff point) and quickly push him under 40% to trigger Intermission 2.
            ]=],
        },
        {
            title = "Intermission 2",
            text = [=[
                Ragnaros performs another Splitting Blow, and the Sons of Flame must be killed and prevented from reaching Sulfuras as in Intermission 1. In addition, each tank must pick up a Lava Scion. While still alive, Lava Scions will periodically afflict players with Blazing Heat, which will periodically drop fire patches that damage players while healing Sons of Flame. These players should move to the back of the platform. They still need to deal with their Sons of Flame (as do the tanks); however, players must be 'very' careful not to allow Sons of Flame to pass through fire patches, which will both heal them and return them to full speed.

                Especially on Heroic Mode, it is vital to use the full transition time (45 seconds) to bring the Sons of Flame to as low as possible before Phase 3, as they will continue to cast Blazing Heat. Be careful not to leave the Sons of Flame alive after Ragnaros emerges, as they will explode.

                After 45 seconds or when all Sons of Flame have been killed, Ragnaros will re-emerge from his platform, and all Sons of Flame left alive will explode for ~100,000 damage.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                In this phase, Ragnaros will continue to use Sulfuras Smash and Engulfing Flames. Lava Scions, if left alive, will continue to cast Blazing Heat on players. In addition, players must contend with a new element in this phase: Living Meteors.

                This is a good time to use Heroism. If still alive, Lava Scions should be killed ASAP. Several seconds into the phase, Living Meteors will begin to spawn. Each player targeted by a Living Meteor should move toward the rear of the platform, and then to the far corner, so that the meteor will be away from other players as much as possible. When the meteor corners a player, that player should use a direct ranged attack on it, which will cause the meteor to target someone else. Note that the meteors spawn in increasing numbers - the first two spawns will only trigger 1 meteor each, while the third and fourth drop 2 each.

                Any player who doesn't normally use a ranged attack may wish to hotkey one in advance, e.g. Shadow Word: Death for healing priests or Moonfire for feral druids. Instant attacks are best.

                At 10% health Ragnaros will retreat, completing the encounter.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                Ragnaros has significantly more health, and all abilities deal significantly more damage. In particular, Sulfuras Smash, Son of Flame Supernovas, and Meteor Impacts deal ~500,000 damage.

                Phase 1: When popped, Magma Traps leave behind a debuff (Magma Trap Vulnerability) increasing damage taken from subsequent Magma Traps by 50%. This debuff lasts 45 seconds and stacks; thus, Magma Traps must not be popped too frequently.

                Transition 1: Sons of Flame now spawn in random locations around the platform, rather than 8 fixed zones. This requires the use of swing groups to take care of inconvenient spawn locations. In particular, Death Grips and Knockbacks are invaluable.

                Phase 2: Molten Elementals now buff other nearby Molten Elementals with Molten Power - increasing damage done by 25% per nearby elemental and granting immunity to slows/CC effects. This means that if grouped up, players will not be able to survive hits by Molten Elementals. To deal with this, players should stack up and move as the Molten Seeds drop - this will group up the Elementals - and move far away while remaining within range. When the seeds explode, players should AoE while running away, aiming to kill the elementals before they reach (and wipe) the raid.

                In addition, Engulfing Flames is now replaced by World in Flames. Ragnaros will cast 3 Engulfing Flames on the platform in quick succession. Players must stand at the "borders" between where Engulfing Flames spawn, and dance to avoid each set of flames.

                Transition 2: Same as Transition 1 with the addition of 2 Lava Scions that must be tanked. Players should try to get the Lava Scions as low as possible before pushing into Phase 3, while minding the 45 second timer.

                Phase 3: Ragnaros continues casting World in Flames and Sulfuras Smash. At this point, it is an all-out DPS race to try to push Ragnaros to his next phase before his third spawn of Living Meteors, as this will spawn 2 meteors bringing the total to 4, which the raid will be unable to deal with in Phase 4. When Ragnaros is pushed to 10%, he will no longer spawn meteors and will submerge beneath his platform a final time. Any damage done to Ragnaros does carry over to Phase 4, so the raid should continue DPS.

                This time, Cenarius will temporarily freeze Living Meteors (which should be kicked to the back of the room), and Ragnaros will re-emerge from his platform having healed 40% of his health.
            ]=],
        },
        {
            title = "Phase 4 (Heroic Mode Only):",
            text = [=[
                Living Meteors from Phase 3 persist in this phase and must be knocked back and kited. Ragnaros also uses 3 main abilities, each of which is partially countered by a helpful buff received from the Archdruids that join the fight.

                Superheated: Ragnaros will quickly stack a fire damage DoT on the raid. The raid should stand in the Breath of Frost provided by Cenarius, which will reset all current stacks on players and grant immunity to further stacks. Cenarius will spawn two Breaths of Frost, upon the third Breath spawning the first will despawn. This will continue, leaving at most two Breaths up at one time.

                Living Meteors: Upon the second spawn of Breath of Frost, players should group in the more convenient Breath at the time (based on dreadflame positioning), and move a Living Meteor into the second Breath. If done correctly, the Meteor will be temporarily frozen and vulnerable to damage and should be killed during this time. The raid should continue freezing and killing Meteors any time two Breaths are up, until all meteors have been destroyed.

                Empower Sulfuras: Entangling Roots (marked by green circles on the ground) will be periodically generated by Hamuul. When Ragnaros is kited onto the area, he will be temporarily stunned and take increased damage. While this may seem tempting, the Roots are best used to counter Ragnaros' Empower Sulfuras ability. Periodically, Ragnaros will empower his weapon, and gain a buff that will deal ~500,000 damage to the entire raid per melee swing. Upon receiving this buff, Ragnaros should be taunted by an off-tank and kited into the Roots. When done properly, the Empower Sulfuras buff will expire before Ragnaros breaks free. If the roots are not available (due to previous mistakes), Ragnaros will need to be "taunt-kited" back and forth until his buff fades.

                Dreadflame: Ragnaros periodically summons Dreadflames on the ground. Dreadflames deal damage to players standing in them, and will constantly multiply if not extinguished immediately. Malfurion will cast Cloudburst on the ground and 1 (25 man: 3) player must go and take it to receive the buff Deluge, which will grant immunity to Superheated and Dreadflame damage and allow him to extinguish Dreadflames by running over them. Dreadflame will spawn faster and faster the longer this phase lasts, and unextinguished Dreadflame will continue to multiply. When the Dreadflame begins to overwhelm the raid, the player(s) with Deluge should begin to prioritize Dreadflames that are close to the raid, close to Breaths of Frost, and close to Entrapping Roots (for the tank to taunt and trap Ragnaros). Eventually, the Dreadflames will spawn and multiply faster than they can be extinguished, and will overwhelm the raid.
            ]=],
        },
        {
            title = "Heroic Ragnaros at Level 90 (pre-6.0)",
            text = [=[
                Heroic Ragnaros is soloable by Death Knights on 10 man at level 90. For the strategy and relevant details, see the linked video.

                At Level 90, Ragnaros is still a worthwhile boss to run, due to his excellent transmog gear and the chance (1%) to drop a Smoldering Egg of Millagazor. In addition, the detail and quality of the encounter makes the instance well worth at least one visit.

                Phase 1: With level 90 health pools, Magma Traps now deal insignificant amounts of damage and can be popped largely without regard to the vulnerability debuff. The "exploding" player should still use an ability to mitigate or avoid the fall damage. Sulfuras Smash and Lava Waves should still be avoided (the Lava Wave, in particular, can knock players off the platform, leading to inevitable death).

                Phase 2: Instead of stacking the molten elementals (when stacked, 20 molten elementals still deal ~1,000,000 damage per swing) it is best to spread out the molten seeds and the spawning elementals, thus avoiding the stacking buff. The adds can then be picked off one by one by the raid.

                Phase 3: The raid should burn Ragnaros while minding any Living Meteors that may spawn (ideally none). The meteor impacts still deal enough damage to possibly kill a level 90 player (~500,000) and thus should be knocked back and kited.

                Phase 4: If the group has high DPS, it's possible to ignore any Living Meteors and simply burn the boss. He will still quickly wipe the raid with Empower Sulfuras, and thus tanks should save Entrapping Roots for the ability.

                Transitions: The transitions are extremely important even for a Level 90 raid - exploding Sons of Flame deal ~500,000 raid damage per Supernova. It's best to split the group in half, and assign half of the raid to each side. Players should keep in mind Sons of Flame need only be burned to ~50% to be slowed considerably - after which it is best to switch to a high-health Son of Flame if there is one up.

                Due to possible attrition from instant-death mechanics and the need for high, focused DPS, a full raid is recommended (especially for a pug) even at Level 90.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Ragnaros is fairly easily soloable after the mechanics updates in Patch 6.0.2. Stand in melee range and pop all CDs on the pull. Standing in melee range lets players ignore the Sulfuras Smash and Lava Waves mechanics, as they will land at minimum 10 yards away from the inner edge of the platform. Be warned that both mechanics can still knock players off the platform, which will fail the encounter. Magma Traps don't do much damage, but the fall damage that the traps cause will.

                In the intermissions at 70% and 40%, get positioned near Sulfuras. Do quick attacks to the Sons of Flame nearest to the hammer to slow them down (remember that they move slower the less health they have), then do the same for the rest of the adds that are closing in. Make sure as many die as possible before reaching Sulfuras, as their Supernova still stings, though it's not the instant fatality it was before 6.0. The sons take priority over the Lava Scions in the second intermission, but once the sons are under control, burst down the scions.

                In phases two and three, Engulfing Flame (or World in Flames in heroic mode) comes into play. Do get out of melee range if the area of effect hits the inner 1/3 of the platform. Molten Seeds in phase two are inconsequential, but do kill the adds that spawn. Phase three's Living Meteor landing zones still hurt, so side-step out of them. Keep doing damage until he hits 10% and ends the encounter in normal mode, or submerges for phase four in heroic.

                In the Heroic-only phase four, drag him over Entangling Roots when Ragnaros casts Empower Sulfuras, and otherwise stand in Cenarius' Breath of Frost.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Firelands (achievement)
                - Firelands Guild Run
                - Heroic: Ragnaros
                - Heroic: Ragnaros Guild Run
                - Realm First! Ragnaros
                - Ragnar-O's
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Introduction
                "Mortal insects! You dare trespass into MY domain? Your arrogance will be purged in living flame."

                Aggro
                - "Begone from my realm, insects."
                - "I will see you all burn."
                - "The realm of fire will consume you!"
                - "Be consumed by flame!"

                Rage of Ragnaros (Cast when a player is on Heart of Flame (quest))
                "Deathwing has prepared me to face the vessel of Tarecgosa, your fools journey ends here!"

                Wrath of Ragnaros
                "By fire be purged!"

                Transition
                - "Come forth, my servants, defend your master!"
                - "Minions of fire, purge the outsiders!"
                - "Denizens of flame, come to me!"
                - "Arise, servants of fire! Consume their flesh!"

                Phase 2
                - "Enough! I will finish this!"
                - "Fall to your knees, mortals! This ends now!"
                - "Sulfuras will be your end!"

                Phase 3
                - "You will be crushed!"
                - "Die!"
                - "Your judgement has come!"

                Killing a player
                - "Die, insect!"
                - "Pathetic!"
                - "This is my realm!"

                Defeat on Normal
                "Too soon! ... You have come too soon..."

                Phase 4 (Heroic Only)
                "Ragnaros"
                Ragnaros attempts to withdraw from the battle, as he would on normal difficulty. He is interrupted, however, by the arrival of Cenarius, Malfurion, and Hamuul, who each channel a powerful spell that solidifies the lava surrounding the Firelord.
                "Cenarius"
                "Malfurion Stormrage"
                "Ragnaros"
                Ragnaros breaks free of the stone magma and rises from the lava, allowing him to freely move throughout the platform. The final battle is now!
                "Ragnaros"

                Death on Heroic
                "Ragnaros"
                "Malfurion Stormrage"
                "Cenarius"
                "Malfurion Stormrage"
                "Cenarius"
                "Arch Druid Hamuul Runetotem"
                "Cenarius"
            ]=],
        },
    },
})
-- === END: 52409 ===

-- === ENTRY: 53141 ===
-- generated: c8641da158aa
NS.RegisterNamedMob(53141, {
    name = "Molten Surger",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Firelands",
    source = "Molten Surger",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
    },
    summary = [=[Molten Surgers are lava elementals found in Firelands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Surge-Charges an enemy, inflicting 46250 to 53750 damage to the target and any of its nearby allies, as well as knocking them all back.
            ]=],
        },
    },
})
-- === END: 53141 ===

-- === ENTRY: 53094 ===
-- generated: c26a2541858d
NS.RegisterNamedMob(53094, {
    name = "Patriarch Fire Turtle",
    subtitle = "Fire turtle",
    species = "fire_turtle",
    zone = "Firelands",
    source = "Patriarch Fire Turtle",
    facts = {
        { "Race", "Fire turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Firelands" },
    },
    summary = [=[Patriarch Fire Turtles are fire turtles found in Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100418,
            name = "Flame Breath",
            text = [=[Inflicts 42750 to 47250 Fire damage over 5 sec.]=],
        },
        {
            spellID = 55095,
            name = "Frost Fever",
            text = [=[A disease that deals Frost damage every 3 sec.]=],
        },
        {
            spellID = 100842,
            name = "Shell Shield",
            text = [=[Reflects 50% of incoming spells back at the caster.]=],
        },
        {
            spellID = 31589,
            name = "Slow",
            text = [=[
                Reduces target's movement speed by 50%, and increases casting time by 50% (25% on player targets) for 15 sec. Slow can only affect one target at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 15 reputation with Avengers of Hyjal (stops at Friendly)
            ]=],
        },
    },
})
-- === END: 53094 ===

-- === ENTRY: 53898 ===
-- generated: 33e66026460a
NS.RegisterNamedMob(53898, {
    name = "Voracious Hatchling",
    subtitle = "Fire hawk",
    species = "fire_hawk",
    zone = "Firelands",
    source = "Voracious Hatchling",
    facts = {
        { "Race", "Fire hawk" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
    },
    summary = [=[
        Voracious Hatchlings are fire hawks who appear during the first phase of the fight against Alysrazor. She will fly above the raid and you will have to deal with two types of adds - Blazing Talon Initiate and Voracious Hatchling. The Hatchlings, will spawn as a pair early in this stage and will fixate on the player closest to their egg. After some time, the Hatchlings will grow hungry and their melee attacks will give them 20% chance to throw a Tantrum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99389,
            name = "Imprinted",
            text = [=[
                Upon hatching, Voracious Hatchlings imprint on the nearest player. The hatchling only attacks that player, but they gain 1000% additional damage against the hatchling.
            ]=],
        },
        {
            spellID = 99359,
            name = "Satiated",
            text = [=[
                The Voracious Hatchling will not throw a Tantrum when Satiated, which lasts for 15 sec. Voracious Hatchlings hatch Satiated, and can become Satiated again if a player feeds them Plump Lava Worms.
            ]=],
        },
        {
            spellID = 99361,
            name = "Hungry",
            text = [=[
                A Voracious Hatchling that is no longer Satiated becomes Hungry. When Hungry, hatchlings have a 20% chance on hit to throw a Tantrum.
            ]=],
        },
        {
            spellID = 99362,
            name = "Tantrum",
            text = [=[The Voracious Hatchling throws a Tantrum, increasing damage dealt by 100% and haste by 100%.]=],
        },
        {
            spellID = 99308,
            name = "Gushing Wound",
            text = [=[
                The Voracious Hatchling strikes all targets within a 10 yard 60 degree cone, causing them to bleed for 3000 Physical damage every 0.2 seconds for 1 min. or until the target's health falls below 50% of their maximum health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 53898 ===

-- === ENTRY: 52571 ===
-- generated: 7c215c05d345
NS.RegisterNamedMob(52571, {
    name = "Majordomo Staghelm",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Sulfuron Keep Courtyard, Firelands",
    source = "Majordomo Staghelm",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Sulfuron Keep Courtyard, Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Majordomo Staghelm (formerly Archdruid Fandral Staghelm) is the penultimate boss of the Firelands raid instance.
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
        {
            name = "Concentration",
            text = [=[
                Each player who engages Fandral on Heroic Difficulty gains a Concentration power bar. This bar fills over time, increasing damage and healing done by 25% for every 25 Concentration up to 100. Players hit by a damaging attack or spell lose all Concentration.
            ]=],
        },
        {
            name = "Shapeshifting",
            text = [=[
                Fandral transforms into a Cat when his enemies are not clustered together or into a Scorpion when 7 or more of his enemies are clustered together. On every third transform, Fandral briefly pauses in human form.
            ]=],
        },
        {
            spellID = 98374,
            name = "Cat Form",
            text = [=[Fandral transforms into a Cat when his enemies are not clustered together.]=],
        },
        {
            spellID = 98535,
            name = "Leaping Flames",
            text = [=[
                Fandral leaps at an enemy, leaving behind a Spirit of the Flame. He lands in a blaze of glory, igniting the ground at his destination and causing it to burn enemy enemy units for 25000 Fire damage every 0.5 sec. for 1 min. This attack costs 100 energy.
            ]=],
        },
        {
            name = "Spirit of the Flame",
            text = [=[These images of Fandral attack enemies until defeated.]=],
        },
        {
            spellID = 97238,
            name = "Adrenaline",
            text = [=[
                Fandral gains a stack of Adrenaline each time he performs Leaping Flames. Adrenaline increases his energy regeneration rate by 20% per application. Fandral loses all stacks of Adrenaline when he switches forms.
            ]=],
        },
        {
            spellID = 97235,
            name = "Fury",
            text = [=[
                Fandral gains a stack of Fury each time he transforms into a Cat or Scorpion, increasing the damage of Leaping Flames and Flame Scythe by 8% per application. This effect stacks.
            ]=],
        },
        {
            spellID = 98379,
            name = "Scorpion Form",
            text = [=[
                Fandral transforms into a Scorpion when 7 or more of his enemies are clustered together. In 25 player raids, Fandral transforms when 18 or more of his enemies are clustered together.
            ]=],
        },
        {
            spellID = 98474,
            name = "Flame Scythe",
            text = [=[
                Fandral inflicts 750000 (25-man: 2250000) Fire damage to enemies in front of him. Damage is split equally among targets hit. This attack costs 100 energy.
            ]=],
        },
        {
            spellID = 97238,
            name = "Adrenaline",
            text = [=[
                Fandral gains a stack of Adrenaline each time he performs Flame Scythe. Adrenaline increases his energy regeneration rate by 20% per application. Fandral loses all stacks of Adrenaline when he switches forms.
            ]=],
        },
        {
            spellID = 97235,
            name = "Fury",
            text = [=[
                Fandral gains a stack of Fury each time he transforms into a Cat or Scorpion, increasing the damage of Leaping Flames and Flame Scythe by 8% per application. This effect stacks.
            ]=],
        },
        {
            name = "Human Form",
            text = [=[
                When Fandral enters Human form, he briefly envelops his enemies in a Fiery Cyclone and casts an additional spell. When switching from Cat form to Scorpion form, Fandral unleashes Searing Seeds. When switching switching from Scorpion form to Cat form, Fandral unleashes Burning Orbs.
            ]=],
        },
        {
            spellID = 98443,
            name = "Fiery Cyclone",
            text = [=[
                Fiery Cyclone tosses all enemy targets into the air, preventing all action but making them invulnerable for 3 sec.
            ]=],
        },
        {
            spellID = 98620,
            name = "Searing Seeds",
            text = [=[
                Searing Seeds implants fiery seeds in Fandral's enemies. Each seed grows at a different rate. When fully grown, the seeds explode, inflicting 60000 Fire damage to players within 12 yards.
            ]=],
        },
        {
            spellID = 98584,
            name = "Burning Orbs",
            text = [=[
                Fandral summons several orbs around the room. Each orb attacks the nearest player, burning them for 5000 Fire damage every 2 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Ragnaros' latest chief lieutenant stands before the door to his master's chamber in Sulfuron Keep. Majordomo Staghelm's treasonous efforts will all come to a head before the very seat of his new master.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The loss of his son, Valstann, in the War of the Shifting Sands utterly shattered Fandral Staghelm's spirit. Now empowered by Ragnaros as the new Majordomo of the Firelands (replacing the deceased Majordomo Executus) and the leader of the treacherous Druids of the Flame, Fandral seeks to bring ruin to Azeroth rather than live in a world without his beloved child.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The fight consists of two alternating phases which will change depending on your raids positioning.

                Form 1: Fire Scorpion

                Form 2: Fire Cat

                Each of the forms has a unique set of abilities, and these abilities become more powerful each time he switches forms. He casts these abilities when he reaches 100 energy, and regenerates energy more quickly the longer he is in a single form.

                It is recommended that you pull him with your raid stacked up, forcing him into Scorpion form. It's base ability is Flame Scythe, a frontal cleave attack that splits the damage done amongst all targets hit. Fandral will only remain in this form as long as enough players are stacked in front of him. Any place works for stacking, but the middle of the circle on the platform is recommended as it works well as a range indicator for the Cat phase.

                If the raid spreads out, Staghelm will transition into Cat form instead. When he reaches 100 energy in this form, he will cast Leaping Flames, jumping at a random ranged party member and leaving a pool of fire 20 yards across under them. He will also spawn a copy of himself called a Spirit of Flame when he leaps. The melee should immediately kill these spirits as soon as they spawn.

                The goal in this encounter is to leave him in a single form as long as possible, until his energy regeneration simply becomes too high from his Adrenaline stacks for your raid to handle any more, then cluster up or spread out to force Staghelm to change forms. The soft-enrage for this fight comes from the fact that every time he changes form, his Flame Scythe and Leaping Flames will hit harder due to his Fury stacks.

                Here is a short summary of the time it takes his energy to go from 0 to 100 based on Adrenaline stacks:

                    0 Adrenaline stacks: 18 seconds;
                    1 Adrenaline stack: 15 seconds;
                    2 Adrenaline stacks: 12 seconds;
                    3 Adrenaline stacks: 11 seconds;
                    4 Adrenaline stacks: 10 seconds;
                    5 Adrenaline stacks: 9 seconds;
                    6 Adrenaline stacks: 8 seconds;
                    7 Adrenaline stacks: 7 seconds.
                    8 ...

                Remember, the number of Scythes your raid can take is not a fixed number. You'll need to figure out your healers' limits, and that limit will go down every Scorpion phase as Fandral gains Fury stacks. It is also important to make sure each phase last as long as possible, as the phases get harder and therefore must be shorter as the fight goes on. After the last Flame-Scythe, you want to spread out as fast as possible, use blink, Stampeding roar, disengage and therelikes, to make the switch as smoothly as possible.

                If you choose to tank the Scorpion in the middle of the circle, your ranged dps and healers will want to spread on or just outside the runic circle during the Cat phase. Leaping Flame will target ranged raiders based on their spec role, not based on how many are at range. All ranged dps and all healers are eligible targets, regardless of how close they are to Fandral.

                Most raids can start out with 5-7 Scythes and 6-8 Leaps before transitioning, reducing as the fight goes one. Number of Scythes during the seed phase will need be reduced, as the damage from each will be higher due to the reduced number of people soaking each as people run out for the explosion.

                Every third shape-change (including his initial change into form when he enters combat), he'll briefly stun the raid and cast either Searing Seeds or Burning Orbs, depending on which form he is swapping into.

                Shifting to Scorpion:
                - Searing Seeds - Each players (excluding the tank) will get a debuff with a random duration from 10 to 55 seconds. When it expires or the character dies, an AoE will explode at the character's location. Your raid members need to watch their debuff timer and move out of the group ~5 seconds before Searing Seeds expires. Once 12 yards from the rest of the players, wait for the AoE to trigger, then move back to the raid ASAP to help soak the Scythes.

                Shifting to Cat:
                - Burning Orbs - Staghelm will spawn 2(10-man)/5(25-man) large orbs in random locations outside the central circle. These orbs work identically to the crystals on Bael'roc, and as you will have already defeated Bael'roc, this should be a relatively easy mechanic to understand. The only difference is that you don't need to stand close by, they will pick their closest target, no matter how far away you are. In addition, the debuff from the orbs does not disappear when you stop 'tanking' it, instead lasting approximately 8 seconds, dealing damage each second for the duration. This damage plus a flame pool will quickly kill most raid members, so a quick reaction speed is a must.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Fandral will only be in Cat form for the entire encounter. As the player is constantly taking damage from Fandral, Concentration will not come into effect. Pop CDs on the pull and try to blow him up before his Adrenaline gets too high and he casts Leaping Flame constantly. When he does cast it, move to the edge of the area of effect, then plant, and do more damage before moving again. Cleave the Spirit of the Flame adds that spawn on each leap. Shift to damage-on-the move tactics after about 10 stacks, as by that point Fandral will leap every 5 seconds or so.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Firelands_(achievement)
                - Firelands Guild Run
                - Heroic: Majordomo Fandral Staghelm
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Baleroc slain
                "Well well... I admire your tenacity. Baleroc stood guard over this keep for a thousand mortal lifetimes."
                "But NONE may enter the Firelord's abode!"
                "Beg for mercy now, and I may yet allow you to live. Well, "heroes", what is your answer?"

                Druids of the Flame slain
                "Very well. Witness the raw power of my new lord!"

                Scorpion Form
                "The master's power takes on many forms..."

                Cat Form
                "Behold the rage of the Firelands!"

                Searing Seeds
                "Blaze of Glory!"

                Burning Orbs
                "Nothing but ash!"

                Killing a player
                - "Burn."
                - "Soon, ALL of Azeroth will burn!"
                - "So much power!"
                - "You stood in the fire!"

                Death
                "My studies... had only just begun..."
            ]=],
        },
    },
})
-- === END: 52571 ===

-- === ENTRY: 53167 ===
-- generated: 19e6f76cb75e
NS.RegisterNamedMob(53167, {
    name = "Unbound Pyrelord",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Firelands",
    source = "Unbound Pyrelord",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
    },
    summary = [=[Unbound Pyrelords are unbound fire elementals found in the Firelands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Ignite-Ignites the target causing it to burn for 30000 damage every 2 secs.
                - Ignite an Unbound Smoldering Elemental.
            ]=],
        },
    },
})
-- === END: 53167 ===

-- === ENTRY: 53732 ===
-- generated: 0afafd974807
NS.RegisterNamedMob(53732, {
    name = "Unbound Smoldering Elemental",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Firelands",
    source = "Unbound Smoldering Elemental",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
    },
    summary = [=[Unbound Smoldering Elemental are lava elementals found in the Firelands.]=],
    sections = {
        {
            title = "Reputation",
            text = [=[
                Players gain:
                - 16 reputation with Avengers of Hyjal (Stops at Revered).
            ]=],
        },
    },
})
-- === END: 53732 ===

-- === ENTRY: 53211 ===
-- generated: d233bcf6ac27
NS.RegisterNamedMob(53211, {
    name = "Spark of Rhyolith",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Firelands",
    source = "Spark of Rhyolith",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
    },
    summary = [=[Spark of Rhyoliths are unbound fire elementals found in the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 98596,
            name = "Infernal Rage",
            text = [=[
                Sparks of Rhyolith increase their damage dealt by 10% and damage taken by 10% every 5 seconds. This effect stacks up to 20 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 53211 ===

-- === ENTRY: 53901 ===
-- generated: 5f2469d07254
NS.RegisterNamedMob(53901, {
    name = "Unstable Magma",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Firelands",
    source = "Unstable Magma",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
    },
    summary = [=[Unstable Magma are fire elementals found in the Firelands.]=],
    sections = {
    },
})
-- === END: 53901 ===

-- === ENTRY: 52593 ===
-- generated: e114718101c9
NS.RegisterNamedMob(52593, {
    name = "Spirit of the Flame",
    subtitle = "Named Creature",
    zone = "Firelands",
    source = "Spirit of the Flame",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
    },
    summary = [=[
        Spirits of the Flame are mobs in the Firelands that spawn when Majordomo Staghelm casts Leaping Flames.
    ]=],
    sections = {
    },
})
-- === END: 52593 ===

-- === ENTRY: 53825 ===
-- generated: 70ede055715f
NS.RegisterNamedMob(53825, {
    name = "Tormented Protector",
    subtitle = "Ancient protector",
    species = "ancient_protector",
    zone = "Firelands",
    source = "Tormented Protector",
    facts = {
        { "Race", "Ancient protector" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
    },
    summary = [=[Tormented Protector is an ancient protector found in the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blazing Stomp",
            text = [=[A powerful stomp knocks back enemies and deals Fire damage.]=],
        },
        {
            name = "Blessed Defender of Nordrassil",
            text = [=[
                Imbues the target with the strength of Nordrassil. Increases damage dealt by 100% and haste by 100%, reduces damage taken by 95%, and restores 10% mana every 2 seconds.
            ]=],
        },
        {
            name = "Smouldering Roots",
            text = [=[
                Entangles an enemy in blazing roots, inflicting Fire damage every 1 sec. and immobilizing it for up to 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Enough...stop..."
                - "The fires...torment me no longer. But...I am consumed..."
                - "You...friend of Nordrassil...take what remains of my strength...and fight back the flames..."
                - "May the spirit of the Great Tree shelter you..."
            ]=],
        },
    },
})
-- === END: 53825 ===

-- === ENTRY: 53794 ===
-- generated: 14a887bae908
NS.RegisterNamedMob(53794, {
    name = "Smouldering Hatchling",
    subtitle = "Fire hawk",
    species = "fire_hawk",
    zone = "Firelands",
    source = "Smouldering Hatchling",
    facts = {
        { "Race", "Fire hawk" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
    },
    summary = [=[Smouldering Hatchlings spawn from their eggs in Firelands.]=],
    sections = {
    },
})
-- === END: 53794 ===

-- === ENTRY: 53630 ===
-- generated: 9c38a8bde182
NS.RegisterNamedMob(53630, {
    name = "Unstable Pyrelord",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Firelands",
    source = "Unstable Pyrelord",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
    },
    summary = [=[Unstable Pyrelords are unbound fire elementals found in Firelands.]=],
    sections = {
    },
})
-- === END: 53630 ===

-- === ENTRY: 53140 ===
-- generated: d41beafbcab0
NS.RegisterNamedMob(53140, {
    name = "Son of Flame (Firelands)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Firelands",
    source = "Son of Flame (Firelands)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
    },
    summary = [=[Sons of Flame are fire elementals that appear in the fights with Ragnaros in the Firelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99414,
            name = "Burning Speed",
            text = [=[
                For every 5% of their remaining health above 50%, Sons of Flame move 75% faster. When players reduce a Son of Flame to below 50% remaining health, the Son of Flame loses the Burning Speed effect.
            ]=],
        },
        {
            spellID = 99112,
            name = "Supernova",
            text = [=[
                When a Son of Flame reaches Sulfuras it explodes in a Supernova, inflicting 125000 Fire damage to all players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 53140 ===

-- === ENTRY: 105137 ===
-- generated: db61d7f121ed
NS.RegisterNamedMob(105137, {
    name = "Wild Inferno",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Firelands",
    source = "Wild Inferno",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wild Infernos are fire elementals located throughout the Firelands during the max-level Shaman Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38391,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 105137 ===

-- === ENTRY: 53116 ===
-- generated: b4b51e89a09d
NS.RegisterNamedMob(53116, {
    name = "Unbound Blazing Elemental",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Firelands",
    source = "Unbound Blazing Elemental",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unbound Blazing Elemental are fire elementals found near the Ridge of Ancient Flame in the Firelands.
    ]=],
    sections = {
    },
})
-- === END: 53116 ===
