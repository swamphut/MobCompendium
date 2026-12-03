-- Named Mob lore entries for Neltharion's Lair (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 98384 ===
-- generated: d65ac583ab44
NS.RegisterNamedMob(98384, {
    name = "Razormouth",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Neltharion's Lair",
    source = "Razormouth",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Humanoid" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Razormouths are groupers located in Neltharion's Lair.]=],
    sections = {
    },
})
-- === END: 98384 ===

-- === ENTRY: 90998 ===
-- generated: be202e169727
NS.RegisterNamedMob(90998, {
    name = "Blightshard Shaper",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Neltharion's Lair",
    source = "Blightshard Shaper",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Blightshard Shapers are drogbar located in Neltharion's Lair. They summoned Naraxas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Petrifying Totem",
            text = [=[
                Summons a Petrifying Totem at the feet of the enemy for 30 sec. The Petrifying Cloud inflicts 71250 to 78750 Nature damage every 1 sec. Enemies that come into contact with the cloud will be petrified after 10 sec.
            ]=],
        },
        {
            name = "Stone Bolt",
            text = [=[Inflicts 621268 to 641268 Nature damage to the current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 90998 ===

-- === ENTRY: 103199 ===
-- generated: 878c8416d426
NS.RegisterNamedMob(103199, {
    name = "Ragoul",
    subtitle = "Bat",
    species = "bat",
    zone = "Broken Teeth, Neltharion's Lair",
    source = "Ragoul",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Broken Teeth, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Ragoul is a bat located at the Broken Teeth in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Eye Gouge",
            text = [=[
                Swoops to three targets, gouging their eyes inflicting 22 Physical damage and an additional 1 Physical damage every 1 sec for 30 sec or until fully healed.
            ]=],
        },
        {
            name = "Rabid",
            text = [=[Ragoul's dripping fangs have a chance to inflict disease on his current target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Neltharion's Lair: Blighted Bat]=],
        },
    },
})
-- === END: 103199 ===

-- === ENTRY: 101476 ===
-- generated: 4c7766907b13
NS.RegisterNamedMob(101476, {
    name = "Molten Charskin",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Neltharion's Lair",
    source = "Molten Charskin",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Molten Charskins are molten giants located in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Hatred",
            text = [=[Fixates on a random enemy target.]=],
        },
        {
            name = "Magma Breaker",
            text = [=[Every step the Charskin takes shatters the earth, inflicting 23750 to 26250 Fire damage to enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 101476 ===

-- === ENTRY: 91004 ===
-- generated: 37b456dec9a0
NS.RegisterNamedMob(91004, {
    name = "Ularogg Cragshaper",
    subtitle = "Drogbar",
    aliasIDs = { 97827 },
    species = "drogbar",
    zone = "Stone Market, Neltharion's Lair",
    source = "Ularogg Cragshaper",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stone Market, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ularogg Cragshaper is a drogbar located in Neltharion's Lair.

        He was confronted by Navarrogg at the Lost Road. Refusing to see Navarrogg's reasoning, Ularogg sent Rokmora against the adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Stance of the Mountain",
            text = [=[
                Transforms himself into a Bellowing Idol and hides among other identical idols. As long as he remains within this form, the party continuously receives damage from falling debris.
            ]=],
        },
        {
            name = "Bellow of the Deeps",
            text = [=[Summons Bellowing Idols that scream and cause debris to fall onto the party.]=],
        },
        {
            name = "Bellowing Idols",
            text = [=[Idols that cause falling debris to damage the party.]=],
        },
        {
            name = "Falling Debris",
            text = [=[
                The totems' screams tear at the cave, causing falling debris that inflict 47500 to 52500 Physical damage to enemies near the impact.
            ]=],
        },
        {
            name = "Strike of the Mountain",
            text = [=[Summons a pair of stone hands, which move inwards and explode for 400000 Nature damage on contact.]=],
        },
        {
            name = "Sunder",
            text = [=[Bashes an enemy for 427500 to 472500 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ularogg Cragshaper, an ancient drogbar that has committed his life to the pursuit of power. Through violence and deception, Ularogg rose to become the Underking's trusted advisor. He detests Navarogg for bringing 'intruders' into their home and will take pleasure in bringing about their violent end.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Throughout the fight, Ularogg hides himself inside a Bellowing Idol during Stance of the Mountain, inflicting increasing damage until the idol hiding Ularogg is destroyed. During Stance of the Mountain, Ularogg summons five Bellowing Idols and hides himself inside one of them. The Bellowing Idols are shuffled in a shell game and the players must destroy the Bellowing Idol containing Ularogg to continue the fight.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - During Stance of the Mountain, keep track of which Bellowing Idol contains Ularogg as they are shuffed in a shell game.
                - Destroy Bellowing Idol containing Ularogg to stop damage from Falling Debris.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Damage to the party increases the longer Stance of the Mountain lasts.
                - Ularogg inflicts massive damage to the tank with his Sunder ability.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[- Ularogg inflicts massive damage with his Sunder ability.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Pay attention, Navarrogg. I want you to see your heroes die."

                Strike of the Mountain
                - "Go ahead and RUN. It will change nothing."
                - "Highmountain itself rises against you!"

                Stance of the Mountain
                - "You will never wield the power of Khaz'goroth!"
                - "Highmountain will be your tomb!"

                Killed a player
                - "So brittle, so easily to break."
                - "Your bones shatter so EASILY."

                Wipe
                "That felt wonderful."

                Death
                "So this is what it feels like to break."

                Unused quotes
                - Stand against the drogbar, and face the might of Khaz'goroth himself!
                - Highmountain take you!
            ]=],
        },
    },
})
-- === END: 91004 ===

-- === ENTRY: 92387 ===
-- generated: f407558adf81
NS.RegisterNamedMob(92387, {
    name = "Drums of War (Neltharion's Lair)",
    subtitle = "Drum",
    species = "drum",
    zone = "Broken Teeth, Neltharion's Lair",
    source = "Drums of War (Neltharion's Lair)",
    facts = {
        { "Race", "Drum" },
        { "Creature Type", "Mechanical" },
        { "Location", "Broken Teeth, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drums of War are located in the Broken Teeth in Neltharion's Lair. They're used by Understone Drummers to summon reinforcements.
    ]=],
    sections = {
    },
})
-- === END: 92387 ===

-- === ENTRY: 151639 ===
-- generated: c0f586e8a1ea
NS.RegisterNamedMob(151639, {
    name = "Crazed Gyreworm",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Dragon's Spine, Neltharion's Lair",
    source = "Crazed Gyreworm",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon's Spine, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Gyreworms are gyreworms located in the Dragon's Spine in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302799,
            name = "Azerite Effusion",
            text = [=[]=],
        },
        {
            spellID = 80117,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 151639 ===

-- === ENTRY: 103271 ===
-- generated: 75a73ae0eb4d
NS.RegisterNamedMob(103271, {
    name = "Kraxa",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Scaleback Run, Neltharion's Lair",
    source = "Kraxa",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Scaleback Run, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kraxa is a basilisk located in a cave at Scaleback Run in Neltharion's Lair. Dargrul trapped her and wanted to use her to breed an army of basilisks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204892,
            name = "Bone Grinder",
            text = [=[Rapidly bites the target, inflicting 0 Physical damage every 0.5 sec for 3 sec.]=],
        },
        {
            spellID = 204866,
            name = "Mother's Roar",
            text = [=[Roars, inflicting 22 Nature damage to the party and awakening sleeping basilisk.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Neltharion's Lair: Mother of Stone]=],
        },
    },
})
-- === END: 103271 ===

-- === ENTRY: 151638 ===
-- generated: d998b30e7eef
NS.RegisterNamedMob(151638, {
    name = "Crazed Earth Rager",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Dragon's Spine, Neltharion's Lair",
    source = "Crazed Earth Rager",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragon's Spine, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Earth Ragers are earth elementals located in the Dragon's Spine in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302816,
            name = "Azerite Shards",
            text = [=[Releases a spray of knives at all enemies within 5 yards, inflicting Physical damage.]=],
        },
        {
            spellID = 294519,
            name = "Enraged",
            text = [=[Attack speed increased by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 151638 ===

-- === ENTRY: 91007 ===
-- generated: 6e1711be0e0d
NS.RegisterNamedMob(91007, {
    name = "Dargrul (tactics)",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Neltharion's Lair",
    source = "Dargrul (tactics)",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Dargrul is a drogbar located in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Landslide",
            text = [=[
                Slams the ground, causing granite spikes to erupt from the ground in a line, inflicting 285000 to 315000 Nature damage and knocking back enemies nearby.
            ]=],
        },
        {
            name = "Molten Crash",
            text = [=[
                After Landslide, The Underking swings Khaz'goroth and causes the ground to erupt from under his current target, inflicting 380000 to 420000 Nature damage. Tanks not using their active mitigation suffer an additional 380000 to 420000 Nature damage and are knocked back.
            ]=],
        },
        {
            name = "Magma Sculptor",
            text = [=[Summons Molten Charskins that fixate on random targets.]=],
        },
        {
            name = "Molten Charskin",
            text = [=[Summoned by Dargrul during the encounter.]=],
        },
        {
            name = "Magma Breaker",
            text = [=[Every step the Charskin takes shatters the earth, inflicting 23750 to 26250 Fire damage to enemies.]=],
        },
        {
            name = "Burning Hatred",
            text = [=[Fixates on a random enemy target.]=],
        },
        {
            name = "Rising Inferno",
            text = [=[
                The longer the Charskin lives, the more stacks of Rising Inferno it receives increaings its movement speed and damage dealt by 2%.
            ]=],
        },
        {
            name = "Crystal Cracked",
            text = [=[
                Leading a Charskin into a Crystal Spike stuns the Charskin for 10 sec and increases all damage taken by 100%.
            ]=],
        },
        {
            name = "Magma Wave",
            text = [=[
                The Underking smashes the ground, periodically inflicting 237500 to 262500 Fire damage to targets not in cover, culminating in 712500 to 787500 Fire damage to all exposed enemies.
            ]=],
        },
        {
            name = "Lava Geyser",
            text = [=[
                Lava pools erupt through the cracks inflicting 285000 to 315000 Fire damage every 1 sec to enemies that enter them.
            ]=],
        },
        {
            name = "Flame Gout",
            text = [=[
                Fireballs erupt from the lava geyser, inflicting 30400 to 33600 Fire damage to random targets every 5 sec.
            ]=],
        },
        {
            name = "Crystal Spikes",
            text = [=[
                Causes crystal spikes to erupt at the enemy destination that inflict 380000 to 420000 Nature damage to nearby targets and knocks them back. Once formed, these spikes can be used as cover to protect the party from Magma Wave.
            ]=],
        },
        {
            name = "Magma Breaker",
            text = [=[
                Every step the chieftain takes shatters the earth, inflicting 23750 to 26250 Fire damage to enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Dargrul is the most powerful Underking since the age of Neltharion. Certain that only he has the right to wield the power of Khaz'goroth, Dargul murdered High Chieftain Ulan and seized the artifact from the Highmountain tauren. Now, he uses the Hammer's power to devastate the region and any who oppose him.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Dargrul wields the Hammer of Khaz'goroth to shape earth and fire to strike the party, while summoning fiery minions that pursue random players.

                 On Heroic difficulty, the Molten Charskins no longer use Magma Breaker, but instead increase their speed and damage over time with Rising Inferno. Dargrul now uses Magma Breaker to damage the party each time he moves.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Defeat Molten Charskins.
                - Take cover behind Crystal Spikes to avoid taking damage from Magma Wave.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Molten Crash does massive damage to the tank.
                - Molten Charskins do continuous damage to the party while moving with Magma Breaker.
                  - Dargrul does continuous damage to the party while moving with Magma Breaker.
                - Take cover behind Crystal Spikes to avoid taking damage from Magma Wave.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Use Active Mitigation defensive abilities to survive Molten Crash.
                - Take cover behind Crystal Spikes to avoid taking damage from Magma Wave.
                - Dargrul does continuous damage to the party while moving with Magma Breaker.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Neltharion's Lair (achievement)
                - Heroic: Neltharion's Lair
                - Mythic: Neltharion's Lair
                - Mythic: Neltharion's Lair Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Dargrul"
                "Dargrul"
                "Spiritwalker Ebonhorn"

                Aggro
                - "Yes. TRY to take the hammer from me!"
                - "I will break this world asunder before I let you take my hammer!"
                - "Only I can wield the hammer's power!"
                - "I will reforge this world as I see fit!"

                Magma Sculptor
                - "I AM THE SHAPER AND FORGER OF THIS WORLD!"
                - "The earth heaves and roars at MY command!"

                Crystal Spikes
                "The mountain will gnaw on your bones!"

                Magma Wave
                - "The might of Khaz'goroth flows through ME!"
                - "It is time to end this."

                Killed a player
                - "My mountain will swallow you whole."
                - "The tauren were wrong about you."
                - "The hammer falls upon you."

                Death
                "Dargrul"
                "Spiritwalker Ebonhorn"
                "Navarrogg"
                "Spiritwalker Ebonhorn"

                Unused quotes
                - I can shape the world just as the titans did.
                - The molten soul of Azeroth engulfs you!
            ]=],
        },
    },
})
-- === END: 91007 ===

-- === ENTRY: emberhusk_dominator ===
-- generated: 273588fc300a
NS.RegisterNamedMob("emberhusk_dominator", {
    name = "Emberhusk Dominator",
    subtitle = "Named Creature",
    zone = "Neltharion's Lair",
    source = "Emberhusk Dominator",
    facts = {
        { "Creature Type", "Humanoid / Beast" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Emberhusk Dominators are drogbar riding amber scorpions located in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201959,
            name = "Crystal Spike",
            text = [=[Hurls spikes at the enemy, inflicting 954 Nature damage.]=],
        },
        {
            spellID = 226406,
            name = "Ember Swipe",
            text = [=[Swipes with its claws, inflicting 1624 Physical damage to enemies in front of the creature.]=],
        },
        {
            spellID = 201983,
            name = "Frenzy",
            text = [=[
                The drogbar smashes the Emberhusk, sending it into a rage that increases its melee attack speed by 30% and all damage done by 50% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Rip them apart!"]=],
        },
    },
})
-- === END: emberhusk_dominator ===

-- === ENTRY: 105744 ===
-- generated: 8d1dd5e0d6a1
NS.RegisterNamedMob(105744, {
    name = "Blaze (snail)",
    subtitle = "Snail",
    species = "snail",
    zone = "Stone Market, Neltharion's Lair",
    source = "Blaze (snail)",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Stone Market, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blaze is one of three snails that can be found racing around a pillar in the Stone Market in Neltharion's Lair. His racing companions are Turbax and Whipsnap.
    ]=],
    sections = {
        {
            title = "Achievement",
            text = [=[- Got to Ketchum All]=],
        },
    },
})
-- === END: 105744 ===

-- === ENTRY: mightstone_breaker ===
-- generated: c39fbcbc22c2
NS.RegisterNamedMob("mightstone_breaker", {
    name = "Mightstone Breaker",
    subtitle = "Drogbar · Mightstone tribe",
    species = "drogbar",
    zone = "Neltharion's Lair",
    source = "Mightstone Breaker",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mightstone tribe" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mightstone Breakers are drogbar located at the Dragon's Spine, Stone Market, and Broken Teeth in Neltharion's Lair.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Avalanche",
            text = [=[
                Smashes the ground, inflicting 759913 to 805913 Physical damage to enemies in front of the caster. The impact of the blow causes rocks to fall on random ranged targets that inflict 759913 to 805913 Physical damage to enemies in the area of impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Search everywhere! These peasants have been hiding rations from the army! If you're not fighting, you're not eating!"
                - "Where are you hiding your food, maggot?!"
            ]=],
        },
    },
})
-- === END: mightstone_breaker ===

-- === ENTRY: 91005 ===
-- generated: caa66b93708f
NS.RegisterNamedMob(91005, {
    name = "Naraxas",
    subtitle = "Worm",
    species = "worm",
    zone = "Neltharion's Lair",
    source = "Naraxas",
    facts = {
        { "Race", "Worm" },
        { "Creature Type", "Beast" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Naraxas is a worm located in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Putrid Skies",
            text = [=[
                Spews acid on the entire party when not engaged in melee combat, inflicting 95000 to 105000 Nature damage.
            ]=],
        },
        {
            name = "Rancid Maw",
            text = [=[
                Fires a ball of venom at a random enemy's destination that does 99750 to 110250 Nature damage on impact and leaves a pool of Toxic Bile. Also, anyone caught within the pool has their movement speed reduced by 25%.
            ]=],
        },
        {
            name = "Toxic Retch",
            text = [=[
                Retches bile, leaving behind toxic pools that inflict 35625 to 39375 Nature damage every 0.5 sec around the boss and inflicting additional 29925 to 33075 Nature damage every 1 sec to the party for 5 sec.
            ]=],
        },
        {
            name = "Spiked Tongue",
            text = [=[
                Naraxas latches onto her target with a spiked tongue and pulls them into her maw, inflicting 332500 to 367500 Physical damage every 1 sec for 5 sec. Run away from Naraxas to avoid being eaten. Every time she eats, she gains an additional stack of Ravenous.
            ]=],
        },
        {
            name = "Ravenous",
            text = [=[Every victim Naraxas devours increases her damage by 15%. This effect stacks.]=],
        },
        {
            name = "Frenzy",
            text = [=[Naraxas roars, increasing her attack speed by 20% and the Physical damage she deals by 20%.]=],
        },
        {
            name = "Wormspeaker Devout",
            text = [=[Leaps in from above and rushes towards Naraxas to be eaten.]=],
        },
        {
            name = "Fanatic's Sacrifice",
            text = [=[Offers their flesh to the Mother of Worms. Each drogbar eaten grants Naraxas a stack of Ravenous.]=],
        },
        {
            name = "Angry Crowd",
            text = [=[As the fight progresses, the crowd becomes increasingly hostile.]=],
        },
        {
            name = "Hurling Rocks",
            text = [=[
                As the crowd above Naraxas becomes more violent, they hurl rocks at the party, inflicting 30400 to 33600 Physical damage to random targets every 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Naraxas, mother of monsters, has been worshipped by the drogbar since the Age of Neltharion. Constant sacrifices are made to this creature so she can nurture generations of horrors the drogbar use against their enemies. One way or another, you must pass through this beast and strike at the Underking before this terror is unleashed on Highmountain.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Naraxas emerges from a deep burrow to feed, drawing players towards her maw with her Spiked Tongue. As the fight progresses, additional drogbar jump into the area and run towards Naraxas as sacrifices, granting her stacks of Ravenous. On Heroic difficulty, the crowd in the stands begins Hurling Rocks, doing continuous damage to the party.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Kill drogbar before they can be devoured by Naraxas.
                - Avoid standing in pools of Toxic Retch.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Heal allies hit by Rancid Maw.
                - Allies consumed by Spiked Tongue take massive damage.
                - The crowd begins Hurling Rocks to damage the party.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - If Naraxas is not engaged in melee combat, she damages the entire party with Putrid Skies.
                - Run away from Naraxas when she starts to cast Spiked Tongue.
                - At 20% health, Naraxas goes into a Frenzy.
                - Pools formed by Rancid Maw can be used to reduce the pull strength of Spiked Tongue.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Can't Eat Just One]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Blightshard Shaper"
                "Navarrogg"
                "Blightshard Shaper"
                "Blightshard Shaper"

                Outro
                "Navarrogg"
                "Spiritwalker Ebonhorn"
            ]=],
        },
    },
})
-- === END: 91005 ===

-- === ENTRY: 97720 ===
-- generated: ae232e281806
NS.RegisterNamedMob(97720, {
    name = "Blightshard Skitter",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Neltharion's Lair",
    source = "Blightshard Skitter",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Neltharion's Lair" },
    },
    summary = [=[Blightshard Skitters are shale spiders located in Neltharion's Lair. They are summoned by Rokmora.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 192799,
            name = "Choking Dust",
            text = [=[
                The skitter's corpse forms a crystalline gas that fills your lungs, inflicting 24009 Nature damage every 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 97720 ===

-- === ENTRY: 98406 ===
-- generated: 9de083db541b
NS.RegisterNamedMob(98406, {
    name = "Embershard Scorpion",
    subtitle = "Amber scorpion",
    species = "amber_scorpion",
    zone = "Neltharion's Lair",
    source = "Embershard Scorpion",
    facts = {
        { "Race", "Amber scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Embershard Scorpions are amber scorpions found in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 193941,
            name = "Impaling Shard",
            text = [=[
                Impales the enemy with its amber stinger, inflicting Physical damage on impact and an additional X Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 98406 ===

-- === ENTRY: 101437 ===
-- generated: 486b0bfaa18b
NS.RegisterNamedMob(101437, {
    name = "Burning Geode",
    subtitle = "Geode",
    species = "geode",
    zone = "Stone Market & Path of the Worm, Neltharion's Lair",
    source = "Burning Geode",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Stone Market & Path of the Worm, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Geodes are geodes found alongside some Blightshard Shapers at the Stone Market and Path of the Worm in Neltharion's Lair.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202075,
            name = "Scorch",
            text = [=[
                Hurls burning shards at random enemy destinations, inflicting Fire damage to targets caught in the explosion.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 101437 ===

-- === ENTRY: 94224 ===
-- generated: 32ae076b7a52
NS.RegisterNamedMob(94224, {
    name = "Petrifying Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Stone Market & Path of the Worm, Neltharion's Lair",
    source = "Petrifying Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Stone Market & Path of the Worm, Neltharion's Lair" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Petrifying Totems are totems summoned by Blightshard Shapers at the Stone Market and Path of the Worm in Neltharion's Lair.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186576,
            name = "Petrifying Cloud",
            text = [=[
                The Petrifying Cloud inflicts Nature damage every 1 sec. Enemies that come into contact with the cloud will be petrified after 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 94224 ===

-- === ENTRY: 98081 ===
-- generated: 18ad8f3afa90
NS.RegisterNamedMob(98081, {
    name = "Bellowing Idol",
    subtitle = "Totem",
    aliasIDs = { 100818 },
    species = "totem",
    zone = "Stone Market, Neltharion's Lair",
    source = "Bellowing Idol",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Stone Market, Neltharion's Lair" },
        { "Status", "Destroyable" },
    },
    summary = [=[Bellowing Idols are totems summoned by Ularogg Cragshaper at the Stone Market in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 193273,
            name = "Falling Debris",
            text = [=[
                The totems' screams tear at the cave, causing falling debris that inflict Physical damage to enemies near the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 98081 ===

-- === ENTRY: 91332 ===
-- generated: 355b5f99495c
NS.RegisterNamedMob(91332, {
    name = "Stoneclaw Hunter",
    subtitle = "Drogbar · Stoneclaw tribe",
    species = "drogbar",
    zone = "Neltharion's Lair",
    source = "Stoneclaw Hunter",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stoneclaw tribe" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneclaw Hunters are drogbar located in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Kill Command",
            text = [=[Commands his pet to use its most dangerous ability.]=],
        },
        {
            name = "Stone Shatter",
            text = [=[Smashes the ground, inflicting 558090 Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Investigate Neltharion's Lair]=],
        },
        {
            title = "Quotes",
            text = [=["Gnasher gonna turn you to rubble!"]=],
        },
    },
})
-- === END: 91332 ===

-- === ENTRY: 103247 ===
-- generated: ff7f31230dc9
NS.RegisterNamedMob(103247, {
    name = "Ultanok",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Broken Teeth, Neltharion's Lair",
    source = "Ultanok",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Broken Teeth, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ultanok is a dragon turtle located in a secret cave beneath the waterfall at Broken Teeth, in Neltharion's Lair.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204592,
            name = "Crackling Shards",
            text = [=[
                Dives into its shell and hurls electrified crystals at random enemies, inflicting 142500 to 157500 Nature damage every 1 sec and knocking back nearby enemies.
            ]=],
        },
        {
            spellID = 204647,
            name = "Shocking Earth",
            text = [=[
                Slams the ground, sending violent energy through the earth that inflicts 247000 to 273000 Nature damage to targets in a frontal cone and applies Static Shock.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Neltharion's Lair: Crystalline Crusher]=],
        },
    },
})
-- === END: 103247 ===

-- === ENTRY: 102232 ===
-- generated: a4e24e01589b
NS.RegisterNamedMob(102232, {
    name = "Rockbound Trapper",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Neltharion's Lair",
    source = "Rockbound Trapper",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Neltharion's Lair" },
    },
    summary = [=[Rockbound Trappers are drogbar located in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bound",
            text = [=[
                Hurls a disc at an enemy, inflicting 86400 to 95600 Physical damage every 1 sec. and stunning them for 4 sec.
            ]=],
        },
        {
            name = "Jagged Disc",
            text = [=[Hurls a disc at an enemy, inflicting 380833 to 401833 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 102232 ===

-- === ENTRY: 100713 ===
-- generated: 5906abf27dab
NS.RegisterNamedMob(100713, {
    name = "Rockbait Fisher",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Neltharion's Lair",
    source = "Rockbait Fisher",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Neltharion's Lair" },
    },
    summary = [=[Rockbait Fishers are drogbar located in Neltharion's Lair.]=],
    sections = {
    },
})
-- === END: 100713 ===

-- === ENTRY: 105742 ===
-- generated: b61afcb5a1fe
NS.RegisterNamedMob(105742, {
    name = "Turbax",
    subtitle = "Snail",
    species = "snail",
    zone = "Stone Market, Neltharion's Lair",
    source = "Turbax",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Stone Market, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Turbax is one of three snails that can be found racing around a pillar in the Stone Market in Neltharion's Lair. His racing companions are Whipsnap and Blaze.
    ]=],
    sections = {
        {
            title = "Achievement",
            text = [=[- Got to Ketchum All]=],
        },
    },
})
-- === END: 105742 ===

-- === ENTRY: 111882 ===
-- generated: 1d806b58f1db
NS.RegisterNamedMob(111882, {
    name = "Sparky (snail)",
    subtitle = "Snail",
    species = "snail",
    zone = "Broken Teeth, Neltharion's Lair",
    source = "Sparky (snail)",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Broken Teeth, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sparky is a snail located in a secret cave beneath the waterfall at Broken Teeth, in Neltharion's Lair. It creates a electrified area around itself.
    ]=],
    sections = {
        {
            title = "Achievement",
            text = [=[- Got to Ketchum All]=],
        },
    },
})
-- === END: 111882 ===

-- === ENTRY: 91008 ===
-- generated: 027fbd36e8ac
NS.RegisterNamedMob(91008, {
    name = "Rockbound Pelter",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Neltharion's Lair",
    source = "Rockbound Pelter",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Rockbound Pelters are drogbar located in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183633,
            name = "Jagged Disc",
            text = [=[Hurls a disc at an enemy, inflicting 286 Physical damage.]=],
        },
        {
            spellID = 226361,
            name = "Retreat",
            text = [=[Leaps away.]=],
        },
    },
    sections = {
    },
})
-- === END: 91008 ===

-- === ENTRY: 91006 ===
-- generated: 0518f620a4f9
NS.RegisterNamedMob(91006, {
    name = "Rockback Gnasher",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Neltharion's Lair",
    source = "Rockback Gnasher",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Rockback Gnashers are basilisks located in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bone Chomp",
            text = [=[
                Gnaws enemy, inflicting 199873 to 213873 Physical damage on impact and an additional 60285 to 64185 Physical damage very 1 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 91006 ===

-- === ENTRY: 111864 ===
-- generated: 7637d854998c
NS.RegisterNamedMob(111864, {
    name = "Sticky",
    subtitle = "Snail",
    species = "snail",
    zone = "Scaleback Run, Neltharion's Lair",
    source = "Sticky",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Scaleback Run, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sticky is a snail located in Neltharion's Lair. It is crawling around on the ceiling of the cave in Scaleback Run, across the lake prior Naraxas.
    ]=],
    sections = {
        {
            title = "Achievement",
            text = [=[- Got to Ketchum All]=],
        },
    },
})
-- === END: 111864 ===

-- === ENTRY: 102404 ===
-- generated: 684ad6716033
NS.RegisterNamedMob(102404, {
    name = "Stoneclaw Grubmaster",
    subtitle = "Drogbar · Stoneclaw tribe",
    species = "drogbar",
    zone = "Neltharion's Lair",
    source = "Stoneclaw Grubmaster",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stoneclaw tribe" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneclaw Grubmasters are drogbar located in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Leech",
            text = [=[
                Hurls a leech at the enemy, inflicting 301858 to 321858 Physical damage and an additional 75989 to 80589 Physical damage every 1 sec for 8 sec.
            ]=],
        },
        {
            name = "Stone Shatter",
            text = [=[Smashes the ground, inflicting 558090 Physical damage to all nearby enemies.]=],
        },
        {
            name = "Worm Call",
            text = [=[Tosses grub at a random enemy destination that will summon a worm if not killed quickly.]=],
        },
    },
    sections = {
    },
})
-- === END: 102404 ===

-- === ENTRY: 111861 ===
-- generated: aec5f4f3d013
NS.RegisterNamedMob(111861, {
    name = "Slinky",
    subtitle = "Snail",
    species = "snail",
    zone = "Broken Teeth, Neltharion's Lair",
    source = "Slinky",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Broken Teeth, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slinky is a snail located at the Broken Teeth off the main path heading west in Neltharion's Lair, before The Stone Market. It is in stealth.
    ]=],
    sections = {
        {
            title = "Achievement",
            text = [=[- Got to Ketchum All]=],
        },
    },
})
-- === END: 111861 ===

-- === ENTRY: 113204 ===
-- generated: d784f40fb364
NS.RegisterNamedMob(113204, {
    name = "Scaly",
    subtitle = "Snail",
    species = "snail",
    zone = "Broken Teeth, Neltharion's Lair",
    source = "Scaly",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Broken Teeth, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scaly is a snail located at Neltharion's Lair. It is sitting on one of the white mushrooms you pass while in the barrel in Broken Teeth. You have to throw a fish at him to knock him into the water.
    ]=],
    sections = {
        {
            title = "Achievement",
            text = [=[- Got to Ketchum All]=],
        },
    },
})
-- === END: 113204 ===

-- === ENTRY: 105741 ===
-- generated: daddb35590f8
NS.RegisterNamedMob(105741, {
    name = "Slimetail",
    subtitle = "Snail",
    species = "snail",
    zone = "Neltharion's Lair",
    source = "Slimetail",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Slimetail is a snail located at in Neltharion's Lair.]=],
    sections = {
    },
})
-- === END: 105741 ===

-- === ENTRY: 103459 ===
-- generated: c4566615dce9
NS.RegisterNamedMob(103459, {
    name = "Rockback Snapper",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Neltharion's Lair",
    source = "Rockback Snapper",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Rockback Snapper is a basilisk located in Neltharion's Lair.]=],
    sections = {
    },
})
-- === END: 103459 ===

-- === ENTRY: 91003 ===
-- generated: edd884da11d3
NS.RegisterNamedMob(91003, {
    name = "Rokmora",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Neltharion's Lair",
    source = "Rokmora",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Rokmora is an earth fury located in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brittle",
            text = [=[The crystalline body shatters each time it is struck, creating tiny skitters that attack the party.]=],
        },
        {
            name = "Blightshard Skitter",
            text = [=[Blightshard Skitters form from the broken crystals that fall from Rokmora's body.]=],
        },
        {
            name = "Choking Dust",
            text = [=[
                The skitter's corpse forms a crystalline gas that fills your lungs, inflicting 71250 to 78750 Nature damage every 1 sec.
            ]=],
        },
        {
            name = "Shatter",
            text = [=[
                Stomps the ground, inflicting 237500 to 262500 Physical damage to enemies around caster and crushing all skitters.
            ]=],
        },
        {
            name = "Rupturing Skitter",
            text = [=[
                When Rokmora smashes the ground, living skitters explode, inflicting 237500 to 262500 Nature damage to everyone. Damage from the skitter is reduced based on the amount of health it had remaining when it was ruptured.
            ]=],
        },
        {
            name = "Razor Shards",
            text = [=[
                The giant swings his arm, hurling crystals that inflict 427500 to 472500 Nature damage to targets in a cone in front of the boss.
            ]=],
        },
        {
            name = "Crystalline Ground",
            text = [=[
                Rokmora charges the ground with crystalline energy, causing enemies to suffer 47500 to 52500 Nature damage every 0.5 sec while moving. Lasts 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ularogg Cragshaper's unfinished masterpiece, Rokmora, a massive crystal fury constructed to annihilate all who stand against the Underking. The wild magic used to create this behemoth has yet to take hold, imbuing any piece of Rokmora, attached or not, with Ularogg's malevolent will to crush his enemies.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Rokmora sheds Blightshard Skitters as he receives damage. These skitters leave behind [Choking Dust] when killed, damaging everyone nearby. On Heroic difficulty, Any Blightshard Skitters that are alive when Rokmora uses Shatter are destroyed and inflict damage to the party with Rupturing Skitter. Rokmora also creates Crystalline Ground that damages the party as they move across it.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Kill Blightshard Skitters before they are destroyed by Shatter.
                - Stand still during Crystalline Ground.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Rokmora inflicts massive damage with Shatter.
                - Stand still during Crystalline Ground.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Face Rokomora away from the party to protect them from Razor Shards.
                - Stand still during Crystalline Ground.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Prelude
                "Navarrogg"
                "Spiritwalker Ebonhorn"

                Intro
                "Spiritwalker Ebonhorn"
                "Ularogg Cragshaper"
                "Navarrogg"
                "Ularogg Cragshaper"

                Aggro
                "Rok SMASH!"

                Shatter
                "Rok shatter!"

                Crystalline Ground
                - "Tiny piddle, big puddle."
                - "Nothing beat Rok!"

                Killed a player
                "Rok stronger!"

                Death
                "Rokmora"
                "Navarrogg"
                "Navarrogg"
                "Spiritwalker Ebonhorn"
                "Spiritwalker Ebonhorn"
            ]=],
        },
    },
})
-- === END: 91003 ===

-- === ENTRY: 91001 ===
-- generated: 2957c35ff503
NS.RegisterNamedMob(91001, {
    name = "Tarspitter Lurker",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Neltharion's Lair",
    source = "Tarspitter Lurker",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Tarspitter Lurkers are jormungar found in Neltharion's Lair. They drop no loot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 226385,
            name = "Rancid Ooze",
            text = [=[
                The rancid innards of the creature burst outwards, creating a pool that inflicts Nature damage every 1 sec.
            ]=],
        },
        {
            spellID = 183433,
            name = "Submerge",
            text = [=[Dives underground and emerges behind a random enemy target.]=],
        },
        {
            spellID = 183465,
            name = "Viscid Bile",
            text = [=[Spews noxious bile that inflicts Nature damage every 1 sec. for 4 sec to nearby targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 91001 ===

-- === ENTRY: 102430 ===
-- generated: ab7d04b212e4
NS.RegisterNamedMob(102430, {
    name = "Tarspitter Slug",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Path of the Worm, Neltharion's Lair",
    source = "Tarspitter Slug",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Path of the Worm, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tarspitter Slugs are jormungar found at the Path of the Worm in Neltharion's Lair. They drop no loot.
    ]=],
    sections = {
    },
})
-- === END: 102430 ===

-- === ENTRY: 92538 ===
-- generated: 4c27d78c7b38
NS.RegisterNamedMob(92538, {
    name = "Tarspitter Grub",
    subtitle = "Larva",
    species = "larva",
    zone = "Path of the Worm, Neltharion's Lair",
    source = "Tarspitter Grub",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Path of the Worm, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tarspitter Grubs are larvae summoned by Stoneclaw Grubmasters at the Path of the Worm in Neltharion's Lair.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 193803,
            name = "Metamorphosis",
            text = [=[Transforms into a deadly Rotdrool worm.]=],
        },
    },
    sections = {
    },
})
-- === END: 92538 ===

-- === ENTRY: 91002 ===
-- generated: 3577a21fa4e7
NS.RegisterNamedMob(91002, {
    name = "Rotdrool Grabber",
    subtitle = "Carrion worm",
    species = "carrion_worm",
    zone = "Path of the Worm, Neltharion's Lair",
    source = "Rotdrool Grabber",
    facts = {
        { "Race", "Carrion worm" },
        { "Creature Type", "Beast" },
        { "Location", "Path of the Worm, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotdrool Grabbers are carrion worms that spawn when a Tarspitter Grub completes its metamorphosis at the Path of the Worm in Neltharion's Lair.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183539,
            name = "Barbed Tongue",
            text = [=[Catches a target with its barbed tongue, then yanks them to its location.]=],
        },
        {
            spellID = 183560,
            name = "Rancid Pool",
            text = [=[A Rancid Pool surrounds the worm, inflicting Nature damage every 0.5 sec to all enemies within it.]=],
        },
    },
    sections = {
    },
})
-- === END: 91002 ===

-- === ENTRY: 113771 ===
-- generated: c24c5a7739e1
NS.RegisterNamedMob(113771, {
    name = "Stone Warden",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Broken Teeth, Neltharion's Lair",
    source = "Stone Warden",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Broken Teeth, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Stone Warden is a molten giant found guarding Neltharion's Treasure if it is located at Broken Teeth in Neltharion's Lair when Neltharion's Lair: Neltharion's Treasure is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 226426,
            name = "Molten Ground",
            text = [=[
                Stomps the ground, causing lava to erupt at random enemy destinations that inflicts Fire damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 226424,
            name = "Slag Breath",
            text = [=[Blasts the enemy with slag, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 113771 ===

-- === ENTRY: 103597 ===
-- generated: 10995429798d
NS.RegisterNamedMob(103597, {
    name = "Understone Lasher",
    subtitle = "Drogbar · Understone tribe",
    species = "drogbar",
    zone = "Broken Teeth, Neltharion's Lair",
    source = "Understone Lasher",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Understone tribe" },
        { "Location", "Broken Teeth, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Understone Lashers are drogbar located in Neltharion's Lair.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Neltharion's Lair: Stonedark Slaves]=],
        },
    },
})
-- === END: 103597 ===

-- === ENTRY: 101075 ===
-- generated: ece0bd60a4d4
NS.RegisterNamedMob(101075, {
    name = "Wormspeaker Devout",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Neltharion's Lair",
    source = "Wormspeaker Devout",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Neltharion's Lair" },
    },
    summary = [=[Wormspeaker Devouts are drogbar located in Neltharion's Lair, being eaten by Naraxas.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Consume my blood for power!"
                - "My flesh is yours, Naraxas!"
                - "Take me, Mother of Worms!"
            ]=],
        },
    },
})
-- === END: 101075 ===

-- === ENTRY: 101438 ===
-- generated: 22420d8d39c4
NS.RegisterNamedMob(101438, {
    name = "Vileshard Chunk",
    subtitle = "Crystal fury",
    species = "crystal_fury",
    zone = "Neltharion's Lair",
    source = "Vileshard Chunk",
    facts = {
        { "Race", "Crystal fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Vileshard Chunk is a crystal fury located in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 226287,
            name = "Crush",
            text = [=[Slams the ground, inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 101438 ===

-- === ENTRY: 102253 ===
-- generated: 1c935fbe4b11
NS.RegisterNamedMob(102253, {
    name = "Understone Demolisher",
    subtitle = "Drogbar · Understone tribe",
    species = "drogbar",
    zone = "Dragon's Spine, Neltharion's Lair",
    source = "Understone Demolisher",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Understone tribe" },
        { "Location", "Dragon's Spine, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Understone Demolishers are drogbar located in the Dragon's Spine in Neltharion's Lair. They transform into Colossal Charskins.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200154,
            name = "Burning Hatred",
            text = [=[Fixates on a random enemy target.]=],
        },
        {
            spellID = 188587,
            name = "Charskin",
            text = [=[Transforms into a hulking Charskin.]=],
        },
    },
    sections = {
    },
})
-- === END: 102253 ===

-- === ENTRY: understone_drudge ===
-- generated: f64ea57e3c5b
NS.RegisterNamedMob("understone_drudge", {
    name = "Understone Drudge",
    subtitle = "Drogbar · Understone tribe",
    species = "drogbar",
    zone = "Lost Road, Neltharion's Lair",
    source = "Understone Drudge",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Understone tribe" },
        { "Location", "Lost Road, Neltharion's Lair" },
        { "Status", "KillableP" },
    },
    summary = [=[Understone Drudges are drogbar located on the Lost Road in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385005,
            name = "Furious Smash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "AAAHHHhhhh!"
                - "Intruders? Here?! Break them!"
                - "That's got to be the biggest crystal hulk I've ever seen!"
            ]=],
        },
    },
})
-- === END: understone_drudge ===

-- === ENTRY: 105743 ===
-- generated: 83885e334ee0
NS.RegisterNamedMob(105743, {
    name = "Whipsnap",
    subtitle = "Snail",
    species = "snail",
    zone = "Stone Market, Neltharion's Lair",
    source = "Whipsnap",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Stone Market, Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whipsnap is one of three snails that can be found racing around a pillar in the Stone Market in Neltharion's Lair. His racing companions are Turbax and Blaze.
    ]=],
    sections = {
        {
            title = "Achievement",
            text = [=[- Got to Ketchum All]=],
        },
    },
})
-- === END: 105743 ===

-- === ENTRY: 92610 ===
-- generated: ccc2fe1e680a
NS.RegisterNamedMob(92610, {
    name = "Understone Drummer",
    subtitle = "Drogbar · Understone tribe",
    aliasIDs = { 92351 },
    species = "drogbar",
    zone = "Neltharion's Lair",
    source = "Understone Drummer",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Understone tribe" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Understone Drummers are drogbar located in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "War Drums",
            text = [=[Sounds the alarm, summoning additional drogbar to the area!]=],
        },
    },
    sections = {
    },
})
-- === END: 92610 ===

-- === ENTRY: 91000 ===
-- generated: 2055c5996e56
NS.RegisterNamedMob(91000, {
    name = "Vileshard Hulk",
    subtitle = "Crystal fury",
    species = "crystal_fury",
    zone = "Neltharion's Lair",
    source = "Vileshard Hulk",
    facts = {
        { "Race", "Crystal fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Vileshard Hulks are crystal furies located in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 193505,
            name = "Fracture",
            text = [=[
                Slams into the enemy, inflicting 110811 Physical damage and knocking back targets within a 15 yard cone in front of the caster.
            ]=],
        },
        {
            spellID = 226304,
            name = "Piercing Shards",
            text = [=[
                Hurls crystals in a frontal cone that inflict 110811 Nature damage on impact and an additional 25856 Nature damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 91000 ===

-- === ENTRY: 96247 ===
-- generated: 815dc5ac1f21
NS.RegisterNamedMob(96247, {
    name = "Vileshard Crawler",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Neltharion's Lair",
    source = "Vileshard Crawler",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Neltharion's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Vileshard Crawlers are shale spiders found in Neltharion's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183401,
            name = "Acid Splatter",
            text = [=[The crawler's body melts into an acidic pool that inflicts Nature damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 96247 ===
