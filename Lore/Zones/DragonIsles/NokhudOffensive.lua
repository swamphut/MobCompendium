-- Named Mob lore entries for Nokhud Offensive (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 186616 ===
-- generated: da0547b29a9d
NS.RegisterNamedMob(186616, {
    name = "Granyth",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Battle of Spears, Nokhud Offensive",
    source = "Granyth",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Battle of Spears, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[
        Granyth is a Primalist proto-dragon boss in the Nokhud Offensive. He initially circles, unattackable, over the Battle of Spears. In order for him to land and become attackable, players need to kill the Nokhud Lancemasters guarding the three Dragonkiller Lances, which are subsequently also used in the encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388283,
            name = "Eruption",
            text = [=[
                Granyth causes the earth beneath him to erupt, inflicting Nature damage to all players every 3 sec. Each time this occurs, the damage of subsequent waves is increased.
            ]=],
        },
        {
            spellID = 388817,
            name = "Shards of Stone",
            text = [=[Granyth expels a number of shards and inflicts Nature damage to all players within 60 yards.]=],
        },
        {
            spellID = 385916,
            name = "Tectonic Stomp",
            text = [=[
                Granyth stomps the ground inflicting Nature damage to all players within 23 yards and knocking them away.
            ]=],
        },
        {
            name = "Dragonkiller Lance",
            text = [=[Lances take time to reload.]=],
        },
        {
            spellID = 386530,
            name = "Dragonkiller Lance",
            text = [=[Fire at Granyth to stun him for 5 sec and inflict 5% of his maximum health as Physical damage.]=],
        },
        {
            name = "Nokhud Saboteur",
            text = [=[
                Periodically aids Granyth by running to a Dragonkiller Lance to Dismantle it. Ignores players to complete its task.
            ]=],
        },
        {
            spellID = 386490,
            name = "Dismantle",
            text = [=[
                The Nokhud Saboteur disables a Dragonkiller Lance, preventing it from being able to be fired or reloaded.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Granyth casts his shadow over the plains of Ohn'ahra, appearing as an omen of death and destruction. As battles between centaur clans rage across the plains, he knows it is time to destroy his ancient enemies once and for all. Soon he will land on the battlefield. Clan Shikaar's ballistae will be ready.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Granyth assaults players with earthen powers. Upon reaching 100 energy, he attempts to crush his foes with a massive, ongoing Eruption.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Tectonic Stomp inflicts high Nature damage to nearby players and knocks them away.
                - Nokhud Saboteurs attempt to Dismantle Dragonkiller Lances to prevent them from firing.
                - Shikaar Lancers can be instructed to fire the Dragonkiller Lance.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Eruption inflicts more and more damage to all players until it is interrupted.
                - Shards of Stone inflicts unavoidable damage on all players.
                - Shikaar Lancers can be instructed to fire the Dragonkiller Lance.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Eruption inflicts more and more damage to all players until it is interrupted.
                - Tectonic Stomp inflicts high Nature damage to nearby players and knocks them away.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Sansok Khan"
                "Sansok Khan"
                "Sansok Khan"
                "Sansok Khan"

                First Dragonkiller Lance captured
                "Sansok Khan"

                Second Dragonkiller Lance captured
                "Sansok Khan"

                Third Dragonkiller Lance captured
                "Sansok Khan"
                "Granyth"
                Granyth lands.
                "Sansok Khan"

                Aggro
                "Your sky darkens."

                Shards of Stone
                "Die! This land is mine!"

                Tectonic Stomp
                "Tremble before primal power!"

                Dragonkiller Lance usable
                "Shikaar Lancer"

                Eruption
                "Can you stand against my might?"

                Dragonkiller Lance fired
                "Shikaar Lancer"

                Death
                "Granyth"
                "Sansok Khan"
            ]=],
        },
    },
})
-- === END: 186616 ===

-- === ENTRY: 186151 ===
-- generated: 35b466d18f9c
NS.RegisterNamedMob(186151, {
    name = "Balakar Khan (tactics)",
    subtitle = "Centaur",
    species = "centaur",
    zone = "Nokhudon Hold, Nokhud Offensive",
    source = "Balakar Khan (tactics)",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nokhudon Hold, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[
        Balakar Khan is the final boss of the Nokhud Offensive, accessible after all other bosses have been defeated.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Balakar Khan is the ruthless leader of Clan Nokhud. His stormcasters have captured the great eagle spirit Ohn'ahra, and he wants to seize the Windmother's power. Hatred unites his clan against all "outsiders." As the relentless offensive continues, someone must stand up to this tyrant.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The mighty Balakar Khan assaults players with deadly martial abilities like Iron Spear and Upheaval.

                Upon reaching 60% health Balakar Khan calls on his clan's Stormcasters to aid him while he finishes the ritual, claiming the spirit's power for himself.

                Once all the Stormcasters are defeated, Balakar rejoins the fight, now infused with the power of the storm.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Balakar Khan's Iron Stampede tramples anyone in the path of his Iron Spear.
                - Balakar Khan will continue to channel Stormwinds during the intermission until his Nokhud Stormcasters are defeated.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Balakar Khan's Iron Stampede tramples anyone in the path of his Iron Spear.
                - Thunder Strike inflicts heavy damage to targets afflicted by Conductive Strike.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Balakar Khan's Iron Stampede tramples anyone in the path of his Iron Spear.
                - Savage Strike inflicts heavy damage to targets afflicted by Rending Strike.
            ]=],
        },
        {
            title = "Stage One: Balakar's Might",
            text = [=[
                - Iron Spear: Balakar throws his spear at a marked player, inflicting Physical damage to players within 6 yards of the impact location and knocking them back.
                  - Iron Stampede: Balakar charges towards his spear, inflicting Physical damage to players caught in his path and knocking them away.
                - Upheaval: Balakar flings earth towards a player's location, knocking back players and inflicting Physical damage. On Mythic difficulty, Upheaval causes a Quake at each player's location.
                  - Quake: A quake erupts at the target's location, inflicting Nature damage to players within 5 yards.
                - Dual Strike
                  - Rending Strike: Balakar inflicts Physical damage to his current target and causes them to bleed for Physical damage every 1 sec for 10 sec. Increases damage taken from Savage Strike by 500%.
                  - Savage Strike: Balakar inflicts Physical damage to his current target.
            ]=],
        },
        {
            title = "Intermission: Stormwinds",
            text = [=[
                - Nokhud Stormcaster
                  - Storm Bolt: The Nokhud Stormcaster flings a storm bolt that inflicts Nature damage.
                - Stormwinds: The violent winds radiating from Balakar Khan push all players away and inflict Nature damage every 0.5 sec.
                - Lightning: Lightning strikes inflict Nature damage to players within 3 yards of the impact locations.
            ]=],
        },
        {
            title = "Stage Two: The Storm Unleashed",
            text = [=[
                - Static Spear: Balakar throws his spear at a marked player, inflicting Nature damage to players within 6 yards of the impact location. Upon impact the spear inflicts Nature damage to all players and pulls them to its location.
                  - Iron Stampede: Balakar charges towards his spear, inflicting Physical damage to players caught in his path and knocking them away.
                - Crackling Upheaval: Balakar flings charged earth towards a player's location, knocking back players and inflicting Nature damage. As the explosion occurs, each player inflicts Nature damage to players within 5 yards and leaves behind a Crackling Cloud. On Mythic difficulty, Crackling Upheaval causes a Crackling Cloud at each player's location.
                  - Crackling Cloud: A crackling cloud that inflicts Nature damage every 1 sec to players who stand within it.
                - Dual Strike
                  - Conductive Strike: Balakar inflicts Nature damage to his current target and an additional Nature damage every 1 sec for 10 sec. Increases damage taken from Thunder Strike by 500%.
                  - Thunder Strike: Balakar inflicts Nature damage to his current target.
                - Lightning: Lightning strikes inflict Nature damage to players within 3 yards of the impact locations.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Needs to be killed for The Nokhud Offensive: The Wind Belongs to the Sky.
                - Drops Medallion of the Ancestors (quest item) for The Nokhud Offensive: The Final Ancestor.
                - Drops Bloodstained Musken-hide Greatbelt for Relic Recovery: The Nokhud Offensive.
                - Drops Plume of the Sky Mother for Preserving the Past: The Nokhud Offensive.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Nokhud Offensive (achievement)
                - Heroic: The Nokhud Offensive
                - Mythic: The Nokhud Offensive
                - Nokhud Deed Goes Unnoticed
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Ha! I will use Ohn'ahra's power for more than breezes and blessings."
                "My storm will bring forth a mightier Maruuk. Greatness awaits us!"

                Aggro
                "Your skulls will shatter beneath my hooves!"

                Rending Strike
                "Slashed and skewered!"

                Iron Spear
                "The weak must die."

                Iron Stampede
                "You will be trampled into dust!"

                Upheaval
                "You cannot stand against me!"

                Intermission
                "If the Eagle Mother will not gift me her power, I will take it."

                Siphon Power
                "This land is our birthright!"

                Stage Two
                "Thunder and lightning! The true power of Ohn'ahra!"

                Conductive Strike
                "Fear my wrath!"

                Static Spear
                "Thieves! Liars!"

                Iron Stampede (empowered)
                "I will defend my land!"

                Crackling Upheaval
                "The feeble yield to the strong."

                Death
                "Balakar Khan"
                Ohn'ahra, now free, flies up to hover in the air and the storms clear from the sky across the zone. Khanam Matra Sarest, Khansguard Akato, Khansguard Jebotai walk in from the south; Boku, Sansok Khan, Okir, and a company of Shikaar Rangers from the north; and Tigari Khan, Altan, and two Ohn'ir Windcasters from the south.
                "Khanam Matra Sarest"
                "Khanam Matra Sarest"
                "Khanam Matra Sarest"

                Sarest offers teleports back to Maruukai:
                Thank you for your help, .
            ]=],
        },
    },
})
-- === END: 186151 ===

-- === ENTRY: 193462 ===
-- generated: 9f182895e382
NS.RegisterNamedMob(193462, {
    name = "Batak",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Nokhudon Hold, Nokhud Offensive",
    source = "Batak",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Nokhudon Hold, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[
        Batak is a centaur mini-boss guarding the way to Balakar Khan in Nokhudon Hold in the Nokhud Offensive. He is accompanied by his sister Balara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373395,
            name = "Bloodcurdling Shout",
            text = [=[
                The caster unleashes a Bloodcurdling Shout that inflicts Shadow damage to all players and fears them for 6 sec.
            ]=],
        },
        {
            spellID = 382233,
            name = "Broad Stomp",
            text = [=[Inflicts Physical damage to all enemies within a cone 20 yards in front of the caster.]=],
        },
        {
            spellID = 381683,
            name = "Swift Stab",
            text = [=[
                Charges at the primary target, inflicting Physical damage and an additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 383067,
            name = "Raging Kin",
            text = [=[
                Enraged by the death of their sibling, the caster inflicts 45% increased Physical damage and has their attack and casting speeds increased by 75% for until canceled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193462 ===

-- === ENTRY: 193457 ===
-- generated: 8bb51003bb52
NS.RegisterNamedMob(193457, {
    name = "Balara",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Nokhudon Hold, Nokhud Offensive",
    source = "Balara",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Nokhudon Hold, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[
        Balara is a centaur mini-boss guarding the way to Balakar Khan in Nokhudon Hold in the Nokhud Offensive. She is accompanied by her brother Batak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372147,
            name = "Ravaging Spear",
            text = [=[
                Throws a spear at a random target's location, inflicting Physical damage to all enemies within 4 yards.
            ]=],
        },
        {
            spellID = 382277,
            name = "Vehement Charge",
            text = [=[]=],
        },
        {
            spellID = 383067,
            name = "Raging Kin",
            text = [=[
                Enraged by the death of their sibling, the caster inflicts 45% increased Physical damage and has their attack and casting speeds increased by 75% for until canceled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193457 ===

-- === ENTRY: 192800 ===
-- generated: c681c5698193
NS.RegisterNamedMob(192800, {
    name = "Nokhud Lancemaster",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Battle of Spears, Nokhud Offensive",
    source = "Nokhud Lancemaster",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Battle of Spears, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Lancemasters are centaur located at the Battle of Spears in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384510,
            name = "Cleaving Strikes",
            text = [=[The caster's melee attacks inflict Physical damage in a wide arc.]=],
        },
        {
            spellID = 384365,
            name = "Disruptive Shout",
            text = [=[
                Inflicts X Physical damage to players within 40 yards and interrupts spellcasting for 6 sec. Ignores armor.
            ]=],
        },
        {
            spellID = 384336,
            name = "War Stomp",
            text = [=[
                Stuns all enemies within 8 yards, rendering them unable to move or attack for 3 sec. Inflicts X Physical damage to enemies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Focus fire!"
                - "Let fly!"
            ]=],
        },
    },
})
-- === END: 192800 ===

-- === ENTRY: 192794 ===
-- generated: bfd4d7185da7
NS.RegisterNamedMob(192794, {
    name = "Nokhud Beastmaster",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Battle of Spears, Nokhud Offensive",
    source = "Nokhud Beastmaster",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Battle of Spears, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Beastmasters are centaur located at the Battle of Spears in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383693,
            name = "Hunt Prey",
            text = [=[The caster enrages its pet, increase the animal's damage by 150%.]=],
        },
        {
            spellID = 384492,
            name = "Hunter's Mark",
            text = [=[The beastmaster marks a player as a focus for their attacks.]=],
        },
        {
            spellID = 383690,
            name = "Summon War Ohuna",
            text = [=[Calls a war ohuna to the beastmaster's side.]=],
        },
    },
    sections = {
    },
})
-- === END: 192794 ===

-- === ENTRY: nokhud_fighter ===
-- generated: 63ea91f0255f
NS.RegisterNamedMob("nokhud_fighter", {
    name = "Nokhud Fighter",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Battle of Spears, Nokhud Offensive",
    source = "Nokhud Fighter",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Battle of Spears, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Fighters are centaur located at the Battle of Spears in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228318,
            name = "Enrage",
            text = [=[Immune to crowd control effects.]=],
        },
    },
    sections = {
    },
})
-- === END: nokhud_fighter ===

-- === ENTRY: 192796 ===
-- generated: 9545bd651205
NS.RegisterNamedMob(192796, {
    name = "Nokhud Hornsounder",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Battle of Spears, Nokhud Offensive",
    source = "Nokhud Hornsounder",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Battle of Spears, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Hornsounders are centaur located at the Battle of Spears in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383823,
            name = "Rally the Clan",
            text = [=[
                The caster rallies nearby allies within 30 yards, increasing their Physical damage by 50% for 12 sec.
            ]=],
        },
        {
            spellID = 373392,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 192796 ===

-- === ENTRY: 194317 ===
-- generated: 6653fd10f0a6
NS.RegisterNamedMob(194317, {
    name = "Stormcaller Boroo",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Ohn'iri Springs, Nokhud Offensive",
    source = "Stormcaller Boroo",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Ohn'iri Springs, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Stormcaller Boroo is a centaur located at the Ohn'iri Springs in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386012,
            name = "Stormbolt",
            text = [=[The caster flings a bolt of lightning that inflicts X Nature damage.]=],
        },
        {
            spellID = 387145,
            name = "Totemic Overload",
            text = [=[The caster overloads a nearby Stormsurge Totem, inflicting X Nature damage to nearby players.]=],
        },
    },
    sections = {
    },
})
-- === END: 194317 ===

-- === ENTRY: 195265 ===
-- generated: 7941a76f8d96
NS.RegisterNamedMob(195265, {
    name = "Stormcaller Arynga",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Ohn'iri Springs, Nokhud Offensive",
    source = "Stormcaller Arynga",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Ohn'iri Springs, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Stormcaller Arynga is a centaur located at the Ohn'iri Springs in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386012,
            name = "Stormbolt",
            text = [=[The caster flings a bolt of lightning that inflicts X Nature damage.]=],
        },
        {
            spellID = 387145,
            name = "Totemic Overload",
            text = [=[The caster overloads a nearby Stormsurge Totem, inflicting X Nature damage to nearby players.]=],
        },
    },
    sections = {
    },
})
-- === END: 195265 ===

-- === ENTRY: 195927 ===
-- generated: c22c426a27ad
NS.RegisterNamedMob(195927, {
    name = "Soulharvester Galtmaa",
    subtitle = "Centaur · Clan Ukhel",
    species = "centaur",
    zone = "Eternal Kurgans, Nokhud Offensive",
    source = "Soulharvester Galtmaa",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Ukhel" },
        { "Location", "Eternal Kurgans, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Soulharvester Galtmaa is a centaur located at the Eternal Kurgans in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387411,
            name = "Death Bolt Volley",
            text = [=[Inflicts X Shadow damage to all enemies within 30 yards.]=],
        },
        {
            spellID = 395035,
            name = "Shatter Soul",
            text = [=[
                Shatters the soul of target players, reducing their damage done by 30% for 15 sec. Players can retrieve their souls to remove this effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Eagles will feast on your flesh."
                - "I am the messenger of death."
                - "I will stomp on your grave."
                - "No! I cannot... face my ancestors..."
                - "Raise... raise me... again..."
                - "The first ancestors... shall rise..."
            ]=],
        },
    },
})
-- === END: 195927 ===

-- === ENTRY: 195876 ===
-- generated: 6f7fa36d17e8
NS.RegisterNamedMob(195876, {
    name = "Desecrated Ohuna",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Eternal Kurgans, Nokhud Offensive",
    source = "Desecrated Ohuna",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Undead" },
        { "Location", "Eternal Kurgans, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Desecrated Ohuna are ohuna ghosts located at the Eternal Kurgans in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387629,
            name = "Rotting Wind",
            text = [=[
                Inflicts X Shadow damage to enemies in front of caster and reduces healing effects by 20% for 10 sec on any player hit.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 195876 ===

-- === ENTRY: 195875 ===
-- generated: e303389dc929
NS.RegisterNamedMob(195875, {
    name = "Desecrated Bakar",
    subtitle = "Bakar",
    aliasIDs = { 196645 },
    species = "bakar",
    zone = "Eternal Kurgans, Nokhud Offensive",
    source = "Desecrated Bakar",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Undead" },
        { "Location", "Eternal Kurgans, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Desecrated Bakars are bakar ghosts located at the Eternal Kurgans in the Nokhud Offensive.]=],
    sections = {
    },
})
-- === END: 195875 ===

-- === ENTRY: 195928 ===
-- generated: e6696da4903c
NS.RegisterNamedMob(195928, {
    name = "Soulharvester Duuren",
    subtitle = "Centaur · Clan Ukhel",
    species = "centaur",
    zone = "Eternal Kurgans, Nokhud Offensive",
    source = "Soulharvester Duuren",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Ukhel" },
        { "Location", "Eternal Kurgans, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Soulharvester Duuren is a centaur located at the Eternal Kurgans in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387411,
            name = "Death Bolt Volley",
            text = [=[Inflicts X Shadow damage to all enemies within 30 yards.]=],
        },
        {
            spellID = 395035,
            name = "Shatter Soul",
            text = [=[
                Shatters the soul of target players, reducing their damage done by 30% for 15 sec. Players can retrieve their souls to remove this effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Eagles will feast on your flesh."
                - "I am the messenger of death."
                - "I will stomp on your grave."
                - "No! I cannot... face my ancestors..."
                - "Raise... raise me... again..."
                - "The first ancestors... shall rise..."
            ]=],
        },
    },
})
-- === END: 195928 ===

-- === ENTRY: 195930 ===
-- generated: d3144fe78913
NS.RegisterNamedMob(195930, {
    name = "Soulharvester Mandakh",
    subtitle = "Centaur · Clan Ukhel",
    species = "centaur",
    zone = "Eternal Kurgans, Nokhud Offensive",
    source = "Soulharvester Mandakh",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Ukhel" },
        { "Location", "Eternal Kurgans, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Soulharvester Mandakh is a centaur located at the Eternal Kurgans in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387411,
            name = "Death Bolt Volley",
            text = [=[Inflicts X Shadow damage to all enemies within 30 yards.]=],
        },
        {
            spellID = 395035,
            name = "Shatter Soul",
            text = [=[
                Shatters the soul of target players, reducing their damage done by 30% for 15 sec. Players can retrieve their souls to remove this effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Eagles will feast on your flesh."
                - "I am the messenger of death."
                - "I will stomp on your grave."
                - "No! I cannot... face my ancestors..."
                - "Raise... raise me... again..."
                - "The first ancestors... shall rise..."
            ]=],
        },
    },
})
-- === END: 195930 ===

-- === ENTRY: 199717 ===
-- generated: 5f2c16437218
NS.RegisterNamedMob(199717, {
    name = "Nokhud Defender",
    subtitle = "Centaur · Clan Nokhud",
    aliasIDs = { 193565, 199595 },
    species = "centaur",
    zone = "Nokhudon Hold, Nokhud Offensive",
    source = "Nokhud Defender",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Nokhudon Hold, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Defenders are centaur located at Nokhudon Hold in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384510,
            name = "Cleaving Strikes",
            text = [=[The caster's melee attacks inflict Physical damage in a wide arc.]=],
        },
        {
            spellID = 384336,
            name = "War Stomp",
            text = [=[
                Stuns all enemies within 8 yards, rendering them unable to move or attack for 3 sec. Inflicts X Physical damage to enemies within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199717 ===

-- === ENTRY: 199715 ===
-- generated: ff949354fb98
NS.RegisterNamedMob(199715, {
    name = "Nokhud Battleguard",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Nokhudon Hold, Nokhud Offensive",
    source = "Nokhud Battleguard",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Nokhudon Hold, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Battleguards are centaur located at Nokhudon Hold in the Nokhud Offensive.]=],
    sections = {
    },
})
-- === END: 199715 ===

-- === ENTRY: 194894 ===
-- generated: e22db9d2c761
NS.RegisterNamedMob(194894, {
    name = "Primalist Stormspeaker",
    subtitle = "Jungle troll · Primalists",
    species = "jungle_troll",
    zone = "Nokhud Offensive",
    source = "Primalist Stormspeaker",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Stormspeakers are jungle trolls located in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386012,
            name = "Stormbolt",
            text = [=[The caster flings a bolt of lightning that inflicts X Nature damage.]=],
        },
        {
            spellID = 386022,
            name = "Summon Squall",
            text = [=[
                Calls an elemental to the caster's side. If the caster is killed, the elemental dissipates harmlessly.
            ]=],
        },
        {
            spellID = 386025,
            name = "Tempest",
            text = [=[
                The caster channels a storm overhead that inflicts X Nature damage every 1 sec for 5 sec. The electricity clings to players, inflicting an additional X Nature damage every 1 sec for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194894 ===

-- === ENTRY: 195579 ===
-- generated: e01e9679c499
NS.RegisterNamedMob(195579, {
    name = "Primal Gust",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Nokhud Offensive",
    source = "Primal Gust",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Gusts are air elementals located in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386319,
            name = "Swirling Gusts",
            text = [=[Gusts surround the caster, absorbing 100% of its max health in damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 195579 ===

-- === ENTRY: 194896 ===
-- generated: 856f90a4d4cc
NS.RegisterNamedMob(194896, {
    name = "Primal Stormshield",
    subtitle = "Air revenant · Primalists",
    species = "air_revenant",
    zone = "Ohn'iri Springs, Nokhud Offensive",
    source = "Primal Stormshield",
    facts = {
        { "Race", "Air revenant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'iri Springs, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Stormshields are air revenants located at the Ohn'iri Springs in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386227,
            name = "Lightning Cudgel",
            text = [=[The caster's melee attacks inflict 50% additional Nature damage.]=],
        },
        {
            spellID = 386223,
            name = "Stormshield",
            text = [=[
                The caster surrounds itself with an orb of electricity that absorbs damage up to 25% of its health for 12 sec. If the shield expires it inflicts X Nature damage to players within 60 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194896 ===

-- === ENTRY: 194898 ===
-- generated: 9bda1ef342f0
NS.RegisterNamedMob(194898, {
    name = "Primalist Arcblade",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Ohn'iri Springs, Nokhud Offensive",
    source = "Primalist Arcblade",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'iri Springs, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Arcblades are night elves located at the Ohn'iri Springs in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387135,
            name = "Arcing Strike",
            text = [=[
                The caster strikes its current target with lightning that inflicts X Nature damage. The energy arcs to the nearest target within 6 yards and inflicts 25% of the initial damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194898 ===

-- === ENTRY: 195696 ===
-- generated: a56c1ad637a7
NS.RegisterNamedMob(195696, {
    name = "Primalist Thunderbeast",
    subtitle = "Thunder lizard · Primalists",
    species = "thunder_lizard",
    zone = "Ohn'iri Springs, Nokhud Offensive",
    source = "Primalist Thunderbeast",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'iri Springs, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Thunderbeasts are thunder lizards located at the Ohn'iri Springs in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387127,
            name = "Chain Lightning",
            text = [=[
                Strikes a player with a lightning bolt that inflicts X Nature damage and then arcs to another target within 10 yards.
            ]=],
        },
        {
            spellID = 386028,
            name = "Thunder Clap",
            text = [=[
                Blasts all enemies within 8 yards for X Nature damage and reduces their movement speed by 30% for 10 sec.
            ]=],
        },
        {
            spellID = 387125,
            name = "Thunderstrike",
            text = [=[Inflicts X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 195696 ===

-- === ENTRY: 191847 ===
-- generated: aab5bbf2fbcb
NS.RegisterNamedMob(191847, {
    name = "Nokhud Plainstomper",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Battle of Spears, Nokhud Offensive",
    source = "Nokhud Plainstomper",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Battle of Spears, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Plainstompers are centaur located at the Battle of Spears in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384365,
            name = "Disruptive Shout",
            text = [=[
                Inflicts X Physical damage to players within 40 yards and interrupts spellcasting for 6 sec. Ignores armor.
            ]=],
        },
        {
            spellID = 384336,
            name = "War Stomp",
            text = [=[
                Stuns all enemies within 8 yards, rendering them unable to move or attack for 3 sec. Inflicts X Physical damage to enemies within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191847 ===

-- === ENTRY: nokhud_warspear_mob ===
-- generated: 268263fc7838
NS.RegisterNamedMob("nokhud_warspear_mob", {
    name = "Nokhud Warspear",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Battle of Spears, Nokhud Offensive",
    source = "Nokhud Warspear (mob)",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Battle of Spears, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Warspears are centaur located at the Battle of Spears in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384134,
            name = "Pierce",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts X Physical damage to an enemy every 1 sec for 12 sec.
            ]=],
        },
        {
            spellID = 381683,
            name = "Swift Stab",
            text = [=[
                Charges at the primary target, inflicting X Physical damage and an additional X damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: nokhud_warspear_mob ===

-- === ENTRY: 192789 ===
-- generated: bc8695fff6a8
NS.RegisterNamedMob(192789, {
    name = "Nokhud Longbow",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Battle of Spears, Nokhud Offensive",
    source = "Nokhud Longbow",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Battle of Spears, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Longbows are centaur located at the Battle of Spears in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384868,
            name = "Multi-Shot",
            text = [=[
                The caster unleashes a barrage of arrows, inflicting X Physical damage to players in a 40 yard cone in front of the caster.
            ]=],
        },
        {
            spellID = 384476,
            name = "Rain of Arrows",
            text = [=[The caster shoots a barrage of 5 arrows that each inflict X Physical damage to a nearby player.]=],
        },
        {
            spellID = 373392,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 192789 ===

-- === ENTRY: 196263 ===
-- generated: b824cc2e5a89
NS.RegisterNamedMob(196263, {
    name = "Nokhud Neophyte",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Ohn'iri Springs, Nokhud Offensive",
    source = "Nokhud Neophyte",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Ohn'iri Springs, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Neophytes are centaur located at the Ohn'iri Springs in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386012,
            name = "Stormbolt",
            text = [=[The caster flings a bolt of lightning that inflicts X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 196263 ===

-- === ENTRY: 195855 ===
-- generated: 575639e64be1
NS.RegisterNamedMob(195855, {
    name = "Risen Warrior (Nokhud Offensive)",
    subtitle = "Centaur",
    species = "centaur",
    zone = "Eternal Kurgans, Nokhud Offensive",
    source = "Risen Warrior (Nokhud Offensive)",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Undead" },
        { "Location", "Eternal Kurgans, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Warriors are centaur ghosts located at the Eternal Kurgans in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388801,
            name = "Mortal Strike",
            text = [=[Inflicts X Physical damage to target player and reduces their healing received by 30% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 195855 ===

-- === ENTRY: 195877 ===
-- generated: 17562895e104
NS.RegisterNamedMob(195877, {
    name = "Risen Mystic",
    subtitle = "Centaur",
    species = "centaur",
    zone = "Eternal Kurgans, Nokhud Offensive",
    source = "Risen Mystic",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Undead" },
        { "Location", "Eternal Kurgans, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Mystic are centaur ghosts located at the Eternal Kurgans in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387596,
            name = "Swift Wind",
            text = [=[Haste increased by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 195877 ===

-- === ENTRY: 193373 ===
-- generated: 4f4a87d315b9
NS.RegisterNamedMob(193373, {
    name = "Nokhud Thunderfist",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Nokhudon Hold, Nokhud Offensive",
    source = "Nokhud Thunderfist",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Nokhudon Hold, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Thunderfists are centaur located at Nokhudon Hold in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397394,
            name = "Deadly Thunder",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 4 sec. Knocks an enemy back. Inflicts X Nature damage to an enemy.
            ]=],
        },
        {
            spellID = 381530,
            name = "Storm Shock",
            text = [=[
                The caster inflicts X Nature damage and an additional X Nature damage every 1 sec. for 4 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193373 ===

-- === ENTRY: 193555 ===
-- generated: 4ef8e22e0584
NS.RegisterNamedMob(193555, {
    name = "Nokhud Villager",
    subtitle = "Centaur · Clan Nokhud",
    aliasIDs = { 186643 },
    species = "centaur",
    zone = "Nokhudon Hold, Nokhud Offensive",
    source = "Nokhud Villager",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Nokhudon Hold, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Villagers are centaur located at Nokhudon Hold in the Nokhud Offensive.]=],
    sections = {
    },
})
-- === END: 193555 ===

-- === ENTRY: 193572 ===
-- generated: 61b1e9e518fa
NS.RegisterNamedMob(193572, {
    name = "Nokhud Warsmith",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Nokhudon Hold, Nokhud Offensive",
    source = "Nokhud Warsmith",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Nokhudon Hold, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Warsmiths are centaur located at Nokhudon Hold in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228318,
            name = "Enrage",
            text = [=[Immune to crowd control effects.]=],
        },
    },
    sections = {
    },
})
-- === END: 193572 ===

-- === ENTRY: 195820 ===
-- generated: 513d8a24707c
NS.RegisterNamedMob(195820, {
    name = "Nokhud Saboteur",
    subtitle = "Centaur · Clan Nokhud",
    aliasIDs = { 195580, 195821 },
    species = "centaur",
    zone = "Battle of Spears, Nokhud Offensive",
    source = "Nokhud Saboteur",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Battle of Spears, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nokhud Saboteurs are centaur that aid Granyth as players fight him at the Battle of Spears in the Nokhud Offensive.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386490,
            name = "Dismantle",
            text = [=[
                The Nokhud Saboteur disables a Dragonkiller Lance, preventing it from being able to be fired or reloaded.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 195820 ===

-- === ENTRY: 190294 ===
-- generated: 94ba24ed0c87
NS.RegisterNamedMob(190294, {
    name = "Nokhud Stormcaster",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Nokhud Offensive",
    source = "Nokhud Stormcaster",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Stormcasters are centaur that aid Balakar Khan as players fight him in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376705,
            name = "Crackling Shield",
            text = [=[The swirling winds protect the caster from harm.]=],
        },
        {
            spellID = 376706,
            name = "Siphon Power",
            text = [=[The caster attempts to siphon power from the great eagle spirit Ohn'ahra.]=],
        },
        {
            spellID = 376725,
            name = "Storm Bolt",
            text = [=[The Nokhud Stormcaster flings a storm bolt that inflicts X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 190294 ===

-- === ENTRY: 186615 ===
-- generated: a85d10acd58c
NS.RegisterNamedMob(186615, {
    name = "The Raging Tempest",
    subtitle = "Air elemental · Primalists",
    species = "air_elemental",
    zone = "Ohn'iri Springs, Nokhud Offensive",
    source = "The Raging Tempest",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'iri Springs, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Raging Tempest is an air elemental boss in the Nokhud Offensive, located in the Ohn'iri Springs. It is initially unattackable and protected by a magical shield until all four Stormsurge Totems in the surrounding area have been destroyed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382630,
            name = "Uncontrollable Energy",
            text = [=[
                The Raging Tempest creates lightning orbs from its own uncontrollable energy. Coming into contact with a lightning orb inflicts Nature damage and grants 5% increased damage and healing for 15 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 382628,
            name = "Surge of Power",
            text = [=[
                Any lightning orbs that return to The Raging Tempest cause it to release a Surge of Power, inflicting Nature damage to all enemies within 100 yards and increasing The Raging Tempest's damage by 5% for 1 min. This effect stacks.
            ]=],
        },
        {
            spellID = 384620,
            name = "Electrical Storm",
            text = [=[
                The Raging Tempest unleashes a massive Electrical Storm inflicting Nature damage every 0.5 sec to all players for 15 sec.
            ]=],
        },
        {
            spellID = 384316,
            name = "Lightning Strike",
            text = [=[A massive Lightning Strike that inflicts Nature damage to all players within 15 yards.]=],
        },
        {
            spellID = 391967,
            name = "Electrical Overload",
            text = [=[
                Lightning Orbs that are struck by a Lightning Strike will cause an Electrical Overload, destroying the Lightning Orb and inflicting Nature damage to enemies within 10 yards.
            ]=],
        },
        {
            spellID = 384686,
            name = "Energy Surge",
            text = [=[
                The Raging Tempest experiences an Energy Surge increasing melee attack speed by 100% for 10 sec and causing melee attacks to inflict an additional Nature damage.
            ]=],
        },
        {
            spellID = 384761,
            name = "Wind Burst",
            text = [=[
                The Raging Tempest inflicts 100% of normal weapon damage as Nature damage to its current target if the player is not in melee range.
            ]=],
        },
        {
            spellID = 386916,
            name = "The Raging Tempest",
            text = [=[The Raging Tempest inflicts Nature damage every 1 sec to players standing beneath it.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Violent storm winds ravage the Ohn'ahran plains. Balakar's stormcasters have coalesced the tempest's fury into an avatar of the storm. The Raging Tempest continues to gather power, not just to devastate the battlefield but the entire Dragon Isles. Unchecked, Primalist chaos will reign on the plains.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Raging Tempest brims with Uncontrollable Energy that manifests itself in the form of several lightning orbs that grant Surge of Power. Upon reaching 100 energy, The Raging Tempest channels a powerful Electrical Storm to decimate its foes.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - The Raging Tempest periodically fires off lightning orbs which grant players Surge of Power.
                - Lightning Strike inflicts heavy damage to nearby players and destroys nearby lightning orbs.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - The Raging Tempest periodically fires off lightning orbs which grant players Surge of Power.
                - Lightning Strike inflicts heavy damage to nearby players and destroys nearby lightning orbs.
                - Electrical Storm inflicts heavy damage to all players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - The Raging Tempest periodically fires off lightning orbs which grant players Surge of Power.
                - Lightning Strike inflicts heavy damage to nearby players and destroys nearby lightning orbs.
                - The Raging Tempest inflicts heavy damage while affected by Energy Surge.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- What Are The Chances...]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Tigari Khan"
                "Tigari Khan"
                "Tigari Khan"

                First Stormsurge Totem destroyed
                "Tigari Khan"

                Second Totem destroyed
                "Tigari Khan"

                Third Totem destroyed
                "Tigari Khan"

                Fourth totem destroyed
                "Tigari Khan"
            ]=],
        },
    },
})
-- === END: 186615 ===

-- === ENTRY: 195723 ===
-- generated: a53e6e4565c0
NS.RegisterNamedMob(195723, {
    name = "Teera and Maruuk",
    subtitle = "Centaur",
    aliasIDs = { 186338 },
    species = "centaur",
    zone = "Eternal Kurgans, Nokhud Offensive",
    source = "Teera and Maruuk",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Undead" },
        { "Location", "Eternal Kurgans, Nokhud Offensive" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Teera and Maruuk together serve as a boss encounter in the Nokhud Offensive, fought in the Eternal Kurgans. Gravelord Monkh is initially seen conducting a ritual to summon their spirits. After all four Ukhel Soulharvesters (Duuren, Galtmaa, Mandakh, and Tumen) have been killed, Monkh completes his ritual and Teera and Maruuk appear from their kurgan, but they promptly kill Monkh and become attackable themselves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392198,
            name = "Ancestral Bond",
            text = [=[
                When Teera and Maruuk are more than 10 yards away from each other, they become more aggressive toward their enemies, increasing their damage dealt by 10% every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ukhel necromancers are resurrecting legendary centaur. The spirits of the first matriarch, Teera, and the centaur's greatest warrior, Maruuk, have risen from their graves. Once their fury has abated, perhaps they can find rest again... and eternal peace.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                As the progenitors of the Maruuk centaurs, Teera and Maruuk crushes their enemies with ancient tactics.

                At 100 energy, Teera begins to cast Gale Arrow while Maruuk protects her with Frightful Roar.

                At 100 energy, Maruuk attacks players with Earthsplitter. Teera repels players from Maruuk using Guardian Wind.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Gale Arrow creates damaging tornadoes that travel through the battlefiled.
                - Earthsplitter inflicts heavy damage to any player in the area on impact.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Maruuk often casts Brutalize on his current target.
                - Maruuk's Frightful Roar will cause nearby players to flee.
                - Teera will target random players with her Quick Shot.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Maruuk oftne casts Brutalize on his current target.
                - Earthsplitter inflicts heavy damage to any player in the area on impact.
                - Maruuk's Frightful Roar will cause nearby players to flee.
                - Ancestral Bond increases damage dealt by Teera and Maruuk when they are more than 10 yards apart.
            ]=],
        },
        {
            title = "Teera",
            text = [=[
                - Gale Arrow: At 100 energy, Teera blasts target players with a destructive force of wind, inflicting Nature damage. 4 tornadoes drift from the point of impact, inflicting Nature damage and knocking back any player they come into contact with. On Mythic difficulty, Tornadoes will travel back to their original location before disappearing.
                - Repel: Teera summons a gust of wind that pushes all players away from Maruuk and begins channeling Guardian Wind.
                  - Guardian Wind: Teera channels forceful winds that push players away from Maruuk for 4 sec.
                - Quick Shot: Teera fires a quick arrow at a random player, inflicting Physical damage.
                - Spirit Leap: Teera leaps to a nearby location.
            ]=],
        },
        {
            title = "Maruuk",
            text = [=[
                - Earthsplitter: At 100 energy, Maruuk slams the ground with all his might, causing the earth to split towards target players every 2 sec for 2 sec. The ground erupts after 2 sec, inflicting Physical damage to all players within 4 yards of each impact. On Mythic difficulty, Earthsplitter causes Aftershock for 5 sec.
                  - Aftershock: The ground continues to quake for 5 sec, inflicting Physical damage to any enemy within 5 yards every 1 sec and reducing their movement speed by 30%.
                - Frightful Roar: Maruuk lets out a terrifying roar, inflicting Shadow damage to all players within 15 yards and fearing them for 5 sec.
                - Brutalize: Maruuk inflicts Physical damage to his current target.
            ]=],
        },
        {
            title = "Loot",
            text = [=[The loot from the encounter is obtained from the Ancestors' Treasure Trove.]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Sarantuya the Ever-True and Batubar the Relentless for The Nokhud Offensive: Founders Keepers.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Weapons of the Maruukai]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Boku"
                "Boku"
                "Boku"

                Soulharvesters killed
                "Gravelord Monkh"
                "Gravelord Monkh"
                Maruuk stuns Monkh with Earthsplitter, then Teera kills him with a Gale Arrow.
                "Teera"
                "Maruuk"

                Aggro
                "Maruuk"

                Gale Arrow
                - "Teera"
                - "Teera"

                Repel
                "Teera"

                Earthsplitter
                "Maruuk"

                Frightful Roar
                "Maruuk"

                Defeat
                "Maruuk"
                "Teera"
                Teera and Maruuk run back to their kurgan and despawn, leaving the Ancestors' Treasure Trove behind.
                "Boku"
            ]=],
        },
    },
})
-- === END: 195723 ===

-- === ENTRY: 194895 ===
-- generated: 4aef01670e2a
NS.RegisterNamedMob(194895, {
    name = "Unstable Squall",
    subtitle = "Air elemental · Primalists",
    species = "air_elemental",
    zone = "Nokhud Offensive",
    source = "Unstable Squall",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Squalls are air elementals summoned by Primalist Stormspeakers in the Nokhud Offensive.]=],
    sections = {
    },
})
-- === END: 194895 ===

-- === ENTRY: 192803 ===
-- generated: cf958a064eaf
NS.RegisterNamedMob(192803, {
    name = "War Ohuna",
    subtitle = "Ohuna · Clan Nokhud",
    species = "ohuna",
    zone = "Battle of Spears, Nokhud Offensive",
    source = "War Ohuna",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Battle of Spears, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[War Ohuna are ohuna located at the Battle of Spears in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383693,
            name = "Hunt Prey",
            text = [=[The caster enrages its pet, increase the animal's damage by 150%.]=],
        },
    },
    sections = {
    },
})
-- === END: 192803 ===

-- === ENTRY: 194897 ===
-- generated: 295361b63186
NS.RegisterNamedMob(194897, {
    name = "Stormsurge Totem",
    subtitle = "Totem · Primalists",
    aliasIDs = { 194900 },
    species = "totem",
    zone = "Ohn'iri Springs, Nokhud Offensive",
    source = "Stormsurge Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'iri Springs, Nokhud Offensive" },
        { "Status", "Destroyable" },
    },
    summary = [=[Stormsurge Totems are totems located at the Ohn'iri Springs in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386694,
            name = "Stormsurge",
            text = [=[
                The totem releases its remaining energy, inflicting X Nature damage to enemies within 6 yards. A crackling field of electricity remains, inflicting X Nature damage every 1 sec. to players who stand within it.
            ]=],
        },
        {
            spellID = 384881,
            name = "Stormsurge Totem",
            text = [=[
                The totem attracts lightning strikes that inflict X Nature damage to players within 3 yards of the impact locations.
            ]=],
        },
        {
            spellID = 400474,
            name = "Surge of Power",
            text = [=[Inflicts X Nature damage and increases damage and healing done by 5%. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 194897 ===

-- === ENTRY: 194316 ===
-- generated: c0662580228a
NS.RegisterNamedMob(194316, {
    name = "Stormcaller Zarii",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Ohn'iri Springs, Nokhud Offensive",
    source = "Stormcaller Zarii",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Ohn'iri Springs, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Stormcaller Zarii is a centaur located at the Ohn'iri Springs in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386012,
            name = "Stormbolt",
            text = [=[The caster flings a bolt of lightning that inflicts X Nature damage.]=],
        },
        {
            spellID = 387145,
            name = "Totemic Overload",
            text = [=[The caster overloads a nearby Stormsurge Totem, inflicting X Nature damage to nearby players.]=],
        },
    },
    sections = {
    },
})
-- === END: 194316 ===

-- === ENTRY: 194315 ===
-- generated: f365e1bad2ed
NS.RegisterNamedMob(194315, {
    name = "Stormcaller Solongo",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Ohn'iri Springs, Nokhud Offensive",
    source = "Stormcaller Solongo",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Ohn'iri Springs, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Stormcaller Solongo is a centaur located at the Ohn'iri Springs in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386012,
            name = "Stormbolt",
            text = [=[The caster flings a bolt of lightning that inflicts X Nature damage.]=],
        },
        {
            spellID = 387145,
            name = "Totemic Overload",
            text = [=[The caster overloads a nearby Stormsurge Totem, inflicting X Nature damage to nearby players.]=],
        },
    },
    sections = {
    },
})
-- === END: 194315 ===

-- === ENTRY: 195851 ===
-- generated: 2ff896ca89b0
NS.RegisterNamedMob(195851, {
    name = "Ukhel Deathspeaker",
    subtitle = "Centaur · Clan Ukhel",
    species = "centaur",
    zone = "Eternal Kurgans, Nokhud Offensive",
    source = "Ukhel Deathspeaker",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Ukhel" },
        { "Location", "Eternal Kurgans, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Ukhel Deathspeakers are centaur located at the Eternal Kurgans in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387614,
            name = "Chant of the Dead",
            text = [=[
                Inflicts X Shadow damage to all players within 10 yards. Increases damage done of all Undead allies within 10 yards by 20% and reduces their damage taken by 20% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 195851 ===

-- === ENTRY: 195878 ===
-- generated: d0efad948669
NS.RegisterNamedMob(195878, {
    name = "Ukhel Beastcaller",
    subtitle = "Centaur · Clan Ukhel",
    species = "centaur",
    zone = "Eternal Kurgans, Nokhud Offensive",
    source = "Ukhel Beastcaller",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Ukhel" },
        { "Location", "Eternal Kurgans, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Ukhel Beastcallers are centaur located at the Eternal Kurgans in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387440,
            name = "Desecrating Roar",
            text = [=[Awakens 5 Desecrated Bakars to fight for the caster.]=],
        },
        {
            spellID = 387826,
            name = "Sundering Slash",
            text = [=[
                Inflicts X Physical damage to target player and increases their Physical damage taken by 20% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 195878 ===

-- === ENTRY: 195842 ===
-- generated: 1f1bf2c7db95
NS.RegisterNamedMob(195842, {
    name = "Ukhel Corruptor",
    subtitle = "Centaur · Clan Ukhel",
    species = "centaur",
    zone = "Eternal Kurgans, Nokhud Offensive",
    source = "Ukhel Corruptor",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Ukhel" },
        { "Location", "Eternal Kurgans, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Ukhel Corruptor are centaur located at the Eternal Kurgans in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387613,
            name = "Death Bolt",
            text = [=[Inflict X Shadow damage to target player.]=],
        },
        {
            spellID = 387608,
            name = "Necrotic Eruption",
            text = [=[Inflicts X Shadow damage to all players within 3 yards of impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 195842 ===

-- === ENTRY: 195929 ===
-- generated: 9c1ced2c9635
NS.RegisterNamedMob(195929, {
    name = "Soulharvester Tumen",
    subtitle = "Centaur · Clan Ukhel",
    species = "centaur",
    zone = "Eternal Kurgans, Nokhud Offensive",
    source = "Soulharvester Tumen",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Ukhel" },
        { "Location", "Eternal Kurgans, Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Soulharvester Tumen is a centaur located at the Eternal Kurgans in the Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387411,
            name = "Death Bolt Volley",
            text = [=[Inflicts X Shadow damage to all enemies within 30 yards.]=],
        },
        {
            spellID = 395035,
            name = "Shatter Soul",
            text = [=[
                Shatters the soul of target players, reducing their damage done by 30% for 15 sec. Players can retrieve their souls to remove this effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Eagles will feast on your flesh."
                - "I am the messenger of death."
                - "I will stomp on your grave."
                - "No! I cannot... face my ancestors..."
                - "Raise... raise me... again..."
                - "The first ancestors... shall rise..."
            ]=],
        },
    },
})
-- === END: 195929 ===
