-- Named Mob lore entries for Black Temple (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 22959 ===
-- generated: b204d5af7dc1
NS.RegisterNamedMob(22959, {
    name = "Ardent Host",
    subtitle = "Blood elf · Illidari",
    species = "blood_elf",
    zone = "Den of Mortal Delights, Black Temple",
    source = "Ardent Host",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Den of Mortal Delights, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Ardent Hosts are blood elves found at the Den of Mortal Delights in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41395,
            name = "Kick",
            text = [=[Kicks an enemy for 948 damage, interrupting the spell being cast for 5 sec.]=],
        },
        {
            spellID = 41396,
            name = "Sleep",
            text = [=[
                Puts an enemy to sleep for up to 8 sec. Any damage caused will awaken the target. Only one target can be asleep at a time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22959 ===

-- === ENTRY: 23215 ===
-- generated: 3a9f0be0b90e
NS.RegisterNamedMob(23215, {
    name = "Ashtongue Sorcerer",
    subtitle = "Broken · Ashtongue tribe",
    species = "broken",
    zone = "The Refectory, Black Temple",
    source = "Ashtongue Sorcerer",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashtongue tribe" },
        { "Location", "The Refectory, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Ashtongue Sorcerers are Broken found in Black Temple during the Shade of Akama encounter.]=],
    sections = {
    },
})
-- === END: 23215 ===

-- === ENTRY: 22846 ===
-- generated: 1d4fac77dcbf
NS.RegisterNamedMob(22846, {
    name = "Ashtongue Stormcaller",
    subtitle = "Broken · Ashtongue Deathsworn",
    species = "broken",
    zone = "Black Temple",
    source = "Ashtongue Stormcaller",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashtongue Deathsworn" },
        { "Location", "Black Temple" },
    },
    summary = [=[
        Ashtongue Stormcallers are Broken found in Black Temple and is polymorphable.

        Killing Ashtongue Stormcaller will result in +15 reputation with Ashtongue Deathsworn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41183,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 5 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 41184,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 41151,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 20 balls of lightning that have 25% chance of striking melee or ranged attackers for X damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 20 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22846 ===

-- === ENTRY: 22883 ===
-- generated: a0b04f18bb5e
NS.RegisterNamedMob(22883, {
    name = "Aqueous Spawn",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Karabor Sewers, Black Temple",
    source = "Aqueous Spawn",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Karabor Sewers, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Aqueous Spawns are water elementals found in the Karabor Sewers in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40105,
            name = "Infusion",
            text = [=[Regenerates 2% of your total health and mana over 10 sec.]=],
        },
        {
            spellID = 40106,
            name = "Merge",
            text = [=[Causes the caster to fuse with its creator, infusing it with power.]=],
        },
        {
            spellID = 40102,
            name = "Sludge Nova",
            text = [=[
                Shoots poison at a group of enemies, inflicting Nature damage, then additional damage every 3 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22883 ===

-- === ENTRY: 23398 ===
-- generated: 6d5998f4fa26
NS.RegisterNamedMob(23398, {
    name = "Angered Soul Fragment",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Sanctuary of Shadows, Black Temple",
    source = "Angered Soul Fragment",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Sanctuary of Shadows, Black Temple" },
    },
    summary = [=[Angered Soul Fragments are wraiths found in the Sanctuary of Shadows in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41986,
            name = "Anger",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 23398 ===

-- === ENTRY: 22847 ===
-- generated: fb374b3125c4
NS.RegisterNamedMob(22847, {
    name = "Ashtongue Primalist",
    subtitle = "Broken · Ashtongue Deathsworn",
    species = "broken",
    zone = "Black Temple",
    source = "Ashtongue Primalist",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashtongue Deathsworn" },
        { "Location", "Black Temple" },
    },
    summary = [=[Ashtongue Primalists are Broken found around the Sanctuary of Shadows in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41187,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for normal damage plus 41.
            ]=],
        },
        {
            spellID = 41188,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 39584,
            name = "Sweeping Wing Clip",
            text = [=[Immobilizes all enemies within 5 yards.]=],
        },
        {
            spellID = 24336,
            name = "Wyvern Sting",
            text = [=[Inflicts Nature damage every 2 sec. for 12 sec.]=],
        },
        {
            spellID = 41186,
            name = "Wyvern Sting",
            text = [=[
                A stinging shot that puts the target to sleep for 12 sec. Any damage will cancel the effect. When the target wakes up, the Sting causes Nature damage over 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[+15 Ashtongue Deathsworn]=],
        },
    },
})
-- === END: 22847 ===

-- === ENTRY: 23216 ===
-- generated: 7b111f28be42
NS.RegisterNamedMob(23216, {
    name = "Ashtongue Defender",
    subtitle = "Broken · Ashtongue tribe",
    species = "broken",
    zone = "The Refectory, Black Temple",
    source = "Ashtongue Defender",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashtongue tribe" },
        { "Location", "The Refectory, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Ashtongue Defenders are Broken found in Black Temple during the Shade of Akama encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41178,
            name = "Debilitating Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any physical attacks for 5 sec.
            ]=],
        },
        {
            spellID = 41975,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by X and causes a high amount of threat.]=],
        },
        {
            spellID = 41180,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting Physical damage and interrupting the spell being cast for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 23216 ===

-- === ENTRY: 23523 ===
-- generated: b2b39b965d5f
NS.RegisterNamedMob(23523, {
    name = "Ashtongue Elementalist",
    subtitle = "Broken · Ashtongue tribe",
    species = "broken",
    zone = "The Refectory, Black Temple",
    source = "Ashtongue Elementalist",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashtongue tribe" },
        { "Location", "The Refectory, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Ashtongue Elementalists are Broken found in Black Temple during the Shade of Akama encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42024,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 42023,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for X Fire damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 23523 ===

-- === ENTRY: 23421 ===
-- generated: 5d931a67fe1a
NS.RegisterNamedMob(23421, {
    name = "Ashtongue Channeler",
    subtitle = "Broken · Ashtongue tribe",
    species = "broken",
    zone = "The Refectory, Black Temple",
    source = "Ashtongue Channeler",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashtongue tribe" },
        { "Location", "The Refectory, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Ashtongue Channelers are Broken found in Black Temple during the Shade of Akama encounter.]=],
    sections = {
        {
            title = "Reputation",
            text = [=[- +15 Ashtongue Deathsworn]=],
        },
    },
})
-- === END: 23421 ===

-- === ENTRY: 23318 ===
-- generated: 7a0532b26eda
NS.RegisterNamedMob(23318, {
    name = "Ashtongue Rogue",
    subtitle = "Broken · Ashtongue tribe",
    species = "broken",
    zone = "The Refectory, Black Temple",
    source = "Ashtongue Rogue",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashtongue tribe" },
        { "Location", "The Refectory, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Ashtongue Rogues are Broken found in the Black Temple during the Shade of Akama encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41978,
            name = "Debilitating Poison",
            text = [=[
                Poisons the target, increasing the time between attacks by 50%, increasing their spell cast time by 50% and dealing 1665 to 1935 Nature damage every 2 sec.
            ]=],
        },
        {
            spellID = 41177,
            name = "Eviscerate",
            text = [=[Finishing move that causes damage.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +15 Ashtongue Deathsworn]=],
        },
    },
})
-- === END: 23318 ===

-- === ENTRY: 23374 ===
-- generated: 5dfdb49f3244
NS.RegisterNamedMob(23374, {
    name = "Ashtongue Stalker (Black Temple)",
    subtitle = "Broken · Ashtongue Deathsworn",
    species = "broken",
    zone = "Black Temple",
    source = "Ashtongue Stalker (Black Temple)",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashtongue Deathsworn" },
        { "Location", "Black Temple" },
    },
    summary = [=[Ashtongue Stalkers are Broken found in Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34654,
            name = "Blind",
            text = [=[
                Blinds the target, causing it to wander confused for up to 10 sec. Any damage caused will remove the effect.
            ]=],
        },
        {
            spellID = 41192,
            name = "Deadly Poison",
            text = [=[Inflicts X Nature damage to an enemy every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 41189,
            name = "Instant Poison",
            text = [=[Instantly deals X Nature damage to the target.]=],
        },
        {
            spellID = 41190,
            name = "Mind-numbing Poison",
            text = [=[A dangerous poison numbs the mind of the target, reducing its casting speed by 50% for 12 sec.]=],
        },
        {
            spellID = 34189,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 23374 ===

-- === ENTRY: 22844 ===
-- generated: 491edc0084c9
NS.RegisterNamedMob(22844, {
    name = "Ashtongue Battlelord",
    subtitle = "Broken · Ashtongue Deathsworn",
    species = "broken",
    zone = "Sanctuary of Shadows, Black Temple",
    source = "Ashtongue Battlelord",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashtongue Deathsworn" },
        { "Location", "Sanctuary of Shadows, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashtongue Battlelord is a Broken found in the Sanctuary of Shadows in the Black Temple and is not polymorphable.

        Killing him will result in +15 reputation with Ashtongue Deathsworn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 32588,
            name = "Concussion Blow",
            text = [=[A brutal strike that deals weapon damage and stuns the opponent for 5 sec.]=],
        },
        {
            spellID = 34970,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed and the Physical damage it deals for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 22844 ===

-- === ENTRY: 22996 ===
-- generated: 889f98617e38
NS.RegisterNamedMob(22996, {
    name = "Blade of Azzinoth",
    subtitle = "Warglaive",
    species = "warglaive",
    zone = "Black Temple",
    source = "Blade of Azzinoth",
    facts = {
        { "Race", "Warglaive" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Black Temple" },
    },
    summary = [=[Blade of Azzinoth is part of the Illidan encounter in the Black Temple.]=],
    sections = {
    },
})
-- === END: 22996 ===

-- === ENTRY: 22878 ===
-- generated: 8d4c74fe5b87
NS.RegisterNamedMob(22878, {
    name = "Aqueous Lord",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Karabor Sewers, Black Temple",
    source = "Aqueous Lord",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Karabor Sewers, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqueous Lords are water elementals found in the Karabor Sewers in the Black Temple. They see through stealth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40100,
            name = "Crashing Wave",
            text = [=[
                A cascade of poisoned water splashes over enemies in a 65 yd cone in front of the caster, dealing 1352 Nature damage.
            ]=],
        },
        {
            spellID = 40099,
            name = "Vile Slime",
            text = [=[Deals Nature damage over 24 sec and reduces damage and healing dealt.]=],
        },
    },
    sections = {
    },
})
-- === END: 22878 ===

-- === ENTRY: 22841 ===
-- generated: 8f7d4feb2d03
NS.RegisterNamedMob(22841, {
    name = "Shade of Akama (tactics)",
    subtitle = "Broken · Illidari",
    species = "broken",
    zone = "The Refectory, Black Temple",
    source = "Shade of Akama (tactics)",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "The Refectory, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Shade of Akama is a boss in the Black Temple.

        This is probably the easiest boss in the whole of Black Temple and normally killed third. Killing the Shade of Akama turns all broken patrols in the instance friendly and is a prerequisite for opening the door to Mother Shahraz.
    ]=],
    sections = {
        {
            title = "Overview",
            text = [=[
                The objective of the encounter is to assist Akama in defeating the Shade of Akama. Defeat Ashtongue Channelers and Sorcerers to allow the Shade of Akama to reach Akama, starting Stage Two. Once Stage Two begins, defeat the Shade of Akama to win the encounter before Akama is slain.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - In Stage One, defeat the Ashtongue Channelers as fast as possible.
                - Defeat the Shade of Akama once he is freed.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - In Stage One, defeat the Ashtongue Channelers as fast as possible.
                - Defeat the Shade of Akama once he is freed.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - In Stage One, defeat the Ashtongue Channelers as fast as possible.
                - Defeat the Shade of Akama once he is freed.
            ]=],
        },
        {
            title = "Stage One: Unleash the Shade",
            text = [=[
                - Shade of Akama: When the Shade of Akama reaches Akama, Stage Two will begin.
                - Ashtongue Channeler
                  - Chain Soul: Reduces movement speed by 30% of the Shade of Akama.
                - Ashtongue Sorcerer
                  - Chain Soul: Reduces movement speed by 30% of the Shade of Akama.
                - Ashtongue Spiritbinder
                  - Spirit Mend: Heals an ally every 2 sec. for 10 sec.
                  - Chain Heal: Infuses a wounded ally with healing energy that spreads to another nearby ally. The spell affects up to 5 targets.
                  - Spirit Heal: Calls upon Holy magic to heal an ally.
                - Ashtongue Rogue
                  - Eviscerate: Inflicts (100% of Spell power) Physical damage.
                  - Debilitating Poison: Poisons the target, increasing the time between attacks by 50%, increasing their spell cast time by 50% and dealing 2997 to 3483 Nature damage every 2 sec.
                - Ashtongue Defender
                  - Debilitating Strike: Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any physical attacks for 5 sec.
                  - Shield Bash: Bashes an enemy with the caster's shield, inflicting Physical damage and interrupting the spell being cast for 3 sec.
                  - Heroic Strike: A strong attack that increases melee damage by 185000 to 215000 and causes a high amount of threat.
                - Ashtongue Elementalist
                  - Rain of Fire: Calls down a molten rain, burning all enemies in a selected area for 5827 to 6773 Fire damage every 2 sec. for 8 sec.
                  - Lightning Bolt: Blasts an enemy with lightning, inflicting Nature damage.
            ]=],
        },
        {
            title = "Stage Two: The Shade of Akama",
            text = [=[
                - Shade of Akama: Defeating the Shade of Akama ends the encounter!
                - Akama
                  - Destructive Poison: Poisons the target, increasing damage taken.
                  - Chain Lightning: Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 5 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            title = "Setup",
            text = [=[
                Two groups must be set up to control the adds from the two doorways. Each door needs one tank, one or two mages, one healer and a hunter or two. These groups must kill the add packs entering the room, except the Sorcerers (which cannot be tanked) and the Defenders, which take too long to kill.

                One tank with 2-3 healers should stay in the center of the room and tank all Defenders - a Druid tank is optimal for that job.

                The remaining damage dealers (namely all melee dps and most warlocks) kill the Channelers near the Shade of Akama.
            ]=],
        },
        {
            title = "Add Packs",
            text = [=[
                Every 35 seconds a three mob group consisting of a Spiritbinder, an Elementalist and a Rogue spawns at each doorway. These adds are all susceptible to Crowd Control. Right after the adds enter the room they should be frozen with a Frost Nova, two of them should be CC'd and then they should be killed one after the other. Usually the Spiritbinder or Elementalist are killed first, the Rogue last. Alternately, a well-positioned and well-geared paladin off-tank can simply keep a Consecration up at all times, forcing all new add packs entering the room to instantly gain aggro on the off-tank.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                After the Shade of Akama is released it kills Akama within 60 seconds. The whole raid (including most healers) must nuke the Shade to bring it down quickly. The Defender tank and his healers need to continue doing their job, any remaining adds should be crowd controlled.

                - Shade of Akama takes 50% increased damage from all sources.
                - Over the 60 seconds, Akama himself does around 150,000 damage.
            ]=],
        },
        {
            title = "Loot and Gain",
            text = [=[
                After killing this NPC you will gain:
                - Normal
                  - 250 reputation with Ashtongue Deathsworn
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Redemption of the Ashtongue]=],
        },
        {
            title = "Quotes",
            text = [=[
                Speaking to Akama
                Illidan's grasp over my tribe is strong, . It shall all be over soon, one way or another.
                Are you ready, ? My people's future depends on us.

                Akama comes out of stealth, walks forward and channels at his shade, making the Ashtongue Channelers attackable.

                Akama at Low Health
                "Akama"

                Wipe
                "Akama"

                Death
                Akama walks forward to the top of the stairs, turns around and reabsorbs his soul.
                "Akama"
                Groups of Ashtongue spawn and come forward.
                "Akama"
                "Akama"
                The Ashtongue kneel.
                "Ashtongue Broken"
                (All of the Ashtongue) "Hail Akama!"

                Unused quotes
                - Akama: Uninvited guests!
                - Akama: There are more of them!
                - Akama: Illidan will pay!
                - Akama: One step closer!
                - Akama: Fight on, friends... Kill him... and end the curse of my people...
            ]=],
        },
    },
})
-- === END: 22841 ===

-- === ENTRY: 22845 ===
-- generated: 79a5fe3b1085
NS.RegisterNamedMob(22845, {
    name = "Ashtongue Mystic (Black Temple)",
    subtitle = "Broken · Ashtongue Deathsworn",
    species = "broken",
    zone = "Black Temple",
    source = "Ashtongue Mystic (Black Temple)",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashtongue Deathsworn" },
        { "Location", "Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashtongue Mystics are Broken found in the Black Temple. They can be polymorphed.

        Killing them will result in +15 reputation with Ashtongue Deathsworn.

        After Shade of Akama is defeated, they turn friendly.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41185,
            name = "Bloodlust",
            text = [=[Increases melee, ranged, and spell casting speed by 35% for all party members. Lasts 20 sec.]=],
        },
        {
            spellID = 41114,
            name = "Chain Heal",
            text = [=[
                Infuses a wounded ally with healing energy that spreads to another nearby ally. The spell affects up to 3 targets.
            ]=],
        },
        {
            spellID = 39589,
            name = "Cyclone Totem",
            text = [=[Summons a Cyclone Totem.]=],
        },
        {
            spellID = 41115,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 41116,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 39588,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem with 1 health at your feet for 30 sec that repeatedly attacks 3 enemies within 40 yards for (10.4% of Spell Power) Fire damage.
            ]=],
        },
        {
            spellID = 39586,
            name = "Summon Windfury Totem",
            text = [=[
                Summons a Windfury Totem with 1 health at the feet of the caster. The totem enchants all party members weapons with wind, if they are within 30 yards. Each hit has a 15% chance of granting the attacker 2 extra attacks with X extra attack power. Lasts 1.5 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22845 ===

-- === ENTRY: 22881 ===
-- generated: e9a41d9dccb4
NS.RegisterNamedMob(22881, {
    name = "Aqueous Surger",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Karabor Sewers, Black Temple",
    source = "Aqueous Surger",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Karabor Sewers, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Aqueous Surgers are water elementals found in the Karabor Sewers in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40095,
            name = "Poison Bolt Volley",
            text = [=[Shoots poison at an enemy, inflicting Nature damage, then additional damage every 2 sec. for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 22881 ===

-- === ENTRY: 23524 ===
-- generated: 10393ce812f3
NS.RegisterNamedMob(23524, {
    name = "Ashtongue Spiritbinder",
    subtitle = "Broken · Ashtongue tribe",
    species = "broken",
    zone = "The Refectory, Black Temple",
    source = "Ashtongue Spiritbinder",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashtongue tribe" },
        { "Location", "The Refectory, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Ashtongue Spiritbinders are Broken found in the Black Temple during the Shade of Akama encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42027,
            name = "Chain Heal",
            text = [=[
                Infuses a wounded ally with healing energy that spreads to another nearby ally. The spell affects up to 5 targets.
            ]=],
        },
        {
            spellID = 42317,
            name = "Spirit Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 42025,
            name = "Spirit Mend",
            text = [=[Heals an ally every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23524 ===

-- === ENTRY: 22849 ===
-- generated: 018b63859670
NS.RegisterNamedMob(22849, {
    name = "Ashtongue Feral Spirit",
    subtitle = "Spirit wolf",
    species = "spirit_wolf",
    zone = "Black Temple",
    source = "Ashtongue Feral Spirit",
    facts = {
        { "Race", "Spirit wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Black Temple" },
    },
    summary = [=[
        Ashtongue Feral Spirit are spirit wolves located in Black Temple. Killing Ashtongue Feral Spirit will result in +15 reputation with Ashtongue Deathsworn.
    ]=],
    sections = {
    },
})
-- === END: 22849 ===

-- === ENTRY: 23319 ===
-- generated: b548ad8b98e4
NS.RegisterNamedMob(23319, {
    name = "Ashtongue Broken",
    subtitle = "Broken · Ashtongue Deathsworn",
    species = "broken",
    zone = "Refectory, Black Temple",
    source = "Ashtongue Broken",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashtongue Deathsworn" },
        { "Location", "Refectory, Black Temple" },
    },
    summary = [=[Ashtongue Broken are Broken located in the Refectory in the Black Temple.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Hail Akama!"
                - "Hail our leader! Hail Akama!"
            ]=],
        },
    },
})
-- === END: 23319 ===

-- === ENTRY: 22877 ===
-- generated: 54c23d192bc7
NS.RegisterNamedMob(22877, {
    name = "Coilskar Wrangler",
    subtitle = "Naga · Coilskar tribe",
    species = "naga",
    zone = "Karabor Sewers, Black Temple",
    source = "Coilskar Wrangler",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilskar tribe" },
        { "Location", "Karabor Sewers, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        His pets are ill-treated and ill-tempered.

        Coilskar Wranglers are naga found in the Karabor Sewers in the Black Temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 40076,
            name = "Lightning Prod",
            text = [=[
                Strikes an enemy with a lightning bolt that jumps to nearby enemies. The spell affects the target and any nearby allies, inflicting 2775 to 3225 Nature damage to each target.
            ]=],
        },
        {
            spellID = 40066,
            name = "Electric Spur",
            text = [=[Frenzies a nearby Leviathan, increasing its rate of attack by 100%.]=],
        },
    },
    sections = {
    },
})
-- === END: 22877 ===

-- === ENTRY: 23239 ===
-- generated: b6d09872a66d
NS.RegisterNamedMob(23239, {
    name = "Bonechewer Combatant",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Black Temple",
    source = "Bonechewer Combatant",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Black Temple" },
    },
    summary = [=[
        Bonechewer Combatants are giant fel orcs and part of the trash preceding Gurtogg Bloodboil in the Black Temple. A Combatant can be found dueling with a Bonechewer Brawler.
    ]=],
    sections = {
        {
            title = "Reputation",
            text = [=[- +15 Ashtongue Deathsworn]=],
        },
    },
})
-- === END: 23239 ===

-- === ENTRY: 22874 ===
-- generated: 98d1c1a356d7
NS.RegisterNamedMob(22874, {
    name = "Coilskar Harpooner (Black Temple)",
    subtitle = "Naga · Coilskar tribe",
    species = "naga",
    zone = "Karabor Sewers, Black Temple",
    source = "Coilskar Harpooner (Black Temple)",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilskar tribe" },
        { "Location", "Karabor Sewers, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Coilskar Harpooners are naga found in the Karabor Sewers in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spear Throw (Physical)",
            text = [=[Throws a weapon at an enemy, inflicting 1190 to 1610 Physical damage.]=],
        },
        {
            name = "Hooked Net (Physical)",
            text = [=[Immobilizes nearby enemies for 6 sec. and inflicts 2775 to 3225 Physical damage.]=],
        },
        {
            name = "Harpooner's Mark (Arcane)",
            text = [=[Places the Harpooner's Mark on an enemy, forcing any nearby Dragon Turtles to attack that enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 22874 ===

-- === ENTRY: 22963 ===
-- generated: 9a37b2fbad4e
NS.RegisterNamedMob(22963, {
    name = "Bonechewer Worker",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Illidari Training Grounds, Black Temple",
    source = "Bonechewer Worker",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Illidari Training Grounds, Black Temple" },
    },
    summary = [=[Bonechewer Workers are fel orcs found in the Illidari Training Grounds in the Black Temple.]=],
    sections = {
        {
            title = "Reputation",
            text = [=[- +3 Ashtongue Deathsworn]=],
        },
    },
})
-- === END: 22963 ===

-- === ENTRY: 22876 ===
-- generated: 89c8fc35dac2
NS.RegisterNamedMob(22876, {
    name = "Coilskar Soothsayer",
    subtitle = "Naga · Coilskar tribe",
    species = "naga",
    zone = "Karabor Sewers, Black Temple",
    source = "Coilskar Soothsayer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilskar tribe" },
        { "Location", "Karabor Sewers, Black Temple" },
    },
    summary = [=[Coilskar Soothsayers are naga found in the Karabor Sewers in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Holy Nova",
            text = [=[
                Causes an explosion of divine light, inflicting 1750 to 2250 Holy damage to nearby enemies and healing nearby friendly targets for 1750 to 2250.
            ]=],
        },
        {
            name = "Restoration",
            text = [=[Heals an ally for 9250 to 10750 every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 22876 ===

-- === ENTRY: 23030 ===
-- generated: 445eebf6025a
NS.RegisterNamedMob(23030, {
    name = "Dragonmaw Sky Stalker",
    subtitle = "Fel orc · Dragonmaw clan",
    species = "fel_orc",
    zone = "Illidari Training Grounds, Black Temple",
    source = "Dragonmaw Sky Stalker",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan" },
        { "Location", "Illidari Training Grounds, Black Temple" },
    },
    summary = [=[Dragonmaw Sky Stalkers are fel orcs found in the Illidari Training Grounds in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Immolation Arrow (Fire)",
            text = [=[
                Shoots a flaming arrow at an enemy, inflicting weapon damage plus 3700 to 4300. All damage inflicted is based upon Fire magic.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 23030 ===

-- === ENTRY: 22885 ===
-- generated: 724d38b04407
NS.RegisterNamedMob(22885, {
    name = "Dragon Turtle (Black Temple)",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Karabor Sewers, Black Temple",
    source = "Dragon Turtle (Black Temple)",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Karabor Sewers, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Dragon Turtles are dragon turtles found in the Karabor Sewers in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40087,
            name = "Shell Shield",
            text = [=[Reflects 50% of magic damage taken. Lasts 12 sec.]=],
        },
        {
            spellID = 40086,
            name = "Water Spit",
            text = [=[Hurls a watery bolt at an enemy, inflicting X Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 22885 ===

-- === ENTRY: 22948 ===
-- generated: 9bc3ff283655
NS.RegisterNamedMob(22948, {
    name = "Gurtogg Bloodboil",
    subtitle = "Dire orc · Illidari, Bonechewer clan",
    species = "dire_orc",
    zone = "Halls of Anguish, Black Temple",
    source = "Gurtogg Bloodboil",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari, Bonechewer clan" },
        { "Location", "Halls of Anguish, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gurtogg Bloodboil is a dire orc boss in the Black Temple. The fight is a battle for survival combined with a tough healer gear check. Depending on the relative gear levels between healers and damage dealers, Bloodboil is usually killed fifth or sixth, and is a prerequisite for gaining access to Mother Shahraz.
    ]=],
    sections = {
        {
            title = "Overview",
            text = [=[
                As the fight progresses, the Gurtogg swaps between two modes that determine which abilities he uses. In one mode, he afflicts distant targets with deadly maladies, while in the other he fixates on a random player with his full might.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[- Coordinate your positioning with group members to avoid getting too many stacks of Blood Boil.]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Coordinate your positioning with group members to avoid getting too many stacks of Blood Boil.
                - Heal the ally that is targeted with Fel Rage.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[- Take turns tanking Gurtogg to keep the application of Acidic Wound in check.]=],
        },
        {
            title = "Stage One: Boiling Blood",
            text = [=[
                - Bloodboil: Causes the furthest target's blood to boil, dealing 1040 damage every 1 sec for 24 sec.
                - Acidic Wound: Attacks have a chance to inflict Acidic Wound, which inflicts Nature damage to an enemy every 3 sec. and reduces its armor by 3. Stacks up to 60 times, lasts 1 min.
                - Bewildering Strike: A powerful blow that deals damage and confuses the target for 8 sec.
                - Arcing Smash: Lashes out in a vicious arc, inflicting normal damage plus 125 to enemies in a cone in front of the caster.
            ]=],
        },
        {
            title = "Stage Two: Fel Rage",
            text = [=[
                - Fel Rage: Fel Power courses through Gurtogg's veins, increasing damage dealt by 85% and gaining stacks of Fury, increasing attack speed by 8%. Gurtogg attacks other Fel Raged targets while under the affects of Fel Rage.
                  - Fel Rage: Fel Power courses through your veins, increasing Health by 250% and armor by 15000 for 30 sec.
                - Fel-Acid Breath: Inflicts 5130 to 5670 Nature damage and an additional 4950 damage every 5 sec. to enemies in a cone in front of the caster. Lasts 20 sec.
                - Fel Arcing Smash: Lashes out in a vicious arc, inflicting normal damage plus 125 to enemies in a cone in front of the caster. Also reduces healing effects by 50% for 4 sec.
                - Fel Geyser: Gurtogg's Fel Geysers inflicts 5827 to 6773 Nature damage to enemies within 18 yards of the Fel Rage target, knocking them back.
                - Insignificance: Your actions do not generate threat.
            ]=],
        },
        {
            title = "Preparation",
            text = [=[
                The fight has two alternating phases in a 90 seconds cycle. During the 60 seconds of Phase 1 the bloodboil debuff is dealt out and the tanks take a stacking debuff. Right after the fifth set of bloodboil debuffs, Gurtogg and one random raid member receive Fel Rage, which starts Phase 2. After 30 seconds Fel Rage wears off and Phase 1 starts again.

                The encounter can be reset by running up the ramp, through the next room and up the stairs on the back of that room.
            ]=],
        },
        {
            title = "Raid composition",
            text = [=[
                - 3 Tanks (more difficult but possible with two tanks)
                - 8-9 healers (well-geared and experienced raids can do with 7, new raids can bring even 10)
                - normal mix of damage dealers

                Because the enrage timer is rather long trading DPS for extra healing is feasible.
            ]=],
        },
        {
            title = "Buffs and gear",
            text = [=[
                The fight is extremely healing intensive, even more so than High Warlord Naj'entus - healers should wear their best endurance gear. Each raid member should have a Healthstone, all raid members should have a few health or rejuvenation potions. No special resistance gear is required.
            ]=],
        },
        {
            title = "Positioning",
            text = [=[
                Most raids fight him on the ramp leading down to his place. The melee group stands on the right wall (when facing the boss), tanks with their backs to the wall, everybody else sets up on the ramp near the line drawn on the floor at the left wall. Three groups of five people each need to be pre-designated as Bloodboil (BB) soakers. The first of these groups sets up beyond the line with their backs to the left wall.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                After a standard Misdirection pull, the first tank takes him. The other tanks should do their best to build as much threat as possible, all other raid members must be extra careful to stay below all three tanks on the aggro list.
            ]=],
        },
        {
            title = "Bloodboil",
            text = [=[
                Every time Gurtogg deals BB, the five BB soakers who just got it must move forward over the line, and the next group of five must move back to the wall, in order to take the next BB. The three groups need to keep up this rotation until five sets of BBs have been dealt. For new raids, it's a good idea to practice this rotation prior to the pull. No raid member should ever take a double BB, because that's very hard to heal through.

                One method to organize the rotation is to designate three groups and give one member of each group a raid mark. After each BB, the raid leader calls out the icon which is due next. Two of the groups have to take two sets of BB each, one group takes only one. Raid members with low total health, usually Mages or Priests, should be in that third group.
            ]=],
        },
        {
            title = "Healing",
            text = [=[
                Three healers should concentrate on healing through the BB damage. 1-2 healers should be on the off-tanks, and the rest on the current MT. As usual in situations with lots of distributed damage, Chain Heal and Circle of Healing are the spells of choice.
            ]=],
        },
        {
            title = "Tanking",
            text = [=[
                The Acidic Wound stack can grow to dangerous levels, at 20 debuffs for example, the tank takes 5k damage per tick and has 10k less armor. If it gets too much, the tank must drop aggro (Misdirection to one of the OTs is helpful here) and move to Gurtogg's back, avoiding Arcing Smash for 60 seconds until the debuff stack wears off. During that time, the tank must continue building as much hate as possible. Paladins can bubble out of the debuff stack (which temporarily removes him from the threat list).

                All three tanks must be clearly aware of each others threat levels and current Acidic Wound stack. In the ideal case, the three tanks are closely together on the hate list and can easily take aggro from each other. In order to build rage the OTs can take an Arcing Smash now and then on purpose. A small stack of Acidic Wounds helps rage generation.

                The third tank is needed for Disorient. If one tank is on Acidic Wound cooldown and the current MT gets Disoriented, the third tank must take over.

                Stacking avoidance gear can be feasible, because all of Gurtogg's abilities can be avoided. The problem in that case is that the aggro-reducing abilities are avoided too, this can lead to the MT running far ahead on the hate list. The MT may have to stop his attacks entirely, or Hand of Protection can be used.
            ]=],
        },
        {
            title = "Transition to Fel Rage",
            text = [=[
                The transition to Fel Rage (FR) after the fifth BB is the most healing intensive moment in the fight. 15 raid members have BB, and one person gets FR, needing a lot of attention from the healers, while the tanks still have the DoT stacks from Acidic Wounds. All main tank healers must immediately switch to the FR target, while the raid healers must do their best keeping the BB targets up. At the same time, the raid must spread out to avoid too much damage from the Acid Geyser. It's a good idea to start repositioning after the fourth BB, but be careful that the designated BB soakers remain the raid members furthest away from Gurtogg. The melee damage dealers should also move away from him, to avoid taking damage from Arcing Smash when he turns around to face the FR target.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                At the start of Phase 2, Gurtogg casts Acid Geyser together with FR on a random raid member and quickly runs to that person. The FR target should not move, and the raid should regroup so that nobody is hit by Gurtoggs frontal cone attacks.

                The toughest job during these 30 seconds is to keep the FR target up. Cloth classes take normal attacks for ~13k (up to 20k crushing), and nothing prevents two (or more) crushing blows in a row. If the FR target can heal, he should do a lot of self-healing (since FR increases healing done by 100%). All non-healing capable classes should use at least a Super Healing Potion and a Healthstone, and try to reduce their damage taken as much as possible.

                If the FR target dies, Gurtogg returns to the normal aggro list (usually to a tank). Since during Phase 2 Gurtoggs damage output is substantially higher than during Phase 1, the tank should use all means available to increase his survivability (e.g. Shield Wall). It is in the raid's best interest not to let the FR target die, as with the extra HP and armor, even mages are better suited to take Gurtogg's attacks than the tanks are.

                Damage dealers should make sure they have the Insignificance buff, and then go all-out during this phase, using all trinkets and cooldowns (like Bloodlust).
            ]=],
        },
        {
            title = "Class instructions for Fel Rage",
            text = [=[
                Generally, FR targets must immediately use all damage-reducing or health enhancing abilities they have. Damage dealers and tanks should switch to their most defensive setup. Classes able to use a shield should equip one. Pure healing builds should exclusively spam heal themselves (this allows the other healers to regain some mana). DPS hybrids able to heal should start out spam healing themselves. If the raid healers have covered up and the situation feels comfortable, hybrids may start do DPS, but must be ready to immediately resume self healing if their health drops below 50%.

                - Death knight: First, Icebound Fortitude and Bone Shield (if available). After that, go Frost Presence immediately. Vampiric Blood helps healing you. Be prepared to use Rune Tap (if available)
                - Druid: First, Barkskin. After that, go Bear Form immediately. Frenzied Regeneration heals for double the usual amount, use it wisely. Keep Demoralizing Roar up
                - Hunter: Hit Aspect of the Monkey/Aspect of the Dragonhawk as soon as possible, since it's impossible to move away from him, deal melee damage. Use Deterrence if available
                - Mage: Use Ice Barrier as often as possible. Switch on Mana Shield (Classic) while the Mortal Strike debuff is in effect. Nuke with instant or uninterruptible attacks (like Fire Blast or Ice Lance). Never use Ice Block
                - Priest: Use Dispersion if available. Use Power Word: Shield on every CD. Keep Renew up and spam Flash Heal on self. Be prepared to use Desperate Prayer (if available)
                - Rogue: Use all DPS enhancing cooldowns. Hit Cloak of Shadows when he uses Fel Acid. Save Evasion for the Mortal Strike debuff. Do not Vanish
                - Shaman: Enhancement Shamans should use Shamanistic Rage. Resto shamans must not forget to Earth Shield themselves. If the shaman has a two handed weapon equipped, it is recommend to equip a shield for extra armor until the FR is gone.
                - Warlock: First, Metamorphosis (warlock ability) if available. Spam Drain Life, ignoring interrupts. Keep up Siphon Life#BC Classic if available, use Death Coil (warlock ability) when low on HP
                - Warrior: Switch to Defensive Stance and equip 1H + shield. Do not use Death Wish
            ]=],
        },
        {
            title = "Tips",
            text = [=[
                - Pain Suppression helps the FR target a lot. It may be worth having a priest respec to get it if the raid is continuously unable to beat this boss
                - If it looks like a Fel Raged person is going to die, Intervene may be a life saver.
                - Shamans not in the tank group should drop Tranquil Air Totem (Classic) during Phase 1, and a DPS enhancing totem (like Wrath of Air Totem) during Phase 2
                - Mages can take the fourth and fifth BBs on purpose and then remove them with Ice Block, Paladins can do the same with Divine Shield
            ]=],
        },
        {
            title = "Positioning",
            text = [=[
                Some raids fight Gurtogg at the waterfalls right in front of his initial position. The tanks line up at the right waterfall, the raid stands near the trough of the left waterfall, with the BB soakers in the trough.

                Another alternative is to tank him on the wall behind his initial position. This gives the raid a lot of space to spread out to minimize the damage from Acit Geyser, but has the disadvantage that wipe recovery is much more difficult.
            ]=],
        },
        {
            title = "Two tanks",
            text = [=[
                It's possible to manage this fight with only two tanks. This requires them both to have very good avoidance gear.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Gurtogg is a DPS race with a twist when soloing; since the player is the only possible target for Bloodboil, it will progressively stack on him/her to the point of doing several thousand damage per second after a couple of minutes. This is potentially fatal even to a well-geared level 90, so it is important to blow all cooldowns and maximize DPS to kill Gurtogg before this happens.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Horde will... crush you."

                Special
                - "Drink your blood! Eat your flesh!"
                - "I hunger."

                Killing a player
                - "Time to feast!"
                - "More! I want more!"

                Enraged
                - "I'll rip the meat from your bones!"
                - (Snorts)
            ]=],
        },
    },
})
-- === END: 22948 ===

-- === ENTRY: 23237 ===
-- generated: 35ce34e04534
NS.RegisterNamedMob(23237, {
    name = "Bonechewer Blood Prophet",
    subtitle = "Fel orc · Bonechewer clan, Fel Horde",
    species = "fel_orc",
    zone = "Black Temple",
    source = "Bonechewer Blood Prophet",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan, Fel Horde" },
        { "Location", "Black Temple" },
    },
    summary = [=[Bonechewer Blood Prophets are fel orcs found in the Black Temple. They use blood magic.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Blood Drain-Drains 4000 to 6000 health from an enemy over 5 sec., transferring it to the caster.
                - Bloodbolt-Inflicts Shadow damage to an enemy and reduces its movement speed for 4 sec.
                - Frenzy-Increases the caster's attack speed by 60% for 2 min.
                - Prophecy of Blood-Increases target's damage taken by 20% and damage dealt by 5%.
                  - Prophecy of Blood-Increases target's damage taken by 50% and damage dealt by 20%.
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +15 Ashtongue Deathsworn]=],
        },
    },
})
-- === END: 23237 ===

-- === ENTRY: 23235 ===
-- generated: 7607cf37df59
NS.RegisterNamedMob(23235, {
    name = "Bonechewer Blade Fury",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Black Temple",
    source = "Bonechewer Blade Fury",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Black Temple" },
    },
    summary = [=[Bonechewer Blade Furies are fel orcs located in the Black Temple.]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                - Whirlwind-Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus 1800 to 2200.
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +15 Ashtongue Deathsworn]=],
        },
    },
})
-- === END: 23235 ===

-- === ENTRY: 22875 ===
-- generated: 9849100222b8
NS.RegisterNamedMob(22875, {
    name = "Coilskar Sea-Caller (Black Temple)",
    subtitle = "Naga · Coilskar tribe",
    species = "naga",
    zone = "Karabor Sewers, Black Temple",
    source = "Coilskar Sea-Caller (Black Temple)",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilskar tribe" },
        { "Location", "Karabor Sewers, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Coilskar Sea-Callers are naga found in the Karabor Sewers in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Forked Lightning",
            text = [=[Inflicts 2313 to 2687 Nature damage to enemies in a cone in front of the caster.]=],
        },
        {
            name = "Hurricane",
            text = [=[
                Creates a violent storm in the target area causing 1665 to 1935 Nature damage to enemies every 3 sec, and increasing the time between the attacks of enemies by 67%. Lasts 20 sec. Must channel to maintain the spell.
            ]=],
        },
        {
            name = "Summon Geyser",
            text = [=[Summons a geyser that knocks away nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 22875 ===

-- === ENTRY: 23222 ===
-- generated: e6b51b25c4c6
NS.RegisterNamedMob(23222, {
    name = "Bonechewer Brawler",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Black Temple",
    source = "Bonechewer Brawler",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Black Temple" },
    },
    summary = [=[
        Bonechewer Brawlers are giant fel orcs and part of the trash preceding Gurtogg Bloodboil in the Black Temple. A Brawler can be found dueling with a Bonechewer Combatant, and reset at approximately 40% health.
    ]=],
    sections = {
        {
            title = "Reputation",
            text = [=[- +15 Ashtongue Deathsworn]=],
        },
    },
})
-- === END: 23222 ===

-- === ENTRY: 22873 ===
-- generated: 2fb5fefe1439
NS.RegisterNamedMob(22873, {
    name = "Coilskar General",
    subtitle = "Naga · Coilskar tribe",
    species = "naga",
    zone = "Karabor Sewers, Black Temple",
    source = "Coilskar General",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilskar tribe" },
        { "Location", "Karabor Sewers, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Coilskar Generals are naga found in the Karabor Sewers in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40080,
            name = "Booming Voice",
            text = [=[
                Increases the melee attack speed and reduces the casting time of nearby friendly targets for 30 sec.
            ]=],
        },
        {
            spellID = 40081,
            name = "Free Friend",
            text = [=[Frees a nearby ally from the enemy's incapacitating effects.]=],
        },
    },
    sections = {
    },
})
-- === END: 22873 ===

-- === ENTRY: 23196 ===
-- generated: 498476450742
NS.RegisterNamedMob(23196, {
    name = "Bonechewer Behemoth",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Halls of Anguish, Black Temple",
    source = "Bonechewer Behemoth",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Halls of Anguish, Black Temple" },
    },
    summary = [=[
        Brimstone and fire follow in his wake.

        Bonechewer Behemoths are giant fel orcs found in the Halls of Anguish in the Black Temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Behemoth Charge (Physical)",
            text = [=[Charges an enemy, inflicting normal damage plus 2647 to 2953 and stuns the opponent for 3 sec.]=],
        },
        {
            name = "Fel Stomp (Physical)",
            text = [=[Inflicts 3800 to 4200 Physical damage to nearby enemies, stunning them for 3 sec.]=],
        },
        {
            name = "Frenzy (Physical)",
            text = [=[Increases the caster's attack speed and the Physical damage it deals for 2 min.]=],
        },
        {
            name = "Meteor (Fire)",
            text = [=[
                Deals 23750 to 26250 Fire damage, split between all enemies within 50000 yards of the impact crater.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 23196 ===

-- === ENTRY: 22965 ===
-- generated: 44250398f91e
NS.RegisterNamedMob(22965, {
    name = "Devoted Steward",
    subtitle = "Human · Illidari",
    species = "human",
    zone = "Den of Mortal Delights, Black Temple",
    source = "Devoted Steward",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Den of Mortal Delights, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Devoted Stewards are humans found in the Den of Mortal Delights in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41389,
            name = "Kidney Shot",
            text = [=[Stuns an enemy for 4 sec.]=],
        },
        {
            spellID = 41388,
            name = "Uppercut",
            text = [=[Inflicts normal damage plus 6 to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 22965 ===

-- === ENTRY: 22955 ===
-- generated: 96740a3cb52c
NS.RegisterNamedMob(22955, {
    name = "Charming Patron",
    subtitle = "Human",
    species = "human",
    zone = "Den of Mortal Delights, Black Temple",
    source = "Charming Patron",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Den of Mortal Delights, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        "That which you desire lies this way, hero."

        Charming Patrons are humans found in the Den of Mortal Delights in the Black Temple.

        They are one of the few NPCs to reuse High Inquisitor Whitemane's unique skin texture.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41346,
            name = "Poisonous Throw",
            text = [=[
                Throws your weapon, inflicting 179 Nature damage on the target and inflicts 158 Nature damage every 3 sec. for 18 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22955 ===

-- === ENTRY: 23223 ===
-- generated: c29fc7d775f7
NS.RegisterNamedMob(23223, {
    name = "Bonechewer Spectator",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Black Temple",
    source = "Bonechewer Spectator",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Black Temple" },
    },
    summary = [=[Bonechewer Spectators are fel orcs located in the Black Temple.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Finish him off!"
                - "Kill him!"
                - "Weak!"
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +15 Ashtongue Deathsworn]=],
        },
    },
})
-- === END: 23223 ===

-- === ENTRY: 22952 ===
-- generated: cdba9e12db27
NS.RegisterNamedMob(22952, {
    name = "Veras Darkshadow",
    subtitle = "Blood elf · Illidari",
    species = "blood_elf",
    zone = "Chamber of Command, Black Temple",
    source = "Veras Darkshadow",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Chamber of Command, Black Temple" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Veras Darkshadow is a blood elf boss in the Black Temple in Shadowmoon Valley. He is the rogue classed member of the Illidari Council. He specializes in assassination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41341,
            name = "Balance of Power",
            text = [=[Health shared among all four members of the Illidari Council.]=],
        },
        {
            spellID = 41476,
            name = "Vanish",
            text = [=[Puts the caster in stealth mode for 30 sec.]=],
        },
        {
            spellID = 41487,
            name = "Envenom",
            text = [=[Veras comes out of the shadows and Envenoms an enemy which inflicts 886 Nature damage.]=],
        },
        {
            spellID = 41485,
            name = "Deadly Poison",
            text = [=[Poisons an enemy target with deadly poison. Inflicts 208 Nature damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Veras was one of most powerful and talented blood elves of the forces led by Kael'thas Sunstrider to the Outland. Veras was exceptionally gifted in the fields of espionage and shadowing. Kael'thas sent Veras and the others, who would later form the Illidari Council, to assist and advise Illidan Stormrage. Veras would later become one of Illidan's most steadfast supporters even in the wake of the former prince's defection to the Burning Legion. He did not feel the urge to fight for Illidan's attention. He commanded Illidari trackers and agents, sending them on missions ordered by Illidan, including the searches for Maiev Shadowsong and Kael'thas.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You wish to test me?"

                Special
                - "You're not cut out for this!"
                - "Anar'alah belore!"

                Kill Comment
                "A glorious kill!"

                Slaying
                "Valiant effort!"

                Enraged
                "You wish to kill me? Hahaha, you first!"

                Death
                "You got lucky!"
            ]=],
        },
    },
})
-- === END: 22952 ===

-- === ENTRY: 23028 ===
-- generated: a97282a610bb
NS.RegisterNamedMob(23028, {
    name = "Bonechewer Taskmaster",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Illidari Training Grounds, Black Temple",
    source = "Bonechewer Taskmaster",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Illidari Training Grounds, Black Temple" },
    },
    summary = [=[Bonechewer Taskmasters are fel orcs found in the Illidari Training Grounds in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fury (Shadow)",
            text = [=[Enrages self, increasing size and damage done by 10%.]=],
        },
        {
            name = "Disgruntled (Shadow)",
            text = [=[Enrages nearby Bonechewer Workers, increasing their health by 300% and damage done by 200%.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +15 Ashtongue Deathsworn]=],
        },
    },
})
-- === END: 23028 ===

-- === ENTRY: 23236 ===
-- generated: 04923fba9a21
NS.RegisterNamedMob(23236, {
    name = "Bonechewer Shield Disciple",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Halls of Anguish, Black Temple",
    source = "Bonechewer Shield Disciple",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Halls of Anguish, Black Temple" },
    },
    summary = [=[
        "Glory to the Fel Horde!"

        Bonechewer Shield Disciples are fel orcs found in the Halls of Anguish in the Black Temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Intervene (Physical)",
            text = [=[
                Run at high speed towards a party member, intercepting the next melee or ranged attack made against them.
            ]=],
        },
        {
            name = "Shield Bash (Physical)",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting Physical damage and interrupting the spell being cast for 3 sec.
            ]=],
        },
        {
            name = "Sheild Wall (Physical)",
            text = [=[Reduces the Physical and magical damage taken by the caster by 75% for 15 sec.]=],
        },
        {
            name = "Throw Shield (Physical)",
            text = [=[Hurl your shield at the enemy, dealing 2775 to 3225% weapon damage and stunning them for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23236 ===

-- === ENTRY: 22869 ===
-- generated: 23e8dbe21f85
NS.RegisterNamedMob(22869, {
    name = "Illidari Boneslicer",
    subtitle = "Satyr · Illidari",
    species = "satyr",
    zone = "Black Temple",
    source = "Illidari Boneslicer",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Illidari" },
        { "Location", "Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illidari Boneslicers are satyrs loyal to Illidan Stormrage that can be found in the Black Temple. Killing them will grant 15 reputation with the Ashtongue Deathsworn.

        This mob can be trapped by hunters, but the amount of AOE and similar in the ensuing fight will usually cause it to break early. If trying to trap, pull it behind the wall leading to Supremus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cloak of Shadows",
            text = [=[]=],
        },
        {
            name = "Gouge",
            text = [=[]=],
        },
        {
            name = "Shadowstep",
            text = [=[]=],
        },
        {
            name = "Wound Poison",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 22869 ===

-- === ENTRY: 23469 ===
-- generated: b09bb90232e2
NS.RegisterNamedMob(23469, {
    name = "Enslaved Soul",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Sanctuary of Shadows, Black Temple",
    source = "Enslaved Soul",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Sanctuary of Shadows, Black Temple" },
    },
    summary = [=[Enslaved Souls are wraiths located in the Sanctuary of Shadows in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41542,
            name = "Soul Release",
            text = [=[Restores 30% of health and mana to targets within 10 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 23469 ===

-- === ENTRY: 22949 ===
-- generated: 742443cb12b5
NS.RegisterNamedMob(22949, {
    name = "Gathios the Shatterer",
    subtitle = "Blood elf · Illidari",
    species = "blood_elf",
    zone = "Chamber of Command, Black Temple",
    source = "Gathios the Shatterer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Chamber of Command, Black Temple" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Gathios the Shatterer is a boss in the Black Temple in Shadowmoon Valley. He is a paladin and also one of the four members of the high Illidari Council.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41341,
            name = "Balance of Power",
            text = [=[Causes the Illidari Council to share their health with each other.]=],
        },
        {
            spellID = 41450,
            name = "Blessing of Protection",
            text = [=[A targeted party member is protected from all physical attacks for 15 sec.]=],
        },
        {
            spellID = 41451,
            name = "Blessing of Spell Warding",
            text = [=[A targeted party member is protected from all magical attacks for 15 sec.]=],
        },
        {
            spellID = 41453,
            name = "Chromatic Resistance Aura",
            text = [=[Increases the resistance of nearby group members to all schools of magic by 250 for 30 sec.]=],
        },
        {
            spellID = 41541,
            name = "Consecration",
            text = [=[
                Consecrates the land beneath Paladin, doing 15000 Holy damage over 20 sec to enemies who enter the area.
            ]=],
        },
        {
            spellID = 41452,
            name = "Devotion Aura",
            text = [=[
                Gives 20% additional armor to nearby party members for 30 sec. Players may only have one aura on them per paladin at any one time.
            ]=],
        },
        {
            spellID = 41468,
            name = "Hammer of Justice",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 6 sec.]=],
        },
        {
            spellID = 41467,
            name = "Judgement",
            text = [=[Unleashes the energy of a Seal spell upon an enemy. Refer to individual Seals for Judgement effect.]=],
        },
        {
            spellID = 41461,
            name = "Judgement of Blood",
            text = [=[Unleashing this Seal's energy will judge an enemy, causing Holy damage every 1 sec.]=],
        },
        {
            spellID = 41459,
            name = "Seal of Blood",
            text = [=[
                All melee attacks deal additional Holy damage equal to normal weapon damage. Unleashing this Seal's energy will judge an enemy, periodically causing Holy damage.
            ]=],
        },
        {
            spellID = 41469,
            name = "Seal of Command",
            text = [=[
                Gives the caster a chance to deal additional Holy damage equal to 36% of normal weapon damage. Lasts 30 sec. Judging this command deals 6175 to 6825 Holy damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I have better things to do!"

                Special
                - "Enjoy your final moments!"
                - "You are mine!"

                Kill Comment
                "Well done!"

                Slaying
                "Selama amor'anore!"

                Enraged
                "Enough games!"

                Death
                "Lord Illidan...I..."
            ]=],
        },
    },
})
-- === END: 22949 ===

-- === ENTRY: 23337 ===
-- generated: 18057a405906
NS.RegisterNamedMob(23337, {
    name = "Illidari Centurion",
    subtitle = "Felguard",
    species = "felguard",
    zone = "Black Temple",
    source = "Illidari Centurion",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Location", "Black Temple" },
    },
    summary = [=[
        Illidari Centurions are felguard found in the Black Temple. Killing them will grant 15 reputation with the Ashtongue Deathsworn.

        This mob can be trapped by hunters, but the amount of AOE and similar in the ensuing fight will usually cause it to break early. If trying to trap, pull it behind the wall leading to Supremus.
    ]=],
    sections = {
    },
})
-- === END: 23337 ===

-- === ENTRY: 23330 ===
-- generated: 8c3cf06a74a0
NS.RegisterNamedMob(23330, {
    name = "Dragonmaw Wind Reaver",
    subtitle = "Fel orc · Dragonmaw clan",
    species = "fel_orc",
    zone = "Illidari Training Grounds, Black Temple",
    source = "Dragonmaw Wind Reaver",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan" },
        { "Location", "Illidari Training Grounds, Black Temple" },
    },
    summary = [=[Dragonmaw Wind Reavers are fel orcs located in the Illidari Training Grounds in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40876,
            name = "Doom Bolt",
            text = [=[
                Hurls a bolt of dark magic at an enemy, inflicting X Shadow damage, plus additional shadow damage to enemies in the target area.
            ]=],
        },
        {
            spellID = 40877,
            name = "Fireball",
            text = [=[Inflicts X Fire damage to an enemy, plus X additional damage every 1 seconds for 3 sec.]=],
        },
        {
            spellID = 40875,
            name = "Freeze",
            text = [=[
                Blasts enemies in a 15 yard radius for X Frost damage and freezes them in place for up to 8 sec. Damage caused may interrupt the effect.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 23330 ===

-- === ENTRY: 22853 ===
-- generated: 01308453554e
NS.RegisterNamedMob(22853, {
    name = "Illidari Defiler",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Black Temple",
    source = "Illidari Defiler",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illidari Defilers are satyrs found in Black Temple. Killing them will grant 15 reputation with the Ashtongue Deathsworn.

        This mob can be trapped by hunters, but the amount of AOE and similar in the ensuing fight will usually cause it to break early. If trying to trap, pull it behind the wall leading to Supremus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Banish",
            text = [=[]=],
        },
        {
            name = "Curse of Agony",
            text = [=[]=],
        },
        {
            name = "Fel Immolate",
            text = [=[]=],
        },
        {
            name = "Rain of Chaos",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 22853 ===

-- === ENTRY: 22954 ===
-- generated: d06379c56108
NS.RegisterNamedMob(22954, {
    name = "Illidari Fearbringer",
    subtitle = "Terrorguard · Illidari",
    species = "terrorguard",
    zone = "Illidari Training Grounds, Black Temple",
    source = "Illidari Fearbringer",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Illidari" },
        { "Location", "Illidari Training Grounds, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Illidari Fearbringers are terrorguards found in the Illidari Training Grounds in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Illidari Flames (Fire)",
            text = [=[Inflicts 2850 to 3150 Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            name = "Rain of Chaos (Fire)",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for 3420 to 3780 Fire damage every 1 sec. for 9 sec.
            ]=],
        },
        {
            name = "War Stomp (Physical)",
            text = [=[Inflicts normal damage plus 2250 to nearby enemies and stunning them for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 22954 ===

-- === ENTRY: 22871 ===
-- generated: 3592ac78b4c1
NS.RegisterNamedMob(22871, {
    name = "Teron Gorefiend (tactics)",
    subtitle = "Undead",
    species = "undead",
    zone = "Gorefiend's Vigil, Black Temple",
    source = "Teron Gorefiend (tactics)",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Gorefiend's Vigil, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        This article is about the in-game raid boss. For character biography and other appearances, see Teron Gorefiend.

        Teron Gorefiend is a boss in the Black Temple. The fight is basically a DPS race, with a twist. Killing Gorefiend is a prerequisite for opening the door leading to Mother Shahraz. He's usually killed fourth when clearing BT.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow of Death",
            text = [=[
                The shadow of death looms. Killing the target after 55 sec. The defeated player will take the form of a Vengeful Spirit. Additionally several Shadowy Constructs will spawn at the location of the defeated player.
            ]=],
        },
        {
            name = "Shadowy Construct",
            text = [=[Immune to all damage from players in the corporeal world.]=],
        },
        {
            name = "Atrophy",
            text = [=[Deals damage and weakens the target, decreasing melee, ranged, and spell casting speed by 5%.]=],
        },
        {
            name = "Shadow Strikes",
            text = [=[Deals Shadow damage on every attack.]=],
        },
        {
            name = "Vengeful Spirit",
            text = [=[Able to defeat the Shadowy Construct.]=],
        },
        {
            name = "Spirit Strike",
            text = [=[A powerful strike that weakens the target, reducing the damage it deals by 10% for 5 sec.]=],
        },
        {
            name = "Spirit Lance",
            text = [=[
                Fires a burst of spirit energy at a single target, dealing 11115 to 12285 damage and halting its movement briefly. Targets hit by Spirit Lance will gradually regain mobility as the effect fades. Only usable on shadowy beings.
            ]=],
        },
        {
            name = "Spirit Chains",
            text = [=[
                Shackles nearby targets in chains of spirit energy, preventing all action for 5 sec. Any damage caused will break the effect. Only usable on shadowy beings.
            ]=],
        },
        {
            name = "Spirit Volley",
            text = [=[
                Fires a concentrated volley of spirit energy, dealing 17820 to 21780 damage to all targets within 12 yards. Only usable on shadowy beings.
            ]=],
        },
        {
            name = "Summon Doom Blossom",
            text = [=[Summons a Doom Blossom at a nearby location that periodically casts Shadow Bolts.]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            name = "Incinerate",
            text = [=[Deals 2775 to 3225 Fire damage on impact and an additional 8325 to 9675 damage over 3 sec.]=],
        },
        {
            name = "Crushing Shadows",
            text = [=[Afflicts enemy targets, increasing Shadow damage dealt to them by 60% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Overview",
            text = [=[
                Teron Gorefiend periodically marks a player with Shadow of Death, killing them instantly. The slain player then returns as a Vengeful Spirit, with the unique ability to hinder and destroy Shadowy Constructs that will otherwise decimate other players.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[- Be prepared to become a Shadow of Death.]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Be prepared to become a Shadow of Death.
                - Be quick to dispel Incinerate to avoid damage.
                - Targets afflicted by Crushing Shadows are especially susceptible to Shadow damage.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[- Hold the attention of Teron Gorefiend.]=],
        },
        {
            title = "Preparation",
            text = [=[
                Only one single tank is needed, all other tanks should switch to DPS or Healing gear. The Gorefiend tank has to deal with solid melee damage. The usual mix of damage dealers and healers (6-8) is reasonable for this fight.

                The whole raid needs the Shadow Protection buff. Cauldron of Major Shadow Protection is also really useful. It's possible to wear some extra shadow resistance, but not much - it's a DPS race, not a battle for survival. Soulstones should be created pre-fight, but not pre-cast. They are needed for healers getting Shadow of Death.

                Teron can be tanked right where he stands, and ranged DPS should group behind the MT opposite to the entrance. This gives the whole length of the room for the Ghost form players to kill the Shadowy Constructs.
            ]=],
        },
        {
            title = "Teron Gorefiend",
            text = [=[
                Teron himself has a relatively low amount of health and must be killed as quickly as possible. It's fairly standard tank and spank, he's not tauntable, but a good tank can control him rather easily. As usual, melee DPS must stand behind him to avoid increasing his attack speed by parries. 3-4 healers should be able to keep the tank up, the other healers should take care of the massive damage the raid takes (this is another fight where Chain Heal and Circle of Healing are very effective).

                Incinerate (the fire dot) must be dispelled as soon as possible, two Priests or Paladin dispellers should be predesignated.

                All damage enhancing, long-cooldown abilities like Bloodlust (or Heroism) should be used as early as possbile after the tank has settled into an initial threat lead.
            ]=],
        },
        {
            title = "Shadow of Death",
            text = [=[
                Every 30 seconds, a random raid member (not the person with aggro) receives this debuff. After 55 seconds, the debuff turns the player into a Ghost and spawns four Shadowy Constructs. The Constructs attack the raid, and usually cause a wipe if they succeed. Therefore, the Ghost player must kill them before they reach the raid, by kiting and nuking them with the Ghost abilities.

                After the 60 seconds ghost phase, the player simply dies. Healers (ex. Shamans with an available Ankh) should get a Soulstone when they receive the debuff, so that they can resurrect at this point.

                About 15–20 seconds before the debuff runs out, the affected raid member must move to the south end (as far away from the raid as possible). The first action after turning into a Ghost should be to AoE damage the Constructs with Spirit Volley (key '5'), move with the group and then AoE freeze them with Spirit Chains (key '4') as soon as the GCD allows. During the 15 sec cooldown, the Constructs must be nuked with Spirit Lance (key '3'), which damages and slows a single Construct.

                This is the most difficult phase for the Ghost player - while slowly moving backwards towards the raid, all four constructs must be hit with Spirit Lance in turn to keep them all slowed and close together. Each Spirit Lance should hit a different target (either using the Tab key or mouse for targeting in a rotation). After 15 seconds, a second combination of Volley ('5') and Chains ('4') is available, after that the Constructs should have taken enough damage to die with 2-3 more Spirit Lances.

                After the four Constructs are dead, it is a good idea to look for Constructs from the next player, and help kill them. If no Constructs are up, it's possible to move to the raid and buff a healer with Spirit Shield ('7'), and then get within melee range of Teron and attack him with Spirit Strike ('1').

                Since learning the Kite'n'Nuke technique required for killing the Constructs may be difficult for classes which normally do not kite, and learning it under raid conditions is rather expensive (one wipe per try), it's a good idea if all raid members practice using the Teron Gorefiend's Shadowy Construct simulator before attempting him. The simulator is not a replacement for the real thing, but it gives players the general idea what to expect.

                Do not try to exploit this encounter by disconnecting or hearthing out. Doing so immediately spawns the constructs with no friendly ghost to kill them. That is a wipe.
            ]=],
        },
        {
            title = "Ghost controls",
            text = [=[
                Some UI mods can lead to the Ghost form ability controls to appear at an unexpected location (or even not at all). When preparing for this encounter and using an action bar mod, it's a good idea to test whether the ghost controls are visible. The cheapest method to test this is the Battered Steam Tonk Controller, or a Steam Tonk Controller crafted by an engineer.

                Bartender, Bongos3, Dominoes all have an extra action bar called 'posses' bar, which is used when the player takes direct control over another entity. Players should configure their mod so that this bar is visible.
            ]=],
        },
        {
            title = "Avoiding Shadow of Death",
            text = [=[
                Classes which can remove themselves from combat can completely avoid Shadow of Death. By using Vanish, Feign Death, Divine Shield or Ice Block during the cast time of Shadow of Death, players avoid getting the debuff, and Teron does not cast it again until 30 seconds later.

                The ability must be used during the 1 second cast time. Teron regularly targets random players to use one of his abilities, but Shadow of Death is his only ability with a cast time. The targeted player needs to react very quickly. It may be useful to facilitate this with the following macro:
                  /stopcasting
                  /cast

                If players with these abilities do manage to avoid Shadow of Death, the raid effectively saves one entire Shadowy Construct cycle, which is a big boon.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Any players with pets should dismiss them before starting the fight, and those that can call temporary pets (such as mages' Mirror Image) should avoid doing so. This will prevent Gorefiend from casting Shadow of Death and turns the fight into an ordinary DPS race, one that most classes at level 90 should win with ease.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "I was the first you know. For me the wheel of death has spun many times. So much time has passed... I have a lot of catching up to do."

                Aggro
                "Vengeance is mine!"

                Killing a player
                - "I have use for you!"
                - "It gets worse."

                Doom Blossom
                - "Death really isn't so bad."
                - "I have something for you..."

                Incinerate
                - "YOU WILL SHOW THE PROPER RESPECT!"
                - "What are you afraid of?"

                Crushing Shadows
                "Give in!"

                Death
                "The wheel... spins... again."
                "The door to The Den of Mortal Delights has opened."
            ]=],
        },
    },
})
-- === END: 22871 ===

-- === ENTRY: 23426 ===
-- generated: da27b688351c
NS.RegisterNamedMob(23426, {
    name = "Illidari Council",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Chamber of Command, Black Temple",
    source = "Illidari Council",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Chamber of Command, Black Temple" },
        { "Status", "Disbanded" },
    },
    summary = [=[
        The Illidari Council is a group of four blood elf bosses in the Black Temple. The fight is comparable to High King Maulgar since it sports a difficult pull and a rather chaotic battle for survival, which requires high situational awareness and fast reflexes from all raid members.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blessings",
            text = [=[Gathios can have one Blessing active at a time.]=],
        },
        {
            name = "Blessing of Protection",
            text = [=[A targeted party member is protected from all physical attacks for 15 sec.]=],
        },
        {
            name = "Blessing of Spell Warding",
            text = [=[A targeted party member is protected from all magical attacks for 15 sec.]=],
        },
        {
            name = "Judgments",
            text = [=[Gathios will cast a Judgement based on which Seal he has active.]=],
        },
        {
            name = "Judgment of Blood",
            text = [=[Unleashing this Seal's energy will judge an enemy, causing 2160 Holy damage every 1 sec.]=],
        },
        {
            name = "Judgment of Command",
            text = [=[Judges the enemy for 11115 to 12285 Holy damage.]=],
        },
        {
            name = "Devotion Aura",
            text = [=[Reduces damage taken by 75%.]=],
        },
        {
            name = "Consecration",
            text = [=[
                Consecrates the land beneath Gathios, doing 27000 Holy damage over 20 sec to enemies who enter the area.
            ]=],
        },
        {
            name = "Hammer of Justice",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 6 sec.]=],
        },
        {
            name = "Vanish",
            text = [=[Puts the caster in stealth mode for 30 sec.]=],
        },
        {
            name = "Envenom",
            text = [=[Veras comes out of the shadows and Envenoms an enemy which inflicts 7650 to 10350 Nature damage.]=],
        },
        {
            name = "Deadly Poison",
            text = [=[Poisons an enemy target with deadly poison. Inflicts 1800 Nature damage every 1 sec for 4 sec.]=],
        },
        {
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting 9750 to 10250 Arcane damage.]=],
        },
        {
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting 5049 to 5751 Fire damage every 2 sec. for 12 sec.
            ]=],
        },
        {
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 12 sec., inflicting 7875 to 10125 Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            name = "Dampen Magic",
            text = [=[
                Dampens magic used against the targeted party member, decreasing damage taken from spells by up to 75% and healing spells by up to 50%. Lasts 5 min.
            ]=],
        },
        {
            name = "Arcane Explosion",
            text = [=[
                Sends out a blast wave of magic, inflicting 12540 to 13860 Arcane damage to enemies within 10 yards.
            ]=],
        },
        {
            name = "Circle of Healing",
            text = [=[Invokes Holy magic to heal nearby party members.]=],
        },
        {
            name = "Empowered Smite",
            text = [=[Smites an enemy, inflicting 7932 to 8768 Holy damage.]=],
        },
        {
            name = "Divine Wrath",
            text = [=[Consumes an enemy in flames, burning it and inflicting 4500 Fire damage every 2 sec. over 8 sec.]=],
        },
        {
            name = "Reflective Shield",
            text = [=[
                Wraps the caster in a shield that lasts up to 20 sec., absorbing a maximum of 25000 damage and reflecting half of any absorbed damage back onto the attacker.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                The members of the Illidari Council were among the most talented and powerful blood elves Kael'thas Sunstrider led to Outland. The prince left them in Shadowmoon Valley to advise and assist his master, Illidan Stormrage, while he left for the Netherstorm. The council vied for Illidan's favor and frequently schemed against one another, naming themselves the Illidari Council in a mostly ostentatious display, but Illidan acknowledged that they were exceptionally gifted in their respective fields: Gathios the Shatterer in matters of war and logistics, Veras Darkshadow in the realms of espionage and shadowing, Lady Malande's talent for upholding relations with Illidan's other servitors, and High Nethermancer Zerevor's arcane mastery. The council remained some of Illidan's most steadfast followers even after their own prince's defection to the Burning Legion.

                On the eve of the Siege of the Black Temple, it was the council who organized much of the resistance against the Sha'tar and their allies. Illidan, obsessed with his mission to plot the downfall of Argus, had mostly lost interest in the battle's outcome and had come to view his ruined kingdom on Outland as a sacrifice of little consequence. However, after accompanying the council to the temple's ramparts to observe the flow of battle, he knew this clash of the Legion's enemies was what Kil'jaeden had anticipated. The Betrayer ordered the Illidari Council to retreat and prepare for battle, freshly resolved to both win this battle and finish his own personal strike at the Legion's heart. With his demon hunters away on Mardum, the council were Illidan's last line of defense, and fought to their deaths in his service.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Illidari Council consists of a powerful paladin, rogue, mage, and priest. They share health and bring their iconic abilities to bear against their foes.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Melee damage dealers should avoid striking High Nethermancer Zerevor due to his Arcane Explosion.
                - Interrupt Lady Malande's Circle of Healing.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[- Allies afflicted with Veras's Envenom require urgent healing attention.]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Hold the attention of Gathios the Shatterer and Veras Darkshadow.
                - Keep Gathios the Shatterer away from the other members of the council to avoid buffing them with Devotion Aura.
            ]=],
        },
        {
            title = "Preparation",
            text = [=[
                - 1 main tank (Gathios)
                - 2 off-tanks (Malande and Veras)
                - 1 mage tank (Zerevor)
                - 12-13 damage dealers
                - 8-9 healers

                All raid members must have at least 11k HP buffed. A rogue wearing Gladiator's Leather Gloves is extremely useful (for the ranged physical spell interrupt).
            ]=],
        },
        {
            title = "The pull",
            text = [=[
                Similar to High King Maulgar, a correct pull is difficult to set up but extremely important. In order of precedence, the mobs should be assigned as follows:
                - A mage buffed with Hand of Protection, a full stack of HoTs and a Power Word: Shield starts the fight by pulling Zerevor (the mage) from 35 yards away, towards the left side of the platform
                - Gathios (the Paladin) should be immediately misdirected to the main tank and tanked on the opposite (right) side of the platform
                - Veras and Malande can both be tanked by one off-tank each near the middle of the stairs, about 15 yards apart. Additional misdirections facilitate this pulling

                Gnomes can experience line of sight issues when attempting the pull. They need to either go to the top of the platform or change their character model (e.g. with Noggenfogger Elixir or Savory Deviate Delight).
            ]=],
        },
        {
            title = "Pet pull",
            text = [=[
                The critical element is the mage, who may easily die if one of the other bosses attacks him. It's possible to start the fight with an Imp (or other pet), which then takes the first Arcane Bolt. This gives the raid a second or so to get the mobs under control. Of course, the mage tank must give the pet just a split second head start, and gain Aggro on Zerevor (and spellsteal) as quickly as possible.
            ]=],
        },
        {
            title = "Tanking",
            text = [=[
                Lady Malandes heals must be interrupted under all circumstances, and all her other spells should be interrupted as much as possible. Since she's the preferred target of Gathios' blessings, she's invulnerable to one type of damage (physical or magic) most of the time. Therefore a total of four interrupters should stay on her - two physical and two magical. Curse of Tongues, Deathfrost and Numbing Poison are highly recommended. If there's some AoE on her spot and she's blessed vs. magic, the last resort is to have a Rogue wearing the PvP gloves interrupt her by throwing. The group tanking/interrupting her must call out the target if a Divine Wrath gets through so that the raid healers can adjust.

                High Nethermancer Zerevors Dampen Magic must be spellstolen as frequently as possible. Everybody must keep at least 10 yards away from him to avoid arcane explosion.

                Gathios the Shatterer is the main DPS target. The main tank should use spell reflect when the Seal of Command is Judged (this happens in regular intervals). The melee damage dealers must be extra careful never to attack him from the front since an increase of his attack speed (after a parry) can mean near-instant death for the MT. This is particularly difficult because if there's some AoE taking place, the tank has to move. The best practice is to stop melee until Gathios stands still in his new location.

                Aggro (on Gathios) is not an issue, because the spell reflects create a lot of threat. After the second reflected Judgement, all damage dealers can safely ignore their threat meters and go all-out.

                After a Vanish, Veras temporarily ignores his aggro list, until he's hit again by the tank. A druid or paladin tank is, therefore, better suited for this task than a warrior. If a warrior must tank him, it's highly advisable to set up a macro that follows an Intercept or Intervene directly with an Autoattack.
            ]=],
        },
        {
            title = "Healing",
            text = [=[
                Two healers on the main tank, one on each of the three other tanks, remaining healers on raid heal. The whole raid has to watch out for a lot of different AoE effects. There are about six different types of AoE and debuffs which can occur, and there is nothing predictable. Raid members must be very quick to run out of AoEs, and healers must be extremely alert to heal through some poison debuff or other damage while evading AoEs themselves.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                This is probably the most difficult encounter in Black Temple to solo, as Lady Malande's heals can effectively mean the player has to do a few million more damage than the Council's starting health to secure a kill. Even when reduced to 1 hit point, Malande and/or Gaithos can still cast a heal before the player lands the killing blow, which can lead to some frustrating moments. The best strategy seems to be to focus on Gathios, blowing all cooldowns at the start. As the player gets close to a kill, he/she needs to put up DOTs or AOEs on Gaithos so as to greatly increase the chances that the player will get in one final damaging blow before Malande gets off a heal at 1 hit point. It is also helpful if the player does the encounter on the platform where the Council starts since any AOEs will hit at least two other members and lower their life pool more quickly as well as make landing the killing blow easier.
            ]=],
        },
        {
            title = "Tips",
            text = [=[
                One tactic that can help your tank locate Veras Darkshadow after a vanish is to have a hunter make a spamable macro to mark Veras before he reappears. This should put a big red arrow over Veras about 3 seconds before he reappears.

                 /focus Veras Darkshadow
                 /cast [target=focus, exists] Hunter's Mark
            ]=],
        },
        {
            title = "Lady Malande",
            text = [=[
                Aggro
                "Flee or die!"

                Special
                - "No second chances!"
                - "I'm full of surprises!"

                Kill Comment
                "As it should be."

                Slaying
                "My work is done."

                Enraged
                "FOR QUEL'THALAS! FOR THE SUNWELL!"

                Death
                "Destiny... awaits."
            ]=],
        },
        {
            title = "Gathios the Shatterer",
            text = [=[
                Aggro
                "I have better things to do!"

                Special
                - "Enjoy your final moments!"
                - "You are mine!"

                Kill Comment
                "Well done!"

                Slaying
                "Selama amor'anore!"

                Enraged
                "Enough games!"

                Death
                "Lord Illidan...I..."
            ]=],
        },
        {
            title = "High Nethermancer Zerevor",
            text = [=[
                Aggro
                "Common. Such a crude language. Ban'dal!"

                Special
                - "Diel fin'al."
                - "Sha'amoor ara mashaal?"

                Killing a Player
                "Shorel'aran."

                Kill Comment
                "Belesa menoor!"

                Enrage
                "Sha'amoor seabenal!"

                Death
                "Diel ma'ahn... orindel'o."
            ]=],
        },
        {
            title = "Veras Darkshadow",
            text = [=[
                Aggro
                "You wish to test me?"

                Special
                - "You're not cut out for this!"
                - "Anar'alah belore!"

                Kill Comment
                "A glorious kill!"

                Slaying
                "Valiant effort!"

                Enraged
                "You wish to kill me? Hahaha, you first!"

                Death
                "You got... lucky."
            ]=],
        },
        {
            title = "Council defeated",
            text = [=[
                "Akama"
                "Akama"
            ]=],
        },
    },
})
-- === END: 23426 ===

-- === ENTRY: 23401 ===
-- generated: d83990bef1f2
NS.RegisterNamedMob(23401, {
    name = "Hungering Soul Fragment",
    subtitle = "Wraith",
    aliasIDs = { 68140 },
    species = "wraith",
    zone = "Shrine of Lost Souls, Black Temple",
    source = "Hungering Soul Fragment",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Shrine of Lost Souls, Black Temple" },
    },
    summary = [=[Hungering Soul Fragments are wraiths located in the Sanctuary of Shadows in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41248,
            name = "Consuming Strikes",
            text = [=[Consuming Strikes causes all of your attacks to heal you.]=],
        },
    },
    sections = {
    },
})
-- === END: 23401 ===

-- === ENTRY: 23402 ===
-- generated: cce62101af90
NS.RegisterNamedMob(23402, {
    name = "Illidari Battle-mage",
    subtitle = "Blood elf · Illidari",
    species = "blood_elf",
    zone = "Grand Promenade, Black Temple",
    source = "Illidari Battle-mage",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Grand Promenade, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Illidari Battle-mages are blood elves found at the Grand Promenade in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fireball (Fire)",
            text = [=[Inflicts 2550 to 3450 Fire damage to an enemy.]=],
        },
        {
            name = "Frostbolt (Frost)",
            text = [=[Inflicts 2550 to 3450 Frost damage to an enemy and reduces its movement speed for 2 sec.]=],
        },
        {
            name = "Flamestrike (Fire)",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area for 2313 to 2687 Fire damage and inflicting an additional 1000 damage every 2 sec. for 10 sec.
            ]=],
        },
        {
            name = "Blizzard (Frost)",
            text = [=[
                Calls down a blizzard that lasts 8 sec., inflicting 1500 Frost damage every 2 sec. and slowing the movement speed of all enemies in a selected area by 30%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 23402 ===

-- === ENTRY: 22997 ===
-- generated: ccb4565759ec
NS.RegisterNamedMob(22997, {
    name = "Flame of Azzinoth",
    subtitle = "Entropic elemental",
    species = "entropic_elemental",
    zone = "Black Temple",
    source = "Flame of Azzinoth",
    facts = {
        { "Race", "Entropic elemental" },
        { "Creature Type", "Demon" },
        { "Location", "Black Temple" },
    },
    summary = [=[
        Flames of Azzinoth are part of the Illidan encounter in the Black Temple.

        It gives 15 reputation from the Ashtongue Deathsworn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flame Blast",
            text = [=[Deals 7000 to 9000 Fire damage to all enemies in front of the caster.]=],
        },
        {
            name = "Uncaged Wrath",
            text = [=[
                Separated from the blade, the spirits of Azzinoth enrage, dealing 500% additional damage and increase their movement speed by 200%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22997 ===

-- === ENTRY: 23400 ===
-- generated: 229eb4aefe25
NS.RegisterNamedMob(23400, {
    name = "Illidari Archon",
    subtitle = "Blood elf · Illidari",
    species = "blood_elf",
    zone = "Grand Promenade, Black Temple",
    source = "Illidari Archon",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Grand Promenade, Black Temple" },
    },
    summary = [=[
        Illidari Archons are Illidari blood elves that can be encountered on the Grand Promenade of the Black Temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41372,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 41370,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting 2763 to 3737 Holy damage.]=],
        },
        {
            spellID = 41374,
            name = "Mind Blast",
            text = [=[Inflicts 3469 to 4031 Shadow damage to an enemy, but causes a high amount of threat.]=],
        },
        {
            spellID = 41373,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec., absorbing a maximum of 5000 Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
        {
            spellID = 41375,
            name = "Shadow Word: Death",
            text = [=[Inflicts 2150 Shadow damage to an enemy, but deals equal damage to the caster.]=],
        },
        {
            spellID = 29406,
            name = "Shadowform",
            text = [=[
                Assumes a Shadowform, increasing Shadow damage dealt by 20% and reducing melee damage taken by 20%. Shadowform lasts until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +15 reputation with the Ashtongue Deathsworn.]=],
        },
    },
})
-- === END: 23400 ===

-- === ENTRY: 22960 ===
-- generated: 3b378329011b
NS.RegisterNamedMob(22960, {
    name = "Dragonmaw Wyrmcaller",
    subtitle = "Orc · Dragonmaw clan",
    species = "orc",
    zone = "Illidari Training Grounds, Black Temple",
    source = "Dragonmaw Wyrmcaller",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan" },
        { "Location", "Illidari Training Grounds, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dragonmaw Wyrmcallers are orcs found in the Illidari Training Grounds in the Black Temple. They can call for help from the surrounding dragon riders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cleave (Physical)",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            name = "Jab (Physical)",
            text = [=[Inflicts normal damage plus 2313 to 2687 to an enemy, knocking it back.]=],
        },
        {
            name = "Fixate (Physical)",
            text = [=[
                Causes an enemy to fixate upon the caster for 10 sec. While the target is fixated upon the caster, the target will not attack anything else.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Scout the area and report anything you see!"]=],
        },
        {
            title = "Reputation",
            text = [=[- +15 Ashtongue Deathsworn]=],
        },
    },
})
-- === END: 22960 ===

-- === ENTRY: 23397 ===
-- generated: 84136aaa215a
NS.RegisterNamedMob(23397, {
    name = "Illidari Blood Lord",
    subtitle = "Blood elf · Illidari",
    species = "blood_elf",
    zone = "Grand Promenade, Black Temple",
    source = "Illidari Blood Lord",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Grand Promenade, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        "This world belongs to the Illidari."

        Illidari Blood Lords are blood elves found at the Grand Promenade in the Black Temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41367,
            name = "Divine Shield",
            text = [=[
                Protects the caster from all attacks and spells for 15 sec., but also increases the time between attacks by 25% during that time.
            ]=],
        },
        {
            spellID = 13005,
            name = "Hammer of Justice",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 5 sec.]=],
        },
        {
            spellID = 41368,
            name = "Judgment of Command",
            text = [=[Judges the enemy for 1012 holy damage.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +15 Ashtongue Deathsworn]=],
        },
    },
})
-- === END: 23397 ===

-- === ENTRY: 23403 ===
-- generated: 353299c92c5d
NS.RegisterNamedMob(23403, {
    name = "Illidari Assassin",
    subtitle = "Blood elf · Illidari",
    species = "blood_elf",
    zone = "Grand Promenade, Black Temple",
    source = "Illidari Assassin",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Grand Promenade, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Illidari Assassins are blood elves found at the Grand Promenade in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Paralyzing Poison (Nature)",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 8 sec.]=],
        },
        {
            name = "Vanish (Arcane)",
            text = [=[Vanish from sight for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23403 ===

-- === ENTRY: 22929 ===
-- generated: 5e23ad1ad7a6
NS.RegisterNamedMob(22929, {
    name = "Greater Shadowfiend",
    subtitle = "Fleshbeast · Illidari",
    species = "fleshbeast",
    zone = "Black Temple",
    source = "Greater Shadowfiend",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Illidari" },
        { "Location", "Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Shadowfiends are fleshbeasts summoned by Illidari Nightlords in the Black Temple.]=],
    sections = {
    },
})
-- === END: 22929 ===

-- === ENTRY: 23226 ===
-- generated: b59f1f80d99e
NS.RegisterNamedMob(23226, {
    name = "Illidari Elite",
    subtitle = "Blood elf · Illidari",
    species = "blood_elf",
    zone = "Temple Summit, Black Temple",
    source = "Illidari Elite",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Temple Summit, Black Temple" },
    },
    summary = [=[
        Illidari Elites are blood elves located at the Temple Summit in the Black Temple. They appear at the stairs during the encounter, but are usually dealt with by Akama.
    ]=],
    sections = {
    },
})
-- === END: 23226 ===

-- === ENTRY: 23172 ===
-- generated: 62afd2e00a23
NS.RegisterNamedMob(23172, {
    name = "Hand of Gorefiend",
    subtitle = "Fel orc · Shadowmoon clan",
    species = "fel_orc",
    zone = "Black Temple",
    source = "Hand of Gorefiend",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan" },
        { "Location", "Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hands of Gorefiend are fel orcs found in the Black Temple.

        Killing them will reward 15 reputation with Ashtongue Deathsworn.
    ]=],
    sections = {
    },
})
-- === END: 23172 ===

-- === ENTRY: 23389 ===
-- generated: 130cb179a6fa
NS.RegisterNamedMob(23389, {
    name = "Fallen Ally",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Black Temple",
    source = "Fallen Ally",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fallen Allies are skeletons summoned when an Illidari Heartseeker kills a player with Skeleton Shot in the Black Temple.
    ]=],
    sections = {
    },
})
-- === END: 23389 ===

-- === ENTRY: 22882 ===
-- generated: 26fe58551658
NS.RegisterNamedMob(22882, {
    name = "Shadowmoon Deathshaper",
    subtitle = "Fel orc · Illidari, Shadowmoon clan",
    species = "fel_orc",
    zone = "Black Temple",
    source = "Shadowmoon Deathshaper",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari, Shadowmoon clan" },
        { "Location", "Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Deathshapers are fel orcs located in Gorefiend's Vigil in the Black Temple. They can be found in groups with Shadowmoon Blood Mages, channeling beams of magic into skeletons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41070,
            name = "Death Coil",
            text = [=[
                Causes the enemy target to run in horror for 3 sec and causes 1750 to 2250 Shadow damage. The caster gains 100% of the damage caused in health.
            ]=],
        },
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[
                Causes the caster to take 25% less Physical damage and 15% less Shadow damage and increases health regeneration by 20% for 30 min.
            ]=],
        },
        {
            spellID = 41071,
            name = "Raise Dead",
            text = [=[
                Summons a skeleton at the location of a nearby corpse. Corpses cannot have multiple skeletons raised from them.
            ]=],
        },
        {
            spellID = 41069,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +15 reputation with the Ashtongue Deathsworn.]=],
        },
    },
})
-- === END: 22882 ===

-- === ENTRY: 23087 ===
-- generated: 8450097286e1
NS.RegisterNamedMob(23087, {
    name = "Sewer Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Black Temple",
    source = "Sewer Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Critter" },
        { "Location", "Black Temple" },
    },
    summary = [=[Sewer Crocolisks are crocolisks found in the Black Temple.]=],
    sections = {
    },
})
-- === END: 23087 ===

-- === ENTRY: 22880 ===
-- generated: 123b90cf2bcb
NS.RegisterNamedMob(22880, {
    name = "Shadowmoon Champion",
    subtitle = "Fel orc",
    species = "fel_orc",
    zone = "Black Temple",
    source = "Shadowmoon Champion",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Black Temple" },
    },
    summary = [=[
        Shadowmoon Champions are fel orcs found in the Black Temple.

        Killing a Shadowmoon Champion grants 15 reputation with Ashtongue Deathsworn.
    ]=],
    sections = {
    },
})
-- === END: 22880 ===

-- === ENTRY: 22855 ===
-- generated: b2b389cac2f2
NS.RegisterNamedMob(22855, {
    name = "Illidari Nightlord",
    subtitle = "Nathrezim · Illidari",
    species = "nathrezim",
    zone = "Black Temple",
    source = "Illidari Nightlord",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Illidari" },
        { "Location", "Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illidari Nightlords are nathrezim loyal to Illidan. They are located in the Black Temple. Killing them will grant 15 reputation with the Ashtongue Deathsworn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39647,
            name = "Curse of Mending",
            text = [=[
                Curses an enemy for 20 sec, giving it 20% chance to heal its target by 5% on spell or melee attacks.
            ]=],
        },
        {
            spellID = 41150,
            name = "Fear",
            text = [=[Strikes fear in an enemy, causing it to flee in terror for 3 sec.]=],
        },
        {
            spellID = 39645,
            name = "Shadow Inferno",
            text = [=[
                Surrounds the caster with an inferno that periodically inflicts Shadow damage to nearby enemies for 8 sec. While the caster is aflame, he cannot move or use his abilities.
            ]=],
        },
        {
            spellID = 39649,
            name = "Summon Shadowfiends",
            text = [=[
                Creates a shadowy fiend to attack the target. Caster receives mana when the Shadowfiend deals damage. Lasts until cancelled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22855 ===

-- === ENTRY: 23375 ===
-- generated: 55bf4ddc3fcc
NS.RegisterNamedMob(23375, {
    name = "Shadow Demon",
    subtitle = "Observer",
    species = "observer",
    zone = "Temple Summit, Black Temple",
    source = "Shadow Demon",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "Temple Summit, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadow Demons are observers that spawn during phase 4 of the fight against Illidan Stormrage at the Temple Summit in the Black Temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41080,
            name = "Consume Soul",
            text = [=[Consumes the soul of the target, killing it instantly.]=],
        },
        {
            spellID = 41083,
            name = "Paralyze",
            text = [=[A demonic gaze stuns the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 23375 ===

-- === ENTRY: 22962 ===
-- generated: 676a813c3d89
NS.RegisterNamedMob(22962, {
    name = "Mistress of Woe",
    subtitle = "Shivarra · Illidari",
    species = "shivarra",
    zone = "Den of Mortal Delights, Black Temple",
    source = "Mistress of Woe",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Illidari" },
        { "Location", "Den of Mortal Delights, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Mistresses of Woe are shivarra found in the Den of Mortal Delights in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41351,
            name = "Curse of Vitality",
            text = [=[
                Deals shadow damage over 18 sec. The effect is removed if the target falls below 50% of their maximum life.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22962 ===

-- === ENTRY: 23232 ===
-- generated: 63a2b83f027e
NS.RegisterNamedMob(23232, {
    name = "Mutant War Hound",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Black Temple",
    source = "Mutant War Hound",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Black Temple" },
    },
    summary = [=[Mutant War Hounds are wolves in Black Temple.]=],
    sections = {
    },
})
-- === END: 23232 ===

-- === ENTRY: 22945 ===
-- generated: 3c0deff71e13
NS.RegisterNamedMob(22945, {
    name = "Shadowmoon Blood Mage",
    subtitle = "Fel orc",
    species = "fel_orc",
    zone = "Black Temple",
    source = "Shadowmoon Blood Mage",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Black Temple" },
    },
    summary = [=[
        Shadowmoon Blood Mages are fel orcs found in the Black Temple. They use blood magic. Killing one will grant 15 reputation with Ashtongue Deathsworn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Siphon",
            text = [=[Steals 3.2k - 3.7k health from all enemies in a 45 yard cone in front of the caster.]=],
        },
        {
            name = "Blood Bolt",
            text = [=[Inflicts damage to an enemy and their nearby allies.]=],
        },
    },
    sections = {
    },
})
-- === END: 22945 ===

-- === ENTRY: 23498 ===
-- generated: c90b70d7463e
NS.RegisterNamedMob(23498, {
    name = "Parasitic Shadowfiend",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Black Temple",
    source = "Parasitic Shadowfiend",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Black Temple" },
    },
    summary = [=[
        Parasitic Shadowfiends are fleshbeasts that spawn during the Illidan Stormrage encounter at the Temple Summit in the Black Temple. Illidan summoned them from the Twisting Nether.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41914,
            name = "Parasitic Shadowfiend",
            text = [=[Deals Shadow damage every 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23498 ===

-- === ENTRY: 23339 ===
-- generated: 9e04144c35c1
NS.RegisterNamedMob(23339, {
    name = "Illidari Heartseeker",
    subtitle = "Satyr · Illidari",
    species = "satyr",
    zone = "Black Temple",
    source = "Illidari Heartseeker",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Illidari" },
        { "Location", "Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illidari Heartseekers are satyr that serve Illidan. They are located in the Black Temple. Killing them will grant 15 reputation with the Ashtongue Deathsworn.

        This mob can be trapped by hunters, but the amount of AOE and similar in the ensuing fight will usually cause it to break early. If trying to trap, pull it behind the wall leading to Supremus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41170,
            name = "Curse of the Bleakheart",
            text = [=[
                Curses the target with agony, periodically causing the target's heart to constrict in agony, stunning them. Lasts 3 min.
            ]=],
        },
        {
            spellID = 41173,
            name = "Rapid Shot",
            text = [=[Causes the caster to focus, shooting rapidly at nearby enemies for 8 sec.]=],
        },
        {
            spellID = 41169,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 41171,
            name = "Skeleton Shot",
            text = [=[
                Causes X Shadow damage to the target and afflicts them dealing 19 Shadow damage every 3. Summons a skeleton if the target dies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 23339 ===

-- === ENTRY: 22951 ===
-- generated: 6662ea4ebeb3
NS.RegisterNamedMob(22951, {
    name = "Lady Malande",
    subtitle = "Blood elf · Illidari",
    species = "blood_elf",
    zone = "Chamber of Command",
    source = "Lady Malande",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Chamber of Command" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Lady Malande is a blood elf priest and a boss located in Black Temple in Shadowmoon Valley. She is also a member of the Illidari Council.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41341,
            name = "Balance of Power",
            text = [=[Causes the Illidari Council to share their health with each other.]=],
        },
        {
            spellID = 41455,
            name = "Circle of Healing",
            text = [=[Invokes Holy magic to heal nearby party members.]=],
        },
        {
            spellID = 41472,
            name = "Divine Wrath",
            text = [=[
                Consumes an enemy in flames, burning it and inflicting additional Fire damage every 2 sec. over 8 sec.
            ]=],
        },
        {
            spellID = 41471,
            name = "Empowered Smite",
            text = [=[Smites an enemy, inflicting 5463 to 6037 Holy damage.]=],
        },
        {
            spellID = 41475,
            name = "Reflective Shield",
            text = [=[
                Wraps the caster in a shield that lasts up to 20 sec., absorbing a maximum of 25000 damage and reflecting half of any absorbed damage back onto the attacker.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Flee or die!"

                Special
                - "No second chances!"
                - "I'm full of surprises!"

                Kill Comment
                "As it should be."

                Slaying
                "My work is done."

                Enraged
                "FOR QUEL'THALAS! FOR THE SUNWELL!"

                Death
                "Destiny... awaits!"
            ]=],
        },
    },
})
-- === END: 22951 ===

-- === ENTRY: 22957 ===
-- generated: f32a258e0cca
NS.RegisterNamedMob(22957, {
    name = "Mistress of Dementia",
    subtitle = "Shivarra · Illidari",
    species = "shivarra",
    zone = "Den of Mortal Delights, Black Temple",
    source = "Mistress of Dementia",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Illidari" },
        { "Location", "Den of Mortal Delights, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mistress of Dementia are shivarra found in the Den of Mortal Delights in the Black Temple. They spawn an Image of Dementia.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41397,
            name = "Confusion",
            text = [=[
                Causes all nearby targets to wander confused for up to 4 sec. Any damage caused will remove the effect.
            ]=],
        },
        {
            spellID = 41404,
            name = "Dementia",
            text = [=[Inflicts the target with dementia.]=],
        },
    },
    sections = {
    },
})
-- === END: 22957 ===

-- === ENTRY: 22887 ===
-- generated: 98df5e1457d8
NS.RegisterNamedMob(22887, {
    name = "High Warlord Naj'entus",
    subtitle = "Naga lord · Illidan's Naga, Coilskar tribe, Illidari",
    species = "naga_lord",
    zone = "Karabor Sewers, Black Temple",
    source = "High Warlord Naj'entus",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidan's Naga, Coilskar tribe, Illidari" },
        { "Location", "Karabor Sewers, Black Temple" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        High Warlord Naj'entus is an enormous naga lord and the first boss encountered in the Black Temple.

        Few naga matched the strength of Naj'entus. He was a champion of Lady Vashj and servant of Illidan Stormrage, and was entrusted the protection of the Black Temple by the Lady. His superior abilities allowed him to surround himself with deadly cold, and his spines and needles could inflict horrific wounds. He was killed during the Siege of the Black Temple by Akama, Maiev Shadowsong and a group of adventurers.

        The fight is a gear check, requiring high stamina on the whole raid and well-equipped healers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Impaling Spine",
            text = [=[
                Fires a massive spine, impaling the target stunning them for 30 sec or until freed, inflicts 8122 to 8978 Physical damage and an additional 4950 Physical damage every 3 sec until freed.
            ]=],
        },
        {
            name = "Tidal Shield",
            text = [=[Immune to damage. In addition, the caster heals for 1% of maximum health every 2 sec for 30 sec.]=],
        },
        {
            name = "Tidal Burst",
            text = [=[Inflicts 15300 Frost damage to all enemies.]=],
        },
        {
            name = "Needle Spine",
            text = [=[
                Fires a needle spine at an enemy target, dealing 5202 to 7038 damage to the target and an additional 4104 to 4536 damage to nearby enemies.
            ]=],
        },
        {
            name = "Horseshoe Swipe",
            text = [=[Inflicts weapon damage plus 50 to enemies 10 yards in front of Naj'entus.]=],
        },
        {
            name = "Double Attack",
            text = [=[Attacks have a chance to cause an additional melee attack.]=],
        },
    },
    sections = {
        {
            title = "Overview",
            text = [=[
                High Warlord Naj'entus periodically skewers players with his Impaling Spines, stunning them until freed by allies. Over the course of the encounter, Naj'entus casts Tidal Shield, becoming immune to damage and restoring health over time until a player hurls a Spine back at him to pierce the bubble.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Spread out to reduce damage taken from Needle Spine.
                - Interact with Naj'entus' Spine to free a player stunned by Impaling Spine.
                - Throw Naj'entus' Spine at High Warlord Naj'entus to cancel Tidal Shield.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Spread out to reduce damage taken from Needle Spine.
                - Interact with Naj'entus' Spine to free a player stunned by Impaling Spine.
                - Throw Naj'entus' Spine at High Warlord Naj'entus to cancel Tidal Shield.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Avoid facing High Warlord Naj'entus at allies to avoid damage from Horseshoe Swipe.
                - Interact with Naj'entus' Spine to free a player stunned by Impaling Spine.
                - Throw Naj'entus' Spine at High Warlord Naj'entus to cancel Tidal Shield.
            ]=],
        },
        {
            title = "Preparation",
            text = [=[
                There is a pair of Aqueous Lords before this boss. They pull together (but separately from the boss) and are not part of the encounter.

                Raid composition:
                - One main tank
                - 7-9 healers
                - Usual mix of DPS (ranged preferred)

                All raid members take 8,500 frost damage every 60 seconds, making 8,501 HP buffed the absolute minimum requirement, but in practice 10,000 HP buffed are needed, to give the healers a little slack.

                Classes that are likely candidates for combat rezzes (all Shamans and all healers) should have at least 8500 HP unbuffed. Frost resistance gear and Major Frost Protection Potion are not a reliable means to increase survivability. Everybody should have health potions and healthstones, and don't hesitate to use them.

                After a standard pull, the melee group sets up close to the boss, and all ranged classes distribute over a large area, with each raid member 6 yards apart from everyone else to avoid the frost AoE from Needle Spine. The melee group should split in 2-3 subgroups to minimize AoE damage.

                Rogues need to keep a full stack of Wound Poison up on the boss to reduce its self-healing effect while the Tidal Shield is up. Other reduced healing abilities also work, but do not last that long after last application and often wear off a few seconds after the Tidal Shield is up.
            ]=],
        },
        {
            title = "Impaling Spine",
            text = [=[
                Every 20 seconds, Naj'entus shoots a large coral cone at a random raid member. The spine paralyzes and damages its target until it is removed by another player by looting the target. This needs to be done very quickly. It is possible to carry up to five spines in the inventory.

                Looted spines disappear when releasing (after a death) or when the encounter is reset.
            ]=],
        },
        {
            title = "Tidal Shield",
            text = [=[
                Every 60 seconds (the first time 60 seconds after the pull), Naj'entus casts a Tidal Shield (instead of throwing an impaling spine). He stops throwing needle spines for 10 seconds after casting the shield, but continues to melee. The shield can be broken by throwing an impaling spine looted earlier at it.

                Spines have a maximum range of 25 yards.

                Since the shield deals 8500 frost damage to the entire raid, everybody must be at top health before the spine is thrown. Most Boss Mod type UI enhancements have an indicator window showing people with less than 8500 health when the shield is up.

                Dealing with the Impaling Spines and the Tidal Shield requires good synchronisation. It's a common practice to have one player announce the Impaling Spine targets, and to call for the throwing of a spine when the whole raid is healed. It's a good idea to have one of the raid healers do the calling for the spine throw (because he can call for the spine when the last heal is nearly finished).

                In some situations, it may be necessary to sacrifice a few raid members because Naj'entus heals himself, so waiting a long time for the raid to heal up is not a good option.
            ]=],
        },
        {
            title = "Macros",
            text = [=[
                This is a quick method to throw a spine from the inventory:
                 /use Naj'entus spine

                It's also a good idea to announce the facts of being hit by and having looted a spine:
                 /say got spined!
                and
                 /say looted a spine!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will die in the name of Lady Vashj!"

                Impale
                - "Stick around..."
                - "I'll deal with you later."

                Special
                - "Be'lanen dalorai!"
                - "Blood will flow!"

                Enraged
                - "My patience has run out! Die, die!"
                - "Bal, lamer zhita!"

                Killing a player
                - "Your success was short lived!"
                - "Time for you... to go!"

                Death
                "Lord Illidan will... crush you!"
                "You hear a loud rumble of metal grinding on stone..."
            ]=],
        },
    },
})
-- === END: 22887 ===

-- === ENTRY: 22884 ===
-- generated: ffa57a1c496b
NS.RegisterNamedMob(22884, {
    name = "Leviathan",
    subtitle = "Hydra · Illidan's Naga, Illidan's forces",
    species = "hydra",
    zone = "Karabor Sewers, Black Temple",
    source = "Leviathan",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Illidan's Naga, Illidan's forces" },
        { "Location", "Karabor Sewers, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leviathans are hydras found in the Karabor Sewers in the Black Temple.

        The dark green water in the Black Temple's sewer system gives these hydras their distinctive color.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40079,
            name = "Debilitating Spray",
            text = [=[Shoots poison at an enemy, reducing their damage and healing done by 50% for 10 sec.]=],
        },
        {
            spellID = 40078,
            name = "Poison Spit",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 40077,
            name = "Tail Sweep",
            text = [=[Inflicts damage on enemies in a cone behind the caster, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 22884 ===

-- === ENTRY: 22956 ===
-- generated: 54b4f75c4f59
NS.RegisterNamedMob(22956, {
    name = "Priestess of Torment (Black Temple)",
    subtitle = "Sayaad · Illidari",
    species = "sayaad",
    zone = "Den of Mortal Delights, Black Temple",
    source = "Priestess of Torment (Black Temple)",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Illidari" },
        { "Location", "Den of Mortal Delights, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        "Pain is inevitable, but the suffering is optional."

        Priestesses of Torment are sayaad found in the Den of Mortal Delights in the Black Temple. Brutal and unforgiving when it comes to bringing pain to their enemies, they can be found souly linked with a Priestess of Delight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage.]=],
        },
        {
            name = "Painful Rage",
            text = [=[Increases the caster's attack speed by 25% and the Physical damage it deals by 20% for 2 min.]=],
        },
        {
            name = "Shadow Word Pain",
            text = [=[Speaks a word of powerful darkness causing 891 to 1009 Shadow damage every 3 sec for 18 seconds.]=],
        },
        {
            name = "Shared Bonds",
            text = [=[The life force of the target and caster are linked, sharing damage equally between each other.]=],
        },
        {
            name = "Shell of Pain",
            text = [=[Causes 2500 Shadow damage when attacked and reflects spells back to their casters.]=],
        },
    },
    sections = {
    },
})
-- === END: 22956 ===

-- === ENTRY: 23086 ===
-- generated: 2577b6303fff
NS.RegisterNamedMob(23086, {
    name = "Sewer Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Black Temple",
    source = "Sewer Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Black Temple" },
    },
    summary = [=[Sewer Rats are rats found in the Black Temple.]=],
    sections = {
    },
})
-- === END: 23086 ===

-- === ENTRY: 22964 ===
-- generated: ab991849a914
NS.RegisterNamedMob(22964, {
    name = "Priestess of Delight (Black Temple)",
    subtitle = "Sayaad · Illidari",
    species = "sayaad",
    zone = "Den of Mortal Delights, Black Temple",
    source = "Priestess of Delight (Black Temple)",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Illidari" },
        { "Location", "Den of Mortal Delights, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        When it comes to the needs of Illidan's troops, Mother Shahraz knows best.

        Priestesses of Delight are sayaad found in the Den of Mortal Delights in the Black Temple. These succubi are always found walking among the temple in packs with the brutal Priestess of Torment.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41378,
            name = "Greater Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 41380,
            name = "Holy Bolt",
            text = [=[Causes an explosion of divine light, inflicting X Holy damage to nearby enemies.]=],
        },
        {
            spellID = 41363,
            name = "Shared Bonds",
            text = [=[The life force of the target and caster are linked, sharing damage equally between each other.]=],
        },
        {
            spellID = 41381,
            name = "Shell of Life",
            text = [=[Makes the caster immune to spells.]=],
        },
    },
    sections = {
    },
})
-- === END: 22964 ===

-- === ENTRY: 23394 ===
-- generated: 2f43db5d7d46
NS.RegisterNamedMob(23394, {
    name = "Promenade Sentinel",
    subtitle = "Arcane golem · Illidari",
    species = "arcane_golem",
    zone = "Grand Promenade, Black Temple",
    source = "Promenade Sentinel",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Illidari" },
        { "Location", "Grand Promenade, Black Temple" },
    },
    summary = [=[
        "Unauthorized entry detected. Engaging annihilation protocols."

        Promenade Sentinels are arcane golems found at the Grand Promenade in the Black Temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "L1 Arcane Charge (Arcane)",
            text = [=[Causes 1,259 to 1,391 Arcane damage to an enemy target.]=],
        },
        {
            name = "L4 Arcane Charge (Arcane)",
            text = [=[Causes 7,013 to 7,987 Arcane damage to nearby enemies.]=],
        },
        {
            name = "L5 Arcane Charge (Arcane)",
            text = [=[Deals Arcane damage to a single target equal to 100% of the target's maximum health.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +30 Ashtongue Deathsworn]=],
        },
    },
})
-- === END: 23394 ===

-- === ENTRY: 23436 ===
-- generated: 75ee1451f375
NS.RegisterNamedMob(23436, {
    name = "Image of Dementia",
    subtitle = "Shivarra",
    species = "shivarra",
    zone = "Den of Mortal Delights, Black Temple",
    source = "Image of Dementia",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Humanoid" },
        { "Location", "Den of Mortal Delights, Black Temple" },
    },
    summary = [=[
        Images of Dementia are shivarra summoned by Mistresses of Dementia at the Den of Mortal Delights in the Black Temple. They will perform a Whirlwind attack for 15 seconds, and will then disappear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41399,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 15 sec. and inflicts normal damage plus 0.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 23436 ===

-- === ENTRY: 22898 ===
-- generated: f2f6dee67f64
NS.RegisterNamedMob(22898, {
    name = "Supremus",
    subtitle = "Abyssal",
    species = "abyssal",
    zone = "Illidari Training Grounds, Black Temple",
    source = "Supremus",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Location", "Illidari Training Grounds, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Supremus is the second boss in Black Temple. The fight is a battle for survival. After dropping this boss, the next four bosses (Shade of Akama, Teron Gorefiend, Reliquary of Souls and Gurtogg Bloodboil) can be killed in any order.
    ]=],
    sections = {
        {
            title = "Overview",
            text = [=[
                The gatekeeper Supremus cycles between striking a primary target while creating rivers of fel flame, and fixating on random players while littering the area with volcanic geysers.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Avoid Molten Flame caused by Molten Punch.
                - Run from Supremus when you are Fixated.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Avoid Molten Flame caused by Molten Punch.
                - Run from Supremus when you are Fixated.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Avoid Molten Flame caused by Molten Punch.
                - Use Active Mitigation to reduce damage from Hateful Strike.
            ]=],
        },
        {
            title = "Stage One: Supremus",
            text = [=[
                - Molten Punch: Supremus punches the ground, creating a Flame Gout that creates Molten Flame periodically.
                  - Molten Flame: Deals 5985 to 6615 Fire damage to enemies within the flames.
                - Hateful Strike: Deals 29250 to 30750 damage to a threatening target with the highest health within melee range.
            ]=],
        },
        {
            title = "Stage Two: Pursuit",
            text = [=[
                - Volcanic Geyser: A volcano bursts forth from the ground, dealing 5642 to 6558 Fire damage to nearby enemies with 8 yds.
                - Fixate: Causes the caster to fixate on a random target.
            ]=],
        },
        {
            title = "Preparation",
            text = [=[
                Any standard raid composition will do. One main tank and at least one off tank with high health are needed. 2-3 healers should be on the main tank, 2 healers on the off tank(s), and the other healers on the raid.

                No special resistance gear is required, although fire damage from the volcanoes is resistible. As the enrage timer is generous, some guilds may find it useful to stack fire resistance should their primary difficulty be people dying in volcanoes.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                During this phase, the fight is basic tank and spank. Raid members must move to avoid the molten flames.

                In order to absorb the hateful strikes, at least one off tank (better two) should stay in melee range at all times. Since the hateful strikes can occur irregularly (and sometimes in rather quick succession), the healers must be alert and quickly bring up all tanks. The main tank should have the highest health, because if one of the off-tanks has higher base HP, it's possible that Supremus ignores that off-tank and hits someone else with a hateful strike instead.

                As of 2.4, the hitbox of Supremus is larger than his melee range, thus melee damage dealers not designated as off tanks can hit him from outside his melee range, and be that way safe from all hateful strikes. This also increases safety from molten flames. The designated off tanks should stand closer to Supremus, to make sure they're eligible targets for hurtful strikes. The OTs should stand away from the other melee classes, so that Supremus must turn to deal a hateful strike.

                After 60 seconds, Supremus switches to phase 2. Melee DPS needs to run away from Supremus a few seconds before the start of phase 2 to avoid being too close in case they are the first focus of Supremus' Gaze.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Similar to Thaladred the Darkener at Kael'thas, Supremus sets his gaze on a random raid member and walks toward them at about 90% of normal run speed. If he catches his target, he melees it which usually means a one-hit kill on most raid members.

                If the target of his gaze is within roughly 40 yards, he occasionally hits it with a ranged attack, which deals ~5k physical damage and deals a knockback (usually away from Supremus). If the gaze target is further away than 40 yards, he dashes at about five times the normal run speed until the range is about 20 yards.

                There is insufficient room to kite him in a straight line when he's dashing, so the targets should attempt to either stay within 40 yards (to prevent dashing) or not kite him in a linear path.

                Besides the Molten Flames (which still spawn during Phase 2), small volcanoes appear randomly on top of people. The volcanoes deal substantial AoE damage even before they're fully visible, it's a good idea not to stay immobile in larger groups for a long time. Minor Speed or one of its variations such as Boar's Speed is recommended for this fight.

                Phase 2 continues for 60 seconds, with a gaze change approximately every 10 seconds if the target does not die. The same person can be gazed twice in a row, and totems are valid gaze targets. For unknown reasons, some players may not be valid gaze targets. These players can get a gaze but Supremus switches to a different target within a second.

                When kiting Supremus, the large obstructions in the upper part of the area should be avoided. Players must not climb on them, and runners should give them a wide berth because it's possible for him to get stuck on the structures, which causes him to evade (while still spawning volcanoes), which is a very bad state of affairs. It is also possible for him to immediately teleport anyone outside of his ability to reach to his feet, which can be very nasty. This can also happen if he knocks his gaze target up onto a wall. Travel Form and Ghost Wolf are highly recommended in this phase.

                There is no aggro table for Phase 2, and an aggro wipe when he switches back to Phase 1. Classes with DoT spells should be careful that their DoTs have finished before the switch back to Phase 1, or they may draw aggro. A paladin tank can be helpful in picking up Supremus after the phase transition, as it is a demon and can be hit by Exorcism (paladin ability) at range.
            ]=],
        },
        {
            title = "Emotes",
            text = [=[
                - "Supremus punches the ground in anger!"
                - "Supremus acquires a new target!"
                - "The ground begins to crack open!"
            ]=],
        },
    },
})
-- === END: 22898 ===

-- === ENTRY: 22947 ===
-- generated: 78a26e0dbc80
NS.RegisterNamedMob(22947, {
    name = "Mother Shahraz",
    subtitle = "Shivarra",
    species = "shivarra",
    zone = "Den of Mortal Delights, Black Temple",
    source = "Mother Shahraz",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Location", "Den of Mortal Delights, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mother Shahraz is a shivarra boss located in the Den of Mortal Delights in the Black Temple. Besides requiring high amounts of shadow resistance, the fight is rather basic tank and spank. All previous bosses (Shade of Akama, Teron Gorefiend, Reliquary of Souls, and Gurtogg Bloodboil) need to be killed before the door to Mother Shahraz opens. She must be killed before the raid can gain access to the Illidari Council. Given her location, quotes, and abilities, it can be surmised that she is the leader of the concubines in Black Temple and probably even a concubine herself.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fatal Attraction",
            text = [=[
                Teleports several nearby allies to a random location and links them with demonic energy. Fatal Attraction deals 1500 Shadow damage to nearby allies within 15 yards. The Fatal Attraction will break when allies move outside 25 yards of each other.
            ]=],
        },
        {
            name = "Saber Lash",
            text = [=[
                Deals 76000 to 84000 Physical damage to up to 3 enemies, divided up evenly among all those affected.
            ]=],
        },
        {
            name = "Interrupting Shriek",
            text = [=[A shout of command that interrupts all enemies within 18 yards for 3 sec.]=],
        },
        {
            name = "Beams",
            text = [=[Every 30s Mother Shahraz will fire a random beam at nearby enemies.]=],
        },
        {
            name = "Sinful Beam",
            text = [=[
                Strikes an enemy inflicting 6243 to 7257 Shadow damage that arcs to another nearby enemy. The spell affects up to 30 targets.
            ]=],
        },
        {
            name = "Sinister Beam",
            text = [=[
                Strikes an enemy inflicting 3600 Shadow energy that arcs to another nearby enemy, knocking enemies back. The spell affects up to 30 targets.
            ]=],
        },
        {
            name = "Vile Beam",
            text = [=[
                Strikes an enemy inflicting 3000 Shadow damage every 2 sec for 8 sec that arcs to another nearby enemy. The spell affects up to 30 targets.
            ]=],
        },
        {
            name = "Wicked Beam",
            text = [=[
                Strikes an enemy with shadow energy, burning 1000 Mana that arcs to another nearby enemy. The spell affects up to 30 targets.
            ]=],
        },
    },
    sections = {
        {
            title = "Overview",
            text = [=[
                Mother Shahraz will link allies together with Fatal Attraction while also dealing heavy damage to the raid with her Beams.
            ]=],
        },
        {
            title = "{{Alert|Deadly}} [[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Break the demonic link of Fatal Attraction by running away from allies.
                - Avoid Interrupting Shriek by staying away from Mother Shahraz.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Tanks will take heavy damage from Saber Lash.
                - Break the demonic link of Fatal Attraction by running away from allies.
                - Avoid Interrupting Shriek by staying away from Mother Shahraz.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[- Tanks take heavy damage from Saber Lash.]=],
        },
        {
            title = "Preparation",
            text = [=[
                - 3 tanks
                - 8-9 healers
                - normal mix of DPS

                The main tank wears his normal tanking gear. All other raid members need very high (best maxed) shadow resistance. This is best accomplished using the BT crafted shadow resistance gear plus the Medallion of Karabor. The Shadow Protection buff is mandatory, a Cauldron of Major Shadow Protection can help too. The fight is very mana intensive for healers.

                Everybody should have a Healthstone.

                After the universal nerfing of TBC raid contents in patch 3.0.2, she can be brought down without any shadow resistance gear provided the DPS and Healing are good.
            ]=],
        },
        {
            title = "Positioning",
            text = [=[
                Three tanks must stand close together in front of her to distribute the Saber Lash damage. She must face away from the raid, the melee group sets up behind her. Ranged and healers set up in one big group. It's a good idea to have the raid stand under the right-hand pillar, and the melee group with the boss at the opposite pillar, because the lower ceiling there somewhat reduces falling damage.

                The encounter can be reset by running to the rear of the room (away from her platform).
            ]=],
        },
        {
            title = "Fatal Attraction",
            text = [=[
                This ability is the most frequent cause for wipes, one common wipe situation occurs when the FA targets are teleported into the melee group, and a Saber Lash happens at the same time. There is some evidence that the beams and FA not only target players, but also totems. It's therefore a very good idea if all shamans continuously keep up four totems. One healer should be predesignated as FA target healer, and spam heal the affected players. They must move apart very quickly, and try not to hurt too many other raid members. This is easier said than done, because often enough two players run in the same direction, both thinking due to lag that the other guy was "behind" and should break off, while in reality they're just close together, and each see themself as being "first". Good communication between the FA targets is essential.
            ]=],
        },
        {
            title = "Distributed setup",
            text = [=[
                A one-group setup as described above has the disadvantage that the FA targets can be teleported into that one group, and then a lot of AoE damage is taken. By setting up in several (up to four) smaller groups, the number of people affected by the AoE is smaller, while the probability of having some people affected by it increases. Overall, distributed setups have the disadvantage that FA targets have problems to find safe spots to run to.
            ]=],
        },
        {
            title = "Close-in setup",
            text = [=[
                When the whole raid clusters very close to her ("under her skirt"), nobody can be hit by the beams. The problem is that if only one person does not stand close enough, a wipe is highly probable.

                This will cause everyone to be affected by the silence, including healers.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Mother Shahraz can be a nightmare for casters, as she will close in and use her 10-second Silence ability, thus giving her that amount of time to do damage without reprisal. Casters should blow any damage-enhancing cooldowns at the start of the encounter, stack any DOTs available between silences, and use any healing or damage-mitigating abilities they have available to give them more time to get the kill.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "So... business or pleasure?"

                Taunt
                - "You play, you pay."
                - "I'm not impressed."
                - "Enjoying yourselves?"

                Special
                - "You seem a little tense..."
                - "Don't be shy."
                - "I'm all... yours."

                Kills player
                - "Easy come, easy go."
                - "So much for a happy ending."

                Enraged
                "Mother Shahraz goes into a frenzy!"
                "Stop toying with my emotions!"

                Death
                "I wasn't finished."
            ]=],
        },
    },
})
-- === END: 22947 ===

-- === ENTRY: 22950 ===
-- generated: 4321d675217b
NS.RegisterNamedMob(22950, {
    name = "High Nethermancer Zerevor",
    subtitle = "Blood elf · Illidari",
    species = "blood_elf",
    zone = "Chamber of Command, Black Temple",
    source = "High Nethermancer Zerevor",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Chamber of Command, Black Temple" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        High Nethermancer Zerevor is a blood elf boss located in the Chamber of Command in the Black Temple. He is also a member of the fearsome Illidari Council.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41483,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting 15k Arcane damage.]=],
        },
        {
            name = "Arcane Explosion",
            text = [=[9k Arcane damage in AoE if hit, only used if anyone is within 10 yards of him.]=],
        },
        {
            spellID = 41478,
            name = "Dampen Magic",
            text = [=[
                Dampens magic used against the targeted party member, decreasing damage taken from spells by up to 75% and healing spells by up to 500. Lasts 5 min.
            ]=],
        },
        {
            spellID = 41482,
            name = "Blizzard",
            text = [=[6k Frost damage per tick in 10 yard AoE, channeled for 12 seconds on a random location.]=],
        },
        {
            spellID = 41481,
            name = "Flamestrike",
            text = [=[
                10 yard AoE Fire damage, random location, 5k initial damage plus 3k per tick while remaining on the area, 12 second duration.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Common. Such a crude language. Bandal!"

                Special
                - "Diel fin'al."
                - "Sha'amoor ara mashal?"

                Killing a Player
                "Shorel'aran."

                Kill Comment
                "Belesa menoor!"

                Enrage
                "Sha'amoor seabenal!"

                Death
                "Diel ma'ahn... orindel'o."
            ]=],
        },
    },
})
-- === END: 22950 ===

-- === ENTRY: 22953 ===
-- generated: d38b227db110
NS.RegisterNamedMob(22953, {
    name = "Wrathbone Flayer",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Gorefiend's Vigil, Black Temple",
    source = "Wrathbone Flayer",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Gorefiend's Vigil, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrathbone Flayers are skeletons found in Gorefiend's Vigil in Black Temple.

        Killing them will reward 15 reputation with Ashtongue Deathsworn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
        },
        {
            spellID = 39544,
            name = "Ignored",
            text = [=[
                Ignores an enemy, forcing the caster to not attack it unless there is no other target nearby. When the effect wears off, the creature will attack the most threatening target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22953 ===

-- === ENTRY: 23049 ===
-- generated: 487a2c131c1a
NS.RegisterNamedMob(23049, {
    name = "Shadowmoon Weapon Master",
    subtitle = "Fel orc · Shadowmoon clan, Illidari",
    species = "fel_orc",
    zone = "Black Temple",
    source = "Shadowmoon Weapon Master",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan, Illidari" },
        { "Location", "Black Temple" },
    },
    summary = [=[
        Shadowmoon Weapon Masters are fel orcs of the Shadowmoon clan that can be found in Black Temple. Killing one of them grants 15 reputation with the Ashtongue Deathsworn.
    ]=],
    sections = {
    },
})
-- === END: 23049 ===

-- === ENTRY: 22946 ===
-- generated: fb7efdfa7b58
NS.RegisterNamedMob(22946, {
    name = "Shadowmoon War Hound",
    subtitle = "Wolf · Shadowmoon clan, Illidari",
    species = "wolf",
    zone = "Gorefiend's Vigil, Black Temple",
    source = "Shadowmoon War Hound",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Shadowmoon clan, Illidari" },
        { "Location", "Gorefiend's Vigil, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon War Hounds are wolves located at Gorefiend's Vigil in the Black Temple.]=],
    sections = {
    },
})
-- === END: 22946 ===

-- === ENTRY: 23018 ===
-- generated: 297c2e78cc1c
NS.RegisterNamedMob(23018, {
    name = "Shadowmoon Houndmaster",
    subtitle = "Fel orc",
    species = "fel_orc",
    zone = "Black Temple",
    source = "Shadowmoon Houndmaster",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Black Temple" },
    },
    summary = [=[Shadowmoon Houndmasters are fel orcs found in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flare",
            text = [=[Summons a flare at a random enemy.]=],
        },
        {
            name = "Freezing Trap",
            text = [=[
                Place a frost trap that freezes the first enemy that approaches, preventing all action for up to 5 sec. Any damage caused will break the ice. Trap will exist for until cancelled. Only one trap can be active at a time.
            ]=],
        },
        {
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            name = "Silencing Shot",
            text = [=[A shot that deals 4000 damage and silences the target for 3 sec.]=],
        },
        {
            name = "Summon Riding Warhound",
            text = [=[Summons 1 Wolf to accompany the caster until dismissed.]=],
        },
        {
            name = "Volley",
            text = [=[Shoots a volley of arrows at a target location.]=],
        },
        {
            name = "Wing Clip",
            text = [=[Inflicts 20% normal melee damage and reduces the enemy target's movement speed by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +15 Ashtongue Deathsworn]=],
        },
        {
            title = "Tactics",
            text = [=[
                Split from their mounts. Dogs are sheepable. Dogs charge and enrage. The houndmaster seems to be a hunter, just tankable.
            ]=],
        },
    },
})
-- === END: 23018 ===

-- === ENTRY: 22917 ===
-- generated: 199cacdab7a5
NS.RegisterNamedMob(22917, {
    name = "Illidan Stormrage (tactics)",
    subtitle = "Named Creature",
    zone = "Temple Summit, Black Temple",
    source = "Illidan Stormrage (tactics)",
    facts = {
        { "Location", "Temple Summit, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illidan Stormrage is the final boss of the Black Temple. The fight consists of five phases, and good positioning is the key to success.
    ]=],
    sections = {
        {
            title = "Overview",
            text = [=[
                Illidan wields his Warglaives at the start of the encounter, infecting foes with Parasitic Shadowfiend. Upon reaching 65% health, Illidan takes flight and throws the Warglaives of Azzinoth to the ground, each of which unleashes a Flame. The two Flames of Azzinoth must be defeated to bring Illidan to the ground. For the remainder of the encounter, Illidan periodically unleashes the power of the demonic force within him, using those dark powers to assault his foes, before returning to his natural form. At 30% health, Maiev arrives to assist in handling the Betrayer's final efforts to overpower his foes.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Move away from allies when afflicted with Parasitic Shadowfiend.
                - Quickly defeat the Flames of Azzinoth in Stage Two of the encounter.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Move away from allies when afflicted with Parasitic Shadowfiend.
                - Quickly defeat the Flames of Azzinoth in Stage Two of the encounter.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Use Active Mitigation defensive abilities to survive Shear.
                - Move Illidan Stormrage to avoid damage taken from Flame Crash.
                - In Stage Two, be quick to grab the attention of the Flames of Azzinoth.
            ]=],
        },
        {
            title = "Stage One: You Are Not Prepared",
            text = [=[
                - Shear: A deadly attack shears the target, not using active mitigation reduces maximum health by 60% for 7 sec.
                - Draw Soul: Deals 8100 to 9900 Shadow damage to any targets in front of the caster, healing for a portion of the damage dealt.
                - Flame Crash: Deals 1665 to 1935 Fire damage to the target and leaves a blaze upon the ground.
                - Parasitic Shadowfiend: A parasitic shadowfiend burrows its way through the target, dealing 5400 Shadow damage every 2 sec for 10 sec. When the shadowfiend is finished, it leaves the target and seeks new prey.
            ]=],
        },
        {
            title = "Stage Two: Flames of Azzinoth",
            text = [=[
                - Illidan Stormrage
                  - Fireball: Inflicts 4590 to 6210 Fire damage to enemies within 10 yards of the target.
                  - Dark Barrage: A barrage of demonic magic deals 5400 Shadow damage to the target every 1 sec for 10 sec.
                - Flame of Azzinoth
                  - Blaze: Leaves a blazing fire on the ground that deals 9000 Fire damage to enemies within 6 yards every 3 sec.
                  - Flame Blast: Deals 12600 to 16200 Fire damage to all enemies in front of the caster.
                  - Uncaged Wrath: Separated from the blade, the spirits of Azzinoth enrage, dealing 500% additional damage and increase their movement speed by 200%.
            ]=],
        },
        {
            title = "Stage Three: The Demon Within",
            text = [=[
                - Shear: A deadly attack shears the target, not using active mitigation reduces maximum health by 60% for 7 sec.
                - Draw Soul: Deals 8100 to 9900 Shadow damage to any targets in front of the caster, healing for a portion of the damage dealt.
                - Flame Crash: Deals 1665 to 1935 Fire damage to the target and leaves a blaze upon the ground.
                - Parasitic Shadowfiend: A parasitic shadowfiend burrows its way through the target, dealing 5400 Shadow damage every 2 sec for 10 sec. When the shadowfiend is finished, it leaves the target and seeks new prey.
                - Agonizing Flames: Deals 7200 Fire damage instantly to all enemies within 5 yards of the target and dealing 64800 Fire damage over 1 min.
                - Demon Form: Illidan Stormrage casts Metamorphosis and takes the form of the Demon Within. Illidan will stay in this form for 60 seconds. Increases Physical damage dealt by 500%. Inflicts 1800 Shadow damage to all enemies within 15 yards of the caster every 2 sec.
                  - Summon Shadow Demons: Summons a Shadow Demon. The Shadow Demon will stun a target, then pursue it until death.
                  - Shadow Blast: Deals 7800 to 8200 Shadow damage to the target and any enemies within 20 yards of the target.
                  - Flame Burst: Inflicts 5827 to 6773 Fire damage to enemies within 5 yards.
                  - Aura of Dread: Deals 1800 Shadow damage to all enemies within 15 yards of the caster, increasing shadow damage taken by 20% for 6 sec.
            ]=],
        },
        {
            title = "Stage Four: The Long Hunt",
            text = [=[
                - Illidan Stormrage
                  - Shear: A deadly attack shears the target, not using active mitigation reduces maximum health by 60% for 7 sec.
                  - Draw Soul: Deals 8100 to 9900 Shadow damage to any targets in front of the caster, healing for a portion of the damage dealt.
                  - Flame Crash: Deals 1665 to 1935 Fire damage to the target and leaves a blaze upon the ground.
                  - Agonizing Flames: Deals 7200 Fire damage instantly to all enemies within 5 yards of the target and dealing 64800 Fire damage over 1 min.
                  - Parasitic Shadowfiend: A parasitic shadowfiend burrows its way through the target, dealing 5400 Shadow damage every 2 sec for 10 sec. When the shadowfiend is finished, it leaves the target and seeks new prey.
                  - Demon Form: Illidan Stormrage casts Metamorphosis and takes the form of the Demon Within. Illidan will stay in this form for 60 seconds. Increases Physical damage dealt by 500%. Inflicts 1800 Shadow damage to all enemies within 15 yards of the caster every 2 sec.
                  - Summon Shadow Demons: Summons a Shadow Demon. The Shadow Demon will stun a target, then pursue it until death.
                  - Shadow Blast: Deals 7800 to 8200 Shadow damage to the target and any enemies within 20 yards of the target.
                  - Flame Burst: Inflicts 5827 to 6773 Fire damage to enemies within 5 yards.
                  - Aura of Dread: Deals 1800 Shadow damage to all enemies within 15 yards of the caster, increasing shadow damage taken by 20% for 6 sec.
                  - Frenzy: Increases damage dealt by 50% and attack speed by 30% for 20 sec.
                - Maiev Shadowsong
                  - Cage Trap: Maiev Shadowsong summons a Shadow Trap that if Illidan is pulled into will Stun him and increase damage taken by 100% for 15 sec.
            ]=],
        },
        {
            title = "Preparation",
            text = [=[
                - 1 Main Tank: Normal gear, should be uncrushable without including miss chance (dodge + parry + block) to nullify Shear
                - 2 Off Tanks: Maximum fire resistance gear, immune to crits
                - 1 Warlock Tank: Maxed shadow resistance gear, no points in Nether Protection
                - 8-9 healers
                - 12-13 damage dealers, including at least 2 mages

                Illidan is not a gear dependent fight, it's possible to beat him even with Tier 5 or badge vendor gear on most of the raid, only the tanks really need good gear.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                The fight starts after a lengthy dialogue between Akama and Illidan, as the last line Illidan yells "You are not prepared!".
            ]=],
        },
        {
            title = "Tanking",
            text = [=[
                The main tank picks Illidan up by simply standing closest to him. Illidan should point away from the raid at all times so that Draw Soul can only hit the tank. Periodically, the tank has to move to get out of Flame Crash.
            ]=],
        },
        {
            title = "Raid",
            text = [=[
                Every 30 seconds a random raid member receives the Parasitic Shadowfiend debuff. The affected player and a mage should move away from the raid. When the Parasitic Shadowfiends spawn, the mage Frost Novas them and nukes them down quickly (usually with help from some other damage dealers). If the main tank receives the parasite debuff, the melee group must move away. Do not use Frost Nova in this case, just nuke the spawns.

                Draw Soul is frequently cast right after a Flame Crash. The only player affected should be the tank. Keep the debuffs from Mortal Strike, Wound Poison and Aimed Shot up to reduce the amount of healing Illidan receives.

                At 90%, Illidan calls for the help of his minions, but they simply get killed by Akama. At 65%, Illidan takes off into the air, starting Phase 2.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Illidan is immune to all attacks while flying. About 10 seconds after taking off, he throws his two Warglaives of Azzinoth to the east and west sides of the grill/circle pattern on the ground, where they remain fixed. Each blade spawns a Flame of Azzinoth, when both flames are dead, Illidan lands and Phase 3 starts. This phase is the most difficult of the whole encounter, therefore all DPS enhancing cooldowns (Heroism/Bloodlust etc.) should be used as soon as the tanks have solid aggro on the Flames.
            ]=],
        },
        {
            title = "Positioning",
            text = [=[
                The two off-tanks each pick up one of the flames. All raid members must stay within 25 yards of at least one Warglaive of Azzinoth. At the same time, the raid must spread out to minimize the damage taken from Illidan's Fireballs. To maximize the effectiveness of Chain Heal and Circle of Healing, it's a good idea to set up in several tightly clustered groups.

                The simplest method is to use three groups, spread out at the points of a triangle. Setups with four or even five groups are possible too - in all cases, the raid must take care to set up outside the Eye Beam paths (see below). A setup with five groups results in a cross pattern - one group in the exact center of the circle, and one N, E, S, W, each 6 yards away from the center group. A four group setup leaves away the center group.

                Melee damage dealers can try to follow one of the flames, but this incurs the danger of "bridging" two groups, so that the Fireballs again deal more damage than necessary. For this reason, it's safest to assign the melee damage dealers to one group and keep them at their place, only attacking a Flame when it moves close enough. With experience, raids can work out a technique to allow the melee damage dealers some movement.
            ]=],
        },
        {
            title = "Tanking",
            text = [=[
                Each tank must keep his Flame faced away from the raid at all times, while at the same time staying close enough to the Blades of Azzinoth. This is most easily accomplished by staying in the area between the two circles. Since the tanks must avoid to stand in Blaze patches, they must keep moving. The result is the following 'kite path': Initially both flames are pulled to the northern (or southern) end of the circle, and then moved around the border towards the south, one tank along the eastern semicircle, the other along the west.

                Eye Beam has only four possible paths, each intersects one of the Blades and tangentially touches the inner circle (either north or south). The actual AoE is about 2 yards wider than the graphic. Therefore only tanks and melee damage dealers have to take care. One player should constantly keep an eye on Illidan and announce whether he's flying over the east or west side (so that the tank on that side can move away from the two possible Eye Beam traces). Since Eye Beam cannot happen at the same time as Fireball, it's safe for the melee group to move close to one of the other groups to avoid it. If players get separated from the Flame by the residual (blue) fire from Eye Beam, they should wait until they're at full health and then dash through the fire.
            ]=],
        },
        {
            title = "Healing",
            text = [=[
                The Flame tanks need two healers each, the remaining 4-5 healers heal the raid. About 80 seconds into the phase and every 40 seconds thereafter, Illidan puts a Dark Barrage on a random raid member. There is nothing to do about it than heal through. Since neither Fireballs nor Eye Beams can happen during a Dark Barrage, all raid healers have to immediately start spam healing the Barrage target. Fast reaction is crucial if the target cannot use a damage avoiding ability like Feign Death, Ice Block, Divine Shield etc.

                During Phase 2 no combat or self rez should be used, since upon rezzing players may be susceptible to charge (even though being close enough to a Blade).
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                After both Flames are dead, Illidan lands, starting Phase 3. Any combat rezzes should be performed at this point. Until he reaches 30% health, he switches between Phases 3 and 4 every 40–50 seconds. When below 30%, he switches between Phases 5 and 4. Each phase switch is an aggro reset, therefore misdirection should be used on each switch and DPS should be careful for the first few seconds. His abilities in Phase 3 are the same as in Phase 1, with the addition of Agonizing Flames. The raid must spread out, and the players getting the debuff need a lot of healing. Dealing with the parasites is complicated by the distributed setup, some plan should be made where the affected players and the mage can meet. This can be done by setting up one mage to each side of the raid, and have parasited raid members run away towards the sides.

                Phase 3 lasts ~40–55 seconds, at which point Illidan turns into a Demon (Phase 4). If he reaches 30% health, Phase 5 starts. The transition to phase 5 should always happen during a Phase 3, because the raid is positioned correctly.
            ]=],
        },
        {
            title = "Phase 4",
            text = [=[
                Illidan kneels down and casts The Demon Within, turning him into a Demon. A warlock with maxed shadow resistance should tank him. After 60 seconds (three Flame Bursts), he kneels down again and turns back into a Night elf, starting another Phase 3. Illidan should not go below 30% during the demon phase, else Phase 5 starts immediately, which is bad because positioning is wrong. Therefore slow DPS when he gets close to 30% in phase 4.
            ]=],
        },
        {
            title = "Positioning",
            text = [=[
                From the point where Illidan kneels down, the warlock tank should set up quite a distance away in one direction, while the melee group should move far away in the other direction (melee cannot DPS Illidan during this phase, as Shadow Blast and Aura of Dread make it impossible to move into range). Shamans and Hunters should keep Frost Traps and Earthbind Totems up between Illidan and the raid. All raid members should set up well distributed, at least 6 yards away from each other, to avoid extra damage from Flame Burst.
            ]=],
        },
        {
            title = "[[Shadow Demon]]s",
            text = [=[
                The shadow demons spawn is always followed closely by a Flame Burst, so players must wait for the burst before they move out of position to kill them. After the burst, players have about 15 seconds to move around and kill demons, and 5 seconds to get back to their places before the next Flame Burst.

                It's a good idea to place all AoE capable damage dealers within AoE range of Illidan, so that they can AoE the demons right when they spawn, while they're still snared. Mages should use Blizzard, and warlocks can use Seed of Corruption on Illidan 15 seconds before the spawn. If the AoE is performed well, it's possible to kill all the Demons within a few seconds after they spawn, this has the additional advantage that nobody needs to move out of position.

                If a demon targets the warlock tank, this demon must be killed very quickly. A rogue can use sprint and burn all cooldowns to increase damage done when reaching the demon.
            ]=],
        },
        {
            title = "Phase 5",
            text = [=[
                When Illidan is at 30% health or below, the raid gets imprisoned for 30 seconds and a small cut-scene takes place, and the fight continues with Phase 5. Illidan still switches to Phase 4 every 60 seconds, but from now on, Phase 5 replaces Phase 3. Phase 5 is very similar to Phase 3, except that he enrages after 40 seconds (attack speed and damage increased, soft enrage). The tank must use cooldowns to survive the 20 seconds until the end of the phase. One plan is to use Shield Wall on the first enrage, and Last Stand plus trinkets on the second.

                Additionally, Maiev Shadowsong enters the battle. Two times per Phase 5 cycle she semi-randomly places a special demon trap on the ground that can be used against Illidan. The tank needs to drag Illidan towards the trap, click to activate it, and position Illidan on top of it. While trapped, Illidans damage taken is increased by 100% and he loses his enrage buff. When the trap expires, a transition to Phase 4 starts immediately.

                Using the demon trap is dangerous, because it may severely disturb positioning, and incur other complications like raid members taking extra damage from Agonizing Flames, loose Parasites, or the tank turning his back to Illidan and taking Shear. Therefore only experienced raids should use the traps to speed up the encounter.

                First kills (prior to patch 3.0.2) by raids with about 4 members having the full Tier 6 bonus and most of the others wearing at about two pieces of Tier 6, typically experienced the following phase sequence: 1,2,3,4,3,4,3,5,4,5,4,5, the whole fight taking about 16 minutes.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Odd as it may seem, Illidan is actually one of the easier solo encounters in Black Temple, being little more than a normal DPS race. The only mechanic to watch for is the flame enrage in phase 2. Other than that, Illidan is easily dispatched.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Black Temple (achievement)
                - The Black Temple Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Talking to Akama
                The time has come to face Illidan, . Are you ready?

                Akama runs up the ramp to the door leading to the Temple Summit.
                "Akama"
                Akama channels into the crystal lock for a few moments, but it fails.
                "Akama"
                The Spirit of Udalo and Spirit of Olum appear at the left and right flank of Akama.
                "Spirit of Udalo"
                "Spirit of Olum"
                The three channel together for a few moments and the lock shatters, opening the door.
                "Akama"

                Reach the Top of Black Temple
                As the spirits fade, Akama runs up the stairs to the Temple Summit.

                Talk to him once more
                Be wary, friends. The Betrayer meditates on the court just beyond.

                Intro
                Illidan Stormrage, the Betrayer, keels while looking in to the empty visage of the Skull of Gul'dan, clutched in his clawed hand. Akama runs out in to the open. Illidan looks to the left at him, stands and drops the skull to the floor, where it despawns as Illidan turns fully to face Akama.
                "Illidan Stormrage"
                "Akama"
                "Illidan Stormrage"
                "Akama"

                Aggro
                "You are not prepared!"

                At 90%
                "Illidan Stormrage"
                "Akama"
                Akama runs over to an entrance barrier, teleports to the other side and runs down the stairs to deal with the approaching Illidari Elites.

                Phase 2
                "I will not be touched by rabble such as you!"
                "Behold the flames of Azzinoth!"

                Dark Barrage
                "Stare into the eyes of the Betrayer!"

                Metamorphosis
                "Behold the power... of the demon within!"

                Aura of Dread
                "Feel the hatred of ten thousand years!"

                Phase 5
                Illidan stuns the entire raid.
                "Illidan Stormrage"
                Maiev Shadowsong appears and Illidan turns to face her.
                "Maiev Shadowsong"
                "Illidan Stormrage"
                "Maiev Shadowsong"

                Cage Trap
                - "Maiev Shadowsong"
                - "Maiev Shadowsong"
                - "Maiev Shadowsong"

                Enrage
                "You've wasted too much time mortals, now you shall fall!"

                Killing a player
                - "Such arrogance!"
                - "Who shall be next to taste my blades?!"
                - "This is too easy!"

                Death
                Illidan falls to one knee, holding himself up on his fists, with the Warglaives of Azzinoth still clenched in them.
                "Maiev Shadowsong"
                "Illidan Stormrage"
                Illidan collapses and dies.
                "Maiev Shadowsong"
                Akama runs back from the stairs to where Illidan fell.
                "Maiev Shadowsong"
                Maiev teleports. To where, no one knows.
                "Akama"
                Akama despawns.

                Unused quotes
                - Akama: Beware his gaze! Do not look into his eyes!
                - Illidan Stormrage: I can feel your hatred...
                - Illidan Stormrage: Give in to your fear!
                - Illidan Stormrage: You know nothing of power!
            ]=],
        },
    },
})
-- === END: 22917 ===

-- === ENTRY: 23399 ===
-- generated: dfafb5fb58b4
NS.RegisterNamedMob(23399, {
    name = "Suffering Soul Fragment",
    subtitle = "Wraith",
    aliasIDs = { 68139 },
    species = "wraith",
    zone = "Shrine of Lost Souls, Black Temple",
    source = "Suffering Soul Fragment",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Shrine of Lost Souls, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Suffering Soul Fragments are wraiths found at the Shrine of Lost Souls in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41245,
            name = "Soul Blast",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 12739,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 50992,
            name = "Soul Blast",
            text = [=[Blasts an enemy target, dealing Shadow damage equal to 20% of their total health.]=],
        },
    },
    sections = {
    },
})
-- === END: 23399 ===

-- === ENTRY: 23083 ===
-- generated: 4740bfbaa891
NS.RegisterNamedMob(23083, {
    name = "Shadowmoon Riding Hound",
    subtitle = "Wolf · Shadowmoon clan, Illidari",
    species = "wolf",
    zone = "Gorefiend's Vigil, Black Temple",
    source = "Shadowmoon Riding Hound",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Shadowmoon clan, Illidari" },
        { "Location", "Gorefiend's Vigil, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Riding Hounds are wolves found at Gorefiend's Vigil in the Black Temple. They are ridden by Shadowmoon Houndmasters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41092,
            name = "Carnivorous Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 25821,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage and stuns the opponent for 2 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 23083 ===

-- === ENTRY: 23371 ===
-- generated: b96f1f8c4ed6
NS.RegisterNamedMob(23371, {
    name = "Shadowmoon Fallen",
    subtitle = "Skeleton · Shadowmoon clan, Illidari",
    species = "skeleton",
    zone = "Gorefiend's Vigil, Black Temple",
    source = "Shadowmoon Fallen",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shadowmoon clan, Illidari" },
        { "Location", "Gorefiend's Vigil, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Fallens are orcish skeletons located in Gorefiend's Vigil in Black Temple.]=],
    sections = {
    },
})
-- === END: 23371 ===

-- === ENTRY: 23147 ===
-- generated: 0a9c2a862d26
NS.RegisterNamedMob(23147, {
    name = "Shadowmoon Grunt",
    subtitle = "Fel orc · Shadowmoon clan, Illidari",
    species = "fel_orc",
    zone = "Black Temple",
    source = "Shadowmoon Grunt",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan, Illidari" },
        { "Location", "Black Temple" },
    },
    summary = [=[Shadowmoon Grunts are fel orcs found in the Black Temple.]=],
    sections = {
    },
})
-- === END: 23147 ===

-- === ENTRY: 22879 ===
-- generated: ca04babab261
NS.RegisterNamedMob(22879, {
    name = "Shadowmoon Soldier",
    subtitle = "Fel orc · Shadowmoon clan, Illidari",
    species = "fel_orc",
    zone = "Black Temple",
    source = "Shadowmoon Soldier",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan, Illidari" },
        { "Location", "Black Temple" },
    },
    summary = [=[Shadowmoon Soldiers are fel orcs found in the Black Temple.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Chaotic Charge-Stores the magical energy of an attack.
                - Shadow Resonance-Increases the target's vulnerability to Shadow damage, increasing damage taken by 1200 for 30 sec.
                - Spell Absorption-Absorbs spells for the next 15 sec. Each spell absorbed gives you a Chaotic Charge. When the aura wears off, each Chaotic Charge will detonate, striking a target.
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +15 Ashtongue Deathsworn]=],
        },
    },
})
-- === END: 22879 ===

-- === ENTRY: 22939 ===
-- generated: 9fe21f68e70d
NS.RegisterNamedMob(22939, {
    name = "Temple Acolyte",
    subtitle = "Blood elf · Illidari",
    species = "blood_elf",
    zone = "Den of Mortal Delights, Black Temple",
    source = "Temple Acolyte",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Den of Mortal Delights, Black Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        "Business... or pleasure?"

        Temple Acolytes are blood elves located in the Den of Mortal Delights in the Black Temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41338,
            name = "Love Tap",
            text = [=[Playfully strikes the target, dealing 527 damage and stunning them for 4 sec.]=],
        },
        {
            spellID = 41334,
            name = "Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 8 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22939 ===

-- === ENTRY: 22848 ===
-- generated: 59ea4d67a4e4
NS.RegisterNamedMob(22848, {
    name = "Storm Fury",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Sanctuary of Shadows, Black Temple",
    source = "Storm Fury",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Sanctuary of Shadows, Black Temple" },
    },
    summary = [=[Storm Furies are air elementals located in the Sanctuary of Shadows in the Black Temple.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Lightning Cloud-Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for 1600 to 2400 Nature damage and inflicting 1760 to 2640 additional damage every 3 sec.
                - Storm Blink-The caster transforms into a raging storm, dealing damage to nearby enemies. Lasts 10 sec.
            ]=],
        },
    },
})
-- === END: 22848 ===

-- === ENTRY: 23109 ===
-- generated: 67ae58bc9d5e
NS.RegisterNamedMob(23109, {
    name = "Vengeful Spirit",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Halls of Anguish, Black Temple",
    source = "Vengeful Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Halls of Anguish, Black Temple" },
    },
    summary = [=[Vengeful Spirits are wraiths found in the Halls of Anguish in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spirit Strike",
            text = [=[
                key '1' - A melee attack which does 638 to 862 frost damage and reduces damage dealt by the target by 10% for 5 seconds. Ability can only be used on Teron Gorefiend.
            ]=],
        },
        {
            name = "Spirit Lance",
            text = [=[
                key '3' - A ranged attack which does 6,175 to 6,825 damage and applies a debuff on the target which reduces its movement speed by 30% for 9 seconds. The debuff stacks up to the three times. Ability has a 30 yard range and can only be used on Shadowy Constructs.
            ]=],
        },
        {
            name = "Spirit Chains",
            text = [=[
                key '4' - A short-range AoE shackle which does 1,900 to 2,100 frost damage to targets within 12 yards. Targets are held in place for 5 seconds. Ability has a 15 second cooldown and only affects Shadowy Constructs.
            ]=],
        },
        {
            name = "Spirit Volley",
            text = [=[
                key '5' - A short range AoE which does 9,900 to 12,100 frost damage. Ability has a 15 second cooldown and only affects Shadowy Constructs.
            ]=],
        },
        {
            name = "Spirit Shield",
            text = [=[
                key '7' - Applies a 30 second buff on a friendly target which absorbs 11,400 to 12,600 shadow damage. Ability has a 1.5 minute cooldown. Because Ghosts last for 60 seconds, this ability can only be used once per Ghost.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 23109 ===

-- === ENTRY: 23111 ===
-- generated: 1cf8c1819966
NS.RegisterNamedMob(23111, {
    name = "Shadowy Construct",
    subtitle = "Bone golem",
    species = "bone_golem",
    zone = "Halls of Anguish, Black Temple",
    source = "Shadowy Construct",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Undead" },
        { "Location", "Halls of Anguish, Black Temple" },
    },
    summary = [=[Shadowy Constructs are bone golems found in the Halls of Anguish in the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40327,
            name = "Atrophy",
            text = [=[Deals damage and weakens the target, decreasing melee, ranged, and spell casting speed by 5%.]=],
        },
    },
    sections = {
    },
})
-- === END: 23111 ===
