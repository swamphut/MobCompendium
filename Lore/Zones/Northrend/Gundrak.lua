-- Named Mob lore entries for Gundrak (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 29830 ===
-- generated: 3429e14b7061
NS.RegisterNamedMob(29830, {
    name = "Living Mojo",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Gundrak",
    source = "Living Mojo",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gundrak" },
    },
    summary = [=[Living Mojo is a water elemental mob that can be found in the snake pit of Gundrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55627,
            name = "Mojo Puddle",
            text = [=[Inflicts 8080 to 8920 (16150 to 17850) Nature damage in a small area over 10 sec.]=],
        },
        {
            spellID = 55626,
            name = "Mojo Wave",
            text = [=[
                Sends a wave of Mojo surging through enemies in a line, dealing 950 to 1050 (1900 to 2100) Nature damage and additional damage every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 29830 ===

-- === ENTRY: 29874 ===
-- generated: 2a308754e035
NS.RegisterNamedMob(29874, {
    name = "Drakkari Inciter",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Gundrak",
    source = "Drakkari Inciter",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Gundrak" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Inciters are ice trolls found in Gundrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15580,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 29874 ===

-- === ENTRY: 29637 ===
-- generated: 80855035670e
NS.RegisterNamedMob(29637, {
    name = "Crafty Snake",
    subtitle = "Snake",
    aliasIDs = { 25113 },
    species = "snake",
    zone = "Gundrak",
    source = "Crafty Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Gundrak" },
    },
    summary = [=[Crafty Snakes are snakes located in the Den of Sseratus in Gundrak.]=],
    sections = {
    },
})
-- === END: 29637 ===

-- === ENTRY: 29836 ===
-- generated: 406a67177bd0
NS.RegisterNamedMob(29836, {
    name = "Drakkari Battle Rider",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Gundrak",
    source = "Drakkari Battle Rider",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Gundrak" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Battle Riders are ice trolls found in Gundrak, riding on top of a Drakkari Rhino.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58967,
            name = "Poisoned Spear",
            text = [=[Deals 906 Nature damage and an additional 363 Nature damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 58966,
            name = "Throw",
            text = [=[Throws your weapon, inflicting 697 Physical damage on the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 29836 ===

-- === ENTRY: 29307 ===
-- generated: 9d6ddc2c371f
NS.RegisterNamedMob(29307, {
    name = "Drakkari Colossus",
    subtitle = "Drakkari golem · Drakkari",
    species = "drakkari_golem",
    zone = "Tomb of the Ancients, Gundrak",
    source = "Drakkari Colossus",
    facts = {
        { "Race", "Drakkari golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Drakkari" },
        { "Location", "Tomb of the Ancients, Gundrak" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Drakkari Colossus is a drakkari golem boss of Gundrak, an instance in Zul'Drak. He is made up of drakkari mojo fused together.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The trolls' use of mojo in their voodoo magic has long been established, but the fusion of those magics into a golem was a revolutionary breakthrough. Their initial success led to the creation of numerous sentinels all spawned from their original creation: the colossus.
            ]=],
        },
        {
            title = "Phase 1: The Colossus",
            text = [=[
                - Mighty Blow: Drakkari Colossus smashes a player, inflicting Physical damage.
                - Mortal Strikes: Drakkari Colossus' melee attacks have a chance to wound a player, reducing the effectiveness of any healing they receive by 50% for 3 sec.
                - Emerge: When Drakkari Colossus reaches 50% remaining health and when he is defeated, the Drakkari Elemental emerges from his body, rendering the Drakkari Colossus inactive.
            ]=],
        },
        {
            title = "Phase 2: The Elemental",
            text = [=[
                - Mojo Volley: Drakkari Elemental fires a volley of mojo at 2 random players, inflicting Nature damage.
                - Surge: Drakkari Elemental surges forward, drenching players in mojo. Players drenched in mojo take Nature damage and additional Nature damage every 3 second for 45 sec.
                - Merge: When Drakkari Elemental reaches 50% remaining health, it merges back into the Drakkari Colossus.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                When you pull the boss, he will merge with the Living Mojos that surround him.

                Until ~50% the fight is more or less tank 'n' spank. He then becomes unattackable and the Living Mojo spawn in a merged and more powerful form.

                This Living Mojo will be like a normal tank 'n' spank fight, but every .5 of a second he will cast "pool of Mojo" on three people in the party doing 1000 damage on contact and 1000 damage per second if you stay in the pool. Be ready to move and hop around during this phase. Your healer is going to need to be on the top of their game in order to do this phase.
                It will also do a "surge" move which is like a warriors charge but has a casting time. it CAN be avoided if you move out of the way.

                When the elemental reaches ~50%, the boss merges with it. It's more or less back to tank 'n' spank, only now the boss casts an AoE attack that hits you with a undispellable debuff that ticks for ~900 dmg.

                Bring the boss to 1 health and the elemental reappears. Bring the elemental to 0% and the boss dies.

                Heroic: This fight is easiest if the boss in elemental form is kited around the circle, stopping every few seconds to ensure all melee strikes make contact (out of range), since the boss will stop also. When the boss shifts at 50%, repeat this strategy and ensure you kite "around" the pools of mojo.

                Any nature resist will help with this fight.
            ]=],
        },
        {
            title = "Paladin Healer",
            text = [=[
                Paladin healer may have difficulty healing the tank and moving with the group. To solve this problem, the paladin healer can put beacon of light on himself. When he heals the tank and the dps, the healing done to the raid offsets the damage he took standing in the mojo.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Gundrak (achievement)
                - Heroic: Gundrak
            ]=],
        },
    },
})
-- === END: 29307 ===

-- === ENTRY: 29826 ===
-- generated: 474a5aa88381
NS.RegisterNamedMob(29826, {
    name = "Drakkari Medicine Man",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Gundrak",
    source = "Drakkari Medicine Man",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Gundrak" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Medicine Men are ice trolls found in Gundrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55598,
            name = "Cleanse Magic",
            text = [=[Dispels magic on an ally, removing 1 harmful spell.]=],
        },
        {
            spellID = 55599,
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield, causing melee attacks to heal the shielded target. This effect can only occur once every few seconds. 6 charges. Lasts 10 min.
            ]=],
        },
        {
            spellID = 55597,
            name = "Healing Wave",
            text = [=[Heals a friendly target, restoring 25% health.]=],
        },
        {
            spellID = 55582,
            name = "Mana Link",
            text = [=[
                Establishes a mana link to the target, causing spells you cast to draw from the linked target's mana pool instead of your own. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 29826 ===

-- === ENTRY: 29630 ===
-- generated: 5b38691730c2
NS.RegisterNamedMob(29630, {
    name = "Fanged Pit Viper",
    subtitle = "Snake",
    species = "snake",
    zone = "Den of Sseratus, Gundrak",
    source = "Fanged Pit Viper",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Den of Sseratus, Gundrak" },
        { "Status", "Killable" },
    },
    summary = [=[Fanged Pit Vipers are snakes located in the Den of Sseratus in Gundrak.]=],
    sections = {
    },
})
-- === END: 29630 ===

-- === ENTRY: 29829 ===
-- generated: ae1e5086054e
NS.RegisterNamedMob(29829, {
    name = "Drakkari Earthshaker",
    subtitle = "Dire troll · Drakkari tribe",
    species = "dire_troll",
    zone = "Gundrak",
    source = "Drakkari Earthshaker",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Gundrak" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Earthshakers are dire trolls located in Gundrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58969,
            name = "Head Crack",
            text = [=[Reduces an enemy's Stamina for 15 sec.]=],
        },
        {
            spellID = 55567,
            name = "Powerful Blow",
            text = [=[Infilicts 150% weapon damage to an enemy.]=],
        },
        {
            spellID = 55563,
            name = "Slam Ground",
            text = [=[Inflicts normal damage plus 35 to nearby enemies and knocks them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 29829 ===

-- === ENTRY: 29982 ===
-- generated: 88bd8b0d2636
NS.RegisterNamedMob(29982, {
    name = "Drakkari Raider",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Gundrak",
    source = "Drakkari Raider",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Gundrak" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Raiders are ice trolls found in Gundrak, riding on top of a Drakkari Rhino.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
    },
})
-- === END: 29982 ===

-- === ENTRY: 29304 ===
-- generated: 59aff6cbe077
NS.RegisterNamedMob(29304, {
    name = "Slad'ran",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Den of Sseratus, Gundrak",
    source = "Slad'ran",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Den of Sseratus, Gundrak" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Slad'ran is a boss of Gundrak in northeastern Zul'Drak. Slad'ran, a Drakkari ice troll, is the former high prophet of Sseratus, the Drakkari serpent god.

        When the Scourge began their invasion of Zul'Drak, the Drakkari decided to sacrifice their animal gods in order to obtain their considerable power in the fight against the Lich King. As the high prophet of Sseratus, Slad'ran took no pleasure in killing his god, but he did it all the same with the mindset that it might help them save their home, transforming himself into something half-serpent when the sacrifice transferred the immense power of Sseratus to him. He then swore vengeance on the Scourge for what they'd “made” him do.

        For a time, he, Moorabi and Gal'darah held Gundrak. He stood guard over the Den of Sseratus within the subterranean chambers of Gundrak, where he was killed by the adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59839,
            name = "Venom Bolt",
            text = [=[Slad'ran spits a bolt of poison at a player, inflicting 2313 to 2687 Nature damage.]=],
        },
        {
            spellID = 59840,
            name = "Powerful Bite",
            text = [=[Slad'ran bites a player, inflicting Physical damage and reducing their armory by 20% for 5 sec.]=],
        },
        {
            spellID = 59842,
            name = "Poison Nova",
            text = [=[
                Slad'ran unleashes a wave of poison, inflicting Nature damage to all players within 15 yards. Players hit by Poison Nova will take an additional Nature damage every 2 sec. for 16 sec.
            ]=],
        },
        {
            spellID = 54987,
            name = "Venmous Bite",
            text = [=[
                Slad'ran Viper bite players, inflicting 1018 to 1182 Nature damage and additional 694 to 806 Nature damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 55093,
            name = "Grip of Slad'ran",
            text = [=[
                Slad'ran Constrictors tighten their grip on a player, encasing them in snakes if Grip of Slad'ran reaches 5 stacks. Players encased in snakes are stunned for 10 sec., or until the snakes surrounding them are destroyed.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Slad'ran took no pleasure in sacrificing the loa he had served all his life. As the powers of his god surged into him, the high prophet swore that the Scourge would suffer for the atrocities the Drakkari trolls were forced to commit.
            ]=],
        },
        {
            title = "Regular strategies",
            text = [=[
                Make sure your group runs out of the Poison Nova. Have one player on add duty to kill the small snakes that run into the fight.

                Alternatively, if you want everyone on dps duty, Slad'ran may be kited far away from his regular room, for example across the watery area and up to the next doorway to the next room. When the group is far enough away, the small green snakes will not be able to locate you and will pile up in front of two of the snake statues in Slad'ran's room. The bigger snakes will still find you, but not having to deal with the snake wrap stun simplifies the fight a lot, especially if the group has low dps(such as 3 manning etc).

                Note: The green constrictor snakes no longer pile up, and will find you in the next room as of patch 3.08.
            ]=],
        },
        {
            title = "Heroic strategy",
            text = [=[
                It's possible to tank Slad'ran virtually anywhere in the room, though creating a choke-point of some kind between the tank and healer is recommended. Regardless of where the party stands, it's best for ranged DPSers and healers to stand at max range to avoid the Poison Nova. One tanking spot is simply in the middle of the room, while other groups might prefer to pull him into the choke point at the stairs so the adds will bunch up. When using the hallway strategy, be mindful of distance so the healer can avoid Poison Nova, while not being so far that if the tank moves, range or LoS is broken.

                Strategies involving LoSing the Poison Nova, kiting the boss, fighting in the water, or pulling far up the stairs are generally not viable because of patches from Blizzard.

                If the group grossly out-gears the encounter, it's possible to just tank and spank while AoEing. But if the party is struggling, the key is to handle the adds to avoid the snake-wrap. It's like a DPS race with the timer being the number of adds the party can handle. A snake-wrap on the healer of a party that is struggling will be a wipe. By choking the adds in the hallway, it may be easier for the tank to draw threat as the adds run past him toward the healer. If the adds keep getting away and to the healer, the party either needs to AoE more to kill them, or the tank needs to stop hitting the boss and just focus on add threat. Typically, the tank can sunder and build threat until around 65% of the boss's health, then the adds start to become plentiful. Either AoE needs to increase or the tank needs to start taunting and hitting the adds rather than the boss. Remembering to immediately use and keep stacked any abilities that reduce the armor of, or increase the damage taken by, the boss will help DPS to proceed as quickly as possible and reduce the duration of the fight.

                A strategy to help slow adds and position healer out of range is to have a Hunter and someone who can off-tank and DPS easily (feral druid). Position is key even though Blizzard took away the LoS bug there is still a way to slow down adds and keep healer and range safe that is on the ramp coming from the entrance. Position the fight on one of the levels while the healer is standing on the one on the diagonally opposite side. On the next one down have the Hunter place a freezing trap between that landing and the tank to slow down adds which might get past. Have the main tank aggro as much as possible (however it seems the adds can slither right by the main tank even in the small space) that is what the frost trap is for to slow down adds so hunter can AoE them out also there to save healer in case they get to them. If the main tank is snake-wrapped have the OT pull aggro (this is why a feral druid is good) till the debuff on the main tank goes away.

                The adds have approximately 6500 health and are not elite. For warrior tanks, it may be beneficial to put vigilance on the healer for the ability to quickly taunt snakes off him. If the party is going to wipe, it typically happens within the first 50% because the snakes will start to wrap and someone (usually multiple people) will die. If this happens, the party is letting too many adds live. If however, the boss reaches 50% and the party isn't being wrapped and appears to be in good shape, blow cooldowns to finish him off. This fight is busy but happens quickly.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Gundrak (achievement)
                - Heroic: Gundrak
                - Snakes. Why'd It Have To Be Snakes?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Drakkari gonna kill anybody who tressspasss on these landsss!"

                Summon constrictors
                "A thousssand fangs gonna rend your flesh!"

                Summon snakes
                "Minionsss of the scale, heed my call!"

                Killing a player
                - "Ye not breathin'? Good."
                - "You ssscared now?"
                - "I'll eat you next, mon!"

                Death
                "I sssee now... Ssscourge wasss not... our greatessst enemy..."
            ]=],
        },
    },
})
-- === END: 29304 ===

-- === ENTRY: 29820 ===
-- generated: d7e6c470129c
NS.RegisterNamedMob(29820, {
    name = "Drakkari God Hunter",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Gundrak",
    source = "Drakkari God Hunter",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Gundrak" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari God Hunters are ice trolls found in Gundrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58973,
            name = "Arcane Shot",
            text = [=[Shoots an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 31567,
            name = "Deterrence",
            text = [=[When activated, increases dodge and parry chance by 25% for 10 sec.]=],
        },
        {
            spellID = 55798,
            name = "Flare",
            text = [=[Exposes all hidden and invisible enemies within 10 yards of the targeted area for 30 sec.]=],
        },
        {
            spellID = 59146,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 55625,
            name = "Tranquilizing Shot",
            text = [=[Attempts to remove 1 Enrage effect from an enemy target.]=],
        },
    },
    sections = {
    },
})
-- === END: 29820 ===

-- === ENTRY: 29832 ===
-- generated: a082642948d2
NS.RegisterNamedMob(29832, {
    name = "Drakkari Golem",
    subtitle = "Drakkari golem · Drakkari tribe",
    species = "drakkari_golem",
    zone = "Gundrak",
    source = "Drakkari Golem",
    facts = {
        { "Race", "Drakkari golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Gundrak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakkari Golems are golems built by the Drakkari ice trolls. They can be found in the same room as Drakkari Colossus in Gundrak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55633,
            name = "Body of Stone",
            text = [=[
                Gives the caster an additional 50% damage per hit for 12 sec., but roots it in place and increases the time between its attacks by 50%.
            ]=],
        },
        {
            spellID = 58977,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the golem, causing 1392 damage and stunning all enemy targets within 10 yards in a frontal cone for 2 sec.
            ]=],
        },
        {
            spellID = 58975,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 25% and slowing their movement speed for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 29832 ===

-- === ENTRY: 29819 ===
-- generated: 0dc73018fdc1
NS.RegisterNamedMob(29819, {
    name = "Drakkari Lancer",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Gundrak",
    source = "Drakkari Lancer",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Gundrak" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Lancers are ice trolls located inside Gundrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            spellID = 55622,
            name = "Impale",
            text = [=[
                Inflicts Physical damage to an enemy and causes it to Bleed for additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 40546,
            name = "Retaliation",
            text = [=[
                Instantly counterattack any enemy that strikes you in melee for 5 sec. Melee attacks made from behind cannot be counterattacked.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 29819 ===

-- === ENTRY: 29931 ===
-- generated: 36a4178253be
NS.RegisterNamedMob(29931, {
    name = "Drakkari Rhino",
    subtitle = "Rhino · Drakkari tribe",
    species = "rhino",
    zone = "Gundrak",
    source = "Drakkari Rhino",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Gundrak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakkari Rhinos are rhinos located in Gundrak. They carry Drakkari Raiders and Drakkari Battle Riders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58991,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 58992,
            name = "Deafening Roar",
            text = [=[Deals 544 physical damage and silences enemies for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 29931 ===

-- === ENTRY: 29306 ===
-- generated: d413f5394095
NS.RegisterNamedMob(29306, {
    name = "Gal'darah",
    subtitle = "Ice troll · Drakkari tribe, Drakkari Empire",
    species = "ice_troll",
    zone = "Ritual Chamber of Akali, Gundrak",
    source = "Gal'darah",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe, Drakkari Empire" },
        { "Location", "Ritual Chamber of Akali, Gundrak" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Gal'darah is the last boss of Gundrak, an instance in Zul'Drak.

        He was once the High prophet of Akali, the Drakkari rhino god, but killed him in order to drink his blood and obtain his powers. For a time, he, Moorabi and Slad'ran held Gundrak, but they were later felled by adventurers.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Drakkari turned to their loa as the Scourge invaded the nation of Zul'Drak. The frost trolls did not come to the loa with implorations; they came with blades. As blood flowed from their murdered god, Akali, the high prophet Gal'darah and his betrayers claimed the loa's strength as their own.
            ]=],
        },
        {
            title = "Stage 1: High Prophet of Akali",
            text = [=[
                - Stampede: Gal'darah summons a Rhino Spirit which charges a player, inflicting Physical damage and knocking them into the air.
                - Whirling Slash: Gal'darah spins around in a whirlwind of steel, inflicting Physical damage to all players within 5 yards and causing them to bleed for additional Physical damage every 3 sec, for 6 sec. While using Whirling Slash, Gal'darah's movement speed is reduced by 65%.
                - Puncture: Gal'darah thrusts his spear into a player, bypassing armor and inflicting Physical damage. In addition, the target will bleed for additional Physical damage every 3 sec for 2 min.
            ]=],
        },
        {
            title = "Stage 2: The Avatar of Akali",
            text = [=[
                - Impaling Charge: Gal'darah charges a player, knocking them back and inflicting Physical damage.
                - Enrage: Gal'darah becomes enraged, increasing his attack speed by 100% for 8 sec.
                - Stomp: Gal'darah stomps the ground, inflicting Physical damage and knocking all players within 10 yards away.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Gal'darah is pretty much a tank and spank with a twist. He summons Spirit Rhinos that charge your party members, knocking them around for approximately 10 yards while dealing ~3000 damage. Gal'darah transforms into a rhino after two uses of his Whirling Slash ability, and after two uses of Impale, he will transform back into a troll.
            ]=],
        },
        {
            title = "Normal form",
            text = [=[
                The tank should range-pull and then back firmly into the wall and stay there for the entire fight. During this phase, melee should be in back of the boss ready to move away from the Whirling Slash, while ranged and healer should stand behind the melee out of Whirling Slash range. During Whirling Slash everyone but the tank should move to safety—the boss will keep aggro on the tank. The healer should focus all heals on the tank during Whirling Slash—the others can do ranged DPS or bandage if needed. The tank should save all blocking and avoidance cooldowns for Whirling Slash. The boss can be disarmed and dismantled on both normal and heroic and, if he is, the Whirling Slash will result in all misses/dodges/parrys/blocks against a tanking warrior, and minimal damage against bears.
            ]=],
        },
        {
            title = "Rhino form",
            text = [=[
                At the beginning of Rhino phase, all players should run toward the tank as quickly as possible and should constantly stay as close as they can to the tank even to the point of directly stacking on the tank with backs to the wall to prevent the knockback. Players that get knocked back should immediately run toward the tank to minimize their potential charge distance. This phase is especially challenging for healers that need to stand still to cast. The healer's highest priority should be to keep the tank up regardless of distance from the Rhino. Second priority is to move toward the tank. Third priority is the other players.
            ]=],
        },
        {
            title = "Alternate strategy",
            text = [=[
                Start the fight in the middle of the room, with other party members further out, and have the tank run far enough away during Whirling Slash to avoid the massive damage, while simultaneously circling around Gal'darah. This requires that the tank and healer be aware of each others position so as not to get out of range for heals. Random players will most likely get impaled and "ride the horn", possibly more that once, but if the tank is topped up, avoids most of the Whirling Slash damage, uses Enraged Regeneration, Lifeblood (if an herbalist), Last Stand, trinkets, etc, this will give the healer time to heal other group members and themselves before the return of Rhino form. Rinse and repeat until the boss is dead.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                On heroic, the damage is significantly increased from Gal'darah to the tank (around 8-10k melee plus DoTs) in rhino form, and from the Spirit Rhinos (~5k on leather/~8k on cloth). During phase 2, Gal'darah charges players; the further you are away the more damage taken.

                Casters should remain out of range of the knockbacks, but should move in closer to reduce charge damage.

                Wipes happen primarily either from Whirling Slash on non-tank players during Troll phase or from charges on non-tank players during Rhino phase. The Rhino knockback is a special concern because it does damage while moving the healer out of range just before a big damage Charge. A very workable strategy is to corner/wall tank the boss using one of the two wall crotches located to the left and right of the boss at about 45 degree angles. The tank and the group can safely move to either wall cavity without aggroing.

                Tanks will take a lot of damage during Rhino form, which is then amplified when he enrages for 10 seconds. It is ideal to have a hunter in the group to Tranquilizing Shot each time Gal'darah enrages.
            ]=],
        },
        {
            title = "Strategy for",
            text = [=[
                The boss may be defeated normally for this achievement, so long as players have the Eck Residue buff from Eck the Ferocious. For strategy on getting the buff, see the entry.
            ]=],
        },
        {
            title = "Strategy for",
            text = [=[
                The primary goal of this strategy is to keep DPS to a minimum while extending the encounter long enough for each party member to become impaled. The encounter is not a DPS race, and must be controlled through positioning and coordination. The trick to this achievement is the impales are only random for the first two, then afterward it's the third person closet to boss. Because of this, it forces the group to need a secondary tank because the main tank could possibly not be impaled the first two casts.

                Recommended group composition:
                - Plate class with tanking gear or a secondary tanking spec who can DPS through the whole instance, then switch into full tanking gear as the second tank makes this encounter much easier. Highly recommended because the way impale works.
                - A Warrior as the main tank can disarm Gal'darah, which helps significantly.
                - One or two off-healers is helpful when the healer gets Impaled since you don't need DPS for achievement.

                For example, a group could consist of a protection-specced Warrior, feral Druid with full tanking gear, an enhancement Shaman with full healing gear, an balance Druid with full healing gear, and a Holy Priest main healing.

                Normal form:
                Gal'darah is pretty weak in troll form; however during Whirling Slash, all party members (including melee) except the main tank should stay away from him as much as possible to avoid any damage. The first tank just tanks the Troll form until he turns into a Rhino.

                Rhino form:
                When Gal'darah transforms into a Rhino, everyone should line up with the healer between the tank unless it's the healer that needs the impale and the person they want impaled for the third and following casts of impale. That way, the right person gets impaled. The other two DPS and/or tank that isn't tanking should be greater then max range so if he knocks someone back, the order doesn't mess up. Once Gal'darah turns back into a Troll, get away from him as fast as possible if you are not tanking.

                Tips:
                Remember that during this fight, you BARELY want to be damaging him; do not go DPS crazy AT ALL. Conserve mana, take it slow, and make sure it gets done right.

                To ensure sure that your main tank gets impaled, have the main tank tanking until the off-tank gets hit by the impale, at which point the off-tank can taunt Gal'darah, and take over tanking until the main tank is impaled. Once your main tank is free again, he can taunt and tank the rest of the fight. The off-tank is then free to DPS, but being mindful to minimize the amount of damage while everyone takes a turn at being impaled.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Gundrak (achievement)
                - Heroic: Gundrak
                - Heroic: Gundrak Guild Run
                - What the Eck?
                - Share The Love
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I'm gonna spill your guts, mon!"

                Transform
                - "Ain't gonna be nottin' left after this!"
                - "You wanna see power? I'm gonna show you power!"

                Summon Rhino
                - "Gut them! Impale them!"
                - "KILL THEM ALL!"
                - "Say hello to my BIG friend!"

                Killing a player
                - "What a rush!"
                - "Who needs gods, when WE ARE GODS!"
                - "I told ya so!"

                Death
                "Even the mighty... can fall."
            ]=],
        },
    },
})
-- === END: 29306 ===

-- === ENTRY: 29932 ===
-- generated: 65b38622163f
NS.RegisterNamedMob(29932, {
    name = "Eck the Ferocious",
    subtitle = "Gorloc",
    species = "gorloc",
    zone = "Shrine of Eck, Gundrak",
    source = "Eck the Ferocious",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrine of Eck, Gundrak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eck the Ferocious is a gorloc boss found in Gundrak, an instance in Zul'Drak. He is only found on heroic difficulty. Follow the passage in the wall opposite the altar in Moorabi's room to reach him. (Moorabi must be killed for this door to open.)
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55813,
            name = "Eck Bite",
            text = [=[Eck bites down hard, inflicting Physical damage to a player.]=],
        },
        {
            spellID = 55814,
            name = "Eck Spit",
            text = [=[
                Eck spits toxic bile at players in a cone in front of him, inflicting 2970 (+ 10% of Spell power) Nature damage and draining 220 mana every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 55837,
            name = "Eck Spring",
            text = [=[Eck leaps at a distant player.]=],
        },
        {
            spellID = 55816,
            name = "Eck Berserk",
            text = [=[Eck berserks after 90 seconds, increasing his attack speed by 150% and all damage he deals by 500%.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Drakkari sealed their failed gorloc experiments away after numerous attempts to weaponize them. As the frost trolls battled the Scourge invading their beloved homeland, Eck and his minions awaited the moment their freedom was at hand.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                He is your basic DPS race boss. However, he does exactly what the little guys do and switches aggro with the second highest on the aggro chart when he jumps. If your group is having trouble with him it is recommended that you stop DPS when he jumps and allow the tank a few seconds to regain aggro, as long as you can still kill him before the very short beserk timer wipes the group. If the jumps are proving problematic, an effective strategy can be to keep everyone standing on top of the tank so that there's little to no movement required through the fight, and the tank should have fewer issues holding aggro. He also appears to be tauntable, which can help prevent a squishy from getting one or two-shotted while threat is re-established.

                At 20%, the boss enrages. This is not removable by hunters' Tranquilizing Shot. Tank should use cooldowns such as Shield Wall, Divine Protection, blocking/avoidance trinkets, etc. He does hit for 18K+ on plate during this phase. Heal-over-time healing alone is not enough to keep the life of the tank. Healers should be ready to spam big heals on the tank.
            ]=],
        },
        {
            title = "Geography",
            text = [=[
                After killing Eck the Ferocious, what most people don't know is that the body of water that he comes from is actually a passage. It is only recommended to use this passage if the tank swims in first, as the Frenzy denizens will quickly react to your presence, and can easily take out non-plate or tank classes.
            ]=],
        },
    },
})
-- === END: 29932 ===

-- === ENTRY: 29834 ===
-- generated: c822826aff69
NS.RegisterNamedMob(29834, {
    name = "Drakkari Frenzy",
    subtitle = "Frenzy · Drakkari tribe",
    species = "frenzy",
    zone = "Gundrak",
    source = "Drakkari Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Gundrak" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Frenzies are frenzies located in Gundrak.]=],
    sections = {
    },
})
-- === END: 29834 ===

-- === ENTRY: 29920 ===
-- generated: 65fe232973d5
NS.RegisterNamedMob(29920, {
    name = "Ruins Dweller",
    subtitle = "Gorloc",
    species = "gorloc",
    zone = "Shrine of Eck, Gundrak",
    source = "Ruins Dweller",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrine of Eck, Gundrak" },
        { "Status", "Killable" },
    },
    summary = [=[Ruins Dwellers are gorlocs located in the Shrine of Eck in Gundrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55643,
            name = "Regurgitate",
            text = [=[Inflicts X Nature damage and drains X mana every 1 sec for 3 sec.]=],
        },
        {
            spellID = 55652,
            name = "Spring",
            text = [=[Leap at a distant target.]=],
        },
    },
    sections = {
    },
})
-- === END: 29920 ===

-- === ENTRY: 29822 ===
-- generated: 9b35d5b48755
NS.RegisterNamedMob(29822, {
    name = "Drakkari Fire Weaver",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Gundrak",
    source = "Drakkari Fire Weaver",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Gundrak" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Fire Weavers are ice trolls found in Gundrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61362,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 55613,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 58972,
            name = "Lava Burst",
            text = [=[
                You hurl molten lava at the target, dealing X Fire damage. If Flame Shock is on the target, Lava Burst will consume the Flame Shock, causing Lava Burst to deal double damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 29822 ===

-- === ENTRY: 29713 ===
-- generated: 5811de4ebc92
NS.RegisterNamedMob(29713, {
    name = "Slad'ran Constrictor",
    subtitle = "Snake",
    species = "snake",
    zone = "Den of Sseratus, Gundrak",
    source = "Slad'ran Constrictor",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Den of Sseratus, Gundrak" },
    },
    summary = [=[Slad'ran Constrictors are snakes summoned by Slad'ran in the Den of Sseratus in Gundrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55093,
            name = "Grip of Slad'ran",
            text = [=[
                Slad'ran Constrictors tighten their grip on a player, encasing them in snakes if Grip of Slad'ran reaches 5 stacks. Players encased in snakes are stunned for 10 sec., or until the snakes surrounding them are destroyed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 29713 ===

-- === ENTRY: 29768 ===
-- generated: 0ce8e95f5e01
NS.RegisterNamedMob(29768, {
    name = "Unyielding Constrictor",
    subtitle = "Snake",
    species = "snake",
    zone = "Gundrak",
    source = "Unyielding Constrictor",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Gundrak" },
    },
    summary = [=[Unyielding Constrictors are snakes found in Gundrak.]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                - Vicious Bite
                - Puncturing Strike
            ]=],
        },
    },
})
-- === END: 29768 ===

-- === ENTRY: 29680 ===
-- generated: 6c3bdc1c5539
NS.RegisterNamedMob(29680, {
    name = "Slad'ran Viper",
    subtitle = "Viper",
    species = "viper",
    zone = "Den of Sseratus, Gundrak",
    source = "Slad'ran Viper",
    facts = {
        { "Race", "Viper" },
        { "Creature Type", "Beast" },
        { "Location", "Den of Sseratus, Gundrak" },
        { "Status", "Killable" },
    },
    summary = [=[Slad'ran Vipers are snakes summoned by Slad'ran in the Den of Sseratus in Gundrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54987,
            name = "Venmous Bite",
            text = [=[
                Slad'ran Viper bite players, inflicting 1018 to 1182 Nature damage and additional 694 to 806 Nature damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 29680 ===

-- === ENTRY: 29774 ===
-- generated: 448d6eab60d0
NS.RegisterNamedMob(29774, {
    name = "Spitting Cobra",
    subtitle = "Snake",
    species = "snake",
    zone = "Gundrak",
    source = "Spitting Cobra (mob)",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Gundrak" },
    },
    summary = [=[Spitting Cobras are snakes found in Gundrak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55703,
            name = "Cobra Strike",
            text = [=[Strikes at an enemy, dealing X Physical damage.]=],
        },
        {
            spellID = 55700,
            name = "Venom Spit",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 29774 ===
