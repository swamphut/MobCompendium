-- Named Mob lore entries for Nighthold (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 107287 ===
-- generated: 1cad7d32c77e
NS.RegisterNamedMob(107287, {
    name = "Arcane Enchantment",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Nighthold",
    source = "Arcane Enchantment",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Enchantment is an arcane elemental located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burst of Magic",
            text = [=[
                Arcane Enchantments periodically burst with magical energy, inflicting 34957 to 36751 Arcane damage to all enemies.
            ]=],
        },
        {
            name = "Protective Shield",
            text = [=[Summons a field of Arcane energy that reduces all damage taken by 80%.]=],
        },
    },
    sections = {
    },
})
-- === END: 107287 ===

-- === ENTRY: 116185 ===
-- generated: d91f4e848c2c
NS.RegisterNamedMob(116185, {
    name = "Attendant Keeper",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "The Nighthold",
    source = "Attendant Keeper",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Attendant Keeper is a nightborne located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224483,
            name = "Slam",
            text = [=[
                Slams an enemy with the caster's shield, inflicting 37 Physical damage and knocking the target back. Stuns for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 116185 ===

-- === ENTRY: 111170 ===
-- generated: 37d701d8af5c
NS.RegisterNamedMob(111170, {
    name = "Astral Farseer",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Nightspire, Nighthold",
    source = "Astral Farseer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nightspire, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Astral Farseers are nightborne located in the Nightspire of the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Burst",
            text = [=[Inflicts 500000 to 581000 Arcane damage to the target.]=],
        },
        {
            name = "Call to the Stars",
            text = [=[
                The caster calls down stars to fall on their enemies, inflicting 555000 to 645000 Arcane damage to all enemies within 100 yards of the impact.
            ]=],
        },
        {
            name = "Faint Hope",
            text = [=[
                The caster draws upon their connection to the Nightwell, healing a friendly target to full and protecting them from all damage for 5 sec.
            ]=],
        },
        {
            name = "Make the Sky Fall",
            text = [=[
                The caster calls down stars to fall on their enemies, inflicting 555000 to 645000 Arcane damage to all enemies within 100 yards of the impact.
            ]=],
        },
        {
            name = "Spellcasting",
            text = [=[
                The caster focuses their attention on casting spells. Any direct challenge will cause them to move to the location of the challenger; but otherwise the caster will stand still and focus on casting their spells.
            ]=],
        },
        {
            name = "Starfall",
            text = [=[
                Calls down several stars to fall on nearby enemies. Enemies caught in the impact of these stars suffer 555000 to 645000 Arcane damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Courtesans! Defend us while we continue the ritual!"]=],
        },
    },
})
-- === END: 111170 ===

-- === ENTRY: 107232 ===
-- generated: 2ee58471d611
NS.RegisterNamedMob(107232, {
    name = "Beltheris",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Font of Night, Nighthold",
    source = "Beltheris",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Font of Night, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Beltheris was a dreadlord who was slain by Holia Sunshield, Defender of the Scarlet Crusade.

        Beltheris is summoned by Gul'dan during his encounter in the Font of Night in the .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 208671,
            name = "Carrion Wave",
            text = [=[
                The Dreadlord causes a wave of chaotic explosions to wash over enemies in front of them, inflicting 112 Shadow damage and putting targets to sleep for 3 sec.
            ]=],
        },
        {
            spellID = 208626,
            name = "Fervor",
            text = [=[Increases all damage done by 25% and attack speed by 5%. This effect stacks.]=],
        },
        {
            spellID = 212625,
            name = "Focused Assault",
            text = [=[Causes Fervor when a spell cast is interrupted.]=],
        },
    },
    sections = {
    },
})
-- === END: 107232 ===

-- === ENTRY: spellblade_aluriel ===
-- generated: f0f5f7c4c855
NS.RegisterNamedMob("spellblade_aluriel", {
    name = "Spellblade Aluriel",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Nighthold",
    source = "Spellblade Aluriel",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Spellblade Aluriel is a boss that is located in the Nighthold.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Aluriel always had an affinity for magic. She rose through the ranks of the Nightguard effortlessly, having a natural talent with the sword. But no matter how strong she became, she wanted more. She studied with the mages at the University of Suramar, spending her days in combat training and her evenings in the artificery. She forged her weapons and armor in the Nightwell, weaving magic spells into the precious metals. She is the first Spellblade, adept in the schools of Fire, Frost and Arcane.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Spellblade Aluriel cycles between three enchantments: Frost, Fire, and Arcane. Each enchantment grants her an ability that she can only use while she's under the effect of that enchantment. She will then manipulate that magic with a few commands: replicate, detonate, and animate.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Kill Arcane Enchantments quickly to prevent them from triggering Armageddon.
                - Transfer Mark of Frost to an ally when its damage becomes excessive, but be mindful that each transfer triggers an explosion.
                - Quickly move away from the target of Detonate: Arcane Orb, which deals more damage the closer players are to the impact point.
                - Interrupt Fiery Enchantments when they cast Pyroblast, which deals critical damage to a target.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Transfer Mark of Frost to an ally when its damage becomes excessive, but be mindful that each transfer triggers an explosion.
                - Quickly move away from the target of Detonate: Arcane Orb, which deals more damage the closer players are to the impact point.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Kill Arcane Enchantments quickly to prevent them from triggering Armageddon.
                - Transfer Mark of Frost to an ally when its damage becomes excessive, but be mindful that each transfer triggers an explosion.
                - Quickly move away from the target of Detonate: Arcane Orb, which deals more damage the closer players are to the impact point.
                - Interrupt Fiery Enchantments when they cast Pyroblast, which deals critical damage to a target.
            ]=],
        },
        {
            title = "Court of Stars",
            text = [=[
                "Spellblade Aluriel"
                "Haughty Aristocrat"
                "Spellblade Aluriel"
            ]=],
        },
        {
            title = "Nighthold",
            text = [=[
                Intro
                "First Arcanist Thalyssra"
                "Spellblade Aluriel"

                Aggro
                - "Entire armies have fallen by my sword. What chance could you possibly have against me?"
                - "I let you strike first and that's the best you can do?"

                Annihilate
                - "Annihilate!"
                - "You cannot hope to match my skill!"
                - "Consider this a lesson in swordplay!"
                - "Behold a true mistress of the blade!"
                - "Feel the fury of a thousand blades!"
                - "Prepare for the deepest cut of all!"

                Mark of Frost
                - "Watch your footing! I'd hate to see you slip up."
                - "Feel the icy grip of defeat!"

                Arcane Orb
                "Death comes from above!"

                Replicate
                "Replicate!"

                Detonate
                "Detonate!"

                Animate element
                "Animate!"

                Random
                - "Amateurs! You are your own worst enemies!"
                - "I give you a chance for glory, and you make a mess of it!"

                Killed a player
                - "A gallant attempt... but a vain one."
                - "How surprising... another kill for me!"
                - "Where's the fun in so easy a kill?"
                - "Unworthy. A waste of my time!"

                Wipe
                - "How fortunate they were to face so skilled a foe. I would envy them, if they weren't all dead."
                - "I wonder if I'll ever face a worthy foe."
                - "Such a shame. I had hoped for a proper challenge."
                - "You should have thought better of challenging me."

                Death
                - "I must... concede..."
                - "Inconceivable! I... am... the... best..."
                - "Mistress! I have failed..."

                Outro
                "First Arcanist Thalyssra"
                "Archmage Khadgar"
                "Archmage Khadgar"
                "First Arcanist Thalyssra"
                "Archmage Khadgar"

                Unused
                - Well done. I trained those guards myself. They are not easily bested. I suppose you merit the honor of facing me. Strike at your leisure. As a courtesy, I grant you the first blow.
                - A bit of magic could make this more interesting.
                - I control this battlefield!
                - I think you're ready for more!
                - I'm coming for you!
                - Shall we raise the stakes?
                - It would be unfair for me to have all the fun!
                - Teach these upstarts a lesson, my minions!
                - Time to clear away the debris!
                - You have my attention!
            ]=],
        },
        {
            title = "Champion of Blades",
            text = [=[
                - Annihilate: Aluriel unleashes a barrage of attacks, annihilating up to 2 frontal enemies for 445995 to 455005 Physical damage each round, split evenly between the two. Her primary target will take 75% additional damage from Spellblade Aluriel's physical attacks for 1.5 min.
            ]=],
        },
        {
            title = "Master of Frost",
            text = [=[
                - Mark of Frost: Aluriel brands people with the Mark of Frost. Each marked player inflicts 69087 to 72631 Frost damage to allies within 8 yards. Damage taken inflicts the Frostbitten status ailment, increasing damage from Mark of Frost by 80% per application. If two marked players come into contact with another, they will cause an explosion for 87750 to 92250 Frost damage and Mark of Frost will bounce to the closest ally. This effect prefers targets who are not Frostbitten.
                  - Frostbitten: Damage taken by Mark of Frost increased by 80% per application.
                - Replicate: Mark of Frost: Additional targets are affected by Mark of Frost.
                - Detonate: Mark of Frost: Aluriel detonates enemies afflicted by Mark of Frost. Each afflicted unit will leave a Pool of Frost on the ground at their location.
                  - Pool of Frost: Pools of Frost inflict 146250 to 153750 Frost damage to enemies caught within, slowing their movement speed by 25%.
                - Animate: Mark of Frost: From the Pools of Frost, the remnants of magic stir. Aluriel commands Icy Enchantments to rise.
                  - Frozen Tempest: Icy Enchantments teleport to a random enemy and channel a Frozen Tempest, increasing their vulnerability to attacks by 100%. The tempest creates a dome of frost, inflicting 36562 to 38438 Frost damage to units inside and pushing them towards the outer edge of the dome. Players who cross this threshold will be stunned in place, creating a block of ice that must be destroyed before the stun is removed.
                - Animate: Mark of Frost: From the Pools of Ice, the remnants of magic stir. Aluriel commands Icy Enchantments to rise.
                  - Burst of Ice: Icy Enchantments periodically burst with icy energy, inflicting 14040 to 14760 Frost damage to all enemies.
            ]=],
        },
        {
            title = "Master of Fire",
            text = [=[
                - Searing Brand: Aluriel marks random targets with a Searing Brand. She will then ignite her armor and charge to those marked targets. Any enemy in her way will be knocked back and burn for 97500 to 102500 Fire damage. This effect stacks. Players who die under the effects of Searing Brand will automatically detonate.
                - Replicate: Searing Brand: Additional targets are affected by Searing Brand.
                - Detonate: Searing Brand: Aluriel detonates enemies afflicted by Searing Brand. Each afflicted unit will leave Burning Ground at their location.
                  - Burning Ground: 48750 to 51250 Fire damage inflicted every second while standing within the area of effect.
                - Animate: Searing Brand: From the Burning Ground, the remnants of magic stir. Aluriel commands Fiery Enchantments to rise.
                  - Pyroblast: Fiery Enchantments blast a random enemy for 1462500 to 1537500 Fire damage. This effect is interruptible.
                  - Bound in Flame: Damage dealt is increased by 200% and casting speed is increased by 100% for every ally within 8 yards.
                - Animate: Searing Brand: From the Burning Ground, the remnants of magic stir. Aluriel commands Fiery Enchantments to rise.
                  - Burst of Flame: Fiery Enchantments periodically burst with fiery energy, inflicting 14040 to 14760 Fire damage to all enemies.
            ]=],
        },
        {
            title = "Master of the Arcane",
            text = [=[
                - Arcane Orb: Aluriel summons Arcane Orbs around random enemies. These Arcane Orbs inflict 131625 to 138375 Arcane damage to all enemies within 8 yards.
                - Replicate: Arcane Orb: Additional Arcane Orbs manifest.
                - Detonate: Arcane Orb: Aluriel commands Arcane Orbs to pursue a target, detonating at their location for 536250 to 563750 Arcane damage. This damage is decreased based on distance from the explosion. Orbs will leave Arcane Fog at the location.
                  - Arcane Fog: Silences enemies standing within the area of effect, inflicting 195000 to 205000 Arcane damage per second.
                - Animate: Arcane Orb: From the Arcane Fog, the remnants of magic stir. Aluriel commands Arcane Enchantments to rise.
                  - Armageddon: Arcane Enchantments channel Armageddon. Upon completion of the channel, they inflict 438750 to 461250 Arcane damage to all enemies and knock them back.
                - Animate: Arcane Orb: From the Arcane Fog, the remnants of magic stir. Aluriel commands Arcane Enchantments to rise.
                  - Burst of Magic: Arcane Enchantments periodically burst with magical energy, inflicting 34957 to 36751 Arcane damage to all enemies.
            ]=],
        },
        {
            title = "Fel Soul",
            text = [=[
                - Fel Soul: Spellblade Aluriel's fragmented Fel Soul escapes her body and wreaks havoc on her enemies.
                  - Severed Soul: If Aluriel's Fel Soul is greater than 45 yards away from her, they will both gain increased damage dealt and haste.
                  - Decimate: Aluriel's Fel Soul Strikes her enemy for 2970000 to 3030000 Physical damage, knocking them back significantly.
                  - Whirling Barrage: Aluriel's Fel Soul slashes wildly in the direction of random distant enemies, inflicting 1462500 to 1537500 Fire damage to those within range of her and knocking them back. She will use this during Aluriel's Frost Phase.
                  - Fel Stomp: Aluriel's Fel Soul targets a random enemy and leaps vengefully at their location, inflicting 487500 to 512500 Fire damage per second to those caught within the effect. She will use this during Aluriel's Fire Phase.
                  - Fel Lash: Aluriel's Fel Soul slashes magnificently, inflicting 21450000 to 22550000 Fire damage split evenly amongst all frontal enemies within 8 yards. She will use this during Aluriel's Arcane phase.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Royal Athenaeum
                - A Change In Scenery
                - Mythic: Spellblade Aluriel
            ]=],
        },
    },
})
-- === END: spellblade_aluriel ===

-- === ENTRY: 112655 ===
-- generated: 0a00a8af055f
NS.RegisterNamedMob(112655, {
    name = "Celestial Acolyte",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Nighthold",
    source = "Celestial Acolyte",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Celestial Acolytes are nightborne located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224246,
            name = "Arc Well",
            text = [=[Summons a well of arcane energy.]=],
        },
        {
            spellID = 224229,
            name = "Decide Fate",
            text = [=[Increases Arcane damage taken by 100% for 1 min.]=],
        },
        {
            spellID = 224234,
            name = "Ill-Fated",
            text = [=[Increases Arcane damage taken by 100% for 1 min.]=],
        },
        {
            spellID = 224378,
            name = "Luminous Bolt",
            text = [=[Fires a bolt of energy at the enemy, inflicting 508 Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 112655 ===

-- === ENTRY: 111075 ===
-- generated: ab20ccbdf1ad
NS.RegisterNamedMob(111075, {
    name = "Chaotoid",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Arcing Depths & Nightwell, Nighthold",
    source = "Chaotoid",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Elemental" },
        { "Location", "Arcing Depths & Nightwell, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Chaotoids are voidwalkers located in the Arcing Depths and the Nightwell in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221158,
            name = "Release the Void",
            text = [=[
                The caster releases a pulse of Void energy, inflicting 811 Shadow damage to all players every 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Nighthold (mission)]=],
        },
    },
})
-- === END: 111075 ===

-- === ENTRY: 105295 ===
-- generated: 661430444ac3
NS.RegisterNamedMob(105295, {
    name = "Azagrim",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Font of Night, Nighthold",
    source = "Azagrim",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Font of Night, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Azagrim is a dreadlord summoned by Gul'dan at the Font of Night in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 208671,
            name = "Carrion Wave",
            text = [=[
                The Dreadlord causes a wave of chaotic explosions to wash over enemies in front of them, inflicting 112 Shadow damage and putting targets to sleep for 3 sec.
            ]=],
        },
        {
            spellID = 208626,
            name = "Fervor",
            text = [=[Increases all damage done by 25% and attack speed by 5%. This effect stacks.]=],
        },
        {
            spellID = 212625,
            name = "Focused Assault",
            text = [=[Causes Fervor when a spell cast is interrupted.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Azagrim was once summoned on Draenor in a ritual with twenty-nine candles. He killed twenty-eight orcs before Chieftain Hargal dispatched him.
            ]=],
        },
    },
})
-- === END: 105295 ===

-- === ENTRY: 104415 ===
-- generated: d5f6355bd4d4
NS.RegisterNamedMob(104415, {
    name = "Chronomatic Anomaly",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Nighthold",
    source = "Chronomatic Anomaly",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Chronomatic Anomaly is the second boss of the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Passage of Time",
            text = [=[
                The flow of time near the Nightwell is ever changing. These changes will affect casting, movement, and attack speeds. Periodic effects and cooldowns will also be affected.
            ]=],
        },
        {
            name = "Chronometric Particles",
            text = [=[
                Each application inflicts 78200 Arcane damage to the victim every 2 sec. If the victim ever has more than 9 applications of Chronometric Particles a Chronometric Overload occurs.
            ]=],
        },
        {
            name = "Chronometric Overload",
            text = [=[
                The victim explodes with Chronometric energy, inflicting 925000 to 1075000 damage to all players. The victim perishes in the process.
            ]=],
        },
        {
            name = "Burst of Time",
            text = [=[
                The caster hurls an orb of temporal energies that explodes when hitting the ground. The explosion inflicts 693750 to 806250 Arcane damage to all enemies within 6 yards of the target location.
            ]=],
        },
        {
            name = "Time Release",
            text = [=[
                Applies a healing absorb to the victim. When the effect ends, Arcane damage is dealt to all enemies based on the amount of heal absorbtion remaining.
            ]=],
        },
        {
            name = "Time Bomb",
            text = [=[
                Places a Time Bomb on the victim of variable duration. When this effect expires, all players suffer 888000 to 1032000 Arcane damage. This damage dissipates the further away the victim is from the explosion.
            ]=],
        },
        {
            name = "Depleted Time Particle",
            text = [=[
                Fires Tachyon Pulses at random enemies. When a Depleted Time Particle dies, it explodes in a Tachyon Burst.
            ]=],
        },
        {
            name = "Tachyon Pulse",
            text = [=[
                The caster sends out a burst of time particles, inflicting 555000 to 645000 Arcane damage to all players.
            ]=],
        },
        {
            name = "Tachyon Burst",
            text = [=[
                When the caster dies, a massive burst of Tachyon energy is released, inflicting 800000 Arcane damage to all players.
            ]=],
        },
        {
            name = "Temporal Volatility",
            text = [=[
                This creature will react violently if exposed to a Temporal Charge, inflicting 0 Arcane damage and knocking back all enemies within 10 yards.
            ]=],
        },
        {
            name = "Waning Time Particle",
            text = [=[
                Continually Warps the fabric of time within the Nightwell, damaging all players in the zone. Leaves behind a Temporal Rift and divides into Fragmented Time Particles on death.
            ]=],
        },
        {
            name = "Warp Nightwell",
            text = [=[
                The caster warps the Nightwell, inflicting 138750 to 161250 Arcane damage to all players. Each cast of this spell increases the damage of caster's successive Warps by 20%. When the Waning Time Particle reaches 30% health remaining this ability becomes uninterruptable.
            ]=],
        },
        {
            name = "Temporal Rift",
            text = [=[
                Upon death, the elemental fragments into four Fragmented Time Particles, leaving a Temporal Rift behind. Players can interact with the rift to gain a Temporal Charge.
            ]=],
        },
        {
            name = "Temporal Charge",
            text = [=[
                You are infused with volatile Temporal energy, inflicting increasing Arcane damage to you every second. This energy grants you the ability, "Temporal Smash."
            ]=],
        },
        {
            name = "Temporal Smash",
            text = [=[
                The caster unleashes their stored temporal energy at the target. The victim stops channeling Power Overwhelming and will take 30% more damage for the next 15 sec.
            ]=],
        },
        {
            name = "Fragmented Time Particle",
            text = [=[Fragmented Time Particles continually Warp the Nightwell until they are defeated.]=],
        },
        {
            name = "Chronomate",
            text = [=[Strikes the target for Arcane damage.]=],
        },
        {
            name = "Temporal Orbs",
            text = [=[
                The energies of the Nightwell overflow, issuing out a multitude of Temporal Orbs. These orbs inflict 400000 Arcane damage to all players in their path.
            ]=],
        },
        {
            name = "Power Overwhelming",
            text = [=[
                The caster focuses their power on the Nightwell, causing it to periodically pulse out 462500 to 537500 Arcane damage to all players. The caster will continue to focus their power in this manner until they are interrupted by a Temporal Smash. Each burst of damage increases the damage of further bursts by 15%. Power Overwhelming continues until the Chronomatic Anomaly is interrupted by a Temporal Smash.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The cavern at the base of the Nightwell is a maelstrom of raw energy, as the power to fuel an entire civilization courses from the earth. Born from this chaotic flux, the Chronomatic Anomaly is an embodiment of the power of the Eye of Aman'thul. As it lashes out with energy attacks, the bursts of energy warp the very flow of time.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The rate at which time flows fluctuates over the course of the encounter. These changes affect players' movement and actions, but the Chronomatic Anomaly is exceptionally sensitive to the flow of time and its abilities may be drastically affected.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Waning Time Particles and Fragmented Time Particles continually emit raidwide damage via Warp Nightwell unless interrupted.
                - Defeat Waning Time Particles quickly to allow your tanks to interrupt Power Overwhelming.
                - Once hit with Temporal Smash the Chronomatic Anomaly will take additional damage.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - You will have significantly different amounts of time to react to Time Release based on the the current Passage of Time rate.
                - Waning Time Particles continually emit raidwide damage via Warp Nightwell.
                - Power Overwhelming inflicts increasing damage until it is interrupted by a Temporal Smash.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Monitor your stacks of Chronometric Particles and be aware of any changes in their duration.
                - Power Overwhelming can be interrupted by a Temporal Smash from a Temporal Orb.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "First Arcanist Thalyssra"
                "First Arcanist Thalyssra"
                "First Arcanist Thalyssra"
                "First Arcanist Thalyssra"

                Aggro
                "Why defy that which devours all things?"

                Time Bomb
                "The wheels of time turn against you."

                Fragmented Time Particle
                - "Time is on MY side."
                - "So linear. So limited."

                Slowed Time
                "Feel like time is standing still?"

                Fasten Time
                "Precise. Perfect. Inevitable."

                Normal Time
                "Time waits for no one."

                Killed a player
                "A timely demise."

                Wipe
                "It was only a matter of time."

                Death
                "My time has come."

                Outro
                "First Arcanist Thalyssra"
                "Archmage Khadgar"
                "First Arcanist Thalyssra"
                "Archmage Khadgar"

                Unused
                - Time races past you.
                - Time will not be kind.
                - I have all the time in the world.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Arcing Aqueducts
                - Grand Opening
                - Mythic: Chronomatic Anomaly
            ]=],
        },
    },
})
-- === END: 104415 ===

-- === ENTRY: 111225 ===
-- generated: b1ebb305c26d
NS.RegisterNamedMob(111225, {
    name = "Chaos Mage Beleron",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Shattered Walkway, Nighthold",
    source = "Chaos Mage Beleron",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shattered Walkway, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Chaos Mage Beleron is a man'ari eredar located at the Shattered Walkway in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221464,
            name = "Chaotic Energies",
            text = [=[Inflicts 860 Chaos damage to up to 5 enemies every 0.8 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 111225 ===

-- === ENTRY: 115847 ===
-- generated: 7ddf31de9919
NS.RegisterNamedMob(115847, {
    name = "Ariadne",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Arcing Depths, Nighthold",
    source = "Ariadne",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Arcing Depths, Nighthold" },
    },
    summary = [=[Ariadne is a banshee located in the Arcing Depths of the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Coalesce Souls",
            text = [=[Forms a series of soul vortices around the caster.]=],
        },
        {
            name = "Shriek",
            text = [=[Lets out a horrifying scream, inflicting 10668 Shadow damage to all nearby enemies.]=],
        },
        {
            name = "Wailing Bolt",
            text = [=[
                Fires bolts of pure dread, inflicting 7476 Shadow damage to nearby enemies and causing them to flee in fear.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Nighthold: Wailing In The Night]=],
        },
    },
})
-- === END: 115847 ===

-- === ENTRY: 112638 ===
-- generated: 1b555bb30f4c
NS.RegisterNamedMob(112638, {
    name = "Astral Defender",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Nighthold",
    source = "Astral Defender",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Astral Defenders are nightborne located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224205,
            name = "Arcing Shatter",
            text = [=[
                Strikes the ground, causing an eruption or energy, inflicting 1514 Arcane damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 224181,
            name = "Stellar Crush",
            text = [=[Jumps to a random enemy, inflicting Arcane damage to all nearby enemies.]=],
        },
        {
            spellID = 224194,
            name = "Stellar Crush",
            text = [=[
                Jumps to a random enemy, inflicting 508 Arcane damage to all enemies within 6 yards and creating a pool of Stellar Dust for 20 sec. All enemies within the dust suffer 303 Arcane damage every second.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 112638 ===

-- === ENTRY: 103225 ===
-- generated: 1fc29f266d9c
NS.RegisterNamedMob(103225, {
    name = "Acidmaw Scorpid",
    subtitle = "Crystal scorpid",
    aliasIDs = { 108360 },
    species = "crystal_scorpid",
    zone = "Arcing Depths & Crystal Breach, Nighthold",
    source = "Acidmaw Scorpid",
    facts = {
        { "Race", "Crystal scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Arcing Depths & Crystal Breach, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Acidmaw Scorpids are crystal scorpids located in Arcing Depths in the Nighthold. They also spawn in the Crystal Breach during the Skorpyron fight on Mythic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204742,
            name = "Toxic Chitin",
            text = [=[
                The Scorpid's armor is coated in a heavy toxin, creating pools of Nature damage periodically and upon death.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 103225 ===

-- === ENTRY: 113554 ===
-- generated: 373af99dec9a
NS.RegisterNamedMob(113554, {
    name = "Astral Anomaly",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Shal'dorei Terrace, Nighthold",
    source = "Astral Anomaly",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shal'dorei Terrace, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Astral Anomalies are arcane elementals summoned by Nightborne Sages at the Shal'dorei Terrace in the Nighthold raid.
    ]=],
    sections = {
    },
})
-- === END: 113554 ===

-- === ENTRY: 104262 ===
-- generated: 470b94199cce
NS.RegisterNamedMob(104262, {
    name = "Burning Ember (Nighthold)",
    subtitle = "Entropic elemental",
    species = "entropic_elemental",
    zone = "Shattered Walkway, Nighthold",
    source = "Burning Ember (Nighthold)",
    facts = {
        { "Race", "Entropic elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shattered Walkway, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Embers are entropic elementals summoned by Krosus at the Shattered Walkway in the Nighthold raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209006,
            name = "Accelerate",
            text = [=[Krosus accelerates the decay of a random Burning Ember causing it to gain 10 energy every 1.3 sec.]=],
        },
        {
            spellID = 214141,
            name = "Burnout",
            text = [=[Upon reaching 100 energy the Burning Ember explodes inflicting Fire damage to all players.]=],
        },
        {
            spellID = 209017,
            name = "Felblast",
            text = [=[Fires a blast of felflame at a random target that inflicts Fire damage.]=],
        },
        {
            spellID = 206351,
            name = "Felburst",
            text = [=[
                Fires a bolt of felfire at a random target that explodes upon impact inflicting Fire damage to all enemies within 5 yards of the detonation.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 104262 ===

-- === ENTRY: 112092 ===
-- generated: 2e601dd89690
NS.RegisterNamedMob(112092, {
    name = "Chaotic Sphere of Nature",
    subtitle = "Named Creature",
    zone = "Shal'dorei Terrace, Nighthold",
    source = "Chaotic Sphere of Nature",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Shal'dorei Terrace, Nighthold" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Chaotic Spheres of Nature are summoned by Naturalist Tel'arn if he is the last to die during the High Botanist Tel'arn encounter at the Shal'dorei Terrace in the Nighthold on Mythic difficulty. They lose 4 % of their maximum health every 0.5 seconds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218438,
            name = "Controlled Chaos",
            text = [=[
                High Botanist Tel'arn unleashes several explosions in quick succession at a player's location. Each explosion inflicts Arcane damage to all players within a 10 yard radius and increases in size to a 20 and 30 yard radius with each successive explosion. In addition, each explosion inflicts Arcane damage to all players.
            ]=],
        },
        {
            spellID = 218780,
            name = "Plasma Explosion",
            text = [=[
                Plasma Spheres explode on death, inflicting Fire damage to all players and increasing their damage taken from Plasma Explosion by 100% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 112092 ===

-- === ENTRY: 111993 ===
-- generated: 6e4d04fead81
NS.RegisterNamedMob(111993, {
    name = "Chaos Sphere",
    subtitle = "Named Creature",
    zone = "Shal'dorei Terrace, Nighthold",
    source = "Chaos Sphere",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Shal'dorei Terrace, Nighthold" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Chaos Spheres are summoned by Arcanist Tel'arn if Solarist Tel'arn is the first to die during the High Botanist Tel'arn encounter at the Shal'dorei Terrace in the Nighthold raid on Mythic difficulty. They lose 4 % of their maximum health every 0.5 seconds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218438,
            name = "Controlled Chaos",
            text = [=[
                High Botanist Tel'arn unleashes several explosions in quick succession at a player's location. Each explosion inflicts Arcane damage to all players within a 10 yard radius and increases in size to a 20 and 30 yard radius with each successive explosion. In addition, each explosion inflicts Arcane damage to all players.
            ]=],
        },
        {
            spellID = 218780,
            name = "Plasma Explosion",
            text = [=[
                Plasma Spheres explode on death, inflicting Fire damage to all players and increasing their damage taken from Plasma Explosion by 100% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 111993 ===

-- === ENTRY: 112664 ===
-- generated: ed1c418be144
NS.RegisterNamedMob(112664, {
    name = "Arc Well",
    subtitle = "Named Creature",
    zone = "Astromancer's Rise, Nighthold",
    source = "Arc Well",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Astromancer's Rise, Nighthold" },
        { "Status", "Destroyable" },
    },
    summary = [=[Arc Wells are summoned by Celestial Acolytes at the Astromancer's Rise in the Nighthold raid.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224323,
            name = "Overflow",
            text = [=[Releases energy into the air, inflicting Arcane Damage to all targets within 4 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 112664 ===

-- === ENTRY: 110965 ===
-- generated: c49c40fc6c91
NS.RegisterNamedMob(110965, {
    name = "Grand Magistrix Elisande (tactics)",
    subtitle = "Nightborne · Burning Legion",
    species = "nightborne",
    zone = "Nighthold",
    source = "Grand Magistrix Elisande (tactics)",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Elisande is a nightborne boss located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Time Stop",
            text = [=[
                The caster stops the flow of time for all but herself, and sends her enemies back in time. This ability costs the caster a significant portion of the caster's energy and can only be used as long as they have sufficient time energy available.
            ]=],
        },
        {
            name = "Temporalisis",
            text = [=[The caster freezes enemy players in time for 4 sec.]=],
        },
        {
            name = "Cascadent Star",
            text = [=[
                The caster hurls an orb of cosmic energy at the target that inflicts 462500 to 537500 Arcane damage on impact, then strikes out at additional targets for 390600 to 453600 Arcane damage. The number of additional targets decreases as the caster's energy depletes.
            ]=],
        },
        {
            name = "Time Elementals",
            text = [=[
                Grand Magistrix periodically summons Time Elementals to aid her in combat. When these elementals are dispatched they leave behind a rift that persists until they are consumed.
            ]=],
        },
        {
            name = "Recursive Elemental",
            text = [=[When this elemental dies it leaves behind a zone of Slow Time.]=],
        },
        {
            name = "Lingering Burn",
            text = [=[The victim burns from intense Arcane energy for 4 sec.]=],
        },
        {
            name = "Compressed Time",
            text = [=[
                The caster lobs orbs of Arcane energy that inflict 651408 to 757043 Arcane damage to all players within 5 yards of the impact.
            ]=],
        },
        {
            name = "Shield",
            text = [=[The caster shields Grand Magistrix Elisande from nearly all damage.]=],
        },
        {
            name = "Recursion",
            text = [=[
                The caster resets the duration of all enemy players' debuffs, and resets the duration of the Grand Magistrix's Delphuric Beam ability.
            ]=],
        },
        {
            name = "Blast",
            text = [=[
                Inflicts 740000 to 860000 Arcane damage to the target. Each successful cast of Blast increases the damage of successive Blasts by 5%.
            ]=],
        },
        {
            name = "Slow Time",
            text = [=[
                Your relative time has decreased by 30%, reducing casting, movement, attack speed, cooldown recharge rate, and periodic tick rates.
            ]=],
        },
        {
            name = "Expedient Elemental",
            text = [=[When this elemental dies it leaves behind a zone of Fast Time.]=],
        },
        {
            name = "Exothermic Release",
            text = [=[
                Inflicts 296156 to 311344 Arcane damage to all enemies. The caster deals 5% more damage with this ability each time they use it.
            ]=],
        },
        {
            name = "Expedite",
            text = [=[
                The caster increases the time rate of all enemy player debuffs. Both the periodic rate and the duration of affected auras will be faster.
            ]=],
        },
        {
            name = "Fast Time",
            text = [=[
                Your relative time has increased by 30%, increasing casting, movement, attack speed, cooldown recharge rate, and periodic tick rates.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Elisande once distinguished herself by resisting the Legion. She and her highborne followers broke away from Queen Azshara and the dark path she was taking, harnessing the power of the Eye of Aman'thul to create the Nightwell to protect Suramar from the Sundering. But over ten thousand years later, the Legion's arrival offered her no such recourse. She has cast her lot with the demons, hoping to once again use the power of the Nightwell - albeit this time in a very different sense - to save her people.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Grand Magistrix Elisande harness the power of the Nightwell to shape time itself. When her health is low and she is nearing defeat, she rewinds time to send players back to the point at which they first engaged her. The fight recommences from this point, but Elisande uses new abilities mixed in with echoes of her past actions. She can perform this feat twice, after which time can no longer save her.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Epocheric Orb damages the entire raid if allowed to strike the ground.
                - Expedient Elementals continually damage the raid with Exothermic Release until they are dispatched. This damage increases with each successful cast.
                - Recursive Elementals Shield Grand Magistrix Elisande from damage as long as they are alive.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Permeliative Torment inflicts increasing damage over time to its victims.
                - Epocheric Orb damages the entire raid if allowed to strike the ground.
                - Conflexive Burst's duration can be manipulated by using time zones.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - In each time layer, Elisande employs a different ability to threaten tanks.
                - Ablating Explosion inflicts falloff damage to the entire raid when it expires.
                - Interrupt Ablative Pulse.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "I foresaw your coming, of course. The threads of fate that led you to this place. Your desperate attempt to stop the Legion."
                "My people face a similar dilemma. I peered into all possible futures in search for an answer... and found only one."
                "The Legion's victory is inevitable. Every time stream shows it to be so. Had we resisted, they would have taken the Nightwell by force and left us bereft of it."
                "I could not allow my people starve, to waste away without its energy sustaining us. So a bargain was struck."
                "Now I see a future where the Legion is victorious and my people endure. This is the thread that must be preserved. I will do everything in my power to make it so!"
                "Your deaths ensure the future of the Nightborne. Come forward, then. Let us speed you toward your fate."

                Aggro
                "Your timelines end here!"

                Spanning Singularity
                "I control the battlefield, not you!"

                Arcanetic Ring
                "Let the waves of time crash over you!"

                Phase 2
                "You exist in but a single moment. I am far less limited!"

                Epocheric Orb
                "You'll find time can be quite volatile."

                Delphuric Beam
                "The threads of time answer to me!"

                Phase 3
                "Time shifts again, and your doom draws near!"

                Taunt
                - "The time streams are mine to command! You cannot win!"
                - "Time itself heeds my call!"

                Conflexive Burst
                "Will you race through time? Or be trapped in an endless eternity?"

                50% HP, Time Layer 3
                "Time is... slipping away! How can it be so?"

                Killed a player
                - "An inevitable outcome."
                - "Just as I foretold!"
                - "You were destined to die."

                Wipe
                "I take no joy in this victory, but it was inevitable."

                Death
                "It's... not possible! I... I was destined to win..."

                Outro
                "Echo of Elisande"
                "Echo of Elisande"
                "Echo of Elisande"
                "Echo of Elisande"
            ]=],
        },
        {
            title = "Time Layer 1",
            text = [=[
                While in this Time Layer Grand Magistrix Elisande will use her Spanning Singularity and Arcanetic Ring abilities.
                - Arcanetic Ring: The caster summons an Arcanetic Ring that slowly collapses inwards, inflicting 1500000 Arcane damage to all in its path. This ability echoes. In Mythic Difficulty, the Arcanetic Ring expands to the outside of the room after collapsing.
                - Spanning Singularity: The caster rips several holes in time under their enemies. Each hole explodes for 231250 to 268750 Arcane damage to victims caught in the area. After the explosion occurs, a Singularity is created. Anyone entering the Singularity suffers 651408 to 757042 Arcane damage every second. Standing in the Singularity causes it to shrink and ultimately disappear. Spanning Singularities appear at the same time and place in successive Time Layers. This ability echoes in Mythic Difficulty.
                - Ablation: The caster traces Arcane magic around the target that will inflict 100000 Arcane damage every second.
            ]=],
        },
        {
            title = "Time Layer 2",
            text = [=[
                While in this Time Layer Grand Magistrix Elisande will use her Epocheric Orb and Delphuric Beam abilities.
                - Delphuric Beam: The caster periodically targets players and fires a burst of Arcane energy at them. Any players caught in the path of this Arcane energy suffer 925000 to 1075000 Arcane damage. This ability echoes in Mythic difficulty, and the beam continues through the target rather than stopping at the target.
                - Epocheric Orb: The caster rips a hole in the fabric of time, unleashing an orb of intense Arcane energy that will inflict 832500 to 967500 Arcane damage to all players when it hits the ground. If a player catches the orb, the radius of the explosion is reduced to 5 yards instead. This ability echoes. In Mythic difficulty, players catching the Orbs are afflicted with Epocheric Vulnerability.
                  - Epocheric Vulnerability: The victim is vulnerable to the damage of further Epocheric Orbs for 1.5 min. All Epocheric Orb damage is increased by 100% per application.
                - Ablating Explosion: The caster traces Arcane magic around the target that will inflict 1387500 to 1612500 Arcane falloff damage to all enemies from the point of the target after 8 sec.
            ]=],
        },
        {
            title = "Time Layer 3",
            text = [=[
                While in this Time Layer Grand Magistrix Elisande will use her Conflexive Burst and Permeliative Torment abilities.
                - Permeliative Torment: Marks several enemies with Arcane energies that periodically inflict damage to the victim. The damage inflicted increases every time it occurs.
                - Conflexive Burst: The caster causes the strands of time to converge on multiple targets. After 30 sec, each convergence causes 740000 to 860000 Arcane damage to all players within 200 yards. In Mythic difficulty, the damage of this ability inflicts falloff damage to all players in the raid.
                - Ablative Pulse: Inflicts 781690 to 908451 Arcane damage to the target. Each cast of Ablative Pulse increases the damage of further Ablative Pulses against the victim by 10%.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Nightspire (achievement)
                - Infinitesimal
                - Mythic: Grand Magistrix Elisande
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Thread of Souls]=],
        },
    },
})
-- === END: 110965 ===

-- === ENTRY: 105301 ===
-- generated: 28fff397f5d1
NS.RegisterNamedMob(105301, {
    name = "Expedient Elemental",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Nightspire, Nighthold",
    source = "Expedient Elemental",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nightspire, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Expedient Elementals are arcane elementals summoned by Grand Magistrix Elisande in the Nightspire of the Nighthold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209568,
            name = "Exothermic Release",
            text = [=[
                Inflicts X Arcane damage to all enemies. The caster deals 10% more damage with this ability each time they use it.
            ]=],
        },
        {
            spellID = 209617,
            name = "Expedite",
            text = [=[
                The caster increases the time rate of all enemy player debuffs. Both the periodic rate and the duration of affected auras will be faster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 105301 ===

-- === ENTRY: 115853 ===
-- generated: 4f6852708fa8
NS.RegisterNamedMob(115853, {
    name = "Doomlash",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Nighthold",
    source = "Doomlash",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Doomlash is a mandragora located in Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231454,
            name = "Vine Lash",
            text = [=[Inflicts 300% of normal melee damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Nighthold: Seeds of Destruction]=],
        },
    },
})
-- === END: 115853 ===

-- === ENTRY: 103758 ===
-- generated: b79881aa19f4
NS.RegisterNamedMob(103758, {
    name = "Star Augur Etraeus",
    subtitle = "Nightborne",
    aliasIDs = { 110907 },
    species = "nightborne",
    zone = "Eternal Observatory, Nighthold",
    source = "Star Augur Etraeus",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Observatory, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Star Augur Etraeus is a boss in the Nighthold raid. He can also be encountered in the Court of Stars dungeon in the Jeweled Estate, where he brags of his alliance with the Burning Legion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Grand Conjunction",
            text = [=[
                Marks players with Star Signs. Players with the same star sign who touch each other have their star sign cleared. If a player with a sign touches a player with an opposing sign, a Grand Trine occurs. If a star sign expires without being removed, it also triggers a Grand Trine.
            ]=],
        },
        {
            name = "Grand Trine",
            text = [=[
                Inflicts 1850000 to 2150000 Arcane damage to all players and increases their damage taken by 200% for 2 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The nightborne astromancer Etraeus has devoted long years of research to scouring the skies of Azeroth, seeking answers to the great mysteries of the universe. His scrying has shown him worlds beyond our ken, and the power of the Nightwell allows him to draw upon the essence of those worlds to amplify his own powers.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Star Augur Etraeus fights within a stellar observatory of his own construction. At 90%, 60%, and 30% health remaining, he will activate his observation deck to project the raid through the nether overlooking different worlds, siphoning the energies of those worlds to empower his abilities in different ways.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Move away from other players when afflicted by Icy Ejection to avoid damaging them with Shatter.
                - Avoid placing Felflame on other players when afflicted by Fel Ejection.
                - Turn away from Things Which Should Not Be when they cast Witness the Void.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Players affected by Coronal Ejection suffer heavy damage over time.
                - Fel Nova and Witness the Void deal heavy raid damage.
                - Voidburst deals increasing damage over time.
                - Turn away from Things Which Should Not Be when they cast Witness the Void.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Huddle together with clumps of players to remove Absolute Zero, avoiding players with Chilled.
                - Use Fel Impact to clear pools of Felflame.
                - If a Thing Which Should Not Be is too close to Etraeus, they will both gain Void Shift.
                - Turn away from Things Which Should Not Be when they cast Witness the Void.
            ]=],
        },
        {
            title = "Court of Stars",
            text = [=[
                "The Burning Legion is entirely focused on the task at hand. They need someone with my vision to guide their future."
                "So many worlds must be out there, needing to be purged. Who better than me to locate them?"
                "Sargeras himself shall recognize my genius. Will his power expand my mind? Or will my mind expand his power?"
            ]=],
        },
        {
            title = "Nighthold",
            text = [=[
                Aggro
                "If only you knew what lay beyond..."

                Grand Conjunction
                - "As the stars wax, so your lives wane!"
                - "No mortal may acerbate the pre sets of fate!"
                - "The stars align! Fear their portents!"

                90%
                "Such insolence... very well, I shall show you!"
                "See for yourself the cruel, frozen void that lies beyond the margin of Azeroth's skies!"
                "The stars have judged you, and found you wanting."

                60%
                "The Burning Legion. Slayers of whole worlds."
                "Could we hope to resist? Can you?!"

                30%
                "Is that not enough? Must I show you the true horror of our reality?"
                "Very well... witness what I have seen and TREMBLE!"
                "Avatars of non-existence... knowing nothing but hunger."
                "These are the beings who will devour the future you so futilely fight to protect!"

                Thing That Should Not Be
                "No! I cannot control... the void. It comes!"

                Killed a player
                - "Return to nothing."
                - "You can not avoid annihilation."

                Wipe
                - "What meager petulance. I expected more from you."
                - "Held by the majesty of the stars. You are nothing. Less than nothing."

                Death
                "Do not think... the future will be so easy."

                Outro
                "First Arcanist Thalyssra"

                Monologue in the Court of Stars
                "The Burning Legion is entirely focused on the task at hand. They need someone with my vision to guide their future."
                "So many worlds must be out there, needing to be purged. Who better than me to locate them?."
                "Sargeras himself shall recognize my genius. Will his power expand my mind? Or will my mind expand his power?"
            ]=],
        },
        {
            title = "Stage One: The Dome of Observation",
            text = [=[
                - Starburst: Fires a bolt of stellar matter at the target, inflicting 2310000 to 2680000 Arcane damage.
                - Coronal Ejection: Creates an unstable ball of energy that detonates after a short time, sending missiles at nearby players and inflicting 750000 Fire damage immediately and 450000 Fire damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            title = "Stage Two: Absolute Zero",
            text = [=[
                - Iceburst: Fires a bolt of frost at the target, inflicting 2380000 to 2500000 Frost damage to them and any other players within 6 yards.
                - Gravitational Pull: The targeted player attracts detritus from the nether, and is periodically struck by an impact from the area surrounding the platform.
                  - Comet Impact: Inflicts 4310000 Physical damage to all players within 5 yards of the targeted player, and applies Absolute Zero to the targeted player.
                  - Absolute Zero: Inflicts 1800000 Frost damage every 2 sec. This effect stacks. This effect can only be removed by standing within 5 yards of at least 3 other players. Players who help remove Absolute Zero are afflicted with Chilled for 12 sec. In Raid Finder difficulty, affected players only need to move within 5 yards of one other player to remove Absolute Zero. Additionally, Chilled is not applied to those players.
                  - Chilled: When a Chilled player comes within 5 yards of a player with Absolute Zero, the Chilled Player will be Frozen Solid.
                  - Frozen Solid: Stuns the affected player for 10 sec.
                - Icy Ejection: Creates a ball of frost that shatters after a short time, inflicting 505000 Frost damage immediately, 300000 Frost damage every 2 sec. for 10 sec, and gradually slowing affected targets over 10 sec until they come to a complete stop, at which point they Shatter.
                  - Shatter: The affected player shatters, causing 832500 to 967500 Frost damage to them and any other players within 8 yards. On Mythic Difficulty, whenever a player shatters, they create an Ice Crystal which periodically causes a Frigid Pulse.
                  - Frigid Pulse: Inflicts 1828125 to 1921875 Frost damage to players within 5 yards and stuns them for 1.5 sec.
                - Frigid Nova: Inflicts 2500000 Frost damage to all players. Each player's damage taken is reduced for each other player standing within 5 yards, up to a maximum of four other players.
            ]=],
        },
        {
            title = "Stage Three: A Shattered World",
            text = [=[
                - Felburst: Fires a bolt of fel energy at the target, inflicting 601250 to 698750 Fire damage instantly and an additional 64000 Fire damage every 1.5 seconds over 7.5 sec. This effect stacks.
                - Gravitational Pull: The targeted player attracts detritus from the nether, and is periodically struck by an impact from the area surrounding the platform.
                  - Fel Impact: A piece of fel debris impacts the affected player, inflicting 3520000 Physical damage to players within 5 yards and destroying any pools of Felflame it comes into contact with.
                - Fel Ejection: Creates a ball of fel energy which bursts, launching missiles at several players, inflicting 650000 Fire damage immediately, and 300000 Fire damage every 2 sec. for 8 sec. Whenever this this deals damage, it also creates a pool of Felflame.
                  - Felflame: Inflicts 370000 Fire damage every 1 sec. to any players inside the Felflame pool. This effect stacks.
                - Fel Nova: Inflicts 8000000 Fire damage to all players, reduced by distance from the caster.
                - Fel Ember: Fel embers drift slowly towards the ground, inflicting 3000000 Fire damage and creating several patches of Felflame when they impact.
            ]=],
        },
        {
            title = "Stage Four: Inevitable Fate",
            text = [=[
                - Voidburst: Fires a bolt of void energy at the target, inflicting 50000 Shadow damage every 2 sec. for 6 sec. When Voidburst expires, it will jump to two other targets, who will each receive half of the stacks that it had when it expired.
                - Gravitational Pull: The targeted player attracts detritus from the nether, and is periodically struck by an impact from the area surrounding the platform.
                  - Void Impact: Inflicts 416250 to 483750 Physical damage to the targeted player and any other players within 5 yards, and summons a Thing Which Should Not Be.
                  - Thing That Should Not Be
                  - Void Shift: When a Thing Which Should Not Be is too close to Astromancer, Astromancer's damage taken is reduced by 99%.
                  - Witness the Void: Shows the horror of the void to players, inflicting 555000 to 645000 Shadow damage to all players and fearing any players looking towards the caster for 8 sec sec.
                - Void Ejection: Void energy manifests and flies to players, inflicting 700000 Shadow damage immediately, and 700000 Shadow damage after 8 sec. Additionally, after 8 sec, a Void Eruption will burst from affected players.
                  - Void Eruption: Void energy bursts from a player, summoning several Voidlings.
                  - Voidling: A void-born horror whose melee strikes inflict Shadow damage.
                  - Bursting Void: Each of a Voidling's damaging melee attacks also inflicts a stack of Voidburst to the affected target.
                - Void Nova: Inflicts 682000 to 718000 Shadow damage and adds a stack of Voidburst to all players.
                - World-Devouring Force: The Void beings devouring the nearby planet manifest a massive Eye of the Void. The Eye of the Void unleashes a World-Devouring Force, inflicting 100000000 Shadow damage to all players in a line in front of the eye, and creates a Remnant of the Void. Remnant of the Void periodically casts Devouring Remnant at players.
                  - Devouring Remnant: Inflicts 1500000 Shadow damage, divided among all enemies in front of the Remnant of the Void.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Royal Athenaeum
                - Elementalry!
                - Mythic: Star Augur Etraeus
            ]=],
        },
    },
})
-- === END: 103758 ===

-- === ENTRY: 111295 ===
-- generated: e85ec8733926
NS.RegisterNamedMob(111295, {
    name = "Domesticated Manasaber (Nighthold)",
    subtitle = "Manasaber",
    species = "manasaber",
    zone = "Shal'dorei Terrace, Nighthold",
    source = "Domesticated Manasaber (Nighthold)",
    facts = {
        { "Race", "Manasaber" },
        { "Creature Type", "Beast" },
        { "Location", "Shal'dorei Terrace, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Domesticated Manasabers are manasabers located at the Shal'dorei Terrace in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225857,
            name = "Arcane Wound",
            text = [=[
                Rends an enemy with arcane claws, inflicting Arcane damage and increasing damage taken by 25% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 111295 ===

-- === ENTRY: 108361 ===
-- generated: a3b08036c79a
NS.RegisterNamedMob(108361, {
    name = "Crystalline Scorpid",
    subtitle = "Crystal scorpid",
    aliasIDs = { 103217 },
    species = "crystal_scorpid",
    zone = "Arcing Depths & Crystal Breach, Nighthold",
    source = "Crystalline Scorpid",
    facts = {
        { "Race", "Crystal scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Arcing Depths & Crystal Breach, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crystalline Scorpids are crystal scorpids located in Arcing Depths in the Nighthold. They also spawn in the Crystal Breach during the Skorpyron fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205289,
            name = "Boon of the Scorpid",
            text = [=[The scorpids grow restless, periodically increasing damage done by 5%. This effect stacks.]=],
        },
        {
            spellID = 204766,
            name = "Energy Surge",
            text = [=[
                Sends a shock of arcane magic at a target, inflicting X Arcane damage and an additional Y Arcane damage every half-second for 3 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 108361 ===

-- === ENTRY: 104534 ===
-- generated: d15297829409
NS.RegisterNamedMob(104534, {
    name = "D'zorykx the Trapper",
    subtitle = "Jailer (demon) · Burning Legion",
    aliasIDs = { 100574, 101489 },
    species = "jailer_demon",
    zone = "Font of Night, Nighthold",
    source = "D'zorykx the Trapper",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Font of Night, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[D'zorykx the Trapper is a jailer located in the Font of Night in the Nighthold.]=],
    sections = {
        {
            title = "Abilitites",
            text = [=[
                - Anguished Spirits: Unleashes a volley of spirits from his grasp, inflicting X Shadow damage to targets struck.
                - Soul Vortex: Drops a cage hungering for souls at his target's location, drawing in enemies and inflicting X Shadow damage every second for 6 sec. Enemies caught near the cage are afflicted by Torn Soul, increasing Physical damage taken by 100% and suffering X Shadow damage every 3 sec for 30 sec. This effect stacks. Subsequent casts increase the magnitude of the pull effect by 100%. This effect stacks.
                - Torn Soul: Drops a cage hungering for souls at his target's location, drawing in enemies and inflicting X Shadow damage every second for 6 sec. Enemies caught near the cage are afflicted by Torn Soul, increasing Physical damage taken by 100% and suffering X Shadow damage every 3 sec for 12 sec. This effect stacks. Subsequent casts increase the magnitude of the pull effect by 100%. This effect stacks.
            ]=],
        },
    },
})
-- === END: 104534 ===

-- === ENTRY: 109088 ===
-- generated: b686aad7ef10
NS.RegisterNamedMob(109088, {
    name = "Eye of the Void (Nighthold)",
    subtitle = "Eye",
    aliasIDs = { 109082 },
    species = "eye",
    zone = "Eternal Observatory, Nighthold",
    source = "Eye of the Void (Nighthold)",
    facts = {
        { "Race", "Eye" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Eternal Observatory, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eyes of the Void are eyes located in the Eternal Observatory in the Nighthold as part of the Star Augur Etraeus encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216909,
            name = "World-Devouring Force",
            text = [=[
                The Void beings devouring the nearby planet manifest a massive Eye of the Void. The Eye of the Void unleashes a World- Devouring Force, inflicting 1786525 Shadow damage to all players in a line in front of the eye, and creates a Remnant of the Void. Remnant of the Void periodically casts Devouring Remnant at players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 109088 ===

-- === ENTRY: 116230 ===
-- generated: 5440c3af10af
NS.RegisterNamedMob(116230, {
    name = "Exotic Concubine",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Elisande's Secret Quarters, Nighthold",
    source = "Exotic Concubine",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Elisande's Secret Quarters, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Exotic Concubine is one of Grand Magistrix Elisande's Tower Concubines. It is a gnome found in Elisande's Secret Quarters in the Nighthold, dancing naked.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Love Tap",
            text = [=[Inflicts 243 to 257% weapon damage.]=],
        },
        {
            name = "Polymorph",
            text = [=[Transforms an enemy into a rabbit, forcing it to wander around for up to 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 116230 ===

-- === ENTRY: 115905 ===
-- generated: 42c8278f5b9c
NS.RegisterNamedMob(115905, {
    name = "Fel Soul",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Nighthold",
    source = "Fel Soul",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Souls are nightborne souls summoned by Spellblade Aluriel in the Nighthold raid on Mythic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 230504,
            name = "Decimate",
            text = [=[Aluriel's Fel Soul Strikes her enemy for Physical damage, knocking them back significantly.]=],
        },
        {
            spellID = 230403,
            name = "Fel Lash",
            text = [=[
                Aluriel's Fel Soul slashes magnificently, inflicting Fire damage split evenly amongst all frontal enemies within 8 yards. She will use this during Aluriel's Arcane phase.
            ]=],
        },
        {
            spellID = 230414,
            name = "Fel Stomp",
            text = [=[
                Aluriel's Fel Soul targets a random enemy and leaps vengefully at their location, inflicting Fire damage per second to those caught within the effect. She will use this during Aluriel's Fire Phase.
            ]=],
        },
        {
            spellID = 230951,
            name = "Severed Soul",
            text = [=[
                If Aluriel's Fel Soul is greater than 45 yards away from her, they will both gain increased damage dealt and haste.
            ]=],
        },
        {
            spellID = 230423,
            name = "Whirling Barrage",
            text = [=[
                Aluriel's Fel Soul slashes wildly in the direction of random distant enemies, inflicting Fire damage to those within range of her and knocking them back. She will use this during Aluriel's Frost Phase.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115905 ===

-- === ENTRY: 106545 ===
-- generated: 131eae22471a
NS.RegisterNamedMob(106545, {
    name = "Empowered Eye of Gul'dan",
    subtitle = "Eye of Kilrogg",
    species = "eye_of_kilrogg",
    zone = "Font of Night, Nighthold",
    source = "Empowered Eye of Gul'dan",
    facts = {
        { "Race", "Eye of Kilrogg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Font of Night, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Empowered Eyes of Gul'dan are eyes of Kilrogg summoned by Gul'dan at the Font of Night in the Nighthold raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209291,
            name = "Duplicate",
            text = [=[Creates a copy of itself nearby.]=],
        },
        {
            spellID = 209489,
            name = "Empowered Eye of Gul'dan",
            text = [=[
                Conjures an Empowered Eye of Gul'dan which channels fire energy at several targets, inflicting Fire damage to enemies within 8 yards. This damage increases by 5% every cast. Empowered Eyes of Gul'dan follow their highest threat target. Upon reaching full power, the Eye of Gul'dan casts Duplicate, creating a copy of itself.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 106545 ===

-- === ENTRY: 111112 ===
-- generated: 175d1050213b
NS.RegisterNamedMob(111112, {
    name = "Ebulliant",
    subtitle = "Wisp",
    species = "wisp",
    zone = "Arcing Depths & Nightwell, Nighthold",
    source = "Ebulliant",
    facts = {
        { "Race", "Wisp" },
        { "Creature Type", "Elemental" },
        { "Location", "Arcing Depths & Nightwell, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ebulliants are wisps summoned by Fulminants at the Arcing Depths and Nightwell in the Nighthold raid on Mythic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221209,
            name = "Burst",
            text = [=[Inflicts Arcane damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 111112 ===

-- === ENTRY: 111222 ===
-- generated: 40323ca08bba
NS.RegisterNamedMob(111222, {
    name = "Demonic Essence",
    subtitle = "Named Creature",
    zone = "Font of Night, Nighthold",
    source = "Demonic Essence (mob)",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Font of Night, Nighthold" },
        { "Status", "Active" },
    },
    summary = [=[
        Demonic Essences are summoned when Soul Fragments of Azzinoth are killed during The Demon Within phase of the Gul'dan encounter at the Font of Night in the Nighthold raid on Mythic difficulty. They are immune to damage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221436,
            name = "Demonic Essence",
            text = [=[Drains health from nearby targets as Shadow every 1 sec. Detonates upon reaching full health.]=],
        },
    },
    sections = {
    },
})
-- === END: 111222 ===

-- === ENTRY: 104537 ===
-- generated: 24d269d8971d
NS.RegisterNamedMob(104537, {
    name = "Fel Lord Kuraz'mal",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Font of Night, Nighthold",
    source = "Fel Lord Kuraz'mal",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Font of Night, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Lord Kuraz'mal is a fel lord located in the Font of Night in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 206675,
            name = "Shatter Essence",
            text = [=[Shatters the target's soul with a heavy swing, inflicting 20000000 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 104537 ===

-- === ENTRY: 108591 ===
-- generated: 886f9c5fd99e
NS.RegisterNamedMob(108591, {
    name = "Felsworn Spellguard",
    subtitle = "Nightborne · Felborne",
    species = "nightborne",
    zone = "Nighthold",
    source = "Felsworn Spellguard",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Spellguards are felborne located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rapid Pursuit",
            text = [=[Movement speed increased by 15% for the remainder of the fight. This effect stacks.]=],
        },
        {
            name = "Vampiric Aura",
            text = [=[Tichondrius' allies within 30 yards are healed for 350% of their damage dealt by melee attacks.]=],
        },
        {
            name = "Volatile Wound",
            text = [=[
                Strikes an enemy with Arcane energy, inflicting 426000 to 431000 Arcane damage and increasing all damage taken by 5% for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 108591 ===

-- === ENTRY: 116008 ===
-- generated: 6a2a0ec86e0f
NS.RegisterNamedMob(116008, {
    name = "Kar'zun",
    subtitle = "Fal'dorei",
    species = "faldorei",
    zone = "Nighthold",
    source = "Kar'zun",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Kar'zun is a fal'dorei located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231005,
            name = "Arcane Emanations",
            text = [=[
                Unleashes a torrent of arcane energy, inflicting 504 Arcane damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 231174,
            name = "Arcane Languor",
            text = [=[
                Debilitates the target with arcane energy, inflicting 8 Arcane damage every 2 sec for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 230994,
            name = "Shadow Wrap",
            text = [=[
                Channels a beam of shadowy webbing, rendering the target unable to move for 3 sec. When the effect ends, the target will be encased in webs, inflicting 11 Shadow damage and stunning them for 15 sec. If the webs surrounding the targets are destroyed, the target will be released.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Mana
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Nighthold: Creepy Crawlers]=],
        },
    },
})
-- === END: 116008 ===

-- === ENTRY: 108802 ===
-- generated: 9351c554a2d0
NS.RegisterNamedMob(108802, {
    name = "Infinite Drakeling",
    subtitle = "Infinite drake · Infinite dragonflight",
    species = "infinite_drake",
    zone = "Nighthold",
    source = "Infinite Drakeling",
    facts = {
        { "Race", "Infinite drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infinite Drakelings are infinite drakes located in the Nighthold. They are Infinite Whelplings turned traitor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Infinite Breath",
            text = [=[
                The caster expels a cone of Infinite energies, inflicting 405000 Arcane damage to all enemies caught in the blast.
            ]=],
        },
        {
            name = "Inifinite Warp",
            text = [=[
                The caster slips from one moment in time and space to another. Enemies caught within 5 yards of the destination suffer 277500 to 322500 Arcane damage and have their spellcasts interrupted for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Infinitesimal]=],
        },
    },
})
-- === END: 108802 ===

-- === ENTRY: 111587 ===
-- generated: 4895a63c916a
NS.RegisterNamedMob(111587, {
    name = "Nether Elemental",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Nighthold",
    source = "Nether Elemental",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nighthold" },
    },
    summary = [=[
        The Nether Elemental is an arcane elemental located in the courtyard guarded by Spellblade Aluriel in the Nighthold. The elemental is being contained by two Celestial Acolytes.
    ]=],
    sections = {
        {
            title = "Achievements",
            text = [=[
                When attempting Elementalry!, the Nether Elemental, is changed first to an Adventurous Nether Elemental and then finally a Well-Traveled Nether Elemental.
            ]=],
        },
    },
})
-- === END: 111587 ===

-- === ENTRY: 90544 ===
-- generated: 3a216618ae69
NS.RegisterNamedMob(90544, {
    name = "Krosus",
    subtitle = "Doom lord · Burning Legion",
    aliasIDs = { 101002 },
    species = "doom_lord",
    zone = "Tomb Approach, Broken Shore; Nighthold",
    source = "Krosus",
    facts = {
        { "Race", "Doom lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tomb Approach, Broken Shore; Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krosus is a massive doom lord, described as an amalgamation of fel species, summoned during the battle for the Broken Shore by alternate Gul'dan to kill Tirion Fordring. He later returned as the fourth boss of the Nighthold raid, where he was defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Searing Brand",
            text = [=[
                Krosus periodically places a brand on his current target that inflicts 175000 Fire damage every 1 sec. for 20 sec. This effect stacks.
            ]=],
        },
        {
            name = "Fel Beam",
            text = [=[
                Krosus emits a beam of fel energy from one of his hands inflicting 2720000 to 2780000 Fire damage to all enemies within the effect.
            ]=],
        },
        {
            name = "Orb of Destruction",
            text = [=[
                Krosus lobs an orb of fel energy at a target that impacts after 5 sec inflicting 3000000 Fire damage. Allies farther from the impact take less damage.
            ]=],
        },
        {
            name = "Burning Pitch",
            text = [=[
                Krosus unleashes blasts of molten lava from his shoulders. Each glob of lava inflicts 733000 to 767000 Fire damage to all enemies within 3 yards upon landing. If the Burning Pitch does not impact a player a Burning Ember is formed.
            ]=],
        },
        {
            name = "Felblast",
            text = [=[Fires a blast of felflame at a random target that inflicts 682000 to 718000 Fire damage.]=],
        },
        {
            name = "Felburst",
            text = [=[
                Fires a bolt of felfire at a random target that explodes upon impact inflicting 665000 to 695000 Fire damage to all enemies within 5 yards of the detonation.
            ]=],
        },
        {
            name = "Accelerate",
            text = [=[
                Krosus accelerates the decay of a random Burning Ember causing it to gain 10 energy every 1.29999995 sec.
            ]=],
        },
        {
            name = "Burnout",
            text = [=[
                Upon reaching 100 energy the Burning Ember explodes inflicting 2193750 to 2306250 Fire damage to all players.
            ]=],
        },
        {
            name = "Slam",
            text = [=[
                Krosus slams his fists into the bridge creating a shockwave that inflicts 2826250 to 3123750 Physical damage to all players. Players standing under his fists take 2193750 to 2306250 Physical damage. If both fists are absorbed in this way, the damage to all other players is reduced to 1320000 to 1380000 Physical damage.
            ]=],
        },
        {
            name = "Isolated Rage",
            text = [=[
                Inflicts 292500 to 307500 Physical damage to all enemies every 0.5 sec. This attack is only used by Krosus whenever he is not actively engaged in melee combat.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This colossal doom lord, one of the largest and mightiest creatures in the armies of the Legion, was defeated at the Broken Shore through the combined might of the greatest heroes of the Horde and the Alliance. Having recovered from his wounds, Krosus emerges from the bay between the Nighthold and the Tomb of Sargeras to crush any who would oppose the Legion.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Players encounter Krosus on a broken section of bridge. Over the course of the encounter, Krosus smashes sections of the bridge, forcing players to retreat into a dwindling space. If Krosus is not defeated in time, players will be left with no foothold, and will plunge into the sea and perish.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - If afflicted with Orb of Destruction, move as far away from other players as possible.
                - Catch nearby Burning Pitch to prevent Burning Embers from being summoned.
                - Do not stand near tanks during Slam.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - If afflicted with Orb of Destruction, move as far away from other players as possible.
                - Catch nearby Burning Pitch to prevent Burning Embers from being summoned.
                - Do not stand near tanks during Slam.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Catch nearby Burning Pitch to prevent Burning Embers from being summoned.
                - Stand under Krosus' fists during Slam to absorb the force of the blow.
            ]=],
        },
        {
            title = "Battle for the Broken Shore",
            text = [=["You will know fear."]=],
        },
        {
            title = "Nighthold",
            text = [=[
                Aggro
                "Come then! Meet your end!"

                Orb of Destruction
                - "To ashes with you!"
                - "Embrace agony!"
                - "Everything you love will burn!"
                - "I'll melt away that courage!"

                Slam
                - "I will shatter your world!"
                - "You will break..."
                - "I'll pound you to dust!"
                - "Watch your hopes crumble!"

                Killed a player
                - "Will your kind never learn?"
                - "A life worth less than nothing."
                - "Death is a gift, mortal."

                Wipe
                "Laughable! A wonder this world survived so long."

                Death
                "Azeroth... must... burn..."

                Outro
                "Archmage Khadgar"
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Nightspire (achievement)
                - Burning Bridges
                - Mythic: Krosus
            ]=],
        },
    },
})
-- === END: 90544 ===

-- === ENTRY: 111081 ===
-- generated: 4a09274efbb7
NS.RegisterNamedMob(111081, {
    name = "Fulminant",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Arcing Depths & Nightwell, Nighthold",
    source = "Fulminant",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Arcing Depths & Nightwell, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Fulminants are air elementals located in the Arcing Depths and the Nightwell in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fulminate",
            text = [=[Inflicts 3700000 to 4300000 Nature damage to all enemies within 15 yards.]=],
        },
        {
            name = "Scatter",
            text = [=[
                Inflicts 1757500 to 2042500 Nature damage to the target, then inflicts an additional 5180000 to 6020000 Nature damage divided evenly amongst all targets within 20 yards of the initial target. The caster gains 1757500 to 2042500 Energy per target affected.
            ]=],
        },
        {
            name = "Summon",
            text = [=[Summons an Ebulliant elemental that will Burst.]=],
        },
    },
    sections = {
    },
})
-- === END: 111081 ===

-- === ENTRY: 113012 ===
-- generated: 7190a2622165
NS.RegisterNamedMob(113012, {
    name = "Felsworn Chaos-Mage",
    subtitle = "Nightborne · Felborne",
    species = "nightborne",
    zone = "Captain's Quarters, Nighthold",
    source = "Felsworn Chaos-Mage",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Captain's Quarters, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Chaos-Mages are felborne located in Captain's Quarters in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211571,
            name = "Chaos Bolt",
            text = [=[Unleash a blast of demonic energy at an enemy, inflicting Chaos damage.]=],
        },
        {
            spellID = 224943,
            name = "Eradication",
            text = [=[
                Unleashes a devastating wave of magic that inflicts 1920 Chaos damage to all enemies within 30 yards.
            ]=],
        },
        {
            spellID = 224944,
            name = "Will of the Legion",
            text = [=[
                Brand an enemy with the will of the Legion, inflicting 525 Chaos damage every second and fearing them for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 113012 ===

-- === ENTRY: 114671 ===
-- generated: c787f635be5f
NS.RegisterNamedMob(114671, {
    name = "Fragmented Time Particle",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Nighthold",
    source = "Fragmented Time Particle",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Fragmented Time Particles are arcane elementals located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chronomate",
            text = [=[Strikes the target for Arcane damage.]=],
        },
        {
            name = "Warp Nightwell",
            text = [=[The caster warps the Nightwell, inflicting 32375 to 37625 Arcane damage to all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 114671 ===

-- === ENTRY: 111151 ===
-- generated: 31445b69f06a
NS.RegisterNamedMob(111151, {
    name = "Midnight Siphoner",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Nightspire, Nighthold",
    source = "Midnight Siphoner",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nightspire, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Midnight Siphoners are nightborne located in the Nightspire of the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225960,
            name = "Arcane Explosion",
            text = [=[
                Inflicts 811 Arcane damage to all enemies within 100 yards. Each successful cast of this spell increases the damage of further Arcane Explosions by 10%.
            ]=],
        },
        {
            spellID = 221340,
            name = "Siphon Nightwell",
            text = [=[
                The caster siphons energy from the Nightwell. When the siphoning is complete, the energy will be released as a large explosion of Arcane energy.
            ]=],
        },
        {
            spellID = 221347,
            name = "Release Nightwell Energy",
            text = [=[The caster completes their siphoning of the Nightwell's energies and creates an explosion.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Interlopers!"
                "Fear not, I will draw the power of the Nightwell to wipe them out!"
            ]=],
        },
    },
})
-- === END: 111151 ===

-- === ENTRY: 105503 ===
-- generated: 281d97a9a15d
NS.RegisterNamedMob(105503, {
    name = "Gul'dan (tactics)",
    subtitle = "Orc · Shadow Council, Burning Legion",
    species = "orc",
    zone = "Font of Night, Nighthold",
    source = "Gul'dan (tactics)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council, Burning Legion" },
        { "Location", "Font of Night, Nighthold" },
        { "Status", "Defeatable/Deceased" },
    },
    summary = [=[
        Gul'dan is the final boss of the Nighthold. The mastermind behind the Third invasion of the Burning Legion, Gul'dan stands atop the Font of Night and attempts to use the time-space warping powers of the Eye of Aman'thul and the Nightwell to bring his master Sargeras into Azeroth within Illidan Stormrage's crystallized body.

        The battle with Gul'dan is a long Battle for survival, the first phase deals with killing his demonic minions, followed by the mad warlock using fel-power to leap into the fray personally. For the first two phases, the players wield powers granted to them by the Eye of Aman'thul depending on their spec/role, similar to the Ultraxion fight in Dragon Soul. Gul'dan gets rid of these powers at 40%.

        On mythic, Gul'dan will skip phase 1 and have an additional phase at 10%, with the players fighting The Demon Within, Sargeras' demonic soul within Illidan's body.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The chain of events set in motion when Garrosh escaped to alternate Draenor has continued, unbroken for all its twists and turns, leading to this very moment. Thwarted in Draenor, Gul'dan now stands on the precipice of achieving ultimate victory on behalf of his Legion masters. Standing atop the Nighthold, as the vortex of fel energy swirls in the skies overhead, the outcast orc warlock awaits his destiny.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Gul'dan begins a ritual to bring his master into Azeroth, locking himself inside the active Eye of Aman'Thul and summoning his demonic lieutenants. However, proximity to the active Eye of Aman'Thul bestows equally powerful abilities to players, based on their role. After his lieutenants fall, Gul'dan leaps into the fray himself, harnessing the power of the Fel to bolster his frail frame. At 85%, 70%, and 55% health, Gul'dan again taps into the active Eye of Aman'Thul, empowering his abilities. As his health dwindles further, Gul'dan beseeches his Legion masters for additional power, unleashing his ultimate strength while disrupting the aid that players receive from the Eye.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Use Time Dilation to increase damage at opportune moments or cover distances quickly.
                - Assist Bonds of Fel-afflicted allies in order to reduce the damage to manageable levels.
                - Move away from others when afflicted with Eye of Gul'dan or Empowered Eye of Gul'dan.
                - Absorb Soul Corrosion inside the Well of Souls in order to reduce raidwide damage taken from Black Harvest.
                - Interrupt Carrion Wave.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Fel Lord Kuraz'mal's Shatter Essence inflicts high damage. Coordinate use of damage-reduction abilities to help tanks.
                - Assist Bonds of Fel-afflicted allies in order to reduce the damage to manageable levels.
                - Black Harvest inflicts high raidwide damage.
                - Use Scattering Field to absorb nearby allies' Fire damage taken at opportune moments.
                - Dispel Inquisitor Vethriz's Drain.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Use Resonant Barrier to survive moments in the encounter that may otherwise kill you.
                - While fighting Fel Lord Kuraz'mal, be prepared for Shatter Essence.
                - D'zorykx the Trapper will throw Soul Vortex at his current target, drastically increasing their damage taken.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Ah, yes... the heroes have arrived. So persistent, so confident... but your arrogance will be your undoing."

                "Have you forgotten your humiliation on the Broken Shore? How your precious High King was bent and broken before me? Will you beg for your lives as he did, whimpering like some worthless dog?"
                "Your pathetic Alliance will fall to dust. Your new boy King will bow down and serve me, as will all of you!"
                "Have you forgotten your humiliation on the Broken Shore? How your mighty Warchief was stuck in the belly like a helpless piglet? Will you die slowly as he did, consumed by fel corruption and squealing for a merciful end?"
                "Your pathetic Horde will fall to dust. In the end, death will inherit this world... and she will be waiting."

                "The husk of Illidan will prove an ideal vessel for my master's glory. Sargeras will rise, and together, we will watch your world burn."
                "Let the endgame begin!"

                Aggro
                "You will not stop the ritual!"

                Aggro on Mythic
                "Too late! I am unstoppable!"

                Hand of Gul'dan
                - "Strike for Sargeras!"
                - "Rid me of these pests!"
                - "Kill them in my master's name!"

                Locks himself within the Eye of Aman'Thul
                "The vessel must be made ready!"

                Fel Efflux and Flames of Sargeras
                "Burn from within!"

                Liquid Hellfire
                "I'll make ashes of you!"

                Stage Two: The Ritual of Aman'thul
                "You failed, heroes! The ritual is upon us! But first, I'll indulge myself a bit... and finish you!"
                "A taste of the master's might!"

                Eye of Gul'dan
                "Behold... power given form!"

                Bonds of Fel
                "My will is unbreakable!"

                Empowered Bonds of Fel
                "You'll never escape my grasp!"

                Empowered Liquid Hellfire
                "Drink in the glory!"

                Empowered Eye of Gul'dan
                "I will not fail you, master! More power... just need more power!"

                Stage Three: The Master's Power
                "Gul'dan"
                "Gul'dan"
                "Archmage Khadgar"
                "Archmage Khadgar"

                Black Harvest
                "Why won't you die? Why do you keep resisting?"

                Storm of the Destroyer
                "Gul'dan"
                "Archmage Khadgar"

                20% Health
                "Archmage Khadgar"

                10% Health
                "Archmage Khadgar"

                Killing a player
                - "You should have bent the knee!"
                - "One by one you fall!"

                Wipe
                - "Never underestimate a master warlock!"
                - "Thus do the champions of this world fall."

                Mythic Phase
                "Archmage Khadgar"
                "The Demon Within"
                "The Demon Within"
                "The Demon Within"

                Death (Mythic)
                "I am Gul'dan! I am darkness incarnate! It cannot end... like this."

                Parasitic Wound
                "The Demon Within"

                Manifest Azzinoth
                "The Demon Within"

                Visions of the Dark Titan
                "The Demon Within"

                Killed a player
                - "The Demon Within"
                - "The Demon Within"

                Wipe
                "The Demon Within"

                Death
                - "The Demon Within"
                - "The Demon Within"

                Unused quotes
                - Archmage Khadgar: They will come no further!
                - Fel Lord Kurazmal: For Gul'dan!
                - Fel Lord Kurazmal: The Legion claims you!
                - Fel Lord Kurazmal: Your soul belongs to the Legion!
                - Fel Lord Kurazmal: Our power will crush you!
                - Fel Lord Kurazmal: Die mortal scum!
                - Fel Lord Kurazmal: You can't... beat us all...
                - Gul'dan: Come forth and serve me!
                - The Demon Within: Become a vessel of darkness!
            ]=],
        },
        {
            title = "Closing cinematic",
            text = [=[
                Gul'dan is knocked to his knees, a scar over his right eye, as the portal into the Nether begins to destabilize. A shockwave of energy blasts Illidan's crystal prison backwards, smashing into one of the statues.
                Gul'dan: "No... NO!!!"
                Gul'dan reaches out, as if to stop the portal from closing.
                Gul'dan: "This...cannot...be..."
                The portal finally closes, leaving Gul'dan alone...as a pair of shadowed wings unfurls in the felfire. Looking despairingly behind him, Gul'dan is lifted off the ground by Illidan himself, who begins to channel fel energy into Gul'dan's body. Gul'dan screams as his body explodes in a bright flash of light. After the light fades, Illidan stands triumphant, holding Gul'dan's smoking skull in his hand.
                Illidan Stormrage: "You have seen what I have seen."
                Illidan crushes Gul'dan's skull into fragments and dust.
                Illidan Stormrage: "You know what we face. Now, mortals, follow me...into the abyss!"
            ]=],
        },
        {
            title = "Stage One: The Council of Elders",
            text = [=[
                Gul'dan locks himself inside the active Eye of Aman'Thul, summoning his demonic lieutenants. However, proximity to the active Eye of Aman'thul bestows equally powerful abilities to players, based on their role.
                - Essence of Aman'Thul
                  - Time Dilation: The active Eye of Aman'Thul bestows great power, modifying relative time for the caster. Your relative time has increased by 30%, increasing casting, movement, and attack speed by 30% as well as decreasing cooldowns by 30% and Periodic Effects occur 30% faster. Receiving Fire damage removes this effect.
                  - Scattering Field: The active Eye of Aman'Thul bestows great power into a protective dome, absorbing 50% of Fire damage taken up to 1750000, shared amongst allies within 10 yards.
                  - Resonant Barrier: Channels the power of the Nightwell into a protective barrier, absorbing all damage taken for 6 sec.
                - Gul'dan
                  - Liquid Hellfire: Conjures a massive orb of Fel Fire that splashes down at a target's location, inflicting 1755000 to 1845000 Fire damage, decreasing in damage as distance increases.
                  - Fel Efflux: Pours out fel energy in a focused channel, inflicting 300000 Fire damage every half-second to all targets within the energy.
                  - Hand of Gul'dan: Calls down a demonic meteor, inflicting 1900000 to 2100000 Shadow damage to anyone within 10 yards of the meteor's impact location and summons a powerful demon at that location.
                  - Fel Lord Kuraz'mal
                  - Shatter Essence: Shatters the target's soul with a heavy swing, inflicting 9975000 to 10025000 Fire damage.
                  - Fel Obelisk: Conjures a Fel Obelisk to impale targets, inflicting 807500 to 892500 Fire damage and stunning targets, bleeding them for an additional 75000 Physical damage every half-second for 7 sec.
                  - Inquisitor Vethriz
                  - Gaze of Vethriz: Summons in a Gaze of Vethriz at a targeted location which channels a beam of magic, inflicting 600000 Shadow damage to any players struck by the beam.
                  - Drain: Drains 200000 health from an enemy every second as Shadow damage for 21 sec, healing the caster for 212568E1 times the damage inflicted.
                  - Dark Blast: Blasts a target for 560000 Shadow damage.
                  - Shadowblink: Steps through the shadows, appearing at another location.
                  - D'zorykx the Trapper
                  - Soul Vortex: Drops a cage hungering for souls at his target's location, drawing in enemies and inflicting 75000 Shadow damage every second for 6 sec. Enemies caught near the cage are afflicted by Torn Soul, increasing Physical damage taken by 100% and suffering 50000 Shadow damage every 3 sec for 30 sec. This effect stacks. Subsequent casts increase the magnitude of the pull effect by 100%. This effect stacks.
                  - Anguished Spirits: Unleashes a volley of spirits from his grasp, inflicting 760000 to 840000 Shadow damage to targets struck.
            ]=],
        },
        {
            title = "Stage Two: The Ritual of Aman'Thul",
            text = [=[
                Gul'dan leaps into the fray himself, harnessing the power of the Fel to bolster his frail frame. At 85%, 70%, and 55% health, Gul'dan again taps into the active Eye of Aman'Thul, expanding the potency of his abilities.
                - Essence of Aman'Thul
                  - Time Dilation: The active Eye of Aman'Thul bestows great power, modifying relative time for the caster. Your relative time has increased by 30%, increasing casting, movement, and attack speed by 30% as well as decreasing cooldowns by 30% and Periodic Effects occur 30% faster. Receiving Fire damage removes this effect.
                  - Scattering Field: The active Eye of Aman'Thul bestows great power into a protective dome, absorbing 50% of Fire damage taken up to 1750000, shared amongst allies within 10 yards.
                  - Resonant Barrier: Channels the power of the Nightwell into a protective barrier, absorbing all damage taken for 6 sec.
                - Gul'dan
                  - Liquid Hellfire: Conjures a massive orb of Fel Fire that splashes down at a target's location, inflicting 1755000 to 1845000 Fire damage, decreasing in damage as distance increases.
                  - Empowered Liquid Hellfire: Conjures a massive orb of Fel Fire that splashes down at a target's location, inflicting 1852500 to 1947500 Fire damage, decreasing in damage as distance increases and setting the ground ablaze for 3 min. The burning ground inflicts 200000 Fire damage every second to those standing on it.
                  - Bonds of Fel: Binds a target to a location, snaring by 50% and inflicting 40000 Fire damage every half-second. When broken, the bond explodes for 5850000 to 6150000 Fire damage to targets within 5 yards of the bound target, divided evenly amongst targets hit.
                  - Empowered Bonds of Fel: Binds a target to a location after knocking them back, snaring targets by 70% and inflicting 45000 Fire damage every half-second. When broken, the bond explodes for 5850000 to 6150000 Fire damage to targets within 5 yards of the bound target, divided evenly amongst targets hit.
                  - Eye of Gul'dan: Conjures several Eyes of Gul'dan which channel shadow energy at an enemy, inflicting 350000 Shadow damage to enemies within 8 yards every 1 sec. This damage increases by 2% every cast. Upon reaching full power, the Eye of Gul'dan casts Duplicate, creating a copy of itself, then moves to a new location.
                  - Duplicate: Creates a copy of itself nearby.
                  - Empowered Eye of Gul'dan: Conjures an Empowered Eye of Gul'dan which channels fire energy at several targets, inflicting 360000 Fire damage to enemies within 8 yards. This damage increases by 2% every cast. Empowered Eyes of Gul'dan follow their highest threat target. Upon reaching full power, the Eye of Gul'dan casts Duplicate, creating a copy of itself.
                  - Hand of Gul'dan: Calls down a demonic meteor, inflicting 1900000 to 2100000 Shadow damage to anyone within 10 yards of the meteor's impact location and summons a powerful demon at that location.
                  - Dreadlords of the Twisting Nether
                  - Carrion Wave: The Dreadlord causes a wave of chaotic explosions to wash over enemies in front of them, inflicting 950000 to 1050000 Shadow damage and putting targets to sleep for 5 sec.
                  - Focused Assault: Causes Fervor when a spell cast is interrupted.
                  - Fervor: Increases all damage done by 25% and attack speed by 25%. This effect stacks.
                  - Fel Scythe: Gul'dan's keen eye allows him to cast Fel Scythe when any additional target stands within 2 yards of his primary target when attacking. Fel Scythe cleaves at targets for 1500000 Fire damage, divided amongst targets within 2 yards, consuming all of Gul'dan's Fel Energy, increasing in damage by 5% for every point of Fel Energy consumed. Each successful cast of Fel Scythe grant's Gul'dan Fury of the Fel. If Gul'dan ever reaches full Fel Energy, he immediately casts Fel Scythe at his primary target.
                  - Fury of the Fel: Each successive cast of Fel Scythe increases attack speed by 15% for 10 sec. This effect stacks.
            ]=],
        },
        {
            title = "Stage Three: The Master's Power",
            text = [=[
                At 40% health Gul'dan harnesses the Eye of Aman'Thul to gain new and empowered abilities, also disrupting the powers that players received from the Eye.
                - Empowered Eye of Gul'dan: Conjures an Empowered Eye of Gul'dan which channels fire energy at several targets, inflicting 360000 Fire damage to enemies within 8 yards. This damage increases by 2% every cast. Empowered Eyes of Gul'dan follow their highest threat target. Upon reaching full power, the Eye of Gul'dan casts Duplicate, creating a copy of itself.
                  - Duplicate: Creates a copy of itself nearby.
                - Storm of the Destroyer: Calls upon the power of the Destroyer, sequentially inflicting 665000 to 735000 Shadow damage to enemies within 10 yards, then 855000 to 945000 Shadow damage to enemies within 20 yards, then 855000 to 945000 Shadow damage to enemies within 30 yards, and finally 2850000 to 3150000 Shadow damage to enemies within 60 yards.
                - Well of Souls: Summons a Well of Souls which holds fragments of players' souls. Gul'dan periodically casts Soul Siphon, adding to the stored supply. Standing inside the Well of Souls inflicts 166725 Shadow damage every second and causes enemies to ignore you.
                  - Soul Siphon: Siphon's a piece of several targets' souls, inflicting 200000 Shadow damage and applies Soul Siphon, absorbing 650000 healing for 30 sec. This adds a soul to the Well of Souls.
                  - Soul Corrosion: Every 3 seconds a player remains inside the Well of Souls, a soul fragment leaves the Well, inflicting 213750 to 236250 Shadow damage within 5 yards of the targeted player and afflicts them with Soul Corrosion. Soul Corrosion inflicts 30000 Shadow damage every second for 3 min. This effect stacks.
                  - Black Harvest: Calls upon the Black Harvest, inflicting 900000 Shadow damage every 2 sec, expelling all stored souls within the Well of Souls over 4 sec. Each Harvested Soul erupts violently, inflicting 312000 to 328000 Shadow damage to all enemies. When the Well of Souls is full, newly drawn souls immediately cause a Harvested Soul eruption.
                - Flames of Sargeras: Encompasses a target in flames after 3 sec, burning them for 3 sec. Every second they burn, they explode for 100000 damage and an additional 315000 Fire damage to friends within 8 yards. Struck targets leave residual embers at their location, exploding again for 600000 Fire damage to targets within 5 yards, creating a field of Desolate Ground.
                  - Desolate Ground: Creates a field of Desolate Ground for until cancelled, inflicting 400000 Fire damage every second.
                - Fel Scythe: Gul'dan's keen eye allows him to cast Fel Scythe when any additional target stands within 2 yards of his primary target when attacking. Fel Scythe cleaves at targets for 1500000 Fire damage, divided amongst targets within 2 yards, consuming all of Gul'dan's Fel Energy, increasing in damage by 5% for every point of Fel Energy consumed. Each successful cast of Fel Scythe grant's Gul'dan Fury of the Fel. If Gul'dan ever reaches full Fel Energy, he immediately casts Fel Scythe at his primary target.
                  - Fury of the Fel: Each successive cast of Fel Scythe increases attack speed by 15% for 10 sec. This effect stacks.
            ]=],
        },
        {
            title = "Stage One: The Ritual of Aman'Thul",
            text = [=[
                Gul'dan, taking no chances, leaps into the fray, harnessing the power of the Fel to bolster his frail frame, periodically summoning his demonic lieutenants and utilizing the active Eye of Aman'Thul, expanding the potency of his abilities.
                - Essence of Aman'Thul
                  - Time Dilation: The active Eye of Aman'Thul bestows great power, modifying relative time for the caster. Your relative time has increased by 30%, increasing casting, movement, and attack speed by 30% as well as decreasing cooldowns by 30% and Periodic Effects occur 30% faster. Receiving Fire damage removes this effect.
                  - Scattering Field: The active Eye of Aman'Thul bestows great power into a protective dome, absorbing 50% of Fire damage taken up to 1750000, shared amongst allies within 10 yards.
                  - Resonant Barrier: Channels the power of the Nightwell into a protective barrier, absorbing all damage taken for 6 sec.
                - Gul'dan
                  - Liquid Hellfire: Conjures a massive orb of Fel Fire that splashes down at a target's location, inflicting 1755000 to 1845000 Fire damage, decreasing in damage as distance increases.
                  - Empowered Liquid Hellfire: Conjures a massive orb of Fel Fire that splashes down at a target's location, inflicting 1852500 to 1947500 Fire damage, decreasing in damage as distance increases and setting the ground ablaze for 3 min. The burning ground inflicts 200000 Fire damage every second to those standing on it.
                  - Bonds of Fel: Binds a target to a location, snaring by 50% and inflicting 40000 Fire damage every half-second. When broken, the bond explodes for 5850000 to 6150000 Fire damage to targets within 5 yards of the bound target, divided evenly amongst targets hit.
                  - Empowered Bonds of Fel: Binds a target to a location after knocking them back, snaring targets by 70% and inflicting 45000 Fire damage every half-second. When broken, the bond explodes for 5850000 to 6150000 Fire damage to targets within 5 yards of the bound target, divided evenly amongst targets hit.
                  - Eye of Gul'dan: Conjures several Eyes of Gul'dan which channel shadow energy at an enemy, inflicting 350000 Shadow damage to enemies within 8 yards every 1 sec. This damage increases by 2% every cast. Upon reaching full power, the Eye of Gul'dan casts Duplicate, creating a copy of itself, then moves to a new location.
                  - Duplicate: Creates a copy of itself nearby.
                  - Empowered Eye of Gul'dan: Conjures an Empowered Eye of Gul'dan which channels fire energy at several targets, inflicting 360000 Fire damage to enemies within 8 yards. This damage increases by 2% every cast. Empowered Eyes of Gul'dan follow their highest threat target. Upon reaching full power, the Eye of Gul'dan casts Duplicate, creating a copy of itself.
                - Fel Scythe: Gul'dan's keen eye allows him to cast Fel Scythe when any additional target stands within 2 yards of his primary target when attacking. Fel Scythe cleaves at targets for 1500000 Fire damage, divided amongst targets within 2 yards, consuming all of Gul'dan's Fel Energy, increasing in damage by 5% for every point of Fel Energy consumed. Each successful cast of Fel Scythe grant's Gul'dan Fury of the Fel. If Gul'dan ever reaches full Fel Energy, he immediately casts Fel Scythe at his primary target.
                  - Fury of the Fel: Each successive cast of Fel Scythe increases attack speed by 15% for 10 sec. This effect stacks.
                  - Hand of Gul'dan: Calls down a demonic meteor, inflicting 1900000 to 2100000 Shadow damage to anyone within 10 yards of the meteor's impact location and summons a powerful demon at that location.
                  - Fel Lord Kuraz'mal
                  - Shatter Essence: Shatters the target's soul with a heavy swing, inflicting 9975000 to 10025000 Fire damage.
                  - Fel Obelisk: Conjures a Fel Obelisk to impale targets, inflicting 807500 to 892500 Fire damage and stunning targets, bleeding them for an additional 75000 Physical damage every half-second for 7 sec.
                  - Inquisitor Vethriz
                  - Gaze of Vethriz: Summons in a Gaze of Vethriz at a targeted location which channels a beam of magic, inflicting 600000 Shadow damage to any players struck by the beam.
                  - Drain: Drains 200000 health from an enemy every second as Shadow damage for 21 sec, healing the caster for 212568E1 times the damage inflicted.
                  - Dark Blast: Blasts a target for 560000 Shadow damage.
                  - Shadowblink: Steps through the shadows, appearing at another location.
                  - D'zorykx the Trapper
                  - Soul Vortex: Drops a cage hungering for souls at his target's location, drawing in enemies and inflicting 75000 Shadow damage every second for 6 sec. Enemies caught near the cage are afflicted by Torn Soul, increasing Physical damage taken by 100% and suffering 50000 Shadow damage every 3 sec for 30 sec. This effect stacks. Subsequent casts increase the magnitude of the pull effect by 100%. This effect stacks.
                  - Anguished Spirits: Unleashes a volley of spirits from his grasp, inflicting 760000 to 840000 Shadow damage to targets struck.
            ]=],
        },
        {
            title = "Stage Two: The Master's Power",
            text = [=[
                At 50% health Gul'dan harnesses the Eye of Aman'Thul to gain new and empowered abilities, also disrupting the powers that players received from the Eye.
                - Empowered Eye of Gul'dan: Conjures an Empowered Eye of Gul'dan which channels fire energy at several targets, inflicting 360000 Fire damage to enemies within 8 yards. This damage increases by 2% every cast. Empowered Eyes of Gul'dan follow their highest threat target. Upon reaching full power, the Eye of Gul'dan casts Duplicate, creating a copy of itself.
                  - Duplicate: Creates a copy of itself nearby.
                - Storm of the Destroyer: Calls upon the power of the Destroyer, sequentially inflicting 665000 to 735000 Shadow damage to enemies within 10 yards, then 855000 to 945000 Shadow damage to enemies within 20 yards, then 855000 to 945000 Shadow damage to enemies within 30 yards, and finally 2850000 to 3150000 Shadow damage to enemies within 60 yards.
                - Well of Souls: Summons a Well of Souls which holds fragments of players' souls. Gul'dan periodically casts Soul Siphon, adding to the stored supply. Standing inside the Well of Souls inflicts 166725 Shadow damage every second and causes enemies to ignore you.
                  - Soul Siphon: Siphon's a piece of several targets' souls, inflicting 200000 Shadow damage and applies Soul Siphon, absorbing 650000 healing for 30 sec. This adds a soul to the Well of Souls.
                  - Soul Corrosion: Every 3 seconds a player remains inside the Well of Souls, a soul fragment leaves the Well, inflicting 213750 to 236250 Shadow damage within 5 yards of the targeted player and afflicts them with Soul Corrosion. Soul Corrosion inflicts 30000 Shadow damage every second for 3 min. This effect stacks.
                  - Black Harvest: Calls upon the Black Harvest, inflicting 900000 Shadow damage every 2 sec, expelling all stored souls within the Well of Souls over 4 sec. Each Harvested Soul erupts violently, inflicting 312000 to 328000 Shadow damage to all enemies. When the Well of Souls is full, newly drawn souls immediately cause a Harvested Soul eruption.
                - Flames of Sargeras: Encompasses a target in flames after 3 sec, burning them for 3 sec. Every second they burn, they explode for 100000 damage and an additional 315000 Fire damage to friends within 8 yards. Struck targets leave residual embers at their location, exploding again for 600000 Fire damage to targets within 5 yards, creating a field of Desolate Ground.
                  - Desolate Ground: Creates a field of Desolate Ground for until cancelled, inflicting 400000 Fire damage every second.
                - Fel Scythe: Gul'dan's keen eye allows him to cast Fel Scythe when any additional target stands within 2 yards of his primary target when attacking. Fel Scythe cleaves at targets for 1500000 Fire damage, divided amongst targets within 2 yards, consuming all of Gul'dan's Fel Energy, increasing in damage by 5% for every point of Fel Energy consumed. Each successful cast of Fel Scythe grant's Gul'dan Fury of the Fel. If Gul'dan ever reaches full Fel Energy, he immediately casts Fel Scythe at his primary target.
                  - Fury of the Fel: Each successive cast of Fel Scythe increases attack speed by 15% for 10 sec. This effect stacks.
                - Fel Winds: Fel Winds push you back.
            ]=],
        },
        {
            title = "Stage Three: The Demon Within",
            text = [=[
                When Gul'dan reaches 10% health remaining. Archmage Khadgar attempts to return Illidan's soul to his dormant body,. Unbeknownst to Khadgar a dark, outworldly presence was filling Illidan's mortal shell, and the consequences of Khadgar's actions incite deadly consequences...
                - Soulsever: Dives at his current target, striking for 13650000 to 14350000 Physical damage and creates several arcs of Shadow magic that travel outward. Each arc shears a soul fragment of any targets struck from their body, ejecting that piece into the playspace. This Sheared Soul absorbs all healing received until another player collects the piece. Collecting the Sheared Soul inflicts 1187500 to 1312500 Shadow damage to targets within 2 yards, afflicting them with Severed, increasing 227040 damage taken by 900%. Once the target regains their soul fragment, they are additional afflicted with Severed Soul, absorbing 7800000 to 8200000 Healing received.
                - Flame Crash: Leaps at the furthest target, striking all enemies inflicting (1187500 to 1312500 * 3) Fire damage, decreasing in damage as distance from the point of impact increases to a minimum of 1187500 to 1312500 Fire damage.
                - Parasitic Wound: A parasitic shadow demon burrows its way through the target, dealing 1150000 Shadow damage every 2 sec for 10 sec. When the shadow demon is finished, it leaves the target and seeks new prey, inflicting 475000 to 525000 Shadow damage and knocking back players within 6 yards of the previous host.
                - Chaos Seed: Slashes twice, manifesting an orb of chaotic energy which explodes upon reaching its destination, inflicting 855000 to 945000 Chaos damage and an additional 166250 to 183750 Chaos damage every half-second for 6 sec to enemies within 8 yards of the impact location.
                - Nightorb: Nightorb spawn, which are protected by Nightshield. This can only be removed via Bulwark of Azzinoth, increases threat generated by 200% and decreases magic damage taken by 60%, and allows the wearer to bypass a Nightorb's Nightshield. The Nightorb cast Capricious Barrage, Fires a focused barrage of Nightwell energy at a target every 0.5 sec for 2 sec. When defeated, a Time Stop Field is created.
                  - Time Stop Field: Create a void in time for 10 sec. Any targets within the void are immune to all damage, stunned, and all their auras, cooldowns, and periodic effects are reduced to nothing.
                - Visions of the Dark Titan: Ushers in a glimpse of the end of all things, instantly killing all enemies every second for 15 sec.
                - Demonbane: Increases damage taken by 50% for 5 sec. This effect stacks and adds 5 sec to the current duration when stacking.
                - Additional adds that spawn are Soul Fragment of Azzinoth, Demonic Essence, Purified Essence. The Purified Essences can cast Purified Essence, becomes Purified at upon reaching full health, instantly killing all players and applying Demonbane to all enemies.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Betrayer's Rise
                - I've Got My Eyes On You
                - Mythic: Gul'dan
                - Ahead of the Curve: Gul'dan
                - Cutting Edge: Gul'dan
                - The Nighthold Guild Run
                - Mythic: Gul'dan Guild Run
                - Realm First! Gul'dan
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                For this fight, the group should have two tanks, a mixed DPS composition, and 3-4 healers. Due to the amount of damage going out during the last two phases, groups killing Gul'dan for their first time should consider taking 4 healers if damage from Empowered of Eye Gul'dan proves too much. Bloodlust should also be saved for the last phase. In the first phase, the raid should be positioned on a single half of the arena, so as not to lose line of sight of healers, but spread out enough to dodge the boss's abilities. In the second half, the tanks and melee dps will be at the center of the room (on the Eye of Aman'thul) while the ranged players are 10-15 yards away in a group to allow the healers to shield them from Liquid Hellfire. In the last phase, Gul'dan will be tanked near the edge so that players can easily drop their lava near the edge instead of in the group.
            ]=],
        },
        {
            title = "Role-specific",
            text = [=[
                Tanks: Gul'dan's energy bar will slowly build. When it hits 100%, he will one-shot the tank. Having the two tanks in front of him will cause him to use Fel Scythe for lower damage and keep his energy low. However, if the tanks cause Fel Scythe to cast too often, Gul'dan will gain a stacking haste buff which will cause his energy to climb faster, eventually overwhelming the tanks. To counter this, a single tank should stand in front of Gul'dan and the other tank should quickly move in next to their fellow tank to soak the Fel Scythe when he reaches 20-30% energy. This will keep the energy down and deny the stacking buff. In a pinch, tanks can use their extra action button to activate the Eye of Aman'thul's shield, making them temporarily impervious to damage.

                Healers: The Eye grants the ability to create a 10-yard shield around the player that absorbs all damage for 6 seconds. This ability is vital to the group taking minimum damage from Gul'dan's deadly Liquid Hellfire attack. However, the cast is instant and lasts for 6 seconds while the healer is still, while Gul'dan's Liquid Hellfire has an 8 second cast. Timing is key to prevent the group from taking massive damage.

                DPS: Damage-dealing classes gain the ability to warp time, like a miniature, more powerful Bloodlust effect. Relative time increases by 30%, increasing casting, movement, and attack speed by 30% as well as decreasing cooldowns by 30% and periodic effects occur 30% faster. This unique effect benefits all DPS classes, even those who focus on damage-over-time effects. DPS must be careful as this effect can be taken off by several of Gul'dan's spells. Fel Efflux in phase 1, Empowered Eye of Gul'dan, and Liquid Hellfire in phases 2 and 3, as well as the lava it lays down. The healer's damage shield will not keep players from losing their buff, so they must be careful and gauge ability-timers in DBM to maximize the amount of time they keep their haste buff.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                DPS will only have about 10 seconds to hurt Gul'dan before he shuts himself within the Eye of Aman'thul and begins summoning 3 demonic lieutenants to battle the raid: a fel-lord, an inquisitor, and a trapper. While in the eye, he will cast Fel Efflux, a large beam of fel-fire that will rapidly kill players standing within it, just move away. Once they are summoned, all DPS should switch to the inquisitor. After a period of time, it will start summoning eyes that shoot spinning laser beams that both hurt and knock-back players. After too long, the eyes will fill up the arena and make it very hard to dodge Gul'dan's Fel Efflux attack, potentially even knocking players off the platform to their deaths. Kill the inquisitor, then the fel-lord, as their powerful attacks may force tanks to use cooldowns early on. The trapper is not as much of a threat. He will throw a cage down on the floor and hurt anyone caught inside the vortex pulling. Simply move away and kill the trapper. Movement speed increases like Stampeding Roar trivialize this ability.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Gul'dan exits the Eye and confronts the party directly. This phase is split into 3 mini-phases, where he taps into the Eye to empower one of his abilities at 85%, 70%, and 55%. After the last of these, all his abilities will be empowered and do Fire-damage, cancelling the Eye's DPS affect if they are hit by any of them.

                He will begin summoning Eyes of Gul'dan, small Eye of Kilrogg that fire beams at random players. He initially summons 3 at a time, but if not killed fast enough, they will duplicate and create more. These duplicated eyes have the exact same amount of health that the original had when it finished the cast. Hence, an eye that duplicates at 10% health will create a duplicate with 10% health. The eyes will also move around at high speed when not casting, so high-mobility DPS with good burst are great at taking down these eyes, such as demon hunters. The eyes must always be prioritized, as too many up at once may cause a wipe. After becoming empowered, he will instead summon one large eye that does a massive amount of channeled fire damage to multiple targets. The other abilities of the eye remain the same.

                Bonds of Gul'dan binds 3-4 players to the floor and creates a small circle around them. After moving a certain distance from that spot, the chains will break and cause high damage to anyone within 5 yards of the freed player, split evenly. If no one shares the bonded player's space when the chain is broken and they are not a tank, they will most likely be one-shot. If one cannot immunity their way out of the bonds, ideally 2-3 players should be positioned on the player when they break their chains, making the damage relatively minor. When empowered, the bonds will force a player back away from Gul'dan. If stood near the edge, this has a very real chance of knocking the player off the edge with no way to recover. Thus, Gul'dan should be placed at the center of the arena and the ranged players standing about 10 feet away, so that they can be safe from empowered bonds and can quickly run inside of the healer's shield to protect from Liquid Hellfire. Empowered Liquid Hellfire will also leave lava on the ground, simply move away.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                At 40%, Gul'dan will teleport back inside of the Eye and become invincible, giving the party a brief respite while Khadgar uses the Pillars of Creation to return Illidan's soul to his body. All raid members should hug the Eye to prevent falling off because Gul'dan will knock everyone back a ways when he finishes empowering himself. As this last phase begins, all players will lose their Eye abilities. Keep to the center to keep the 5-second winds from knocking players off the edge and then move towards the edge of the arena once it is safe. Instead of Liquid Hellfire, Gul'dan will instead affect several players with Flames of Sargeras, causing them to take damage and leave large spots of lava along the ground. Try to drop them close to the edge and away from people. He will stop casting Bonds, but continue creating Empowered eyes which need to be focused down.

                His next big ability is Well of Souls. He will conjure the well at the center of the arena, where white souls will begin swirhling around inside. If any souls are within the well when Gul'dan casts Black Harvest, the raid will be taking additional shadow damage. More than 1 soul within the well during Black Harvest will cause a wipe. Ranged players need to stand within the well for 3 seconds to absorb a soul, taking damage in the process, but denying Black Harvest bonus damage. Different players must absorb the souls each time until the previous players' debuff (Soul Corrosion) wears off.

                Finally, Gul'dan will use Storm of the Destroyer. This massive 1-hit-KO ability covers about 60% of the arena in shadow, killing anyone caught inside. Khadgar will give everyone a speed buff to get to the other side of the platform and avoid it. The first time Gul'dan casts this, he will teleport to the other side and immedietly attack the tanks. The second, he will run across the arena and cast Eye of Gul'dan in the center of the arena. If he is not dead by then, then he will cast a third Storm of the Destroyer, teleport to the tanks, and berserk soon after.
            ]=],
        },
    },
})
-- === END: 105503 ===

-- === ENTRY: 107285 ===
-- generated: 90a96adcb49d
NS.RegisterNamedMob(107285, {
    name = "Fiery Enchantment",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Nighthold",
    source = "Fiery Enchantment",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Fiery Enchantment is a fire elemental located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bound in Flame",
            text = [=[
                Damage dealt is increased by 200% and casting speed is increased by 100% for every ally within 8 yards.
            ]=],
        },
        {
            name = "Burst of Flame",
            text = [=[
                Fiery Enchantments periodically burst with fiery energy, inflicting 14040 to 14760 Fire damage to all enemies.
            ]=],
        },
        {
            name = "Pyroblast",
            text = [=[
                Fiery Enchantments blast a random enemy for 2741666 to 2883334 Fire damage. This effect is interruptible.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 107285 ===

-- === ENTRY: 112803 ===
-- generated: 1c7bfe03d9e5
NS.RegisterNamedMob(112803, {
    name = "Astrologer Jarin",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Astromancer's Rise, Nighthold",
    source = "Astrologer Jarin",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Astromancer's Rise, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Astrologer Jarin is a nightborne located in Astromancer's Rise in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224560,
            name = "Celestial Brand",
            text = [=[Marks nearby enemies with a brand from the stars, causing them to explode for X Arcane damage.]=],
        },
        {
            spellID = 224632,
            name = "Heavenly Crash",
            text = [=[
                A meteor crashes down from the heavens, inflicting X Arcane damage split between all enemies within 7 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "It looks like your studies are coming along nicely. Keep up the good work."
                - "Your work will help create a whole new generation of astrologers!"
                - "Study your hardest, and someday you'll surpass even myself!"
            ]=],
        },
    },
})
-- === END: 112803 ===

-- === ENTRY: 107237 ===
-- generated: 41ae50976e92
NS.RegisterNamedMob(107237, {
    name = "Icy Enchantment",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Nighthold",
    source = "Icy Enchantment",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Icy Enchantment is an ice elemental located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burst of Ice",
            text = [=[
                Icy Enchantments periodically burst with icy energy, inflicting 14040 to 14760 Frost damage to all enemies.
            ]=],
        },
        {
            name = "Frozen Tempest",
            text = [=[
                Icy Enchantments teleport to a random enemy and channel a Frozen Tempest, increasing their vulnerability to attacks by 100%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 107237 ===

-- === ENTRY: 113406 ===
-- generated: 4571e0ba9f87
NS.RegisterNamedMob(113406, {
    name = "Manaflush Noble",
    subtitle = "Nightborne · Suramar",
    species = "nightborne",
    zone = "Nighthold",
    source = "Manaflush Noble",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Suramar" },
        { "Location", "Nighthold" },
    },
    summary = [=[Manaflush Nobles are nightborne located in the Nighthold.]=],
    sections = {
        {
            title = "Quotes",
            text = [=["Don't *hic* interrupt! We need the Nightwell's power..."]=],
        },
    },
})
-- === END: 113406 ===

-- === ENTRY: 112712 ===
-- generated: 82b9b3dafaf6
NS.RegisterNamedMob(112712, {
    name = "Gilded Guardian",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Nighthold",
    source = "Gilded Guardian",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Gilded Guardian is a nightborne construct located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcburst",
            text = [=[
                Explodes with magical energy, inflicting 877500 to 922500 Arcane damage to all enemies within 60 yards.
            ]=],
        },
        {
            name = "Celerity Zone",
            text = [=[Summons a field of Arcane energy that increases Haste by 50% for all units inside of the field.]=],
        },
        {
            name = "Crushing Stomp",
            text = [=[Inflicts 300% weapon damage and increases Physical damage taken by 200% for 20 sec.]=],
        },
        {
            name = "Gravity Well",
            text = [=[
                The caster pulls nearby enemies to itself, dealing 740000 to 860000 Arcane damage and stunning them.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Nighthold: Gilded Guardian]=],
        },
    },
})
-- === END: 112712 ===

-- === ENTRY: 113013 ===
-- generated: 185a7a97bcd4
NS.RegisterNamedMob(113013, {
    name = "Felsworn Shadowblade",
    subtitle = "Nightborne · Felborne",
    species = "nightborne",
    zone = "Captain's Quarters, Nighthold",
    source = "Felsworn Shadowblade",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Captain's Quarters, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Shadowblades are felborne located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224970,
            name = "Shadow Cleave",
            text = [=[
                Cleaves all enemies in front of the caster, inflicting 3044 Shadow damage. This effect creates a wave of dark magic that moves forward, inflicting 545 Shadow damage every 0.3 sec to all enemies it hits.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 113013 ===

-- === ENTRY: 110720 ===
-- generated: d653e05fa1e1
NS.RegisterNamedMob(110720, {
    name = "Hallucination (Nighthold)",
    subtitle = "Named Creature",
    zone = "Nighthold",
    source = "Hallucination (Nighthold)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Hallucinations are spider, bear, makrura, and ravager wasp projections located in the Nighthold.]=],
    sections = {
    },
})
-- === END: 110720 ===

-- === ENTRY: 111554 ===
-- generated: 9af51b818e44
NS.RegisterNamedMob(111554, {
    name = "Felblaze Trickster",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Shattered Walkway, Nighthold",
    source = "Felblaze Trickster",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shattered Walkway, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felblaze Tricksters are imps summoned by Summoner Xiv at the Shattered Walkway in the Nighthold raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38981,
            name = "Blink",
            text = [=[
                Teleports the caster 15 yd. forward unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
        {
            spellID = 222156,
            name = "Felblast",
            text = [=[Fires a blast of felflame at a random target that inflicts Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 111554 ===

-- === ENTRY: 104596 ===
-- generated: 1e4367ce273d
NS.RegisterNamedMob(104596, {
    name = "Scrubber",
    subtitle = "Nightborne construct",
    species = "nightborne_construct",
    zone = "Nighthold",
    source = "Scrubber",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Scrubbers are summoned by Trilliax in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207327,
            name = "Cleansing Destruction",
            text = [=[If the channel completes the Scrubber explodes, inflicting 4199 Arcane damage to the raid.]=],
        },
        {
            spellID = 211907,
            name = "Scrubbing",
            text = [=[The scrubber removes the filth on the ground, energizing its battery.]=],
        },
    },
    sections = {
    },
})
-- === END: 104596 ===

-- === ENTRY: 111210 ===
-- generated: 4537d4e28851
NS.RegisterNamedMob(111210, {
    name = "Searing Infernal (Nighthold)",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Elisande's Reach, Nighthold",
    source = "Searing Infernal (Nighthold)",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Elisande's Reach, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[The Searing Infernal is an infernal located in Elisande's Reach in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221333,
            name = "Annihilating Orb",
            text = [=[
                The caster lobs an orb of fel energy at a target that impacts after 5 sec inflicting 5068 Fire damage to all enemies. Targets further from the impact take less damage.
            ]=],
        },
        {
            spellID = 221270,
            name = "Consuming Flame",
            text = [=[
                Engulfs the target in living flame absorbing 5344 healing for 1 min. In addition, the effect drains 697 life every 2 sec, transferring it to the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 111210 ===

-- === ENTRY: 105299 ===
-- generated: 3c4b81131ca0
NS.RegisterNamedMob(105299, {
    name = "Recursive Elemental",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Nightspire, Nighthold",
    source = "Recursive Elemental",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nightspire, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Recursive Elementals are arcane elementals summoned by Grand Magistrix Elisande in the Nightspire of the Nighthold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221864,
            name = "Blast",
            text = [=[
                Inflicts 1620 Arcane damage to the target. Each successful cast of Blast increases the damage of successive Blasts by 5%.
            ]=],
        },
        {
            spellID = 209620,
            name = "Recursion",
            text = [=[
                The caster resets the duration of all enemy players' debuffs, and resets the duration of the Grand Magistrix's Delphuric Beam ability.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 105299 ===

-- === ENTRY: 109151 ===
-- generated: e57fdaf798d9
NS.RegisterNamedMob(109151, {
    name = "Remnant of the Void (Nighthold)",
    subtitle = "Eye",
    species = "eye",
    zone = "Eternal Observatory, Nighthold",
    source = "Remnant of the Void (Nighthold)",
    facts = {
        { "Race", "Eye" },
        { "Creature Type", "Aberration" },
        { "Location", "Eternal Observatory, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Remnants of the Void are summoned by the Eyes of the Void as part of the Star Augur Etraeus encounter in the Eternal Observatory in the Nighthold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217046,
            name = "Devouring Remnant",
            text = [=[Inflicts X Shadow damage, divided among all enemies in front of the Remnant of the Void.]=],
        },
    },
    sections = {
    },
})
-- === END: 109151 ===

-- === ENTRY: 111054 ===
-- generated: 4e8b44fd2d14
NS.RegisterNamedMob(111054, {
    name = "Nightorb",
    subtitle = "Named Creature",
    zone = "Font of Night, Nighthold",
    source = "Nightorb",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Font of Night, Nighthold" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Nightorbs are summoned by The Demon Within during the Gul'dan encounter at the Font of Night in the Nighthold raid on Mythic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 206912,
            name = "Capricious Barrage",
            text = [=[
                Fires a focused barrage of Nightwell energy at a target every 0.5 sec for 2 sec, inflicting Arcane damage to enemies within 0 yards of the impact location.
            ]=],
        },
        {
            spellID = 208801,
            name = "Distortion Aura",
            text = [=[Silences and Pacifies nearby targets.]=],
        },
        {
            spellID = 227250,
            name = "Instability",
            text = [=[The Nightorb is unstable and decays a portion of its maximum health every second.]=],
        },
        {
            spellID = 221292,
            name = "Nightshield",
            text = [=[A shield of arcane energy protects the Nightorb, absorbing 50% of all damage taken.]=],
        },
        {
            spellID = 211832,
            name = "Time Stop Field",
            text = [=[
                Create a void in time for 10 sec. Any targets within the void are immune to all damage, stunned, and all their auras, cooldowns, and periodic effects are reduced to nothing.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 111054 ===

-- === ENTRY: 111071 ===
-- generated: 3b13a6381f97
NS.RegisterNamedMob(111071, {
    name = "Pulsauron",
    subtitle = "Arcane elemental",
    aliasIDs = { 111072, 111073 },
    species = "arcane_elemental",
    zone = "Arcing Depths & Nightwell, Nighthold",
    source = "Pulsauron",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Arcing Depths & Nightwell, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pulsaurons are arcane elementals located in the Arcing Depths and the Nightwell in the Nighthold. A shield constantly rotates around them, blocking all attacks from that direction.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221153,
            name = "Beam",
            text = [=[
                The caster fires a concentrated beam of Arcane energy, inflicting 181 Arcane damage to all players in front of it.
            ]=],
        },
        {
            spellID = 221160,
            name = "Compress the Void",
            text = [=[Pulls all enemies toward the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 111071 ===

-- === ENTRY: 111227 ===
-- generated: d2f1bef80ae2
NS.RegisterNamedMob(111227, {
    name = "Felweaver Pharamere",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Shattered Walkway, Nighthold",
    source = "Felweaver Pharamere",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shattered Walkway, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Felweaver Pharamere is a man'ari eredar located at the Shattered Walkway in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222078,
            name = "Infernal Blade",
            text = [=[Melee attacks have a chance to inflict Searing Wounds]=],
        },
        {
            spellID = 222079,
            name = "Searing Wounds",
            text = [=[Inflicts 535 Fire damage every 1 sec for 20 sec. This effect stacks.]=],
        },
        {
            spellID = 222101,
            name = "Seed of Flame",
            text = [=[
                The caster plants a seed of demonic energy in up to 3 targets inflicting 1224 Fire damage every 1 sec for 8 sec. Upon expiring the target bursts creating a patch of Roiling Flame.
            ]=],
        },
        {
            spellID = 222111,
            name = "Roiling Flame",
            text = [=[Creates a pool of felflame that inflicts 68 Fire damage every 1.5 sec while within the flames.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You're too late! Krosus will be your end!"
            ]=],
        },
    },
})
-- === END: 111227 ===

-- === ENTRY: 116395 ===
-- generated: b4bee12bbc12
NS.RegisterNamedMob(116395, {
    name = "Nightwell Diviner",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Nighthold",
    source = "Nightwell Diviner",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Nightwell Diviners are a pair of nightborne located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Celerity Zone",
            text = [=[Summons a field of Arcane energy that increases Haste by 50% for all units inside of the field.]=],
        },
        {
            name = "Nightwell Discharge",
            text = [=[
                Channels arcane forces, creating balls of energy that emanate from the caster. The balls inflict 975000 to 1025000 Arcane damage to nearby players when touched.
            ]=],
        },
        {
            name = "Warped Blast",
            text = [=[Hurls a bolt of energy at nearby enemies, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Nighthold: Focused Power]=],
        },
    },
})
-- === END: 116395 ===

-- === ENTRY: 104326 ===
-- generated: dda14ef63185
NS.RegisterNamedMob(104326, {
    name = "Phantasmal Bloodfang",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Nighthold",
    source = "Phantasmal Bloodfang",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Phantasmal Bloodfangs are felbats located in the Nighthold.]=],
    sections = {
    },
})
-- === END: 104326 ===

-- === ENTRY: 112251 ===
-- generated: 2bf9d81b276e
NS.RegisterNamedMob(112251, {
    name = "Putrid Sludge",
    subtitle = "Ooze",
    aliasIDs = { 113512 },
    species = "ooze",
    zone = "Nighthold",
    source = "Putrid Sludge",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration / Beast" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Putrid Sludges are oozes located in the Nightwell and Sludgerax's room in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Slime Pool",
            text = [=[On death, the slime explodes leaving behind a Slime Pool.]=],
        },
        {
            name = "Slop Burst",
            text = [=[The slime continually bursts, inflicting 166250 to 183750 Nature damage every 4 sec to all enemies.]=],
        },
        {
            name = "Sludge Crawl",
            text = [=[The slime fixates on a random enemy and chases them leaving behind puddles of searing ooze.]=],
        },
        {
            name = "Vile Sludge",
            text = [=[
                Sludge drips off of the creature, creating pools at random destinations that inflict 332500 to 367500 Nature damage every 1 sec to enemies within them.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 112251 ===

-- === ENTRY: 111166 ===
-- generated: 45e876d7c993
NS.RegisterNamedMob(111166, {
    name = "Resolute Courtesan",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "The Nightspire, Nighthold",
    source = "Resolute Courtesan",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Nightspire, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Resolute Courtesans are nightborne located at the Nightspire in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221521,
            name = "Protect",
            text = [=[The caster places a shield on a friendly target that will protect them from damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 111166 ===

-- === ENTRY: 116059 ===
-- generated: d859f4b58082
NS.RegisterNamedMob(116059, {
    name = "Regal Cloudwing",
    subtitle = "Hippogryph",
    aliasIDs = { 116036 },
    species = "hippogryph",
    zone = "Nighthold",
    source = "Regal Cloudwing",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Regal Cloudwings are hippogryphs located in the Nighthold. They are summoned by Flightmaster Volnath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Barbed Talons",
            text = [=[Inflicts 162000 Physical damage to an enemy every 1 sec. for 12 sec.]=],
        },
        {
            name = "Piercing Screech",
            text = [=[
                A Sonic Shockwave that deals 158600 to 184200 Physical damage and silences all enemies in the area for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 116059 ===

-- === ENTRY: 109804 ===
-- generated: f048523645ad
NS.RegisterNamedMob(109804, {
    name = "Plasma Sphere",
    subtitle = "Named Creature",
    zone = "Shal'dorei Terrace, Nighthold",
    source = "Plasma Sphere",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Shal'dorei Terrace, Nighthold" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Plasma Spheres are summoned during the High Botanist Tel'arn encounter at the Shal'dorei Terrace in the Nighthold raid. They lose 4 % of their maximum health every 0.5 seconds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218780,
            name = "Plasma Explosion",
            text = [=[
                Plasma Spheres explode on death, inflicting Fire damage to all players and increasing their damage taken from Plasma Explosion by 100% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 109804 ===

-- === ENTRY: 109075 ===
-- generated: 7545c751c13e
NS.RegisterNamedMob(109075, {
    name = "Parasitic Lasher",
    subtitle = "Lasher",
    aliasIDs = { 112057 },
    species = "lasher",
    zone = "Shal'dorei Terrace, Nighthold",
    source = "Parasitic Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Shal'dorei Terrace, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Parasitic Lashers are lashers that are summoned during the High Botanist Tel'arn encounter at the Shal'dorei Terrace in the Nighthold raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218342,
            name = "Parasitic Fixate",
            text = [=[
                When Parasitic Fetter is removed a Parasitic Lasher is formed that pursues a random player. If the parasite reaches its target, it jumps into them and afflicts them with Parasitic Fetter.
            ]=],
        },
        {
            spellID = 219248,
            name = "Rampant Growth",
            text = [=[
                Parasitic Lashers grow every 3 seconds, increasing their movement speed by 25%. When Rampant Growth reaches 5 stacks it grants immunity to movement impairing effects and stuns.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 109075 ===

-- === ENTRY: 111047 ===
-- generated: 50aeb18a05f0
NS.RegisterNamedMob(111047, {
    name = "Parasitic Shadow Demon",
    subtitle = "Larva",
    species = "larva",
    zone = "Font of Night, Nighthold",
    source = "Parasitic Shadow Demon",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Demon" },
        { "Location", "Font of Night, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Parasitic Shadow Demons are larvae summoned by The Demon Within during the Gul'dan encounter at the Font of Night in the Nighthold raid on Mythic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 206847,
            name = "Parasitic Wound",
            text = [=[
                A parasitic shadow demon burrows its way through the target, dealing Shadow damage every 2 sec for 10 sec. When the shadow demon is finished, it leaves the target and seeks new prey, inflicting Shadow damage and knocking back players within 6 yards of the previous host.
            ]=],
        },
        {
            spellID = 208880,
            name = "Shadow Shroud",
            text = [=[
                A shadowy shroud covers the caster, absorbing incoming damage based on the distance an attacker is to the shrouded target. Damage absorbtion begins at 0 yards and absorbs all damage past 15 yards.
            ]=],
        },
        {
            spellID = 206983,
            name = "Shadowy Gaze",
            text = [=[Gazes at a target from beyond the Twisting Nether, stunning that target and pursuing it.]=],
        },
        {
            spellID = 227292,
            name = "Slick Husk",
            text = [=[Unable to be slowed by more than 70%.]=],
        },
    },
    sections = {
    },
})
-- === END: 111047 ===

-- === ENTRY: 104528 ===
-- generated: 938c3a0ef4f1
NS.RegisterNamedMob(104528, {
    name = "High Botanist Tel'arn",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Nighthold",
    source = "High Botanist Tel'arn",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[High Botanist Tel'arn is a nightborne located in the Nighthold.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                From his youth, the nightborne Tel'arn was fascinated by plant life: the resilience and adaptability of weeds, the ability of simple grass to harness the power of the sun, the way a tree may be divided into two, or two branches grafted into one. Aided by the energies of the Nightwell, he has transformed himself to the point that he is scarcely recognizable as a nightborne elf. He now considers himself something far, far greater.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                High Botanist Tel'arn uses Arcane, Nature, and Solar magic to defend his garden. When he reaches 75% and 50% health remaining he divides his energy, creating empowered forms that focus in a particular school of magic. This division removes High Botanist Tel'arn's access to that school of magic, but the empowered form gains new abilities.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Move away from targets of Parasitic Fetter and quickly kill Parasitic Lashers.
                - Damage Plasma Spheres so that they die at least 5 sec apart from one another to avoid lethal damage from Plasma Explosion.
                - Avoid Controlled Chaos and Solar Collapse.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Plasma Explosion inflicts significant damage to all players.
                - Dispel Parasitic Fetter when your allies have moved far enough away to avoid Parasitic Lashers.
                - Controlled Chaos inflicts moderate damage to all players with each explosion.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Take turns tanking Tel'arn to manage the application of Recursive Strikes.
                - Position Naturalist Tel'arn away from his allies and quickly move him out of Grace of Nature.
                - High Botanist Tel'arn splits into images that must be tanked at 75% and 50% health remaining.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Suramar owes its beauty to my blooms! I alone have mastered the delicate intertwining of magic into nature's grand cycle."

                Aggro
                "How dare you disturb my pristine gardens!"
                "It seems I've a bit of pruning to do!"

                Solar Collapse
                "Careful not to singe the buds as you burn!"

                Parasitic Fetter
                "One garden pest deserves another!"

                Controlled Chaos
                "At least power is something your feeble minds comprehend!"

                Plasma Spheres
                "When the light dies... so do you!"

                Grace of Nature
                "Nature nourishes those who truly appreciate it."

                Call of Night
                "Night falls upon you!"

                Stage Two: Nightosis
                "Wither in my heat, little weeds!"
                "The sun warms my beauties... but it shall scorch your bones!"

                Stage Three: Pure Forms
                "Can you hope to stand against the three primal forces that shape life itself?"
                "Now you face three aspects of life, even as your cycle is about to end!"

                Player Death
                "More food for the worms!"
                "Your corpse will make a fine compost!"
                "You'll make a fine seedling for my power!"

                Wipe
                "Wherever will I store all this fertilizer?"
                "Death is merely part of the great cycle."

                Death
                "A bitter... harvest..."
                "Someone... water... my plants..."

                Outro
                "Archmage Khadgar"
                "First Arcanist Thalyssra"

                Unused
                Rage... against the dying of the light!
            ]=],
        },
        {
            title = "Stage One: The High Botanist",
            text = [=[
                - Recursive Strikes: High Botanist Tel'arn inflicts 15% of his melee attack damage to all players with Recursive Strikes each time he melee attacks. This effect is applied to Tel'arn's primary target each time he melee attacks for 10 sec. Each additional stack increases the damage taken from Recursive Strikes by 15%.
                - Controlled Chaos: High Botanist Tel'arn unleashes several explosions in quick succession at a player's location. Each explosion inflicts 2240000 Arcane damage to all players within a 10 yard radius and increases in size to a 20 and 30 yard radius with each successive explosion. In addition, each explosion inflicts 645388 Arcane damage to all players.
                - Parasitic Fetter: High Botanist Tel'arn roots a random player in place, inflicting 225000 Nature damage every second until dispelled. This effect increases in damage by 10% each time it ticks. When Parasitic Fetter is removed a Parasitic Lasher is formed that pursues a random player. If the parasite reaches its target, it jumps into them and afflicts them with Parasitic Fetter.
                  - Parasitic Lasher: Pursues the closest player and attempts to jump into them and afflict them with Parasitic Fetter. Once Parasitic Fetter is dispelled again, the parasite is recreated at the same health it had when it afflicted the target with Parasitic Fetter.
                  - Rampant Growth: Parasitic Lashers grow every 3 seconds, increasing their movement speed by 25%. When Rampant Growth reaches 5 stacks it grants immunity to movement impairing effects and stuns.
                - Solar Collapse: High Botanist Tel'arn summons 12 points of solar energy around a player that collapse in towards them. As each point moves it explodes, inflicting 2106000 Fire damage to all players within 4 yards.
            ]=],
        },
        {
            title = "Stage Two: Nightosis",
            text = [=[
                When High Botanist Tel'arn reaches 75% health remaining, he sacrifices his ability to cast Solar magic to create an empowered Solar image of himself.
                - Solarist Tel'arn
                  - Flare: Solarist Tel'arn blasts a player, inflicting 150000 Fire damage to them and all players within 4 yards.
                  - Solar Collapse: High Botanist Tel'arn summons 12 points of solar energy around a player that collapse in towards them. As each point moves it explodes, inflicting 2106000 Fire damage to all players within 4 yards.
                  - Summon Plasma Spheres: Solarist Tel'arn summons 3 Plasma Spheres that cause a Plasma Explosion upon death. Plasma Spheres slowly immolate, losing 4% of their maximum health every 0.5 sec.
                  - Plasma Explosion: Plasma Spheres explode on death, inflicting 845000 Fire damage to all players and increasing their damage taken from Plasma Explosion by 100% for 5 sec.
            ]=],
        },
        {
            title = "Stage Three: Pure Forms",
            text = [=[
                When High Botanist Tel'arn reaches 50% health remaining, he divides his remaining power into an empowered Nature and empowered Arcane image.
                - Naturalist Tel'arn
                  - Toxic Spores: Naturalist Tel'arn shoots 2 Toxic Spores at a random player's location for that persist for 2 min. If any player comes into contact with the spore it bursts, inflicting 140000 Nature damage to them every 0.5 sec for 12 sec.
                  - Grace of Nature: Naturalist Tel'arn summons a pool of energy that heals him and his allies for 3% of their maximum health for every 3 sec that they are inside of the pool.
                  - Parasitic Fetter: High Botanist Tel'arn roots a random player in place, inflicting 225000 Nature damage every second until dispelled. This effect increases in damage by 10% each time it ticks. When Parasitic Fetter is removed a Parasitic Lasher is formed that pursues a random player. If the parasite reaches its target, it jumps into them and afflicts them with Parasitic Fetter.
                  - Parasitic Lasher: Pursues the closest player and attempts to jump into them and afflict them with Parasitic Fetter. Once Parasitic Fetter is dispelled again, the parasite is recreated at the same health it had when it afflicted the target with Parasitic Fetter.
                  - Rampant Growth: Parasitic Lashers grow every 3 seconds, increasing their movement speed by 25%. When Rampant Growth reaches 5 stacks it grants immunity to movement impairing effects and stuns.
                - Arcanist Tel'arn
                  - Call of Night: Arcanist Tel'arn marks several players with Nightwell energy for 45 sec. Marked players inflict 140000 Arcane damage to all players within 100 yards if they are ever within 5 yards of another marked player or if they aren't within 5 yards of at least one unmarked player.
                  - Recursive Strikes: High Botanist Tel'arn inflicts 15% of his melee attack damage to all players with Recursive Strikes each time he melee attacks. This effect is applied to Tel'arn's primary target each time he melee attacks for 10 sec. Each additional stack increases the damage taken from Recursive Strikes by 15%.
                  - Controlled Chaos: High Botanist Tel'arn unleashes several explosions in quick succession at a player's location. Each explosion inflicts 2240000 Arcane damage to all players within a 10 yard radius and increases in size to a 20 and 30 yard radius with each successive explosion. In addition, each explosion inflicts 645388 Arcane damage to all players.
            ]=],
        },
        {
            title = "Stage One: Division of Power",
            text = [=[
                On Mythic difficutly, High Botanist Tel'arn starts the fight in his three pure forms and no longer shares health between the forms. Whenever a form dies, the remaining are healed to full health and gain additional effects on their abilities.
                - Arcanist Tel'arn
                  - Recursive Strikes: High Botanist Tel'arn inflicts 15% of his melee attack damage to all players with Recursive Strikes each time he melee attacks. This effect is applied to Tel'arn's primary target each time he melee attacks for 10 sec. Each additional stack increases the damage taken from Recursive Strikes by 15%.
                  - Controlled Chaos: High Botanist Tel'arn unleashes several explosions in quick succession at a player's location. Each explosion inflicts 2240000 Arcane damage to all players within a 10 yard radius and increases in size to a 20 and 30 yard radius with each successive explosion. In addition, each explosion inflicts 645388 Arcane damage to all players.
                  - Call of Night: Arcanist Tel'arn marks several players with Nightwell energy for 45 sec. Marked players inflict 140000 Arcane damage to all players within 100 yards if they are ever within 5 yards of another marked player or if they aren't within 5 yards of at least one unmarked player.
                - Solarist Tel'arn
                  - Flare: Solarist Tel'arn blasts a player, inflicting 150000 Fire damage to them and all players within 4 yards.
                  - Solar Collapse: High Botanist Tel'arn summons 12 points of solar energy around a player that collapse in towards them. As each point moves it explodes, inflicting 2106000 Fire damage to all players within 4 yards.
                  - Summon Plasma Spheres: Solarist Tel'arn summons 3 Plasma Spheres that cause a Plasma Explosion upon death. Plasma Spheres slowly immolate, losing 4% of their maximum health every 0.5 sec.
                  - Plasma Explosion: Plasma Spheres explode on death, inflicting 845000 Fire damage to all players and increasing their damage taken from Plasma Explosion by 100% for 5 sec.
                - Naturalist Tel'arn
                  - Toxic Spores: Naturalist Tel'arn shoots 2 Toxic Spores at a random player's location for that persist for 2 min. If any player comes into contact with the spore it bursts, inflicting 140000 Nature damage to them every 0.5 sec for 12 sec.
                  - Grace of Nature: Naturalist Tel'arn summons a pool of energy that heals him and his allies for 3% of their maximum health for every 3 sec that they are inside of the pool.
                  - Parasitic Fetter: High Botanist Tel'arn roots a random player in place, inflicting 225000 Nature damage every second until dispelled. This effect increases in damage by 10% each time it ticks. When Parasitic Fetter is removed a Parasitic Lasher is formed that pursues a random player. If the parasite reaches its target, it jumps into them and afflicts them with Parasitic Fetter.
            ]=],
        },
        {
            title = "Stage Two: Coallesced Energy",
            text = [=[
                When one of Tel'arn's forms dies, the remaining forms become empowered with its energy.
                - Arcanist Tel'arn's Death
                  - Solarist Tel'arn
                  - Flare: Solarist Tel'arn blasts a player, inflicting 150000 Fire damage to them and all players within 4 yards.
                  - Collapse of Night: Solarist Tel'arn marks several players with Nightwell energy for 45 sec. Marked players inflict 140000 Arcane damage to all players within 100 yards if they are ever within 5 yards of another marked player or if they aren't within 5 yards of at least one unmarked player. In addition, marked players will periodically summon a Solar Collapse at their location.
                  - Summon Plasma Spheres: Solarist Tel'arn summons 3 Plasma Spheres that cause a Plasma Explosion upon death. Plasma Spheres slowly immolate, losing 4% of their maximum health every 0.5 sec.
                  - Plasma Explosion: Plasma Spheres explode on death, inflicting 845000 Fire damage to all players and increasing their damage taken from Plasma Explosion by 100% for 5 sec.
                  - Naturalist Tel'arn
                  - Toxic Spores: Naturalist Tel'arn shoots 2 Toxic Spores at a random player's location for that persist for 2 min. If any player comes into contact with the spore it bursts, inflicting 140000 Nature damage to them every 0.5 sec for 12 sec.
                  - Grace of Nature: Naturalist Tel'arn summons a pool of energy that heals him and his allies for 3% of their maximum health for every 3 sec that they are inside of the pool.
                  - Parasitic Fetter: High Botanist Tel'arn roots a random player in place, inflicting 225000 Nature damage every second until dispelled. This effect increases in damage by 10% each time it ticks. When Parasitic Fetter is removed a Controlled Chaos occurs and Parasitic Lashers are formed that pursues a random player. If the parasite reaches its target, it jumps into them and afflicts them with Parasitic Fetter.
                - Solarist Telarn's Death
                  - Arcanist Tel'arn
                  - Recursive Strikes: High Botanist Tel'arn inflicts 15% of his melee attack damage to all players with Recursive Strikes each time he melee attacks. This effect is applied to Tel'arn's primary target each time he melee attacks for 10 sec. Each additional stack increases the damage taken from Recursive Strikes by 15%.
                  - Summon Chaos Spheres: Arcanist Tel'arn summons 3 Chaos Spheres that cause a Plasma Explosion and Controlled Chaos upon death. Chaos Spheres slowly immolate, losing 4% of their maximum health every 0.5 sec.
                  - Plasma Explosion: Plasma Spheres explode on death, inflicting 845000 Fire damage to all players and increasing their damage taken from Plasma Explosion by 100% for 5 sec.
                  - Call of Night: Arcanist Tel'arn marks several players with Nightwell energy for 45 sec. Marked players inflict 140000 Arcane damage to all players within 100 yards if they are ever within 5 yards of another marked player or if they aren't within 5 yards of at least one unmarked player.
                  - Naturalist Tel'arn
                  - Toxic Spores: Naturalist Tel'arn shoots 2 Toxic Spores at a random player's location that persist for 2 min. If any player comes into contact with the spore it bursts, inflicting 140000 Nature damage to them every 0.5 sec for 12 sec. In addition a Solar Collapse occurs at the target's location when Toxic Spores is cast.
                  - Grace of Nature: Naturalist Tel'arn summons a pool of energy that heals him and his allies for 3% of their maximum health for every 3 sec that they are inside of the pool.
                  - Parasitic Fetter: High Botanist Tel'arn roots a random player in place, inflicting 225000 Nature damage every second until dispelled. This effect increases in damage by 10% each time it ticks. When Parasitic Fetter is removed a Parasitic Lasher is formed that pursues a random player. If the parasite reaches its target, it jumps into them and afflicts them with Parasitic Fetter.
                - Naturalist Telarn's Death
                  - Arcanist Tel'arn
                  - Recursive Strikes: High Botanist Tel'arn inflicts 15% of his melee attack damage to all players with Recursive Strikes each time he melee attacks. This effect is applied to Tel'arn's primary target each time he melee attacks for 10 sec. Each additional stack increases the damage taken from Recursive Strikes by 15%.
                  - Controlled Chaos: High Botanist Tel'arn unleashes several explosions in quick succession at a player's location. Each explosion inflicts 2240000 Arcane damage to all players within a 10 yard radius and increases in size to a 20 and 30 yard radius with each successive explosion. In addition, each explosion inflicts 645388 Arcane damage to all players.
                  - Call of Night: Arcanist Tel'arn marks several players with Nightwell energy for 45 sec. Marked players inflict 140000 Arcane damage to all players within 100 yards if they are ever within 5 yards of another marked player or if they aren't within 5 yards of at least one unmarked player. In addition, this effect periodically summons Toxic Spores.
                  - Solarist Tel'arn
                  - Flare: Solarist Tel'arn blasts a player, inflicting 150000 Fire damage to them and all players within 4 yards.
                  - Solar Collapse: High Botanist Tel'arn summons 12 points of solar energy around a player that collapse in towards them. As each point moves it explodes, inflicting 2106000 Fire damage to all players within 4 yards.
                  - Summon Plasma Spheres: Solarist Tel'arn summons 3 Plasma Spheres that cause a Plasma Explosion upon death, creating Parasitic Lashers at its location. Plasma Spheres slowly immolate, losing 4% of their maximum health every 0.5 sec.
                  - Plasma Explosion: Plasma Spheres explode on death, inflicting 845000 Fire damage to all players and increasing their damage taken from Plasma Explosion by 100% for 5 sec.
            ]=],
        },
        {
            title = "Stage Three: The Final Stand",
            text = [=[
                As a second form falls, Tel'arns final body becomes empowered.
                - Arcanist Tel'arn Final Form
                  - Arcanist Tel'arn
                  - Recursive Strikes: High Botanist Tel'arn inflicts 15% of his melee attack damage to all players with Recursive Strikes each time he melee attacks. This effect is applied to Tel'arn's primary target each time he melee attacks for 10 sec. Each additional stack increases the damage taken from Recursive Strikes by 15%. In addition, this effect creates Plasma Spheres when it expires.
                  - Summon Plasma Spheres: Solarist Tel'arn summons 3 Plasma Spheres that cause a Plasma Explosion upon death, creating Parasitic Lashers at its location. Plasma Spheres slowly immolate, losing 4% of their maximum health every 0.5 sec.
                  - Plasma Explosion: Plasma Spheres explode on death, inflicting 845000 Fire damage to all players and increasing their damage taken from Plasma Explosion by 100% for 5 sec.
                  - Controlled Chaos: High Botanist Tel'arn unleashes several explosions in quick succession at a player's location. Each explosion inflicts 2240000 Arcane damage to all players within a 10 yard radius and increases in size to a 20 and 30 yard radius with each successive explosion. With each explosion, several points of Solar Collapse spawn around the perimeter. In addition, each explosion inflicts 645388 Arcane damage to all players.
                  - Call of Night: Arcanist Tel'arn marks several players with Nightwell energy for 45 sec. Marked players inflict 140000 Arcane damage to all players within 100 yards if they are ever within 5 yards of another marked player or if they aren't within 5 yards of at least one unmarked player. In addition, this effect periodically summons Toxic Spores.
                - Solarist Tel'arn Final Form
                  - Solarist Tel'arn
                  - Flare: Solarist Tel'arn blasts a player, inflicting 150000 Fire damage and applies Parasitic Fetter to them and all players within 4 yards.
                  - Parasitic Fetter: High Botanist Tel'arn roots a random player in place, inflicting 225000 Nature damage every second until dispelled. This effect increases in damage by 10% each time it ticks. When Parasitic Fetter is removed a Controlled Chaos occurs and Parasitic Lashers are formed that pursues a random player. If the parasite reaches its target, it jumps into them and afflicts them with Parasitic Fetter.
                  - Summon Plasma Spheres: Solarist Tel'arn summons 3 Plasma Spheres that cause a Plasma Explosion upon death, creating Toxic Spores at its location. Plasma Spheres slowly immolate, losing 4% of their maximum health every 0.5 sec.
                  - Collapse of Night: Solarist Tel'arn marks several players with Nightwell energy for 45 sec. Marked players inflict 140000 Arcane damage to all players within 100 yards if they are ever within 5 yards of another marked player or if they aren't within 5 yards of at least one unmarked player. In addition, marked players will periodically summon a Solar Collapse at their location.
                - Naturalist Tel'arn Final Form
                  - Naturalist Tel'arn
                  - Toxic Spores: Naturalist Tel'arn shoots 2 Toxic Spores at a random player's location that persist for 2 min. If any player comes into contact with the spore it bursts, inflicting 140000 Nature damage to them every 0.5 sec for 12 sec. In addition a Solar Collapse occurs at the target's location when Toxic Spores is cast.
                  - Parasitic Fetter: High Botanist Tel'arn roots a random player in place, inflicting 225000 Nature damage every second until dispelled. This effect increases in damage by 10% each time it ticks. When Parasitic Fetter is removed a Parasitic Lasher is formed that pursues a random player. If the parasite reaches its target, it jumps into them and afflicts them with Parasitic Fetter. Each Parsitic Lasher is infused with Call of Night for 45 sec. Infused Lashers inflict 140000 Arcane damage to all players within 100 yards if they are ever within 5 yards of another marked target or if they aren't within 5 yards of at least one unmarked player.
                  - Summon Chaotic Spheres of Nature: Naturalist Tel'arn summons 3 Chaotic Spheres of Nature that cause a Plasma Explosion and Controlled Chaos upon death. In addition, Controlled Chaos now heals all allies within the area of effect for 30% of their maximum health. Chaotic Spheres of Nature slowly immolate, losing 4% of their maximum health every 0.5 sec.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Royal Athenaeum
                - Fruit of All Evil
                - Mythic: High Botanist Tel'arn
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to General Tel'arn.]=],
        },
    },
})
-- === END: 104528 ===

-- === ENTRY: 102263 ===
-- generated: 17286665acd3
NS.RegisterNamedMob(102263, {
    name = "Skorpyron",
    subtitle = "Crystal scorpid",
    species = "crystal_scorpid",
    zone = "Crystal Breach, Nighthold",
    source = "Skorpyron",
    facts = {
        { "Race", "Crystal scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Crystal Breach, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Skorpyron is the first boss of the Nighthold.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Deep within the foundations of the Nighthold, beneath the sea, lie long-forgotten vaults that give access to the Nightwell itself. This monstrous armored scorpid has made its home in one of these vaults. Infused with the power of the Nightwell, and surrounded by a teeming brood, Skorpyron presents a serious complication to an otherwise-promising back entry to the Nighthold.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Skorpyron's lair is a constantly spawning chamber of scorpids that join the battle following Call of the Scorpid, but which also attack if any player strays too close.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- Take shelter behind Crystaline Fragments to protect yourself from Shockwave.]=],
        },
        {
            title = "Healers",
            text = [=[- Take shelter behind Crystaline Fragments to protect yourself from Shockwave.]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Arcane Tethers accrue during Arcanoslash, and need to be broken to reduce damage taken.
                - Take shelter behind Crystaline Fragments to protect yourself from Shockwave.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "First Arcanist Thalyssra"

                Outro
                "First Arcanist Thalyssra"
            ]=],
        },
        {
            title = "Scorpid Spawning Ground",
            text = [=[
                Skorpyron resides in an active spawning ground, continually creating Scorpids which inhabit the space throughout the encounter.
                - Crystalline Scorpid
                  - Energy Surge: Sends a shock of arcane magic at a target, inflicting 95000 to 105000 Arcane damage and an additional 15000 Arcane damage every half-second for 3 sec. This effect stacks.
                - Volatile Scorpid
                  - Scorpid Swarm: Causes nearby Scorpids to swarm, increasing haste by 30%.
                - Acidmaw Scorpid
                  - Toxic Chitin: The Scorpid's armor is coated in a heavy toxin, creating pools of Nature damage periodically and upon death.
                - Boon of the Scorpid: The scorpids grow restless, periodically increasing damage done by 10%. This effect stacks.
                - Shrouded: Shrouded in arcane magic, the Scorpids are immune to area of effect spells until entering combat.
                - Shockwave: Expels pent up energy, smashing the ground and creating a shockwave which inflicts 1462500 to 1537500 Nature damage and knocks players back, destroying all Broken Shards. Players may stand behind Broken Shards to avoid Shockwave.
                - Chitinous Exoskeleton: A chitinous exoskeleton of crystals covers the Scorpid, protecting it from damage, decreasing damage taken by 25%. As Skorpyron takes damage the exoskeleton breaks apart, decreasing in potency.
                  - Exoskeletal Vulnerability: Breaking the Chitinous Exoskeleton stuns the Scorpid for 15 sec, increasing damage taken by 100%.
                  - Crystalline Fragments: Crystalline Fragments break off of Skorpyron, creating a Broken Shard at that location and inflicting 764750 to 845250 Arcane damage to all enemies upon impact.
                  - Chromatic Exoskeleton: Proximity to the Nightwell infused the Chitinous Exoskeleton, causing it to shift color periodically.
                  - Acidic Fragments: Acidic Fragments break off of Skorpyron, creating a Broken Shard at that location and inflicting 118750 to 131250 Arcane damage to all enemies upon impact and an additional 90000 Nature damage to all enemies every second. This effect stacks and lasts until Skorpyron's Chromatic Exoskeleton changes.
                  - Volatile Fragments: Volatile Fragments break off of Skorpyron, creating a Broken Shard at that location and inflicting 487500 to 512500 Fire damage to enemies within 5 yards every 3 sec.
                  - Volatile Resonance: The resonating properties of the Volatile Fragments protect them from Shockwave, instead pulsing for 682500 to 717500 Fire damage to targets within 15 yards moments after being struck by Shockwave.
                  - Crystalline Fragments: Crystalline Fragments break off of Skorpyron, creating a Broken Shard at that location and inflicting 764750 to 845250 Arcane damage to all enemies upon impact.
                  - Broken Shard: Standing behind these Broken Shards protect players from Shockwave.
                  - Infused Exoskeleton: Regrowing the Exoskeleton infuses it with Nightwell energy, increasing damage done by 10%. This effect stacks.
                - Call of the Scorpid: Lets out a resonating sound throughout the room, calling nearby Scorpids to aid in combat.
                - Arcanoslash: Slashes all targets in a frontal 18 yard hemisphere, inflicting 774345 to 855855 Arcane damage. Tank-specialization players are afflicted by Arcane Tethers. On Mythic difficulty, Arcane Tethers remain in the encounter area for 15 sec after breaking, reattaching if their target re-enters their range.
                  - Arcane Tether: Targets become tethered near their location, suffering 125000 Arcane damage every second while within 10 yards of the tether. This effect stacks.
                - Focused Blast: Faces a targeted direction, discharging arcane energy, inflicting 1496250 to 1653750 Arcane damage and stunning targets hit for 4 sec, increasing in duration for subsequent hits.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Arcing Aqueducts
                - Cage Rematch
                - Mythic: Skorpyron
            ]=],
        },
    },
})
-- === END: 102263 ===

-- === ENTRY: 112255 ===
-- generated: f0c5c2a0e9e8
NS.RegisterNamedMob(112255, {
    name = "Sludgerax",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Nighthold",
    source = "Sludgerax",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Sludgerax is an ooze located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223710,
            name = "Bursting Slime",
            text = [=[
                Bile bursts from the slime as it is struck, inflicting X Nature damage every 1 sec to random enemies.
            ]=],
        },
        {
            spellID = 223655,
            name = "Oozing Rush",
            text = [=[Fixates on a random enemy and absorbs any target caught in its path.]=],
        },
    },
    sections = {
    },
})
-- === END: 112255 ===

-- === ENTRY: 111022 ===
-- generated: 535fbc5e64a5
NS.RegisterNamedMob(111022, {
    name = "The Demon Within",
    subtitle = "Demon",
    species = "demon",
    zone = "Font of Night, Nighthold",
    source = "The Demon Within",
    facts = {
        { "Race", "Demon" },
        { "Creature Type", "Demon" },
        { "Location", "Font of Night, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Demon Within manifests when the spirit of Sargeras tries to take control of Illidan Stormrage's body during the Gul'dan encounter in the Nighthold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Soulsever",
            text = [=[
                Dives at his current target, striking for 13650000 to 14350000 Physical damage and creates several arcs of Shadow magic that travel outward. Each arc shears a soul fragment of any targets struck from their body, ejecting that piece into the playspace. This Sheared Soul absorbs all healing received until another player collects the piece. Collecting the Sheared Soul inflicts 1187500 to 1312500 Shadow damage to targets within 2 yards, afflicting them with Severed, increasing 227040 damage taken by 900%. Once the target regains their soul fragment, they are additional afflicted with Severed Soul, absorbing 7800000 to 8200000 Healing received.
            ]=],
        },
        {
            name = "Flame Crash",
            text = [=[
                Leaps at the furthest target, striking all enemies inflicting (1187500 to 1312500 * 3) Fire damage, decreasing in damage as distance from the point of impact increases to a minimum of 1187500 to 1312500 Fire damage.
            ]=],
        },
        {
            name = "Parasitic Wound",
            text = [=[
                A parasitic shadow demon burrows its way through the target, dealing 1150000 Shadow damage every 2 sec for 10 sec. When the shadow demon is finished, it leaves the target and seeks new prey, inflicting 475000 to 525000 Shadow damage and knocking back players within 6 yards of the previous host.
            ]=],
        },
        {
            name = "Chaos Seed",
            text = [=[
                Slashes twice, manifesting an orb of chaotic energy which explodes upon reaching its destination, inflicting 855000 to 945000 Chaos damage and an additional 166250 to 183750 Chaos damage every half-second for 6 sec to enemies within 8 yards of the impact location.
            ]=],
        },
        {
            name = "Nightorb",
            text = [=[
                Nightorb spawn, which are protected by Nightshield. This can only be removed via Bulwark of Azzinoth, increases threat generated by 200% and decreases magic damage taken by 60%, and allows the wearer to bypass a Nightorb's Nightshield. The Nightorb cast Capricious Barrage, Fires a focused barrage of Nightwell energy at a target every 0.5 sec for 2 sec. When defeated, a Time Stop Field is created.
            ]=],
        },
        {
            name = "Time Stop Field",
            text = [=[
                Create a void in time for 10 sec. Any targets within the void are immune to all damage, stunned, and all their auras, cooldowns, and periodic effects are reduced to nothing.
            ]=],
        },
        {
            name = "Visions of the Dark Titan",
            text = [=[
                Ushers in a glimpse of the end of all things, instantly killing all enemies every second for 15 sec.
            ]=],
        },
        {
            name = "Demonbane",
            text = [=[
                Increases damage taken by 50% for 5 sec. This effect stacks and adds 5 sec to the current duration when stacking.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Nighthold: Gul'dan]=],
        },
    },
})
-- === END: 111022 ===

-- === ENTRY: 116158 ===
-- generated: 69088413ece0
NS.RegisterNamedMob(116158, {
    name = "Tower Concubine",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Elisande's Secret Quarters, Nighthold",
    source = "Tower Concubine",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Elisande's Secret Quarters, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Tower Concubines are male nightborne mates of Grand Magistrix Elisande. They are found in Elisande's Secret Quarters in the Nighthold, along with one Exotic Concubine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Love Tap",
            text = [=[Inflicts 243 to 257% weapon damage.]=],
        },
        {
            name = "Polymorph",
            text = [=[Transforms an enemy into a rabbit, forcing it to wander around for up to 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 116158 ===

-- === ENTRY: 113321 ===
-- generated: ecdb01f675fc
NS.RegisterNamedMob(113321, {
    name = "Shambling Hungerer",
    subtitle = "Withered",
    species = "withered",
    zone = "Arcing Depths, Nighthold",
    source = "Shambling Hungerer",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arcing Depths, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Shambling Hungerers are withered located in the Arcing Depths in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Protective Shield",
            text = [=[Summons a field of Arcane energy that reduces all damage taken by 80%.]=],
        },
    },
    sections = {
    },
})
-- === END: 113321 ===

-- === ENTRY: 108934 ===
-- generated: 25680a324271
NS.RegisterNamedMob(108934, {
    name = "Tainted Blood",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Nighthold",
    source = "Tainted Blood",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Tainted Bloods are oozes located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 206893,
            name = "Vampiric Aura",
            text = [=[Tichondrius' allies within 30 yards are healed for 350% of their damage dealt by melee attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 108934 ===

-- === ENTRY: 112956 ===
-- generated: c4bf8b476807
NS.RegisterNamedMob(112956, {
    name = "Shimmering Manaspine",
    subtitle = "Dragon turtle",
    aliasIDs = { 114775 },
    species = "dragon_turtle",
    zone = "Shal'dorei Terrace, Nighthold",
    source = "Shimmering Manaspine",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Shal'dorei Terrace, Nighthold" },
    },
    summary = [=[Shimmering Manaspines are dragon turtles located at the Shal'dorei Terrace in the Nighthold.]=],
    sections = {
    },
})
-- === END: 112956 ===

-- === ENTRY: 115914 ===
-- generated: b6fa3be2ca4f
NS.RegisterNamedMob(115914, {
    name = "Torm the Brute",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Arcing Depths, Nighthold",
    source = "Torm the Brute",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Arcing Depths, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Torm the Brute is an ettin located in the Arcing Depths of the , in front of the door to the Nightwell. He is only present during The Nighthold: Ettin Your Foot In The Door.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Boulder Strike",
            text = [=[Throws a massive boulder, inflicting 90% of maximum health to the target and all nearby enemies.]=],
        },
        {
            name = "Devastating Strike",
            text = [=[
                Swings a club with great force, inflicting 16200000 Physical damage split between all enemies in front of the caster and knocking them back.
            ]=],
        },
        {
            name = "Rumbling Blow",
            text = [=[
                Slams the ground in front of the caster, inflicting 1800000 Physical damage to all nearby enemies and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115914 ===

-- === ENTRY: 112718 ===
-- generated: 965e02adc556
NS.RegisterNamedMob(112718, {
    name = "Sidereal Familiar",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Nighthold",
    source = "Sidereal Familiar",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Sidereal Familiars are arcane elementals located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224390,
            name = "Arc Bomb",
            text = [=[
                Overloads a target with arcane energy. When the effect expires, the enemy explodes, inflicting 1012 Arcane damage to all allies within 50 yards.
            ]=],
        },
        {
            spellID = 224387,
            name = "Starstrike",
            text = [=[
                Fires a celestial object at an enemy, inflicting 354 Arcane damage to them and all allies within 4 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 112718 ===

-- === ENTRY: 104880 ===
-- generated: 97c8ff99e6f6
NS.RegisterNamedMob(104880, {
    name = "Thing That Should Not Be",
    subtitle = "Faceless one",
    species = "faceless_one",
    zone = "Nighthold",
    source = "Thing That Should Not Be",
    facts = {
        { "Race", "Faceless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thing That Should Not Be is a faceless one located in the Nighthold, summoned in phase 4 of the Star Augur Etraeus boss encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Void Empowerment",
            text = [=[Increases damage dealt by 200%.]=],
        },
        {
            name = "Void Shift",
            text = [=[
                When a Thing Which Should Not Be is too close to Astromancer, Astromancer's damage taken is reduced by 99%.
            ]=],
        },
        {
            name = "Witness the Void",
            text = [=[
                Shows the horror of the void to players, inflicting 396000 to 461000 Shadow damage to all players and fearing any players looking towards the caster for 8 sec sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 104880 ===

-- === ENTRY: 111070 ===
-- generated: 7ca6b2fd659e
NS.RegisterNamedMob(111070, {
    name = "Soul Fragment of Azzinoth",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Nighthold",
    source = "Soul Fragment of Azzinoth",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soul Fragments of Azzinoth are doomguard summoned by The Demon Within during the Gul'dan encounter at the Font of Night in the Nighthold raid on Mythic difficulty. Whenever one of them dies, a Demonic Essence will spawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221408,
            name = "Bulwark of Azzinoth",
            text = [=[
                Increases threat generated by 200% and decreases magic damage taken by 60%, and allows the wearer to bypass a Nightorb's Nightshield. After casting, the demon gains Mental Conditioning, becoming immune to Charm effects.
            ]=],
        },
        {
            spellID = 221302,
            name = "Mental Conditioning",
            text = [=[]=],
        },
        {
            spellID = 221336,
            name = "Chaos Seed",
            text = [=[
                Slashes twice, manifesting an orb of chaotic energy which explodes upon reaching its destination, inflicting Chaos damage and an additional X Chaos damage every half-second for 6 sec to enemies within 8 yards of the impact location.
            ]=],
        },
        {
            spellID = 208626,
            name = "Fervor",
            text = [=[Increases all damage done by 25% and attack speed by 5%. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 111070 ===

-- === ENTRY: 108593 ===
-- generated: 251ec27786eb
NS.RegisterNamedMob(108593, {
    name = "Sightless Watcher",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Nighthold",
    source = "Sightless Watcher",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Sightless Watchers are inquisitors located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Soul",
            text = [=[
                Burns a random healer's soul, inflicting 350000 Fire damage every second for 30 sec. In addition, this effect drains 77000 Mana every second. When this effect is removed, it explodes inflicting 820875 to 829125 Fire damage to allies within 8 yards.
            ]=],
        },
        {
            name = "Ring of Shadows",
            text = [=[
                Encircles the caster in a ring of souls that inflicts 125000 Shadow damage to all players within 10-20 yards every 0.5 sec.
            ]=],
        },
        {
            name = "Vampiric Aura",
            text = [=[Tichondrius' allies within 30 yards are healed for 350% of their damage dealt by melee attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 108593 ===

-- === ENTRY: 112955 ===
-- generated: faaafec7bde1
NS.RegisterNamedMob(112955, {
    name = "Shadescale Wyrm",
    subtitle = "Mana wyrm",
    aliasIDs = { 114770 },
    species = "mana_wyrm",
    zone = "Shal'dorei Terrace, Nighthold",
    source = "Shadescale Wyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Shal'dorei Terrace, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[The Shadescale Wyrm is a mana wyrm located at the Shal'dorei Terrace in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211476,
            name = "Nether Spike",
            text = [=[
                Hurls a bolt of energy at an enemy's location, inflicting Arcane damage to all enemies within 3 yards of the targeted location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 112955 ===

-- === ENTRY: 104288 ===
-- generated: e53115dba457
NS.RegisterNamedMob(104288, {
    name = "Trilliax",
    subtitle = "Nightborne construct",
    aliasIDs = { 104325, 104327 },
    species = "nightborne_construct",
    zone = "Nighthold",
    source = "Trilliax",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Trilliax is the third boss of the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Seepage",
            text = [=[
                Bile seeps from the construct as it is struck, creating arcane pools at random locations that inflict 332500 to 367500 Arcane damage every 1 sec.
            ]=],
        },
        {
            name = "Arcane Slash",
            text = [=[
                Slashes with arcane claws that spilts 1760000 Arcane damage between two targets. Also places a debuff on the current target that increases all damage received by 35% for 30 sec. This effect stacks.
            ]=],
        },
        {
            name = "Personality Transference",
            text = [=[One of Trilliax's personalities leaps from his body into another construct.]=],
        },
        {
            name = "Energized",
            text = [=[The construct gains 5% mana every 1 sec in preparation to unleash its signature attack.]=],
        },
        {
            name = "Dual Personalities",
            text = [=[When matching personalities are active at the same time, the imprint gains 1% mana every 1 sec.]=],
        },
        {
            name = "Toxic Slice",
            text = [=[
                Throws toxic slices of cake at random locations that inflict 285000 to 315000 Nature damage on impact. Eating one of these cakes inflicts 95000 to 105000 Nature damage every 1 sec. for 20 sec. This effect stacks.
            ]=],
        },
        {
            name = "Cleansing Rage",
            text = [=[
                Flies into a rage, using arcane missiles to decimate any food that has been left on the floor. Each one destroyed inflicts 950000 to 1050000 Arcane damage to the raid.
            ]=],
        },
        {
            name = "Mana Rupture",
            text = [=[
                Mana erupts from the construct, inflicting 67160 to 74230 Arcane damage to random targets every 1 sec.
            ]=],
        },
        {
            name = "Annihilation",
            text = [=[Enemies caught in Annihilation suffer 475000 to 525000 Arcane damage every 0.3 sec.]=],
        },
        {
            name = "The Cleaner",
            text = [=[Trilliax's cleaner personality takes over and wants to scrub the raid into oblivion.]=],
        },
        {
            name = "Toxic Slice",
            text = [=[
                Throws toxic slices of cake at random locations that inflict 285000 to 315000 Nature damage on impact. Eating one of these cakes inflicts 95000 to 105000 Nature damage every 1 sec. for 20 sec. This effect stacks.
            ]=],
        },
        {
            name = "Stuffed",
            text = [=[
                The toxic cake swells inside your stomach and you can't eat another bite. Your movement speed is reduced 25% for 1 min.
            ]=],
        },
        {
            name = "Sterilize",
            text = [=[
                Trilliax causes random enemies to erupt with violent energy that inflicts 76950 to 85050 Arcane damage every 0.5 sec to allies within 7 yards for 40 sec. This effect will also disrupt nearby scrubbers, draining their energy by 4% every 0.5 sec and increasing their movement speed by 70%. Each scrubber being drained inflicts 95000 to 105000 Arcane damage every 0.5 sec.
            ]=],
        },
        {
            name = "Cleansing Rage",
            text = [=[
                Flies into a rage, using arcane missiles to decimate any food that has been left on the floor. Each one destroyed inflicts 950000 to 1050000 Arcane damage to the raid.
            ]=],
        },
        {
            name = "The Maniac",
            text = [=[Trilliax's maniac personality takes over, increasing the frequency of Arcane Slash.]=],
        },
        {
            name = "Mana Rupture",
            text = [=[
                Mana erupts from the construct, inflicting 67160 to 74230 Arcane damage to random targets every 1 sec.
            ]=],
        },
        {
            name = "Arcing Bonds",
            text = [=[
                Trilliax binds targets together, inflicting 17812 to 19688 Arcane damage every 0.3 sec while they are not standing next to each other.
            ]=],
        },
        {
            name = "Annihilation",
            text = [=[Enemies caught in Annihilation suffer 475000 to 525000 Arcane damage every 0.3 sec.]=],
        },
        {
            name = "The Caretaker",
            text = [=[Trilliax's caretaker personality takes over and is no longer hostile.]=],
        },
        {
            name = "Tidy Up",
            text = [=[Summons Scrubbers to clean up pools of Arcane Seepage.]=],
        },
        {
            name = "Scrubber",
            text = [=[
                These small arcane scrubbers are nigh indestructible and are used to clear rubbish. They prefer Toxic Slices, which will immediately destroy the scrubber, but if none are around they will clean pools of Arcane Seepage. As it cleans seepage, the scrubber gains energy. If a scrubber reaches max energy, it explodes.
            ]=],
        },
        {
            name = "Cleansing Destruction",
            text = [=[
                If the channel completes the Scrubber explodes, inflicting 617500 to 682500 Arcane damage to the raid.
            ]=],
        },
        {
            name = "Succulent Feast",
            text = [=[
                Throws succulent feasts at random enemies. Eating one of these feasts grants a shield absorbing 3000000 damage for 2 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Trilliax, once proud servant to the nightborne aristocracy, has been discarded and left to slowly deteriorate among other surplus constructs. While an unwavering will to carry out its tasks remains, the passage of time has splintered this construct's personality matrix. It now unpredictably switches from one mode to the next, ranging from doting caretaker to homicidal sterilizer, craving recognition and validation from a master that no longer exists.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                As the fight progresses, the malfunctioning construct swaps between various modes that determine what abilities it uses. During Cleaner mode, eat Toxic Slices. During Maniac mode, avoid Annihilation. While Trilliax is in Caretaker mode, hop onto scrubbers when they malfunction to prevent the raid taking damage from Cleansing Destruction. On Mythic difficulty, Trilliax uses Personality Transference to activate additional constructs. When Trilliax's current mode matches the additional constructs', they activate Dual Personalities.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - During Maniac mode, stand close to your partner when connected by Arcing Bonds.
                - During Caretaker mode, jump on Scrubbers when they channel Cleansing Destruction.
                - During Cleaner mode, stand apart from the raid when affected by Sterilize.
                - Kill the additional constructs activated by Personality Transference.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - During Maniac mode, Mana Rupture pulses damage to the raid.
                - During Cleaner mode, heal players affected by Toxic Slice.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Take turns getting hit with Arcane Slash.
                - During Maniac mode, stand close to your partner when connected by Arcing Bonds.
                - During Caretaker mode, jump on Scrubbers when they channel Cleansing Destruction.
                - Steadily move Trilliax around the room to avoid Arcane Seepage.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Event
                "The master has returned! We must ensure the household is immaculate."
                "That's not the master, imbecile! Unless he managed to claw his way out from under two tons of solid stone."
                "Ooo, that would be impressive... considering I still have his hands in a jar."
                "Please don't say such things! The master is back, and things need to be kept tidy."

                Intro
                "Filthy, filthy, filthy!!!"

                Aggro
                "You're tracking mud everywhere!"

                Annihilation
                "Hold still master, for incineration!"

                Toxic Slice
                "Have a bite master, I know it's your favorite."

                The Maniac
                - "Welcome home master, may I take your... HEAD!!!"
                - "Stop squirming! Makes it hard to stab you!"
                - "So good to see you master, how may I sever you?"
                - "Master, is that you?! I barely recognized you with your head attached."

                The Caretaker
                - "I'm not sure what I've done, but I'm positive I deserve this beating."
                - "Well struck sir, right in my pain cluster."
                - "Pain is an effective teacher, and I endeavor to learn your lesson, master."

                Succulent Feast
                "You look famished, master. Please have some refreshments."

                Tidy Up
                "Apologies for the mess, master. I shall tidy up immediately."

                The Cleaner
                - "How dare you track blood across my floor!"
                - "Can you please die without making such a mess?!"
                - "Filthy, filthy, filthy!!!"

                Cleansing Rage
                "You dare leave crumbs on my floor?! Die!!!"

                Wipe
                "Did you receive satisfactory service?"

                Outro
                "First Arcanist Thalyssra"
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Arcing Aqueducts
                - Gluten Free
                - Mythic: Trilliax
            ]=],
        },
    },
})
-- === END: 104288 ===

-- === ENTRY: 103685 ===
-- generated: 5a70366fb7c2
NS.RegisterNamedMob(103685, {
    name = "Tichondrius (tactics)",
    subtitle = "Dreadlord · Burning Legion",
    species = "dreadlord",
    zone = "Nighthold",
    source = "Tichondrius (tactics)",
    facts = {
        { "Race", "Dreadlord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Tichondrius is a dreadlord boss in the Nighthold raid.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The dreadlord Tichondrius, once leader of the nathrezim, was once slain by the newly-awakened power of none other than Illidan Stormrage. Reconstituted in the Twisting Nether, Tichondrius returns to watch over Gul'dan on behalf of the Legion, ensuring that the orc warlock does not once again fail his masters.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Tichondrius wields foul carrion magic, unleashing waves of chaos and pestilence to assault the raid. As the fight progresses, Tichondrius periodically uses Illusionary Night to trap all players in an illusion, within which they may find some respite if they can endure his Carrion Nightmare assault for 30 sec.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Carefully position to avoid spreading Carrion Plague.
                - Quickly kill Phantasmal Bloodfangs and obtain [Essence of Night] while trapped in the Illusionary Night.
                - Coordinate Brand of Argus detonations to avoid lethal raidwide damage.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Players with Carrion Plague take sustained damage until the debuff can fade during Illusionary Night.
                - Position for and quickly dispel Burning Soul.
                - Tanks suffer significant damage from Tichondrius' nightborne allies.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Position nightborne and Legion minions outside of Vampiric Aura.
                - Avoid taking multiple stacks of Feast of Blood.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Incompetent mortal filth! These Nightborne can't even defend their own palace from invasion! If it were up to me..."
                "Ah, but I suppose we will reward our "allies" soon enough. Until then, I'll amuse myself by cleaning up their mess!"

                Aggro
                - "You think getting past a few power-addled elves means you can stand against a true son of the Legion?"
                - "Never trust a mortal to do a demon's work!"

                Carrion Plague
                "Fester and die!"

                Feast of Blood
                "Feed my hunger, wretch!"

                Call Underlings
                - "Underlings! Get in here!"
                - "Show these pretenders how to fight!"

                Echoes of the Void
                - "The light has abandoned you!"
                - "Witness your end!"

                Illusionary Night
                "Pathetic! You're putting me to sleep. Here, let me return the favor!"

                Killed a player
                - "Be thankful you died fast!"
                - "Another twig for the kindling!"
                - "Such a predictable demise."

                Wipe
                "Laughable! As if you had a prayer of stopping the ritual..."

                Death
                - "Impossible! You are... inferior..."
                - "But I... was suppose to... win..."

                Outro
                "Archmage Khadgar"
            ]=],
        },
        {
            title = "Stage One: Lord of the Nathrezim",
            text = [=[
                - Carrion Plague: Tichondrius corrupts several random players, inflicting 201600 Shadow damage every second for 40 sec. In Mythic difficulty, this effect increases the damage taken from Seeker Swarm by 1,000%.
                - Seeker Swarm: Tichondrius unleashes a wave of chaotic magic at all players afflicted with Carrion Plague. This effect inflicts 630000 Shadow damage to all players in a line towards each target. In addition, this effect applies Carrion Plague to all players hit. In Mythic difficulty, this effect only hits the player closest to Tichondrius in the path of Seeker Swarm.
                - Brand of Argus: Tichondrius marks several players with a deadly brand for the remainder of the fight. If a marked player is ever within 6 yards of a clump of their allies, the brand is removed, causing a violent explosion. This effect inflicts 1520640 Fire damage to all players within 200 yards. The damage of Brand of Argus is reduced the further players are away from the source of the explosion. In Mythic difficulty, Flames of Argus erupt under each player that triggers Brand of Argus.
                  - Flames of Argus: The Flames of Argus erupt from the ground under all players that trigger Brand of Argus for 1 min. This effect inflicts 150000 Fire damage every 0.5 sec to all players within the targeted area.
                - Vampiric Aura: Tichondrius' allies within 30 yards are healed for 700% of their damage dealt by melee attacks.
                - Feast of Blood: Tichondrius marks a player, increasing their Physical damage taken by 15% and summoning 3 Tainted Bloods that fixate the target. In addition, this effect increases the effects of Vampiric Aura by 300%.
                  - Tainted Blood: Tainted Blood fixates the target of Feast of Blood until it is killed.
                - Echoes of the Void: Tichondrius calls on the void, inflicting 121887 to 123113 Shadow damage every 0.5 sec for 8 sec. The damage of this effect increases with each tick. As the void is torn open, 4 Fel Spires form throughout the room. Each spire absorbs the damage from Echoes of the Void for each player behind it until it is destroyed.
            ]=],
        },
        {
            title = "Stage Two: Shadow of Terror",
            text = [=[
                - Illusionary Night: Tichondrius dissolves into bats, trapping all players in a horrific illusion for 30 sec. In Mythic difficulty, players without the Essence of Night when Illusionary Night ends are instantly killed.
                  - Carrion Nightmare: Tichondrius forms in the illusion, inflicting 1810900 to 1829100 Shadow damage in a line, stunning all players hit for 3 sec.
                  - Phantasmal Bloodfang: Phantasmal Bloodfangs continuously form in the illusion at an increasing rate.
                  - Essence of Night: As Phantasmal Bloodfangs die, an Essence of Night is created. This effect increases all damage and healing by 30% as long as players are within the Illusionary Night. In addition, mana regeneration is increased by 2%. This effect persists for 30 sec after exiting the illusion.
                - The Nightborne: When Tichondrius exits the Illusionary Night for the first time, he begins to call the Nightborne to aid him.
                  - Felsworn Spellguard
                  - Rapid Pursuit: Movement speed increased by 15% for the remainder of the fight. This effect stacks.
                  - Volatile Wound: Strikes an enemy with Arcane energy, inflicting 597000 to 603000 Arcane damage and increasing all damage taken by 5% for 8 sec. This effect stacks. When Volatile Wound expires, a Nether Zone is created.
                  - Nether Zone: A chaotic void of Arcane magic that inflicts 550000 Arcane damage every second to all players within the targeted area.
                  - Nightborne Wizard
                  - Temporal Orb: Summons an orb of chaotic magic that moves out from the caster. As the orb travels it inflicts 348250 to 351750 Arcane damage every 0.3 sec to all players it passes through.
                  - Blast Nova: Unleashes a wave of energy that inflicts 1119375 to 1130625 Arcane damage to all players within 12 yards.
                - The Legion: When Tichondrius exits the Illusionary Night for the second time, he begins to call the Legion to aid him.
                  - Wrathguard Dreadblade
                  - Blade Rush: Charges to a random player's location and casts Fel Storm.
                  - Fel Storm: Instantly attacks all players within 8 yards for 8 sec, inflicting 452725 to 457275 Fire damage.
                  - Sightless Watcher
                  - Burning Soul: Burns a random healer's soul, inflicting 350000 Fire damage every second for 30 sec. In addition, this effect drains 77000 Mana every second. When this effect is removed, it explodes inflicting 820875 to 829125 Fire damage to allies within 8 yards.
                  - Ring of Shadows: Encircles the caster in a ring of souls that inflicts 125000 Shadow damage to all players within 10-20 yards every 0.5 sec.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Nightspire (achievement)
                - Not For You
                - Mythic: Tichondrius
            ]=],
        },
    },
})
-- === END: 103685 ===

-- === ENTRY: 104676 ===
-- generated: 4c9c45709448
NS.RegisterNamedMob(104676, {
    name = "Waning Time Particle",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Nighthold",
    source = "Waning Time Particle",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Waning Time Particles are arcane elementals located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chronomate",
            text = [=[Strikes the target for Arcane damage.]=],
        },
        {
            name = "Warp Nightwell",
            text = [=[The caster warps the Nightwell, inflicting 138750 to 161250 Arcane damage to all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 104676 ===

-- === ENTRY: 103224 ===
-- generated: ca246178a4bb
NS.RegisterNamedMob(103224, {
    name = "Volatile Scorpid",
    subtitle = "Crystal scorpid",
    aliasIDs = { 108359 },
    species = "crystal_scorpid",
    zone = "Arcing Depths & Crystal Breach, Nighthold",
    source = "Volatile Scorpid",
    facts = {
        { "Race", "Crystal scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Arcing Depths & Crystal Breach, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Volatile Scorpids are crystal scorpids located in Arcing Depths in the Nighthold. They also spawn in the Crystal Breach during the Skorpyron fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Boon of the Scorpid",
            text = [=[The scorpids grow restless, periodically increasing damage done by 15%. This effect stacks.]=],
        },
        {
            name = "Scorpid Swarm",
            text = [=[Causes nearby Scorpids to swarm, increasing haste by 30%.]=],
        },
        {
            name = "Volatile Chitin",
            text = [=[
                Volatile Chitin covers the Scorpid, exploding for 975000 to 1025000 Fire damage to enemies within 15 yards upon death.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 103224 ===

-- === ENTRY: 111226 ===
-- generated: 42928c899ec5
NS.RegisterNamedMob(111226, {
    name = "Summoner Xiv",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Shattered Walkway, Nighthold",
    source = "Summoner Xiv",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shattered Walkway, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Summoner Xiv is a man'ari eredar located at the Shattered Walkway in the Nighthold.]=],
    sections = {
    },
})
-- === END: 111226 ===

-- === ENTRY: 116004 ===
-- generated: 194c8b46f47f
NS.RegisterNamedMob(116004, {
    name = "Flightmaster Volnath",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Nighthold",
    source = "Flightmaster Volnath",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flightmaster Volnath is a nightborne located in Nighthold. As a flight master-like mob, he summons Regal Cloudwings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231006,
            name = "Carve",
            text = [=[A sweeping attack that strikes all enemies in front of you for X Physical damage.]=],
        },
        {
            spellID = 231004,
            name = "Raptor Strike",
            text = [=[A vicious slash dealing X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Nighthold: Supply Routes]=],
        },
    },
})
-- === END: 116004 ===

-- === ENTRY: 113128 ===
-- generated: 4247f208bd63
NS.RegisterNamedMob(113128, {
    name = "Withered Skulker (Nighthold)",
    subtitle = "Withered",
    species = "withered",
    zone = "Arcing Depths, Nighthold",
    source = "Withered Skulker (Nighthold)",
    facts = {
        { "Race", "Withered" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arcing Depths, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Skulkers are withered located in the Arcing Depths in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mournful Howl",
            text = [=[
                Lets out a piercing howl, inflicting 236000 Shadow damage and increasing Shadow damage taken by 50% for 15 sec. This effect stacks.
            ]=],
        },
        {
            name = "Protective Shield",
            text = [=[Summons a field of Arcane energy that reduces all damage taken by 80%.]=],
        },
        {
            name = "Withering Volley",
            text = [=[Inflicts 150000 Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 113128 ===

-- === ENTRY: 104688 ===
-- generated: 1d81c3fd045a
NS.RegisterNamedMob(104688, {
    name = "Voidling (Nighthold)",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Nighthold",
    source = "Voidling (Nighthold)",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Voidlings are fleshbeasts located in the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 227492,
            name = "Bursting Void",
            text = [=[
                Each of a Voidling's damaging melee attacks also inflicts a stack of Voidburst to the affected target.
            ]=],
        },
        {
            spellID = 206965,
            name = "Voidburst",
            text = [=[
                Fires a bolt of void energy at the target, inflicting 67500 Shadow damage every 2 sec. for 6 sec.
                When Voidburst expires, it will jump to two other targets, who will each receive half of the stacks that it had when it expired.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 104688 ===

-- === ENTRY: 111164 ===
-- generated: b2a55ff14929
NS.RegisterNamedMob(111164, {
    name = "Twilight Stardancer",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "The Nightspire, Nighthold",
    source = "Twilight Stardancer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Nightspire, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Stardancers are nightborne located in the Nightspire of the Nighthold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221589,
            name = "Focused",
            text = [=[
                This creature is intensely focused on their ritualistic actions. Taunting this creature or bringing its health below 90% will cause it to attack all enemies.
            ]=],
        },
        {
            spellID = 221354,
            name = "Sweeping Strike",
            text = [=[
                The caster leaps forward while swinging their weapon in a grand arc. All targets in the path of the strike suffer 1620 Arcane damage.
            ]=],
        },
        {
            spellID = 221591,
            name = "Swing Weapon",
            text = [=[
                The caster swings their weapon in a devastating arc, inflicting 1499 Arcane damage to all enemies caught in their weapon's path.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 111164 ===

-- === ENTRY: 104536 ===
-- generated: b838a8f43c83
NS.RegisterNamedMob(104536, {
    name = "Inquisitor Vethriz",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Font of Night, Nighthold",
    source = "Inquisitor Vethriz",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Font of Night, Nighthold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inquisitor Vethriz is an inquisitor located in the Font of Night in the Nighthold. He accompanies alternate Gul'dan during his final confrontation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Blast",
            text = [=[Blasts a target for 400000 Shadow damage.]=],
        },
        {
            name = "Drain",
            text = [=[
                Drains 142750 health from an enemy every second as Shadow damage for 21 sec, healing the caster for 1.5 times the damage inflicted.
            ]=],
        },
        {
            name = "Gaze of Vethriz",
            text = [=[
                Summons in a Gaze of Vethriz at a targeted location which channels a beam of magic, inflicting 600000 Shadow damage to any players struck by the beam.
            ]=],
        },
        {
            name = "Shadowblink",
            text = [=[Steps through the shadows, appearing at another location.]=],
        },
    },
    sections = {
    },
})
-- === END: 104536 ===

-- === ENTRY: 108144 ===
-- generated: aa41aa6b7afe
NS.RegisterNamedMob(108144, {
    name = "Trilliax's Imprint",
    subtitle = "Nightborne construct",
    aliasIDs = { 108303 },
    species = "nightborne_construct",
    zone = "Nighthold",
    source = "Trilliax's Imprint",
    facts = {
        { "Race", "Nightborne construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Nighthold" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Trilliax's Imprints are nightborne constructs summoned by Trilliax in the Nighthold raid on Mythic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215066,
            name = "Dual Personalities",
            text = [=[When matching personalities are active at the same time, the imprint gains 1% mana every 1 sec.]=],
        },
        {
            spellID = 214670,
            name = "Energized",
            text = [=[The construct gains 5% mana every 1 sec in preparation to unleash its signature attack.]=],
        },
        {
            spellID = 206820,
            name = "Cleansing Rage",
            text = [=[
                Flies into a rage, using arcane missiles to decimate any food that has been left on the floor. Each one destroyed inflicts Arcane damage to the raid.
            ]=],
        },
        {
            spellID = 215062,
            name = "Toxic Slice",
            text = [=[
                Throws toxic slices of cake at random locations that inflict Nature damage on impact. Eating one of these cakes inflicts Nature damage every 1 sec. for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 207630,
            name = "Annihilation",
            text = [=[Enemies caught in Annihilation suffer Arcane damage every 0.3 sec.]=],
        },
        {
            spellID = 206645,
            name = "Mana Rupture",
            text = [=[Mana erupts from the construct, inflicting Arcane damage to random targets every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 108144 ===
