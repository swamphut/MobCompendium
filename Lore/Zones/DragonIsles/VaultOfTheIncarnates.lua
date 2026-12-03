-- Named Mob lore entries for Vault of the Incarnates (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: eranog ===
-- generated: f20066cb3100
NS.RegisterNamedMob("eranog", {
    name = "Eranog",
    subtitle = "Red drakonid · Primalists",
    species = "red_drakonid",
    zone = "Primal Bulwark, Vault of the Incarnates",
    source = "Eranog",
    facts = {
        { "Race", "Red drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Bulwark, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eranog is the first boss of the Vault of the Incarnates. Before joining with the Primalists, he used to command South Hold Garrison in the name of Valdrakken.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Eranog, commander of the Primalist forces, is relentless in his pursuit of power. With the Incarnates' release imminent, Eranog summons the whole of his army and will not hesitate to sacrifice his devoted followers to achieve victory.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Eranog leads his primalist forces with a combination of brutal attacks and cunning strategies. The Primal Commander will summon deadly minions through Flamerifts that leave behind bubbling pools of Primal Flow.
                Upon reaching 100 energy, Eranog will call forth an Army of Flame to encircle his opponents.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Molten Cleave inflicts massive damage to all players in front of Eranog.
                - Army of Flame inflicts deadly damage to anyone caught in the elementals' path.
                - Flamescale Taraseks will fixate their target until slain.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Molten Cleave inflicts massive damage to all players in front of Eranog.
                - Army of Flame inflicts deadly damage to anyone caught in the elementals' path.
                - Eranog inflicts increasing Fire damage with each Incinerating Roar
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Eranog's molten axe inflicts Burning Wounds
                - Molten Cleave inflicts massive damage to all players in front of Eranog.
                - Army of Flame inflicts deadly damage to anyone caught in the elementals' path.
            ]=],
        },
        {
            title = "Stage One: Army of Talon",
            text = [=[
                - Flamerift: Eranog wreathes several players in flames. Upon expiration a Flamerift forms at each player's location, inflicting X Fire damage to players within 4.5 yards. A Flamescale Tarasek spills forth from each Flamerift, leaving behind a Lava Flow.
                  - On Mythic difficulty, Eranog also opens a Greater Flamerift that creates a Flamescale Captain.
                  - Flamescale Tarasek
                  - Kill Order: The Flamescale Tarasek fixates on a player, pursuing them relentlessly.
                  - Lava Flow: A pool of lava that inflicts X Fire damage every 1 sec to players standing within it.
                - Greater Flamerift: Eranog wreathes his current target in flames. Upon expiration a Greater Flamerift forms at the player's location, inflicting X Fire damage to players within 6 yards. A Flamescale Captain spills forth from the Flamerift, leaving behind a Lava Flow.
                  - Flamescale Captain
                  - Leaping Flames: The Flamescale Captain creates Leaping Flames that jump between several players, inflicting X Fire damage on impact and an additional Y Fire damage every 1 sec for 16 sec. This effect stacks.
                  - Pyroblast: The Flamescale Captain inflicts X Fire damage to a player.
                  - Lava Flow: A pool of lava that inflicts X Fire damage every 1 sec to players standing within it.
                - Molten Cleave: Eranog swings his molten axe, inflicting X Fire damage to players in a frontal cone.
                - Incinerating Roar: Eranog roars, exhaling flames that inflict X Fire damage to all players and an additional Y Fire damage every 2 sec for 28 sec. This effect stacks. Destroys Molten Spikes.
                - Molten Spikes: Eranog pulls forth Molten Spikes from the chamber floor, inflicting X Physical damage to players within 4 yards and knocking them away. These spikes explode into Molten Fissures when Eranog bellows an Incinerating Roar.
                  - Molten Fissure: Molten spikes explode, creating fissures that inflict X Fire damage to players within 4 yards of the impact locations and knocking them upwards.
                - Burning Wound: Eranog's melee attacks cause searing wounds that inflict X Fire damage every 2 sec for 14 sec. This effect stacks.
            ]=],
        },
        {
            title = "Stage Two: Army of Flame",
            text = [=[
                - Army of Flame: Upon reaching 100 energy, Eranog summons an army of Primal Flames and emits Pulsing Flames every 1 sec for 21 sec.
                  - On Mythic difficulty, Eranog summons additional Primal Flames.
                  - Primal Flame
                  - Incinerate: The Primal Flame inflicts X Fire damage to players in their path and stuns them for 3 sec.
                  - Pulsing Flames: Eranog's scales pulse with flames, inflicting X Fire damage to all players.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Eranog"

                Incenerating Roar
                "Eranog"

                Flamerift
                "Eranog"

                Flamescale Tarasek
                "Eranog"

                Molten Cleave
                "Eranog"

                Army of Flame
                "Eranog"

                Army of Talon
                "Eranog"

                Death
                "Eranog"
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "Was this the best you could muster, Kalecgos?"
                "A band of mewling soft scales followed by a whelp?"
                "I'll grind your skulls under my heel."
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - What Frozen Things Do
                - Vault of the Incarnates (achievement)
                - Heroic: Vault of the Incarnates
                - Mythic: Eranog
                - The Primal Bulwark
            ]=],
        },
    },
})
-- === END: eranog ===

-- === ENTRY: 197793 ===
-- generated: f2d1225ab510
NS.RegisterNamedMob(197793, {
    name = "Awakened Juggernaut",
    subtitle = "Earth elemental · Primalists",
    species = "earth_elemental",
    zone = "Quarry of Infusion, Vault of the Incarnates",
    source = "Awakened Juggernaut",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Primalists" },
        { "Location", "Quarry of Infusion, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Awakened Juggernaut are earth elementals located outside the Primal Convergence and in the Quarry of Infusion in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392366,
            name = "Colossal Smash",
            text = [=[Inflicts X Physical damage to all players within 60 yards and knocks them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 197793 ===

-- === ENTRY: 198502 ===
-- generated: b33472333ae9
NS.RegisterNamedMob(198502, {
    name = "Council Stormcaller",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Vault Approach, Vault of the Incarnates",
    source = "Council Stormcaller",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault Approach, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Council Stormcallers are night elves located in the Vault Approach in the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394881,
            name = "Stabilize Storm",
            text = [=[The caster stabilizes a primal storm gateway.]=],
        },
        {
            spellID = 394802,
            name = "Storm Blast",
            text = [=[
                The caster throws a massive stormy blast at a player, inflicting 192733 Nature damage and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You're ruining everything!"]=],
        },
    },
})
-- === END: 198502 ===

-- === ENTRY: 197713 ===
-- generated: 6feba4d73a63
NS.RegisterNamedMob(197713, {
    name = "Essence of Primal Earth",
    subtitle = "Primalists",
    zone = "Vault of the Incarnates",
    source = "Essence of Primal Earth",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Essence of Primal Earth is located in the Vault of the Incarnates.]=],
    sections = {
    },
})
-- === END: 197713 ===

-- === ENTRY: 196855 ===
-- generated: 35ccc9a91370
NS.RegisterNamedMob(196855, {
    name = "Braekkas",
    subtitle = "Earth elemental · Primalists",
    species = "earth_elemental",
    zone = "Vault Approach, Vault of the Incarnates",
    source = "Braekkas",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault Approach, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Braekkas is an earth elemental located in the Vault Approach in the Vault of the Incarnates. He is a guard of the Primal Council.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394891,
            name = "Fracturing Charge",
            text = [=[
                Braekkas charges at a far-away player, inflicting 183096 Physical damage to players in his path and knocking them back.
            ]=],
        },
        {
            spellID = 394922,
            name = "Quaking Destruction",
            text = [=[
                Braekkas causes massive reverberations on the ground around him, inflicting 96366 Nature damage to all players every 1.5 sec for 4.5 sec. Each reverberation causes Jagged Earth to erupt under players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196855 ===

-- === ENTRY: 198500 ===
-- generated: a8f9b106627b
NS.RegisterNamedMob(198500, {
    name = "Council Earthcaller",
    subtitle = "Orc · Primalists",
    species = "orc",
    zone = "Vault Approach, Vault of the Incarnates",
    source = "Council Earthcaller",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault Approach, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Council Earthcallers are orcs located in the Vault Approach in the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394878,
            name = "Stabilize Earth",
            text = [=[The caster stabilizes a primal earth gateway.]=],
        },
        {
            spellID = 394800,
            name = "Stone Blast",
            text = [=[
                The caster throws a massive ball of earth at a player, inflicting 160611 Nature damage and stunning them for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "No! You imbeciles!"]=],
        },
    },
})
-- === END: 198500 ===

-- === ENTRY: 198503 ===
-- generated: ca5a720ea4a8
NS.RegisterNamedMob(198503, {
    name = "Council Flamecaller",
    subtitle = "Tauren · Primalists",
    species = "tauren",
    zone = "Vault Approach, Vault of the Incarnates",
    source = "Council Flamecaller",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault Approach, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Council Flamecallers are tauren located in the Vault Approach in the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394426,
            name = "Inferno Blast",
            text = [=[
                The caster throws a massive ball of flame at a player, inflicting 192733 Fire damage and an additional 19273 Fire damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 394427,
            name = "Stabilize Flame",
            text = [=[The caster stabilizes a primal fire gateway.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Fools! You destabilized the rift!"]=],
        },
    },
})
-- === END: 198503 ===

-- === ENTRY: 189813 ===
-- generated: 6efd201ff1b3
NS.RegisterNamedMob(189813, {
    name = "Dathea, Ascended",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Primal Bulwark, Vault of the Incarnates",
    source = "Dathea, Ascended",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Bulwark, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Dathea, Ascended is the fifth boss of the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387849,
            name = "Coalescing Storm",
            text = [=[
                Dathea harnesses primal energies to summon Volatile Infusers to her aid. On Heroic difficulty, she also summons Thunder Callers.
            ]=],
        },
        {
            spellID = 387627,
            name = "Blowback",
            text = [=[
                Upon death the Volatile Infuser explodes violently, inflicting X Nature damage to all players and knocking them back.
            ]=],
        },
        {
            spellID = 387943,
            name = "Diverted Essence",
            text = [=[
                The Volatile Infuser channels its essence into Dathea, periodically increasing her damage by 10% for 30 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 388562,
            name = "Unstable Gusts",
            text = [=[
                The Volatile Infuser periodically expels Unstable Gusts inflicting X Nature damage to players within 5 yards of the impact locations.
            ]=],
        },
        {
            spellID = 385812,
            name = "Aerial Slash",
            text = [=[The Volatile Infuser slashes its current target, inflicting X Nature damage.]=],
        },
        {
            spellID = 384273,
            name = "Storm Bolt",
            text = [=[The Thunder Caller unleashes a storm bolt at a target, inflicting X Nature damage.]=],
        },
        {
            spellID = 390449,
            name = "Thunderbolt",
            text = [=[
                A thunderstorm lingers after Dathea's minions spawn, causing lightning to strike players for X Nature damage every 2 sec. Each strike causes players to take 50% increased damage from Thunderbolt for 1.5 min. This effect stacks.
            ]=],
        },
        {
            spellID = 388302,
            name = "Raging Burst",
            text = [=[
                Dathea fires off bolts of wind that upon impact inflicts X Nature damage to all players within 6 yds and creates a Raging Tempest at their location.
            ]=],
        },
        {
            spellID = 375424,
            name = "Raging Tempest",
            text = [=[Inflicts X Nature damage to any player that touches the tempest and knocks them up into the air.]=],
        },
        {
            spellID = 384637,
            name = "Raging Winds",
            text = [=[
                Raging Tempests periodically emit built up winds, inflicting X Nature damage to all players every 4 sec.
            ]=],
        },
        {
            spellID = 391686,
            name = "Conductive Mark",
            text = [=[
                Dathea marks the player with lightning, inflicting X Nature damage on impact, Y Nature damage every 1 sec, and increasing Nature damage taken by 10% for 10 sec (normal) / 15 sec (Heroic). This effect stacks. Moving within 4 yards of other players will duplicate and refresh Conductive Mark.
            ]=],
        },
        {
            spellID = 391717,
            name = "Static Discharge",
            text = [=[
                Energizing a Dormant Infuser discharges electricity to all players, inflicting X Nature damage, and an additional Y Nature damage every 1 sec for 4 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 376943,
            name = "Cyclone",
            text = [=[
                Dathea whips up a vortex at her location, pulling players towards her and inflicting X Nature damage every 1 sec for 10 sec. If a player is pulled into the vortex they are knocked upwards.
            ]=],
        },
        {
            spellID = 388410,
            name = "Crosswinds",
            text = [=[
                Dathea sends out a series of crosswinds, adjusting the location of every Raging Tempest. Upon arriving at their new location each Tempest unleashes a burst of wind, inflicting X Nature damage to all players within 7 yards.
            ]=],
        },
        {
            spellID = 375580,
            name = "Zephyr Slam",
            text = [=[
                Dathea slams her empowered fist into her current target with a burst of air, inflicting X Physical damage and knocking them back. Each impact increases the damage and knockback taken by 50% for 55 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 376851,
            name = "Aerial Buffet",
            text = [=[
                If Dathea's current target is not within reach, she blasts them with a buffet of air that inflicts X Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Driven manic by her defeat, Dathea strikes a bargain with Raszageth to attain even greater power. Imbued with a fraction of the Incarnate's strength, Dathea gains control of the wind itself and unleashes its ferocity to tear her enemies apart.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Dathea uses her newfound power to summon Raging Tempests within the chamber. These tempests blow across the chamber at Dathea's command when she creates Crosswinds.

                Upon reaching 100 energy, Dathea summons Volatile Infusers to her aid with Coalescing Storm. These minions explode upon death in a violent Blowback.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Crosswinds causes all Raging Tempests to move to new locations.
                - Conductive Mark spreads and refreshes when players are close together.
                - Cyclone pulls players toward Dathea and inflicts a high amount of damage.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Players afflicted with Conductive Mark take increased Nature damage.
                - Cyclone pulls players toward Dathea and inflicts a high amount of damage.
                - Crosswinds causes all Raging Tempests to move to new locations.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Zephyr Slam inflicts increasing damage and knockback to Dathea's current target.
                - Dathea assaults her target with Aerial Buffet if they're not within reach.
                - Dathea summons Volatile Infusers with Coalescing Storm.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Dathea Stormlash"
                "Raszageth"
                "Raszageth"
                "Dathea Stormlash"
                "Raszageth"
                "Dathea, Ascended"
                Aggro
                "Dathea, Ascended"

                Raging Burst
                "Dathea, Ascended"

                Crosswinds
                "Dathea Ascended"
                "Dathea, Ascended"

                Cyclone
                "Dathea, Ascended"
                "Dathea, Ascended"

                Coalescing Storm
                "Dathea, Ascended"

                Player Death
                "Dathea, Ascended"
                "Dathea, Ascended"

                Wipe
                "Dathea, Ascended"

                Death
                "Dathea, Ascended"
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Dreadful Garnet Forgestone
                - Mystic Garnet Forgestone
                - Venerated Garnet Forgestone
                - Zenith Garnet Forgestone
                - Infused Stormglaives
                - Shearing Windcaster
                - windborne Hatsuburi
                - Eye of the Vengeful Hurricane
                - Ascended Squallspires
                - Dathea's Cyclonic Cage
                - Daring Chasm-Leapers
                - Storm-Eater's Boom
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Mythic: Dathea, Ascended
                - Nothing But Air
            ]=],
        },
    },
})
-- === END: 189813 ===

-- === ENTRY: 198501 ===
-- generated: 8f77d9b6fde9
NS.RegisterNamedMob(198501, {
    name = "Council Icecaller",
    subtitle = "Draenei · Primalists",
    species = "draenei",
    zone = "Vault Approach, Vault of the Incarnates",
    source = "Council Icecaller",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault Approach, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Council Icecallers are draenei located in the Vault Approach in the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394676,
            name = "Frost Blast",
            text = [=[
                The caster throws a massive ball of frost at a player, inflicting 192733 Frost damage and slowing them by 33% for 6 sec.
            ]=],
        },
        {
            spellID = 394870,
            name = "Stabilize Frost",
            text = [=[The caster stabilizes a primal frost gateway.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Stop! Look what you caused!"]=],
        },
    },
})
-- === END: 198501 ===

-- === ENTRY: 190245 ===
-- generated: e17d609a0aae
NS.RegisterNamedMob(190245, {
    name = "Broodkeeper Diurna",
    subtitle = "Black dragonspawn · Primalists",
    species = "black_dragonspawn",
    zone = "Vault of the Incarnates",
    source = "Broodkeeper Diurna",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Broodkeeper Diurna is a boss in Vault of the Incarnates.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Broodkeeper Diurna is the fierce guardian of the Primalist Clutchwarren. She devotes her considerable strength to protect the unhatched and seeks vengeance for the one she lost.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Broodkeeper Diurna gains storm energy as the battle ensues, defending the Primalist Clutch with primal elements and calling upon Primalist Reinforcements. At 100 storm energy she casts Rapid Incubation on the Primalist eggs, expediting the growth of the dragon inside. Players incurring Greatstaff's Wrath and Empowered Greatstaff's Wrath can break these eggs, else lieutenants from each Primal element's eggs join the battle.
                Upon gaining Broodkeeper's Fury, Diurna lashes out harnessing the primal elements with enhanced skill.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Utilize Greatstaff's Wrath and Empowered Greatstaff's Wrath to break eggs targeted by Diurna's Rapid Incubation.
                - Primalist Mages can inflict high damage with Ice Barrage when left uncontrolled.
                - Prior to Diurna gaining Broodkeeper's Fury, players within Diurna's Gaze take increased damage.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Utilize Greatstaff's Wrath and Empowered Greatstaff's Wrath to break eggs targeted by Diurna's Rapid Incubation.
                - Icy Shroud and Frozen Shroud absorb incoming healing, snaring or rooting the afflicted player.
                - Prior to Diurna gaining Broodkeeper's Fury, players within Diurna's Gaze take increased damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Rapid Incubation marks future egg targets as Diurna moves about The Clutchwarren.
                - Mortal Stoneclaws inflicts high damage and reduces healing recieved, and Broodkeeper's Fury increases the duration of the healing reduction.
                - Mortal Stoneclaws and Mortal Stoneslam inflict high damage and reduce healing recieved.
                - Primalist Reinforcements should be engaged quickly as to prevent them from healing, increasing damage done, and reducing damage taken from Diurna's Broodkeeper's Bond.
            ]=],
        },
        {
            title = "Stage One: The Primalist Clutch",
            text = [=[
                - Broodkeeper Diurna
                  - Broodkeeper's Bond: The Broodkeeper's diligent care links her life essence to the unhatched eggs, preventing all damage below 2% remaining health. This effect stacks for each intact egg in the room. Additionally, this aura increases the damage done of nearby allies by 50%, decreases damage taken by 25%, and heals 3% of their total health every second for 5 sec. This effect stacks.
                  - Greatstaff of the Broodkeeper: The Broodkeeper embeds her greatstaff nearby, inflicting X Nature damage to players within 50 yards every 1.5 sec for 9 sec. Additionally, Diurna immediately gains 3 applications of Greatstaff's Wrath.
                  - Greatstaff's Wrath: Increases Greatstaff of the Broodkeeper's damage done by 10%. This effect stacks. Players may cast Focus Greatstaff while near the embedded weapon, consuming one application of Greatstaff's Wrath and causing a beam to pursue the player. The focused beam inflicts X Nature damage to players within 3 yards every half-second during pursuit, shattering any egg in its path. Shattering an egg incurs Clutchwatcher's Rage.
                  - Clutchwatcher's Rage: The Broodkeeper enters a raging frenzy inflicting X Elemental damage to all players and increases damage done from Clutchwatcher's Rage by 225% (Heroic) / 275% (Mythic) for 10 sec. This effect stacks.
                  - Rapid Incubation: The Broodkeeper infuses magic into the nearest 2 eggs. After 1 sec, these eggs hatch exposing the enemy within.
                  - Wildfire: Diurna unleashes flame, igniting players within 50 yards, inflicting 9611 Fire damage and an additional 5767 Fire damage every 1 sec. for 15 sec. This effect stacks. Moments later the flames reignite, applying Wildfire to players who remain within 4 yards of the impact location.
                  - On Heroic difficulty, Wildfire additionally inflicts damage in a radius around each targeted player. On Mythic difficulty, Wildfire additionally launches flames to nearby locations.
                  - Icy Shroud: Diurna expels a surge of frost inflicting X Frost damage to players within 50 yards, reducing their movement speed by 30% and causing their next Y healing to be absorbed. On Mythic difficulty, players suffer additional Frost damage every second while the effect remains.
                  - Storm Fissure: Diurna invokes crackling energy left in the path of Greatstaff's Wrath and Empowered Greatstaff's Wrath for 6 sec, inflicting X Nature damage every half-second to those within 3 yards of each fissure.
                  - Mortal Stoneclaws: Diurna grievously wounds her target, inflicting X Physical damage and Y Nature damage, applying Crushing Stoneclaws and Mortal Wounds.
                  - Mortal Wounds: Reduces the effectiveness of any healing effects received by 65% (normal + Heroic) / 50% (Mythic) for 8 sec. This effect stacks, and cannot be mitigated or avoided.
                  - Crushing Stoneclaws: Inflicts X Nature damage every 0.5 sec. for 4 sec. This effect stacks.
                - The Clutchwarren: The primal energies that flow through the Clutchwarren empower those within, increasing movement speed by 15%.
                  - Diurna's Gaze: The Broodkeeper keeps a watchful eye on nearby enemies, increasing damage taken by 10% to players within 50 yards, removing the movement speed bonus granted by The Clutchwarren.
                  - Lingering Gaze: The Broodkeeper's persistent watch intensely focuses on nearby enemies, increasing the strength of Diurna's Gaze by an additional 1% every 7 sec for 30 sec. This effect stacks.
                - Primalist Reinforcements
                  - Tarasek Legionnaire
                  - Vicious Thrust: The legionnaire stabs at a foe, inflicting X Physical damage.
                  - Primalist Mage
                  - Ice Barrage: The mage hurls frozen ice at a target, inflicting X Frost damage and up to an additional Y Frost damage every 0.5 sec. for 4 sec.
                  - Tarasek Earthreaver
                  - Burrowing Strike: The Earthreaver charges their current player target, inflicting X Physical damage, reducing their armor by 20% (Heroic) / 30% (Mythic) for 10 sec. This effect stacks.
                  - Tremors: The Earthreaver sends out rumbling tremors that explode upon contact, inflicting X Nature damage to players within 5 yards. Afflicted players suffer Y Nature damage every half-second and are stunned for 6 sec. This effect stacks.
                  - Dragonspawn Flamebender
                  - Cauterizing Flashflames: The Flamebender erupts striking allies and players within 50 yards. This effect inflicts 20% of each target's health as Fire damage, then heals the target for 200% of the damage done over 9 sec.
                  - Flame Sentry: The Flamebender conjures Flame Sentries nearby which rotate for 20 sec. Players suffer X Fire damage every half-second while inside the sentry's effect.
                  - Juvenile Frost Proto-Dragon
                  - Rending Bite: The Juvenile fiercely bites at their target, inflicting X Physical damage and bleeds their target for Y Physical damage every half-second for 12 sec. This effect stacks.
                  - Chilling Tantrum: The Proto-Dragon thrashes about for 6 sec, inflicting X Frost damage every 1 sec. to players within 50 yards, reducing their movement speed by 10% for 3 sec.
                  - Drakonid Stormbringer
                  - Static Jolt: The Stormbringer zaps a targeted player, inflicting X Nature damage, stunning them for 2 sec (Heroic) / 4 sec (Mythic). This additionally empowers the drakonid, increasing movement speed by 30% for 15 sec. This effect stacks.
                  - Ionizing Charge: The Stormbringer electrifies afflicted players with lightning energy, jolting players within 5 yards for X Nature damage every half-second for 8 sec.
            ]=],
        },
        {
            title = "Stage Two: A Broodkeeper Scorned",
            text = [=[
                - Broodkeeper Diurna
                  - Broodkeeper's Fury: Diurna's Fury knows no bounds, increasing damage done by 15%, and empowering abilities with additional power. This effect stacks and increases in intensity every 30 sec.
                  - Empowered Greatstaff of the Broodkeeper: The Broodkeeper embeds her greatstaff, inflicting X Nature damage every 1.5 sec for 9 sec. Additionally, Diurna immediately gains 2 applications of Empowered Greatstaff's Wrath.
                  - Empowered Greatstaff's Wrath: Increases Empowered Greatstaff of the Broodkeeper's damage done by 30%. This effect stacks, beginning at 2 charges. Diurna empowers the embedded weapon, invoking its wrath, consuming one application of Empowered Greatstaff's Wrath for each targeted player, causing a beam to pursue them. The focused beam inflicts X Nature damage to players within 3 yards every half-second during pursuit, shattering any egg in its path. Shattering an egg incurs Clutchwatcher's Rage.
                  - Clutchwatcher's Rage: The Broodkeeper enters a raging frenzy inflicting X Elemental damage to all players and increases damage done from Clutchwatcher's Rage by 225% (Heroic) / 275% (Mythic) for 10 sec. This effect stacks.
                  - Frozen Shroud: Diurna expels a surge of ice inflicting X Frost damage, immobilizing them within an attackable rime causing their next Y healing to be absorbed. On Mythic difficulty, players suffer additional Frost damage every second while the effect remains.
                  - Wildfire: Diurna unleashes flame, igniting players within 50 yards, inflicting X Fire damage and an additional Y Fire damage every 1 sec. for 15 sec. This effect stacks.
                  - On Heroic difficulty, Wildfire additionally inflicts damage in a radius around each targeted player. On Mythic difficulty, Wildfire additionally launches flames to nearby locations.
                  - Storm Fissure: Diurna invokes crackling energy left in the path of Greatstaff's Wrath and Empowered Greatstaff's Wrath for 6 sec, inflicting X Nature damage every half-second to those within 3 yards of each fissure.
                  - Mortal Stoneclaws: Diurna grievously wounds her target, inflicting X Physical damage and Y Nature damage, applying Crushing Stoneclaws and Mortal Wounds.
                  - Mortal Wounds: Reduces the effectiveness of any healing effects received by 65% (normal + Heroic) / 50% (Mythic) for 8 sec. This effect stacks, and cannot be mitigated or avoided.
                  - Crushing Stoneclaws: Inflicts X Nature damage every 0.5 sec. for 4 sec. This effect stacks.
                  - On Mythic difficulty, Mortal Stoneclaws is replaced by Mortal Stoneslam.
                  - Mortal Stoneslam: Diurna furiously smashes her target, inflicting X Physical damage and Y Nature damage, applying Detonating Stoneslam and Mortal Suffering.
                  - Detonating Stoneslam: Inflicts X Nature damage every 0.5 sec. for 6 sec. Upon expiration, afflicted players explode from Stoneslam Detonation.
                  - Stoneslam Detonation: Explodes for X Nature damage, split evenly amongst all players within 15 yards.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Vault of the Incarnates (achievement)
                - Heroic: Vault of the Incarnates
                - Mythic: Broodkeeper Diurna
                - Fury of the Storm (achievement)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Broodkeeper Diurna"
                "Broodkeeper Diurna"
                "Broodkeeper Diurna"
                "Broodkeeper Diurna"
                "Broodkeeper Diurna"

                The group engages Diurna in combat:
                "Broodkeeper Diurna"
                "Broodkeeper Diurna"
                "Broodkeeper Diurna"
                "Broodkeeper Diurna"
                "Broodkeeper Diurna"
                "Broodkeeper Diurna"
                "Broodkeeper Diurna"
                "Broodkeeper Diurna"
                When Broodkeeper Diurna casts Greatstaff of the Broodkeeper!
                "Broodkeeper Diurna"
                "Broodkeeper Diurna"
                When Broodkeeper Diurna calls for Primalist Reinforcements!
                "Broodkeeper Diurna"
                "Broodkeeper Diurna"
                "Broodkeeper Diurna"
                When Broodkeeper Diurna casts Empowered Greatstaff of the Broodkeeper!
                "Broodkeeper Diurna"
                When Broodkeeper Diurna is defeated.
                "Broodkeeper Diurna"
            ]=],
        },
    },
})
-- === END: 190245 ===

-- === ENTRY: 189233 ===
-- generated: a8ef09cc2362
NS.RegisterNamedMob(189233, {
    name = "Caustic Spiderling",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Vault of the Incarnates",
    source = "Caustic Spiderling",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Caustic Spiderlings are crystal spiders located in the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374327,
            name = "Caustic Blood",
            text = [=[Explodes upon death, creating a Caustic Eruption.]=],
        },
        {
            spellID = 372045,
            name = "Caustic Eruption",
            text = [=[
                The Caustic Spiderling erupts upon death, inflicting 70663 Nature damage to players within 5 yards. The eruption destroys and removes webbing from the ground as well as Sticky Webbing and Wrapped in Webs from players struck.
            ]=],
        },
        {
            spellID = 388016,
            name = "Dissolved Defenses",
            text = [=[
                Caustic acid dissolves the target's defenses, increasing Nature damage taken by 300% for 30 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 189233 ===

-- === ENTRY: 199029 ===
-- generated: a02999cb3a2a
NS.RegisterNamedMob(199029, {
    name = "Cyclas",
    subtitle = "Air elemental · Primalists",
    species = "air_elemental",
    zone = "Elemental Conclave, Vault of the Incarnates",
    source = "Cyclas",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Elemental Conclave, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cyclas is an air elemental summoned by Dathea Stormlash in the Elemental Conclave in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397043,
            name = "Chain Lightning",
            text = [=[
                Cyclas strikes a player with a lightning bolt that inflicts X Nature damage and then jumps to nearby players.
            ]=],
        },
        {
            spellID = 397051,
            name = "Conductive Charge",
            text = [=[
                Cyclas infuses the target with an electric charge, inflicting X Nature damage on impact, X Nature damage every 1 sec, and increasing Nature damage taken by 10% for 10 sec. Moving within 5 yards of other players will duplicate the charge.
            ]=],
        },
        {
            spellID = 396717,
            name = "Lightning Surge",
            text = [=[
                Cyclas blasts the current target with lightning, inflicting X Nature damage within 5 yards and inflicting X Nature damage every 1.5 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199029 ===

-- === ENTRY: 197801 ===
-- generated: de40521a792c
NS.RegisterNamedMob(197801, {
    name = "Awakened Terrasentry",
    subtitle = "Earth revenant",
    species = "earth_revenant",
    zone = "Quarry of Infusion, Vault of the Incarnates",
    source = "Awakened Terrasentry",
    facts = {
        { "Race", "Earth revenant" },
        { "Creature Type", "Giant" },
        { "Location", "Quarry of Infusion, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Awakened Terrasentries are earth revenants located outside the Primal Convergence and in the Quarry of Infusion in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392539,
            name = "Earthen Eruption",
            text = [=[
                Hurls a chunk of earth at the player, causing an earthen spike to erupt at the impact location. Inflicts X Nature damage to players in the impact zone and knocks them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 197801 ===

-- === ENTRY: 198136 ===
-- generated: 7c2a0c4fd383
NS.RegisterNamedMob(198136, {
    name = "Eminent Earthshaper",
    subtitle = "Dwarf · Primalists",
    species = "dwarf",
    zone = "Quarry of Infusion, Vault of the Incarnates",
    source = "Eminent Earthshaper",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Quarry of Infusion, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eminent Earthshaper is a dwarf located in the Quarry of Infusion in the Vault of the Incarnates. She is leading the ritual to summon Terros, but upon approach, the ritual is disrupted. Terros is summoned too early, and she is killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387534,
            name = "Animate Earth",
            text = [=[Shapes earth into a force of destruction.]=],
        },
    },
    sections = {
    },
})
-- === END: 198136 ===

-- === ENTRY: 190688 ===
-- generated: 2a2dec488a22
NS.RegisterNamedMob(190688, {
    name = "Blazing Fiend (Vault of the Incarnates)",
    subtitle = "Fire elemental · Primalists",
    species = "fire_elemental",
    zone = "Primal Convergence, Vault of the Incarnates",
    source = "Blazing Fiend (Vault of the Incarnates)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Convergence, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blazing Fiends are fire elementals summoned by Kurog Grimtotem in the Primal Convergence in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375828,
            name = "Blistering Presence",
            text = [=[The elemental surges with power, inflicting X Fire damage every 1 sec. This effect stacks.]=],
        },
        {
            spellID = 374485,
            name = "Magma Flow",
            text = [=[
                Magma seeps from the elemental as it is struck, creating lava pools at random locations that inflict X Fire damage every 1 sec.
            ]=],
        },
        {
            spellID = 374023,
            name = "Searing Carnage",
            text = [=[
                The caster infuses players with fire, causing them to mark their current location every 1 sec for 5 sec. The marked location explodes after 2 sec, inflicting X Fire damage to players within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190688 ===

-- === ENTRY: 197595 ===
-- generated: b6c4e578b268
NS.RegisterNamedMob(197595, {
    name = "Earthwrought Smasher",
    subtitle = "Unbound earth elemental · Primalists",
    species = "unbound_earth_elemental",
    zone = "Primal Convergence, Vault of the Incarnates",
    source = "Earthwrought Smasher",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Convergence, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Earthwrought Smashers are unbound earth elementals summoned by Kurog Grimtotem in the Primal Convergence in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391268,
            name = "Earth Smite",
            text = [=[
                The caster unleashes earth at its current target, inflicting X Nature damage to players in a frontal cone and causing their next X healing to be absorbed.
            ]=],
        },
        {
            spellID = 395893,
            name = "Erupting Bedrock",
            text = [=[
                The caster sends a tectonic ripple through the earth, inflicting X Nature damage to players struck by the ripple.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 197595 ===

-- === ENTRY: 191230 ===
-- generated: f4bd9a83030e
NS.RegisterNamedMob(191230, {
    name = "Dragonspawn Flamebender",
    subtitle = "Red dragonspawn · Primalists",
    aliasIDs = { 192771 },
    species = "red_dragonspawn",
    zone = "Clutchwarren, Vault of the Incarnates",
    source = "Dragonspawn Flamebender",
    facts = {
        { "Race", "Red dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Clutchwarren, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dragonspawn Flamebenders are red dragonspawn summoned by Broodkeeper Diurna in the Clutchwarren in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375485,
            name = "Cauterizing Flashflames",
            text = [=[
                The Flamebender erupts striking allies and players within 50 yards. This effect inflicts 20% of each target's health as Fire damage, then heals the target for 200% of the damage done over 9 sec.
            ]=],
        },
        {
            spellID = 375575,
            name = "Flame Sentry",
            text = [=[
                The Flamebender conjures Flame Sentries nearby which rotate for 20 sec. Players suffer X Fire damage every half-second while inside the sentry's effect.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191230 ===

-- === ENTRY: 191232 ===
-- generated: 2dbd743a877b
NS.RegisterNamedMob(191232, {
    name = "Drakonid Stormbringer",
    subtitle = "Black drakonid · Primalists",
    species = "black_drakonid",
    zone = "Clutchwarren, Vault of the Incarnates",
    source = "Drakonid Stormbringer",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Clutchwarren, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakonid Stormbringer are black drakonid summoned by Broodkeeper Diurna in the Clutchwarren in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375630,
            name = "Ionizing Charge",
            text = [=[
                The Stormbringer electrifies afflicted players with lightning energy, jolting players within 5 yards for X Nature damage every half-second for 8 sec.
            ]=],
        },
        {
            spellID = 375653,
            name = "Static Jolt",
            text = [=[
                The Stormbringer zaps a targeted player, inflicting X Nature damage, stunning them for 4 sec. This additionally empowers the drakonid, increasing movement speed by 30% for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191232 ===

-- === ENTRY: 197145 ===
-- generated: 16baa95b67ee
NS.RegisterNamedMob(197145, {
    name = "Colossal Stormfiend",
    subtitle = "Air elemental · Primalists",
    species = "air_elemental",
    zone = "Vault of the Incarnates",
    source = "Colossal Stormfiend",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Colossal Stormfiends are air elementals summoned by Raszageth the Storm-Eater in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385068,
            name = "Ball Lightning",
            text = [=[
                The Colossal Stormfiend emits orbs of lightning, inflicting X Nature damage to players caught in their path and stunning them for 0.5 sec.
            ]=],
        },
        {
            spellID = 389870,
            name = "Storm Break",
            text = [=[
                The Colossal Stormfiend teleports, inflicting X Nature to all players and granting it an application of Crackling Energy. Creates Seeking Stormlings at the departure location.
            ]=],
        },
        {
            spellID = 391281,
            name = "Crackling Energy",
            text = [=[
                The Colossal Stormfiend crackles with energy, inflicting X Nature damage to all players every 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 197145 ===

-- === ENTRY: 199182 ===
-- generated: 565488474782
NS.RegisterNamedMob(199182, {
    name = "Jumping Spiderling",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Vault Approach & Iceskitter Hollow, Vault of the Incarnates",
    source = "Jumping Spiderling",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Vault Approach & Iceskitter Hollow, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jumping Spiderlings are crystal spiders located in the Vault Approach, outside the Primal Convergence, and in the Iceskitter Hollow in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395997,
            name = "Toxic Blood",
            text = [=[The spiderling explodes upon death, creating a Toxic Eruption.]=],
        },
        {
            spellID = 395987,
            name = "Toxic Eruption",
            text = [=[The spiderling erupts upon death, inflicting 192733 Nature damage to players within 5 yards.]=],
        },
        {
            spellID = 395964,
            name = "Toxic Leap",
            text = [=[
                Jumps to a player's location, inflicting 48183 Nature damage to players within 3 yards and an additional 19273 nature damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199182 ===

-- === ENTRY: 187767 ===
-- generated: 475767b29824
NS.RegisterNamedMob(187767, {
    name = "Embar Firepath",
    subtitle = "Tauren · Primalists",
    species = "tauren",
    zone = "Elemental Conclave, Vault of the Incarnates",
    source = "Embar Firepath",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Elemental Conclave, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Embar Firepath is a tauren located in the Vault of the Incarnates as part of The Primal Council encounter.
    ]=],
    sections = {
    },
})
-- === END: 187767 ===

-- === ENTRY: 192761 ===
-- generated: e5c84ab29227
NS.RegisterNamedMob(192761, {
    name = "Iskakx",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Vault Approach, Vault of the Incarnates",
    source = "Iskakx",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault Approach, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Iskakx is a proto-dragon located in the Vault Approach in the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393787,
            name = "Ignite",
            text = [=[
                The caster erupts in flames, inflicting X Fire damage to all players. Globs of lava erupt from the caster, inflicting X Fire damage to players within 4 yards of the impact locations.
            ]=],
        },
        {
            spellID = 393783,
            name = "Magma Breath",
            text = [=[
                The caster belches forth searing lava in the direction of its current target, inflicting X Fire damage to players in a frontal cone every 0.5 sec for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 192761 ===

-- === ENTRY: 197712 ===
-- generated: 79ff261a99f5
NS.RegisterNamedMob(197712, {
    name = "Essence of Primal Fire",
    subtitle = "Primalists",
    zone = "Vault of the Incarnates",
    source = "Essence of Primal Fire",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
    },
    summary = [=[Essence of Primal Fire is located in the Vault of the Incarnates.]=],
    sections = {
    },
})
-- === END: 197712 ===

-- === ENTRY: 187771 ===
-- generated: fdf10f4b178f
NS.RegisterNamedMob(187771, {
    name = "Kadros Icewrath",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Elemental Conclave, Vault of the Incarnates",
    source = "Kadros Icewrath",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Elemental Conclave, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kadros Icewrath is a night elf located in the Vault of the Incarnates as part of The Primal Council encounter.
    ]=],
    sections = {
    },
})
-- === END: 187771 ===

-- === ENTRY: 199333 ===
-- generated: db9416edad26
NS.RegisterNamedMob(199333, {
    name = "Frostbreath Arachnid",
    subtitle = "Ice spider",
    aliasIDs = { 189234 },
    species = "ice_spider",
    zone = "Iceskitter Hollow, Vault of the Incarnates",
    source = "Frostbreath Arachnid",
    facts = {
        { "Race", "Ice spider" },
        { "Creature Type", "Beast" },
        { "Location", "Iceskitter Hollow, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Frostbreath Arachnids are ice spiders located in Iceskitter Hollow in the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373817,
            name = "Chilling Aura",
            text = [=[
                The Frostbreath Arachnid effuses a chilling vapor, increasing its Frost damage done by 20% and inflicting 96366 Frost damage to all players. This effect stacks.
            ]=],
        },
        {
            spellID = 397048,
            name = "Freezing Breath",
            text = [=[The Frostbreath Arachnid emits a freezing breath, inflicting 224855 Frost damage in a frontal cone.]=],
        },
        {
            spellID = 374112,
            name = "Freezing Breath",
            text = [=[
                The Frostbreath Arachnid emits a freezing breath, inflicting 128489 Frost damage in a frontal cone and creating patches of Icy Ground.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199333 ===

-- === ENTRY: 181378 ===
-- generated: 98211ef55df3
NS.RegisterNamedMob(181378, {
    name = "Kurog Grimtotem (tactics)",
    subtitle = "Tauren · Primalists",
    species = "tauren",
    zone = "Vault of the Incarnates",
    source = "Kurog Grimtotem (tactics)",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Kurog Grimtotem is a boss in Vault of the Incarnates.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once a prized pupil of Magatha Grimtotem, this master of the primal elements is preparing to unleash his most devastating creations. If Kurog is not stopped, his entities of storm, fire, ice, and earth will wreak havoc across the whole of Azeroth.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Kurog Grimtotem gains increasing dominance over an element while nearby its altar within The Primal Convergence. Upon reaching 100 energy, Kurog summons two elementals according to his levels of elemental dominance.
                After summoning forth an elemental from each altar, Kurog achieves Primal Attunement.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Earth Breakers continually cast Skeletal Fractures.
                - The longer Kurog's elementals remain alive, the more damage they do.
                - Each time Kurog approaches a primal altar or casts an ultimate ability, he summons an elemental.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - While next to a Primal Altar, Kurog Grimtotem continually inflicts that altar's elemental damage to all players.
                - When Kurog Grimtotem moves between active altars, he casts Elemental Shift.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Sundering Strike applies stacking Physical damage over time.
                - While not next to an active Primal Altar, Kurog Grimtotem casts Elemental Surge.
                - Each time Kurog approaches a primal altar or casts an ultimate ability, he summons an elemental.
            ]=],
        },
        {
            title = "Stage One: Elemental Dominance",
            text = [=[
                Kurog gains new abilities while near an elemental altar in The Primal Convergence.
                - Primal Shift: Kurog attunes to a primal altar, inflicting X Elemental damage to all players and applying Primal Break.
                  - Primal Break: Increases damage taken from Primal Shift by 300% for 20 sec. This effect stacks.
                - Sundering Strike: Kurog unleashes an attack at his current target, inflicting X Elemental damage to players in a frontal cone and knocking them back. Additionally, players suffer Y Elemental damage every 1 sec for 35 sec. This effect stacks.
                - Elemental Surge: Kurog periodically surges with the power of all four altars while standing in the center of the chamber, inflicting X Elemental damage to all players every 0.5 sec. This effect stacks.
                - Altar of Flame
                  - Flame Dominance: Kurog inflicts X Fire damage to all players every 4 sec while attuned to the Altar of Flame. Increases the damage of Flame Dominance by 10%. This effect stacks.
                  - Magma Burst: Kurog hurls magma at random players, inflicting X Fire damage and causes a Magma Pool to form at their destination.
                  - Magma Pool: Molten magma inflicts X Fire damage every 1 sec to players standing within it.
                  - Molten Rupture: Kurog unleashes waves of lava, inflicting X Fire damage to players caught in their path.
                  - Searing Carnage: The caster infuses players with fire, causing them to mark their current location every 1 sec for 5 sec. The marked location explodes after 2 sec, inflicting X Fire damage to players within 5 yards.
                  - Flamewrought Eradicator
                  - Flame Smite: The caster unleashes flames at its current target, inflicting X Fire damage to players in a frontal cone. Flames land nearby, inflicting Y Fire damage to players within 4 yards of impact locations.
                  - Raging Inferno: The Flamewrought Eradicator ignites Magma Pools within the chamber, creating Raging Infernos. Players who stand within a Raging Inferno suffer X Fire damage every 1 sec and reduce its flame. After 15 sec a Smoldering Hellion emerges from each Raging Inferno.
                  - Smoldering Hellion
                  - Flame Bolt: The Smoldering Hellion flings a bolt of flame at a player, inflicting X Fire damage.
                - Altar of Frost
                  - Frost Dominance: Kurog inflicts X Frost damage to all players every 4 sec while attuned to the Altar of Frost. Increases the damage of Frost Dominance by 10%. This effect stacks.
                  - Biting Chill: Kurog afflicts all players with a biting chill that inflicts X Frost damage every 1 sec for 10 sec.
                  - Frigid Torrent: The caster creates waves of frozen orbs every 2 sec for 4 sec, knocking players within 4 yard away as they form. Each orb inflicts X Frost damage to any player in its path and stuns them for 6 sec.
                  - Absolute Zero: The caster hurls a chunk of ice at a player, inflicting X Frost damage split evenly among players within 8 yards upon impact.
                  - On Heroic difficulty, Absolute Zero also applies Frost Bite.
                  - Frost Bite: The impact of Absolute Zero chills players to the bone. Upon reaching 2 applications, the player becomes Frozen Solid.
                  - Frozen Solid: The chill causes the player to become incapacitated and inflicts X Frost damage every 1 sec for 10 sec. This effect cannot be mitigated or avoided.
                  - Frostwrought Dominator
                  - Frost Smite: The caster unleashes frost at its current target, inflicting X Frost damage to players in a frontal cone. Additionally, players' movement speed is reduced by 75% for 10 sec.
                  - Icy Tempest: The air turns to ice, drastically reducing the temperature and requiring players to remain within 10 yards of at least 2 other players or they gain Frozen Solid.
                  - Frozen Solid: The chill causes the player to become incapacitated and inflicts X Frost damage every 1 sec for 10 sec. This effect cannot be mitigated or avoided.
                  - Frigid Torrent: The caster creates waves of frozen orbs every 2 sec for 4 sec, knocking players within 4 yard away as they form. Each orb inflicts X Frost damage to any player in its path and stuns them for 6 sec.
                - Altar of Earth
                  - Earth Dominance: Kurog inflicts X Nature damage to all players every 4 sec while attuned to the Altar of Earth. Increases the damage of Earth Dominance by 10%. This effect stacks.
                  - Erupting Bedrock: The caster sends a tectonic ripple through the earth, inflicting X Nature damage to players struck by the ripple.
                  - Enveloping Earth: Kurog envelops several players in earth, causing their next X healing to be absorbed.
                  - Seismic Rupture: The caster pulls Earth Breakers from the ground, inflicting X Nature damage to players with 10 yards of the eruptions and knocking them back.
                  - Earth Breaker
                  - Skeletal Fractures: Earth Breaker attacks fracture bones, increasing the player's Physical damage taken by 6% for 10 sec. This effect stacks.
                  - Earthwrought Smasher
                  - Earth Smite: The caster unleashes earth at its current target, inflicting X Nature damage to players in a frontal cone and causing their next Y healing to be absorbed.
                  - Erupting Bedrock: The caster sends a tectonic ripple through the earth, inflicting X Nature damage to players struck by the ripple.
                - Altar of Storm
                  - Storm Dominance: Kurog inflicts X Nature damage to all players every 4 sec while attuned to the Altar of Storm. Increases the damage of Storm Dominance by 10%. This effect stacks.
                  - Shocking Burst: Kurog charges several players with electricity for 5 sec. Upon expiration, charged players inflict X Nature damage to players within 12 yards.
                  - Lightning Crash: Calls forth lightning, applying auras to random targets. Upon expiration, increases Nature damage taken by 30% and inflicts X Nature damage every 1 sec to the closest player for 8 sec. This effect stacks.
                  - Thunder Strike: The caster calls down thunder, inflicting X Nature damage to players within 4 yards of the impact locations. Impacts that fail to hit a player inflict Y Nature damage to all players.
                  - Stormwrought Despoiler
                  - Storm Smite: The caster unleashes thunder at its current target, inflicting X Nature damage to players in a frontal cone. Victims are electrified and inflict Y Nature damage to players within 12 yards after 5 sec.
                  - Orb Lightning: Lightning orbs form at nearby locations, inflicting X Nature damage to players within 7 yards of the impact locations and knocking them away. Touching an orb electrifies the player, destroying the orb but inflicting Y Nature damage every 1 sec for 10 min. This effect stacks. After 10 sec the orb explodes, inflicting Z Nature damage to all players.
            ]=],
        },
        {
            title = "Stage Two: Elemental Creations",
            text = [=[
                - Primal Barrier: Kurog surrounds himself with a barrier of elemental energy, reducing damage taken by 99%.
                - Blazing Fiend
                  - Blistering Presence: The elemental surges with power, inflicting X Fire damage every 1 sec. This effect stacks.
                  - Magma Flow: Magma seeps from the elemental as it is struck, creating lava pools at random locations that inflict X Fire damage every 1 sec.
                  - On Heroic difficulty, Smoldering Hellions emerge from the lava pools.
                  - Smoldering Hellion
                  - Flame Bolt: The Smoldering Hellion flings a bolt of flame at a player, inflicting X Fire damage.
                  - Searing Carnage: The caster infuses players with fire, causing them to mark their current location every 1 sec for 5 sec. The marked location explodes after 2 sec, inflicting X Fire damage to players within 5 yards.
                - Frozen Destroyer
                  - Chilling Presence: The elemental surges with power, inflicting X Frost damage every 1 sec. This effect stacks.
                  - Frost Binds: The Frozen Destroyer unleashes a nova of frost that inflicts X Frost damage to all players and an additional Y Frost damage every 2 sec for 20 sec. The chilling blast also reduces movement speed by 10%. This effect stacks.
                  - Freezing Tempest: The Frozen Destroyer conjures violent winds centered on itself for 8 sec, inflicting X Frost damage every 1 sec to players farther than 10 yards away. The winds are slower within 10 yards, inflicting Y Frost damage every 1 sec.
                  - Absolute Zero: The caster hurls a chunk of ice at a player, inflicting X Frost damage split evenly among players within 8 yards upon impact.
                  - Frost Bite: The impact of Absolute Zero chills players to the bone. Upon reaching 2 applications, the player becomes Frozen Solid.
                  - Frozen Solid: The chill causes the player to become incapacitated and inflicts X Frost damage every 1 sec for 10 sec. This effect cannot be mitigated or avoided.
                - Tectonic Crusher
                  - Shattering Presence: The elemental surges with power, inflicting X Nature damage every 1 sec. This effect stacks.
                  - Breaking Gravel: Each consecutive melee attack against the same target increases the elemental's Physical damage by 3%. This effect stacks. Breaking Gravel is removed when the elemental melee attacks a new target.
                  - Ground Shatter: The Tectonic Crusher infuses several players with volatile earth for 5 sec. Upon expiration, infused players inflict X Nature damage to players within 10 yards.
                  - Violent Upheaval: Slams the earth, causing rocks to erupt from nearby locations, inflicting X Nature damage to players within 10 yards and knocking them away.
                  - Seismic Rupture: The caster pulls Earth Breakers from the ground, inflicting X Nature damage to players with 10 yards of the eruptions and knocking them back.
                  - Earth Breaker
                  - Skeletal Fractures: Earth Breaker attacks fracture bones, increasing the player's Physical damage taken by 6% for 10 sec. This effect stacks.
                - Thundering Ravager
                  - Thundering Presence: The elemental surges with power, inflicting X Nature damage every 1 sec. This effect stacks.
                  - Storm Break: Vanishes and appears behind a random enemy to unleash Lethal Current.
                  - Lethal Current: Channels a lethal current into the closest player, inflicting X Nature damage to all players within 8 yards of the target every 1 sec for 6 sec.
                  - Thunder Strike: The caster calls down thunder, inflicting X Nature damage to players within 4 yards of the impact locations. Impacts that fail to hit a player inflict Y Nature damage to all players.
            ]=],
        },
        {
            title = "Stage Three: The Primal End",
            text = [=[
                - Primal Attunement: At full power Kurog achieves total attunement with the primal elements gaining all the altar abilities at once. In addition, Grimtotem surges with elemental power, inflicting X Elemental damage every 0.5 sec. This effect stacks.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Vault of the Incarnates (achievement)
                - Heroic: Vault of the Incarnates
                - Mythic: Kurog Grimtotem
                - The Power is MINE!
                - Caverns of Infusion
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Approach
                "Kurog Grimtotem"

                During combat
                - "Kurog Grimtotem"
                - "Kurog Grimtotem"
                - "Kurog Grimtotem"

                Summoning elementals
                "Kurog Grimtotem"

                Harnessing the primal stone
                "Kurog Grimtotem"

                Harnessing the primal storm
                "Kurog Grimtotem"
                "Kurog Grimtotem"
                "Kurog Grimtotem"
                "Kurog Grimtotem"

                Harnessing the primal flame
                "Kurog Grimtotem"
                "Kurog Grimtotem"
                "Kurog Grimtotem"
                "Kurog Grimtotem"

                Harnessing the primal frost
                "Kurog Grimtotem"
                "Kurog Grimtotem"
                "Kurog Grimtotem"

                Defeated
                "Kurog Grimtotem"
                "Archmage Khadgar"
                "Kalecgos"
            ]=],
        },
    },
})
-- === END: 181378 ===

-- === ENTRY: 198310 ===
-- generated: 7745635d5edd
NS.RegisterNamedMob(198310, {
    name = "Flame Tarasek",
    subtitle = "Tarasek · Primalists",
    species = "tarasek",
    zone = "Primal Bulwark, Vault of the Incarnates",
    source = "Flame Tarasek",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Bulwark, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Flame Tarasek are tarasek located in the Primal Bulwark in the Vault of the Incarnates.]=],
    sections = {
    },
})
-- === END: 198310 ===

-- === ENTRY: 199028 ===
-- generated: 46d7386daabd
NS.RegisterNamedMob(199028, {
    name = "Glacias",
    subtitle = "Ice elemental · Primalists",
    species = "ice_elemental",
    zone = "Elemental Conclave, Vault of the Incarnates",
    source = "Glacias",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Elemental Conclave, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glacias is an ice elemental summoned by Kadros Icewrath in the Elemental Conclave in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396400,
            name = "Frigid Blizzard",
            text = [=[Glacias channels a freezing storm inflicting X Frost damage to all players every 1 sec for 5 sec.]=],
        },
        {
            spellID = 396327,
            name = "Frost Entombment",
            text = [=[
                Glacias fires a volley of frigid blasts at random players inflicting X Frost damage and trapping them in frost tombs. Frost tombs inflict X Frost damage every 1 sec until the player is freed.
            ]=],
        },
        {
            spellID = 396388,
            name = "Glacial Crash",
            text = [=[
                Glacias conjures a massive block of ice and crushes the current target with it, inflicting X Physical damage within 5 yards and increasing Physical damage taken by 100% for 10 sec. The block shatters into Glacial Hail, inflicting X Frost damage to players within 2.5 yards of each impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199028 ===

-- === ENTRY: 192764 ===
-- generated: 2d035cef9369
NS.RegisterNamedMob(192764, {
    name = "Flame Guardian",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Vault Approach, Vault of the Incarnates",
    source = "Flame Guardian (mob)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Vault Approach, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Flame Guardians are fire elementals located in the Vault Approach in the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393307,
            name = "Firebolt",
            text = [=[The caster inflicts X Fire damage to a player.]=],
        },
        {
            spellID = 393780,
            name = "Pyroblast",
            text = [=[The caster inflicts X Fire damage to a player.]=],
        },
        {
            spellID = 393781,
            name = "Roaring Flames",
            text = [=[The caster inflicts X Fire damage to all players every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 192764 ===

-- === ENTRY: 187638 ===
-- generated: 9a132838ad87
NS.RegisterNamedMob(187638, {
    name = "Flamescale Tarasek",
    subtitle = "Tarasek · Primalists",
    species = "tarasek",
    zone = "Primal Bulwark, Vault of the Incarnates",
    source = "Flamescale Tarasek",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Bulwark, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamescale Tarasek are tarasek summoned by Eranog in the Primal Bulwark in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370597,
            name = "Kill Order",
            text = [=[The Flamescale Tarasek fixates on a player, pursuing them relentlessly.]=],
        },
    },
    sections = {
    },
})
-- === END: 187638 ===

-- === ENTRY: 199233 ===
-- generated: a2aef25c38cf
NS.RegisterNamedMob(199233, {
    name = "Flamescale Captain",
    subtitle = "Red dragonspawn · Primalists",
    species = "red_dragonspawn",
    zone = "Primal Bulwark, Vault of the Incarnates",
    source = "Flamescale Captain",
    facts = {
        { "Race", "Red dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Bulwark, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamescale Captains are red dragonspawn summoned by Eranog in the Primal Bulwark in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394917,
            name = "Leaping Flames",
            text = [=[
                The Flamescale Captain creates Leaping Flames that jump between several players, inflicting X Fire damage on impact and an additional X Fire damage every 1 sec for 16 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 396040,
            name = "Pyroblast",
            text = [=[The Flamescale Captain inflicts X Fire damage to a player.]=],
        },
    },
    sections = {
    },
})
-- === END: 199233 ===

-- === ENTRY: 190686 ===
-- generated: 85ccc4ecd549
NS.RegisterNamedMob(190686, {
    name = "Frozen Destroyer",
    subtitle = "Ice elemental · Primalists",
    species = "ice_elemental",
    zone = "Primal Convergence, Vault of the Incarnates",
    source = "Frozen Destroyer",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Convergence, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frozen Destroyers are ice elementals summoned by Kurog Grimtotem in the Primal Convergence in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372456,
            name = "Absolute Zero",
            text = [=[
                The caster hurls a chunk of ice at a player, inflicting X Frost damage split evenly among players within 8 yards upon impact.
            ]=],
        },
        {
            spellID = 375825,
            name = "Chilling Presence",
            text = [=[The elemental surges with power, inflicting X Frost damage every 1 sec. This effect stacks.]=],
        },
        {
            spellID = 374624,
            name = "Freezing Tempest",
            text = [=[
                The Frozen Destroyer conjures violent winds centered on itself for 8 sec, inflicting X Frost damage every 1 sec to players farther than 10 yards away. The winds are slower within 10 yards, inflicting X Frost damage every 1 sec.
            ]=],
        },
        {
            spellID = 374623,
            name = "Frost Binds",
            text = [=[
                The Frozen Destroyer unleashes a nova of frost that inflicts X Frost damage to all players and an additional X Frost damage every 2 sec for 20 sec. The chilling blast also reduces movement speed by 10%. This effect stacks.
            ]=],
        },
        {
            spellID = 372514,
            name = "Frost Bite",
            text = [=[
                The impact of Absolute Zero chills players to the bone. Upon reaching 2 applications, the player becomes Frozen Solid.
            ]=],
        },
        {
            spellID = 372517,
            name = "Frozen Solid",
            text = [=[
                The chill causes the player to become incapacitated and inflicts X Frost damage every 1 sec for 10 sec. This effect cannot be mitigated or avoided.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190686 ===

-- === ENTRY: 198308 ===
-- generated: 6230ed6dcb33
NS.RegisterNamedMob(198308, {
    name = "Frostwrought Dominator",
    subtitle = "Ice elemental · Primalists",
    species = "ice_elemental",
    zone = "Primal Convergence, Vault of the Incarnates",
    source = "Frostwrought Dominator",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Convergence, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostwrought Dominators are ice elementals summoned by Kurog Grimtotem in the Primal Convergence in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391019,
            name = "Frigid Torrent",
            text = [=[
                The caster creates waves of frozen orbs every 2 sec for 4 sec, knocking players within 4 yard away as they form. Each orb inflicts X Frost damage to any player in its path and stuns them for 6 sec.
            ]=],
        },
        {
            spellID = 393296,
            name = "Frost Smite",
            text = [=[
                The caster unleashes frost at its current target, inflicting X Frost damage to players in a frontal cone. Additionally, players' movement speed is reduced by 75% for 10 sec.
            ]=],
        },
        {
            spellID = 391425,
            name = "Icy Tempest",
            text = [=[
                The air turns to ice, drastically reducing the temperature and requiring players to remain within 10 yards of at least 2 other players or they gain Frozen Solid.
            ]=],
        },
        {
            spellID = 372517,
            name = "Frozen Solid",
            text = [=[
                The chill causes the player to become incapacitated and inflicts X Frost damage every 1 sec for 10 sec. This effect cannot be mitigated or avoided.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 198308 ===

-- === ENTRY: 198311 ===
-- generated: f097dcb8a03a
NS.RegisterNamedMob(198311, {
    name = "Flamewrought Eradicator",
    subtitle = "Fire elemental · Primalists",
    species = "fire_elemental",
    zone = "Primal Convergence, Vault of the Incarnates",
    source = "Flamewrought Eradicator",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Convergence, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamewrought Eradicators are fire elementals summoned by Kurog Grimtotem in the Primal Convergence in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393309,
            name = "Flame Smite",
            text = [=[
                The caster unleashes flames at its current target, inflicting X Fire damage to players in a frontal cone. Flames land nearby, inflicting X Fire damage to players within 4 yards of impact locations.
            ]=],
        },
        {
            spellID = 394416,
            name = "Raging Inferno",
            text = [=[
                The Flamewrought Eradicator ignites Magma Pools within the chamber, creating Raging Infernos. Players who stand within a Raging Inferno suffer X Fire damage every 1 sec and reduce its flame. After 15 sec a Smoldering Hellion emerges from each Raging Inferno.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 198311 ===

-- === ENTRY: 191222 ===
-- generated: caf76344299c
NS.RegisterNamedMob(191222, {
    name = "Juvenile Frost Proto-Dragon",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Clutchwarren, Vault of the Incarnates",
    source = "Juvenile Frost Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Clutchwarren, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Juvenile Frost Proto-Dragons are proto-dragons summoned by Broodkeeper Diurna in the Clutchwarren in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375457,
            name = "Chilling Tantrum",
            text = [=[
                The Proto-Dragon thrashes about for 6 sec, inflicting X Frost damage every 1 sec. to players within 50 yards, reducing their movement speed by 10% for 3 sec.
            ]=],
        },
        {
            spellID = 375475,
            name = "Rending Bite",
            text = [=[
                The Juvenile fiercely bites at their target, inflicting X Physical damage and bleeds their target for X Physical damage every half-second for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191222 ===

-- === ENTRY: 199547 ===
-- generated: 18899939b799
NS.RegisterNamedMob(199547, {
    name = "Frostforged Zealot",
    subtitle = "Blue drakonid · Primalists",
    species = "blue_drakonid",
    zone = "Vault of the Incarnates",
    source = "Frostforged Zealot",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostforged Zealots are blue drakonid summoned by Raszageth the Storm-Eater in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397382,
            name = "Shattering Shroud",
            text = [=[
                The Frostforged Zealot blasts players with a wave of frost, inflicting X Frost damage and absorbing X healing received. After 10 sec the shroud shatters, inflicting X Frost damage to all players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199547 ===

-- === ENTRY: 199549 ===
-- generated: e34f86864002
NS.RegisterNamedMob(199549, {
    name = "Flamesworn Herald",
    subtitle = "Red drakonid · Primalists",
    species = "red_drakonid",
    zone = "Vault of the Incarnates",
    source = "Flamesworn Herald",
    facts = {
        { "Race", "Red drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamesworn Heralds are red drakonid summoned by Raszageth the Storm-Eater in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397468,
            name = "Blazing Roar",
            text = [=[
                The Flamesworn Herald lets loose a blazing roar, inflicting X Fire damage to all players and increases damage done by all allies by 150% for 30 sec.
            ]=],
        },
        {
            spellID = 397387,
            name = "Flame Shield",
            text = [=[
                The Flamesworn Herald shields itself for 45% of its maximum health, granting it immunity to interrupt effects while the shield holds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199549 ===

-- === ENTRY: 196856 ===
-- generated: 127c7aac447c
NS.RegisterNamedMob(196856, {
    name = "Primal Stormsentry",
    subtitle = "Air revenant · Primalists",
    species = "air_revenant",
    zone = "Vault Approach, Vault of the Incarnates",
    source = "Primal Stormsentry",
    facts = {
        { "Race", "Air revenant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault Approach, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primal Stormsentries are air revenants located in the Vault Approach in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395273,
            name = "Electric Surge",
            text = [=[
                Surrounds the targeted player in primal storm energy, inflicting 25698 Nature damage to players within 4.5 yards every 0.5 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196856 ===

-- === ENTRY: 201560 ===
-- generated: cc09b8a6c895
NS.RegisterNamedMob(201560, {
    name = "Primalist Flamecaller (Vault of the Incarnates)",
    subtitle = "Tauren · Primalists",
    aliasIDs = { 193558 },
    species = "tauren",
    zone = "Primal Bulwark, Vault of the Incarnates",
    source = "Primalist Flamecaller (Vault of the Incarnates)",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Bulwark, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Flamecallers are tauren located in the Primal Bulwark in the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393307,
            name = "Firebolt",
            text = [=[The caster inflicts X Fire damage to a player.]=],
        },
        {
            spellID = 393308,
            name = "Flickering Flame",
            text = [=[
                The caster creates a Flickering Flame that jumps between several players, inflicting X Fire damage on impact and an additional X Fire damage every 1 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 201560 ===

-- === ENTRY: 192767 ===
-- generated: 93ccbd63a286
NS.RegisterNamedMob(192767, {
    name = "Primal Icebulk",
    subtitle = "Ice elemental · Primalists",
    species = "ice_elemental",
    zone = "Vault of the Incarnates",
    source = "Primal Icebulk",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primal Icebulks are ice elementals located outside the Primal Convergence in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395908,
            name = "Ice Blast",
            text = [=[Inflicts X Frost damage to players in a frontal cone, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 192767 ===

-- === ENTRY: 199124 ===
-- generated: 600c8db93699
NS.RegisterNamedMob(199124, {
    name = "Primalist Chillblaster",
    subtitle = "Jungle troll · Primalists",
    species = "jungle_troll",
    zone = "Vault Approach, Vault of the Incarnates",
    source = "Primalist Chillblaster",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault Approach, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Chillblasters are jungle trolls located in the Vault Approach and outside the Primal Convergence in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396005,
            name = "Frost Barrier",
            text = [=[
                Creates a frost barrier around an ally that absorbs (41077 * 3) damage. The barrier's absorption amount increases by an additional 41077 damage every 3 sec for 6 sec, up to (41077 * 3 + 41077 * 7) damage. Gives immunity to crowd controlling effects.
            ]=],
        },
        {
            spellID = 395899,
            name = "Frozen Stomp",
            text = [=[Inflicts 112428 Frost damage to players within 60 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 199124 ===

-- === ENTRY: 187593 ===
-- generated: 3e1178b6d497
NS.RegisterNamedMob(187593, {
    name = "Primal Flame",
    subtitle = "Fire elemental · Primalists",
    aliasIDs = { 195584 },
    species = "fire_elemental",
    zone = "Primal Bulwark, Vault of the Incarnates",
    source = "Primal Flame",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Bulwark, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Flames are fire elementals located in the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373327,
            name = "Incinerate",
            text = [=[The Primal Flame inflicts 642443 Fire damage to players in their path and stuns them for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 187593 ===

-- === ENTRY: 198038 ===
-- generated: d14761991199
NS.RegisterNamedMob(198038, {
    name = "Primal Avatar",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Vault of the Incarnates",
    source = "Primal Avatar",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Avatar is a night elf located in the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396246,
            name = "Earth",
            text = [=[
                The Primal Avatar ruptures the ground at random player destinations, inflicting 642443 Nature damage to players within 4 yards.
            ]=],
        },
        {
            spellID = 394527,
            name = "Fire",
            text = [=[
                The Primal Avatar unleashes a barrage of flame at random player destinations, inflicting 642443 Fire damage to players within 4 yards.
            ]=],
        },
        {
            spellID = 396252,
            name = "Frost",
            text = [=[
                The Primal Avatar unleashes a barrage of ice at random player destinations, inflicting 642443 Frost damage to players within 4 yards.
            ]=],
        },
        {
            spellID = 396249,
            name = "Storm",
            text = [=[
                The Primal Avatar calls lightning at random player destinations, inflicting 642443 Nature damage to players within 4 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "By these forces combined! I am the Primal Avatar!"
                - "I am devoid of heart, but now I have yours."
            ]=],
        },
    },
})
-- === END: 198038 ===

-- === ENTRY: 193709 ===
-- generated: 2fd958d0d7db
NS.RegisterNamedMob(193709, {
    name = "Primalist Earthwarden",
    subtitle = "Tauren · Primalists",
    species = "tauren",
    zone = "Primal Bulwark, Vault of the Incarnates",
    source = "Primalist Earthwarden",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Bulwark, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Earthwardens are tauren located in the Primal Bulwark in the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393305,
            name = "Earth Barrier",
            text = [=[
                The caster protects allies within 12 yards with an earthen barrier that absorbs the next 54769 incoming damage for 16 sec.
            ]=],
        },
        {
            spellID = 393306,
            name = "Rock Shards",
            text = [=[The caster flings shards of rock, inflicting 80305 Nature damage to players in a frontal cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 193709 ===

-- === ENTRY: 191206 ===
-- generated: f103f40b4e5b
NS.RegisterNamedMob(191206, {
    name = "Primalist Mage",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Clutchwarren, Vault of the Incarnates",
    source = "Primalist Mage",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Clutchwarren, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Mages are night elves summoned by Broodkeeper Diurna in the Clutchwarren in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375716,
            name = "Ice Barrage",
            text = [=[
                The mage hurls frozen ice at a target, inflicting X Frost damage and up to an additional X Frost damage every 0.5 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191206 ===

-- === ENTRY: 197835 ===
-- generated: 1ded6058df76
NS.RegisterNamedMob(197835, {
    name = "Kaurdyth",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Vault Approach, Vault of the Incarnates",
    source = "Kaurdyth",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault Approach, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Kaurdyth is a proto-dragon located in the Vault Approach in the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392635,
            name = "Pulverizing Breath",
            text = [=[
                Kaurdyth breathes pummeling shards of stone in a frontal cone, inflicting 321222 Nature damage to any player hit.
            ]=],
        },
        {
            spellID = 392280,
            name = "Stone Barrage",
            text = [=[
                Kaurdyth does a Shattering Wingslam and breathes a barrage of stones that inflict 224855 Nature damage to players in the impact zone.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 197835 ===

-- === ENTRY: 198424 ===
-- generated: 239c1109ca30
NS.RegisterNamedMob(198424, {
    name = "Primalist Frostsculptor",
    subtitle = "Jungle troll · Primalists",
    species = "jungle_troll",
    zone = "Vault Approach, Vault of the Incarnates",
    source = "Primalist Frostsculptor",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault Approach, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Frostsculptors are jungle trolls located in the Vault Approach and outside the Primal Convergence in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395817,
            name = "Frost Barrier",
            text = [=[
                Creates a frost barrier around an ally that absorbs (41077 * 3) damage. The barrier's absorption amount increases by an additional 41077 damage every 3 sec for 6 sec, up to (41077 * 3 + 41077 * 7) damage. Gives immunity to crowd controlling effects.
            ]=],
        },
        {
            spellID = 395797,
            name = "Frostbite",
            text = [=[
                Inflicts X Frost damage to a player target, slowing their movement speed by 5% and increasing their Frost damage taken by 25% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 198424 ===

-- === ENTRY: 199030 ===
-- generated: d98b5e15d7bd
NS.RegisterNamedMob(199030, {
    name = "Loamas",
    subtitle = "Earth elemental · Primalists",
    species = "earth_elemental",
    zone = "Elemental Conclave, Vault of the Incarnates",
    source = "Loamas",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Elemental Conclave, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Loamas is an earth elemental located in the Elemental Conclave in the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396503,
            name = "Earthen Rupture",
            text = [=[
                Loamas erupts several pillars of rock from the earth inflicting 160611 Nature damage to players within 4.5 yards and knocking them back.
            ]=],
        },
        {
            spellID = 396317,
            name = "Monolith Fist",
            text = [=[
                Loamas rips a massive slab of stone from the ground and crushes the current target with it, inflicting 224855 Physical damage within 5 yards and increasing Physical damage taken by 100% for 10 sec. The stone shatters into Loamas rips a massive slab of stone from the ground and crushes the current target with it, inflicting 224855 Physical damage within 5 yards and increasing Physical damage taken by 100% for 10 sec. The stone shatters into , inflicting 96366 Nature damage to players within 2.5 yards of each impact., inflicting 96366 Nature damage to players within 2.5 yards of each impact., inflicting 96366 Nature damage to players within 2.5 yards of each impact., inflicting 96366 Nature damage to players within 2.5 yards of each impact., inflicting 96366 Nature damage to players within 2.5 yards of each impact.
            ]=],
        },
        {
            spellID = 396646,
            name = "Seismic Outcry",
            text = [=[
                Loamas unleashes an earth-trembling roar, inflicting 64244 Nature damage to all players and destroying all Earthen Ruptures.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199030 ===

-- === ENTRY: 198878 ===
-- generated: d65373849ad2
NS.RegisterNamedMob(198878, {
    name = "Primalist Tempestmaker",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Vault of the Incarnates",
    source = "Primalist Tempestmaker",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Tempestmakers are night elves located in the tunnel leading to Thondrozus past the Elemental Conclave and around the Primal Convergence in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395254,
            name = "Churning Tempest",
            text = [=[
                Creates a tempest that travels in a line from the caster, inflicting X Nature damage to players it hits and knocking them away.
            ]=],
        },
        {
            spellID = 395433,
            name = "Shape Tempest",
            text = [=[Shapes a storm elemental.]=],
        },
    },
    sections = {
    },
})
-- === END: 198878 ===

-- === ENTRY: 187772 ===
-- generated: 2ef8d03f68f5
NS.RegisterNamedMob(187772, {
    name = "Opalfang",
    subtitle = "Furbolg · Primalists",
    species = "furbolg",
    zone = "Elemental Conclave, Vault of the Incarnates",
    source = "Opalfang",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Elemental Conclave, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Opalfang is a furbolg located in the Vault of the Incarnates as part of The Primal Council encounter.
    ]=],
    sections = {
    },
})
-- === END: 187772 ===

-- === ENTRY: 200936 ===
-- generated: e138b91c25d2
NS.RegisterNamedMob(200936, {
    name = "Living Flame (Vault of the Incarnates)",
    subtitle = "Fire elemental · Primalists",
    species = "fire_elemental",
    zone = "Primal Bulwark, Vault of the Incarnates",
    source = "Living Flame (Vault of the Incarnates)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Bulwark, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Living Flames are fire elementals located in the Primal Bulwark in the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393307,
            name = "Firebolt",
            text = [=[The caster inflicts X Fire damage to a player.]=],
        },
        {
            spellID = 393780,
            name = "Pyroblast",
            text = [=[The caster inflicts X Fire damage to a player.]=],
        },
        {
            spellID = 393781,
            name = "Roaring Flames",
            text = [=[The caster inflicts X Fire damage to all players every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 200936 ===

-- === ENTRY: 199027 ===
-- generated: fd97a209e609
NS.RegisterNamedMob(199027, {
    name = "Magmas",
    subtitle = "Fire elemental · Primalists",
    species = "fire_elemental",
    zone = "Elemental Conclave, Vault of the Incarnates",
    source = "Magmas",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Elemental Conclave, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magmas is a fire elemental summoned by Embar Firepath in the Elemental Conclave in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396665,
            name = "Blazing Blast",
            text = [=[
                Magmas unleashes a fiery blast at the current target, inflicting X Fire damage within 5 yards and inflicting X Fire damage every 1.5 sec for 15 sec.
            ]=],
        },
        {
            spellID = 396544,
            name = "Meteor Strike",
            text = [=[
                Magmas launches a meteor strike at its current target, inflicting X Fire damage split between all targets within 10 yards. The strike leaves behind a patch of charred ground, inflicting an additional X Fire damage every 2 sec to players who stand in the area.
            ]=],
        },
        {
            spellID = 397100,
            name = "Searing Barrage",
            text = [=[
                Magmas unleashes a barrage of fire at its enemies, inflicting X Fire damage to players within 3 yards of each impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199027 ===

-- === ENTRY: 198266 ===
-- generated: 2c1e8c871193
NS.RegisterNamedMob(198266, {
    name = "Pouncing Broodswarmer",
    subtitle = "Tarasek · Primalists",
    species = "tarasek",
    zone = "Vault of the Incarnates",
    source = "Pouncing Broodswarmer",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pouncing Broodswarmers are tarasek located in the tunnel leading to the Clutchwarren in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393470,
            name = "Pounce",
            text = [=[Jumps to a player's location, inflicting X Fire damage to players within 3 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 198266 ===

-- === ENTRY: 201155 ===
-- generated: 8e9a8d324dcb
NS.RegisterNamedMob(201155, {
    name = "Nascent Proto-Dragon",
    subtitle = "Proto-dragon · Primalists",
    aliasIDs = { 197298, 201255 },
    species = "proto_dragon",
    zone = "Clutchwarren, Vault of the Incarnates",
    source = "Nascent Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Clutchwarren, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nascent Proto-Dragons are proto-dragons summoned by Broodkeeper Diurna in the Clutchwarren in the Vault of the Incarnates.
    ]=],
    sections = {
    },
})
-- === END: 201155 ===

-- === ENTRY: 194991 ===
-- generated: 20463b7b2112
NS.RegisterNamedMob(194991, {
    name = "Oathsworn Vanguard",
    subtitle = "Tauren · Primalists",
    species = "tauren",
    zone = "Vault of the Incarnates",
    source = "Oathsworn Vanguard",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oathsworn Vanguards are tauren Primalists summoned by Raszageth the Storm-Eater in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385560,
            name = "Windforce Strikes",
            text = [=[
                The Oathsworn Vanguard gains 10% increased attack speed and movement speed with each successful melee attack.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194991 ===

-- === ENTRY: 187768 ===
-- generated: 8c48291ec73f
NS.RegisterNamedMob(187768, {
    name = "Dathea Stormlash",
    subtitle = "Night elf · Primalists",
    aliasIDs = { 189816 },
    species = "night_elf",
    zone = "Elemental Conclave, Vault of the Incarnates",
    source = "Dathea Stormlash",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Elemental Conclave, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dathea Stormlash is a night elf located in the Vault of the Incarnates as part of The Primal Council encounter.
    ]=],
    sections = {
    },
})
-- === END: 187768 ===

-- === ENTRY: 197146 ===
-- generated: 94db6a9037b6
NS.RegisterNamedMob(197146, {
    name = "Qalashi Emissary",
    subtitle = "Djaradin · Qalashi tribe, Primalists",
    species = "djaradin",
    zone = "Elemental Conclave, Vault of the Incarnates",
    source = "Qalashi Emissary",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi tribe, Primalists" },
        { "Location", "Elemental Conclave, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Qalashi Emissary is a djaradin located in the Elemental Conclave in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397014,
            name = "Brutal Strike",
            text = [=[Inflicts X Physical damage to an enemy and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                On approach
                "Be on your guard, I do not trust these dragon worshippers."
                "If their aid were not necessary to find our elder, their bones would be adorning our hall."
            ]=],
        },
    },
})
-- === END: 197146 ===

-- === ENTRY: 197799 ===
-- generated: 339e5dd1dd52
NS.RegisterNamedMob(197799, {
    name = "Quarry Infuser",
    subtitle = "Tauren · Primalists",
    species = "tauren",
    zone = "Quarry of Infusion, Vault of the Incarnates",
    source = "Quarry Infuser",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Quarry of Infusion, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Quarry Infusers are tauren located outside the Primal Convergence and the Quarry of Infusion in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392436,
            name = "Awaken Earth",
            text = [=[Awakens earthen beings.]=],
        },
        {
            spellID = 392530,
            name = "Earthbolt",
            text = [=[Inflicts X Nature damage to the current player target.]=],
        },
        {
            spellID = 392474,
            name = "Infuse Earth",
            text = [=[Heals a friendly earth elemental for 68462 health every 1 sec for 10 sec.]=],
        },
        {
            spellID = 392519,
            name = "Infuse Earth",
            text = [=[Reinforces the body of an earthen elemental.]=],
        },
    },
    sections = {
    },
})
-- === END: 197799 ===

-- === ENTRY: 197831 ===
-- generated: dbfbdfe34b75
NS.RegisterNamedMob(197831, {
    name = "Quarry Stonebreaker",
    subtitle = "Dwarf · Primalists",
    species = "dwarf",
    zone = "Quarry of Infusion, Vault of the Incarnates",
    source = "Quarry Stonebreaker",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Quarry of Infusion, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Quarry Stonebreakers are dwarves located outside the Primal Convergence and in the Quarry of Infusion in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392582,
            name = "Stonebreaking Leap",
            text = [=[
                Jumps to a player's location, inflicting X Physical damage to players in the impact zone and stunning them for 3 sec. Follows up with Whirling Destruction.
            ]=],
        },
        {
            spellID = 392565,
            name = "Whirling Destruction",
            text = [=[
                Moves towards a player while spinning violently with an outstretched weapon. Inflicts X Physical damage every 0.5 sec for 6 sec to players within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 197831 ===

-- === ENTRY: 198868 ===
-- generated: 71e3eb9d2610
NS.RegisterNamedMob(198868, {
    name = "Primalist Voltweaver",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Vault of the Incarnates",
    source = "Primalist Voltweaver",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Voltweavers are night elves located in the tunnel leading to Thondrozus past the Elemental Conclave and around the Primal Convergence in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395241,
            name = "Crackling Shock",
            text = [=[Inflicts X Nature damage to a player, increasing their Nature damage taken by 10% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 198868 ===

-- === ENTRY: 187967 ===
-- generated: 99fcb50a9998
NS.RegisterNamedMob(187967, {
    name = "Sennarth",
    subtitle = "Ice spider",
    species = "ice_spider",
    zone = "Vault of the Incarnates",
    source = "Sennarth",
    facts = {
        { "Race", "Ice spider" },
        { "Creature Type", "Beast" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Sennarth, the Cold Breath is a boss in Vault of the Incarnates.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Sennarth, Kurog Grimtotem's most vicious creation, is a massive arachnid infused with the unforgiving cold. Her singular purpose is to guard her brood of thousands, awaiting the day they'll hatch and enshroud Azeroth in a web of winter.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Sennarth assaults players with chilling attacks that coat the floor in slippery ice. After a brief battle in the lower reaches of the chamber, Sennarth begins her ascent towards the icy summit of her lair.
                At each of the platforms along the staircase, Sennarth summons a Frostbreath Arachnid to her aid.
                At the top of her lair, Sennarth freezes the ground permanently and descends from her web to devour her prey.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Sticky Webbing provides protection against sliding on Icy Ground and being pushed and pulled.
                - Chilling Blast causes players to inflict Frost damage to other nearby players with Frost Expulsion.
                - Caustic Eruption will destroy and remove both Sticky Webbing and Wrapped in Webs.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Sticky Webbing provides protection against sliding on Icy Ground and being pushed and pulled.
                - Chilling Blast and Frost Expulsion will inflict high damage to players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Sticky Webbing provides protection against sliding on Icy Ground and being pushed and pulled.
                - Caustic Eruption will destroy and remove both Sticky Webbing and Wrapped in Webs.
                - Web Blast increases the damage taken from subsequent hits.
                - Frostbreath Arachnids use Freezing Breath on all targets in front of themselves.
            ]=],
        },
        {
            title = "Stage One: Ice Climbers",
            text = [=[
                - Breath of Ice: Sennarth exhales a frozen vapor that creates patches of Icy Ground.
                  - Icy Ground: Standing atop Icy Ground inflicts X Frost damage every 1 sec and causes players to slide.
                - Chilling Blast: Sennarth chills players with volatile rime, inflicting X Frost damage every 1 sec for 5 sec and causing a Frost Expulsion upon expiration or removal.
                  - Frost Expulsion: An icy explosion inflicts X Frost damage to all other players within 4 yards.
                - Enveloping Webs: Sennarth causes spider webs to envelop several players, inflicting X Physical damage and causing them to drop Sticky Webbing at their locations every 1 sec for 6 sec.
                  - Sticky Webbing: Standing within sticky cobwebs provides resistance to displacement and sliding, as well as reduces the player's movement speed by 25% for 30 sec (normal + Heroic) / 35% for 1 min (Mythic). Can be removed by Caustic Eruption. Upon reaching 10 applications (normal + Heroic) / 8 applications (Mythic), the target becomes Wrapped in Webs.
                  - Wrapped in Webs: Spiderwebs enwrap the player, reducing their movement speed by 75% for 30 sec. Can be removed by Caustic Eruption. On Heroic difficulty, the spiderwebs fully enwrap the player, stunning them for 30 sec.
                - Gossamer Burst: Sennarth attaches gossamer webs to all players, inflicting X Physical damage and drawing them inwards.
                  - In LFR and Normal difficulty, players drawn into Sennarth's pit become Wrapped in Webs.
                - Gusting Rime: Sennarth forms whirling columns of ice, which inflict X Frost damage and knock back any players they come in contact with.
                - Frostbreath Arachnid
                  - Freezing Breath: The Frostbreath Arachnid emits a freezing breath, inflicting X Frost damage in a frontal cone and creating patches of Icy Ground.
                  - Chilling Aura: The Frostbreath Arachnid effuses a chilling vapor, increasing its Frost damage done by 20% and inflicting X Frost damage to all players. This effect stacks.
                - Caustic Spiderlings
                  - Caustic Eruption: The Caustic Spiderling erupts upon death, inflicting X Nature damage to players within 5 yards. The eruption destroys and removes webbing from the ground as well as Sticky Webbing and Wrapped in Webs from players struck.
                  - On Mythic difficulty, players struck by Caustic Eruption are afflicted by Dissolved Defenses.
                  - Dissolved Defenses: Caustic acid dissolves the target's defenses, increasing Nature damage taken by 300% for 30 sec. This effect stacks.
                - Web Blast: Sennarth blasts her current target with a ball of webs, inflicting 100% of normal attack damage and causing them to suffer 50% increased damage from Web Blasts for 20 sec. This effect stacks.
            ]=],
        },
        {
            title = "Stage Two: The Frozen Precipice",
            text = [=[
                - Apex of Ice: Sennarth wreathes herself in a chilling storm, creating Icy Ground in a large area. As long as the storm persists, Sennarth takes 99% less damage and inflicts X Frost damage to all players every 1 sec for 4 sec. This effect repeats and grows in intensity every 3 sec.
                  - Icy Ground: Standing atop Icy Ground inflicts X Frost damage every 1 sec and causes players to slide.
                - Chilling Blast: Sennarth chills players with volatile rime, inflicting X Frost damage every 1 sec for 5 sec and causing a Frost Expulsion upon expiration or removal.
                  - Frost Expulsion: An icy explosion inflicts X Frost damage to all other players within 4 yards.
                  - Glacial Plume: Frost Expulsion leaves behind a Glacial Plume. These plumes inflict X Frost damage and knock back players who come into contact with it.
                - Suffocating Webs: Sennarth targets several players with spiderwebs, inflicting X Physical damage every 1 sec for 6 sec. At the end of the duration, she knocks them back while instantly causing Wrapped in Webs and releasing Sticky Webbing at their locations.
                  - Sticky Webbing: Standing within sticky cobwebs provides resistance to displacement and sliding, as well as reduces the player's movement speed by 25% for 30 sec (normal + Heroic) / 35% for 1 min (Mythic). Can be removed by Caustic Eruption. Upon reaching 10 applications (normal + Heroic) / 8 applications (Mythic), the target becomes Wrapped in Webs.
                  - Wrapped in Webs: Spiderwebs enwrap the player, reducing their movement speed by 75% for 30 sec. Can be removed by Caustic Eruption. On Heroic difficulty, the spiderwebs fully enwrap the player, stunning them for 30 sec.
                - Repelling Burst: Sennarth releases a burst of webs, inflicting X Physical damage to all players and pushing them away.
                  - In LFR and Normal difficulty, players drawn into Sennarth's pit become Wrapped in Webs.
                - Pervasive Cold: Sennarth chills the very air around herself, causing players to suffer 10% increased Frost damage until she dies. This effect stacks.
                - Caustic Spiderlings
                  - Caustic Eruption: The Caustic Spiderling erupts upon death, inflicting X Nature damage to players within 5 yards. The eruption destroys and removes webbing from the ground as well as Sticky Webbing and Wrapped in Webs from players struck.
                  - On Mythic difficulty, players struck by Caustic Eruption are afflicted by Dissolved Defenses.
                  - Dissolved Defenses: Caustic acid dissolves the target's defenses, increasing Nature damage taken by 300% for 30 sec. This effect stacks.
                - Permafrost: Permafrost forms on the lower reaches of Sennarth's lair, inflicting X Frost damage every 1 sec to players within the affected area. This effect stacks.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Caverns of Infusion]=],
        },
    },
})
-- === END: 187967 ===

-- === ENTRY: 189492 ===
-- generated: a1738d6e5bdd
NS.RegisterNamedMob(189492, {
    name = "Raszageth the Storm-Eater (tactics)",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Vault of the Incarnates",
    source = "Raszageth the Storm-Eater (tactics)",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Raszageth the Storm-Eater is a boss in Vault of the Incarnates.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Raszageth devoutly believes that dragonkind was meant to be as wild and free as the storm itself. Should she succeed at freeing her fellow Incarnates from their ancient prison, Raszageth and her kin will topple the Aspects and scour the world clean of every trace of the titans' influence.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Raszageth and her Primalist forces seek to shatter the prisons that hold her siblings. As the battle begins, Raszageth uses Hurricane Wing to sweep her assailants from the central platform.
                Upon reaching 65% health, Raszageth begins an aerial assault against Fyrakk's and Vyranoth's prisons with Lightning Devastation while summoning ground forces to attack the prisons directly. Surging Ruiners Surge with lightning, draining the vault of its power.
                When the integrity of the vault falls to 50%, Raszageth lands on Iridikron's prison and begins to drain the vault's power using Stormsurge.
                When the integrity of the vault falls to 0%, Raszageth takes off and summons Colossal Stormfiends to drain the vault of its remaining power.
                As the vault fails, Raszageth returns to the central platform and becomes the heart of a Raging Storm. The Storm-Eater brings the full force of her abilities against her assailants as she ushers in the dark clouds of a new age.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Volatile Sparks are destroyed if Volatile is removed or Burst is interrupted.
                - Fulminating Charge inflicts damage to players in an area around the wearer and jumps to the closest player within range upon expiration.
                - Static Field reduces movement speed and forced movement effects on players standing in the area.
                - Seeking Stormlings will cast Fuse if they successfully reach the Colossal Stormfiend that created it with Storm Break.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Volatile Sparks are destroyed if Volatile is removed or Burst is interrupted.
                - Thunderous Energy inflicts damage equivalent to the total damage dealt by Thunderous Blast to the victim.
                - Static Field reduces movement speed and forced movement effects on players standing in the area.
                - Fulminating Charge inflicts damage damage in an area and applies Lingering Charge to the wearer upon expiration.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Volatile Sparks are destroyed if Volatile is removed or Burst is interrupted.
                - Thunderous Energy inflicts damage equivalent to the total damage dealt by Thunderous Blast to the victim.
                - Static Field reduces movement speed and forced movement effects on players standing in the area.
                - Surging Ruiners will move and attack players once Surge is removed.
            ]=],
        },
        {
            title = "Stage One: The Winds of Change",
            text = [=[
                - Hurricane Wing: Upon reaching 100 energy, Raszageth summons a massive gust of wind. Inflicts X Nature damage to all players. Additionally, players are pushed away and suffer Y Nature damage every 0.5 sec for 3 sec. Each time Raszageth uses Hurricane Wing the duration of the hurricane is increased by 0.5 sec.
                - Static Charge: Raszageth marks players with a Static Charge, inflicting X Nature damage every 1 sec for 8 sec. Upon expiration, it inflicts Y Nature damage to all players. This damage is reduced the further away players are from the blast.
                - Volatile Current: Raszageth sends a current of electricity through each player, inflicting X Nature damage to players within 8 yards of each location and leaving behind a Volatile Spark.
                  - Volatile Spark
                  - Volatile: The Volatile Spark is destroyed if Volatile is removed or Burst is interrupted.
                  - On Heroic difficulty, Volatile begins with 2 charges. Upon removal, it creates another Volatile Spark and loses a charge. On Mythic difficulty, it begins with 3 charges.
                  - Burst: The Volatile Spark bursts, inflicting X Nature damage to all players and an additional Y Nature damage every 1 sec for 30 sec. This effect stacks. The Volatile Spark is destroyed if the cast succeeds or is interrupted.
                - Electrified Jaws: Raszageth snaps at her current target with electrified jaws, inflicting X Physical damage and Y Nature damage. The target is wounded, inflicting Z Nature damage every 1 sec and increasing Physical damage taken by 100% for 33 sec.
                - Lightning Breath: Raszageth exhales a beam of lightning in front of her, inflicting X Nature damage every 0.3 sec to players standing in the area.
                - Lightning Strikes: Raszageth periodically calls down lightning strikes that inflict X Nature damage to players within 4 yards of the impact locations and stuns them for 0.5 sec.
                - Electric Scales: Raszageth's scales periodically pulse with crackling energy, inflicting X Nature damage to all players every 2 sec and striking several players with Electric Lash.
                  - Electric Lash: A tendril of lightning lashes out from Raszageth's scales, inflicting X Nature damage every 0.5 sec.
            ]=],
        },
        {
            title = "Intermission: The Primalist Strike",
            text = [=[
                - The Vault of the Incarnates: Raszageth and her Primalist forces weaken her siblings' prison with their attacks. As the integrity of the vaults falls to 50% and 0% Raszageth begins a new stage of her assault.
                - Raszageth
                  - Ruinous Shroud: Raszageth is protected by a shroud of storm energy, reducing damage taken by 99% and weakening the integrity of the vault by 1% every 2.3 sec (normal) / 2 sec (Heroic) / 1.5 sec (Mythic).
                  - Lightning Devastation: Raszageth sweeps across the platform, exhaling lightning in a line as she travels. Inflicts X Nature damage to players standing in the impact area.
                - Primalist Forces
                  - Surging Ruiner
                  - Surge: The Surging Ruiner shields itself and channels into the vault. While the shield holds, Surge inflicts X Nature damage to all players every 3 sec. Upon removal, the Surging Ruiner gains Overload and summons a Primalist Force.
                  - Overload: The Surging Ruiner overloads, inflicting X Nature damage to all players every 3 sec. Additionally, the Surging Ruiner grants all allies 100% increased damage done until defeated.
                  - Surging Blast: The Surging Ruiner engulfs several players with crackling energy. After 6 sec the energy explodes, inflicting X Nature damage to players within 7 yards.
                  - Oathsworn Vanguard
                  - Windforce Strikes: The Oathsworn Vanguard gains 10% increased attack speed and movement speed with each successful melee attack.
                  - Stormseeker Acolyte
                  - Ascension: The Stormseeker Acolyte becomes empowered upon reaching 30% (Heroic) / 50% (Mythic) remaining health, granting it 150% increased Haste.
                  - Storm Bolt: The Stormseeker Acolyte unleashes storm energy at a player, inflicting X Nature damage.
                  - Frostforged Zealot
                  - Shattering Shroud: The Frostforged Zealot blasts players with a wave of frost, inflicting X Frost damage and absorbing Y healing received. After 10 sec the shroud shatters, inflicting Z Frost damage to all players.
                  - Flamesworn Herald
                  - Flame Shield: The Flamesworn Herald shields itself for 45% of its maximum health, granting it immunity to interrupt effects while the shield holds.
                  - Blazing Roar: The Flamesworn Herald lets loose a blazing roar, inflicting X Fire damage to all players and increases damage done by all allies by 150% for 30 sec.
            ]=],
        },
        {
            title = "Stage Two: Surging Power",
            text = [=[
                - The Vault of the Incarnates: Raszageth and her Primalist forces weaken her siblings' prison with their attacks. As the integrity of the vaults falls to 50% and 0% Raszageth begins a new stage of her assault.
                - Stormsurge: Upon reaching 100 energy, Raszageth shields herself with a crackling barrier of electricity that absorbs X damage. Raszageth pulses while the shield holds, inflicting Y Nature damage to all players every 1 sec, growing in intensity by 200% with each pulse. After 25 sec the shield explodes, inflicting Z Nature damage to all players every 1.5 sec for 1.5 min. Players are Stormcharged while the shield holds.
                  - Stormcharged: Raszageth afflicts players with a Positive or Negative Charge. Players within 5 yards of allies with the same charge gain Focused Charge, while players within 5 yards of allies with the opposite charge gain Scattered Charge.
                  - Inversion: Raszageth inverts the charge of several players, granting 3 sec of Focused Charge but then inverting their polarity to the opposite charge.
                  - Focused Charge: Contact with the same charge increases damage done by 200% and increases healing and absorbs done by 200%.
                  - Scattered Charge: Contact with the opposite charge inflicts X Nature damage every 1 sec.
                  - On Heroic and Mythic difficulty, Scattered Charge inflicts Nature damage to nearby players upon application.
                - Tempest Wing: Raszageth's wings crash down, inflicting X Nature damage to all players and releasing a storm wave. Players in the wave suffer Y Nature damage every 0.5 sec and are pushed away.
                  - On Mythic difficulty, players inside of the storm wave pulse damage around them.
                - Fulminating Charge: Raszageth charges targets with electricity, reducing their movement speed by 50% (normal) / 75% (Heroic) for 5 sec. Upon expiration, the charge fulminates, inflicting X Nature damage to players in the impact area and jumps to the nearest player caught in the blast. Each time Fulminating Charge jumps to a new player, its radius is reduced and the previous player is afflicted with Lingering Charge.
                  - On Mythic difficulty, the target of Fulminating Charge is rooted.
                  - Lingering Charge: A lingering charge remains, inflicting X Nature damage every 1.5 sec for 9 sec.
                - Volatile Current: Raszageth sends a current of electricity through each player, inflicting X Nature damage to players within 8 yards of each location and leaving behind a Volatile Spark.
                  - Volatile Spark
                  - Volatile: The Volatile Spark is destroyed if Volatile is removed or Burst is interrupted.
                  - On Heroic difficulty, Volatile begins with 2 charges. Upon removal, it creates another Volatile Spark and loses a charge. On Mythic difficulty, it begins with 3 charges.
                  - Burst: The Volatile Spark bursts, inflicting X Nature damage to all players and an additional Y Nature damage every 1 sec for 30 sec. This effect stacks. The Volatile Spark is destroyed if the cast succeeds or is interrupted.
                - Electrified Jaws: Raszageth snaps at her current target with electrified jaws, inflicting X Physical damage and Y Nature damage. The target is wounded, inflicting Z Nature damage every 1 sec and increasing Physical damage taken by 100% for 33 sec.
                - Lightning Strikes: Raszageth periodically calls down lightning strikes that inflict X Nature damage to players within 4 yards of the impact locations and stuns them for 0.5 sec.
                - Electric Scales: Raszageth's scales periodically pulse with crackling energy, inflicting X Nature damage to all players every 2 sec and striking several players with Electric Lash.
                  - Electric Lash: A tendril of lightning lashes out from Raszageth's scales, inflicting X Nature damage every 0.5 sec.
            ]=],
        },
        {
            title = "Intermission: The Vault Falters",
            text = [=[
                - Raszageth
                  - Lightning Devastation: Raszageth sweeps across the platform, exhaling lightning in a line as she travels. Inflicts X Nature damage to players standing in the impact area.
                  - Storm Shroud: Raszageth is protected by a shroud of storm energy, reducing damage taken by 99%.
                - Colossal Stormfiend
                  - Storm Break: The Colossal Stormfiend teleports, inflicting X Nature to all players and granting it an application of Crackling Energy. Creates Seeking Stormlings at the departure location.
                  - Seeking Stormling – A Stormling that seeks out its creator.
                  - Fuse: Upon reaching the the Colossal Stormfiend that created it, the Seeking Stormling sacrifices itself to heal the Colossal Stormfiend for 5% of its maximum health and increases its damage done by 25%. This effect stacks.
                  - Indomitable Focus: Upon reaching 100 energy, the Seeking Stormling becomes immune to crowd control effects.
                  - Ball Lightning: The Colossal Stormfiend emits orbs of lightning, inflicting X Nature damage to players caught in their path and stunning them for 0.5 sec.
                  - Crackling Energy: The Colossal Stormfiend crackles with energy, inflicting X Nature damage to all players every 2 sec.
                  - Unchecked Energy: Upon defeat, the Colossal Stormfiend grants any remaining Colossal Stormfiends 30% increased attack speed and causes them to gain additional applications of Crackling Energy every 2 sec.
            ]=],
        },
        {
            title = "Stage Three: Storm Incarnate",
            text = [=[
                - Raging Storm: Raszageth summons a raging storm that engulfs the platform over time. Players standing in the area are afflicted with Storm's Spite.
                  - Storm's Spite: The Raging Storm clings to players that enter the area, inflicting X Nature damage every 1 sec.
                - Storm-Eater: Raszageth draws motes of Storm-Energy from the Raging Storm to feed. Each mote that reaches Raszageth restores 5% of her maximum health and increases her damage done by 20%. Players caught in the path of Storm-Energy are afflicted by Storm's Spite.
                  - Storm's Spite: The Raging Storm clings to players that enter the area, inflicting X Nature damage every 1 sec.
                - Magnetic Charge: Raszageth marks players with a Magnetic Charge for 8 sec. Upon expiration, it inflicts X Nature damage to all players and pulls them to the location of the blast. This damage is reduced the further away players are from the blast.
                - Tempest Wing: Raszageth's wings crash down, inflicting X Nature damage to all players and releasing a storm wave. Players in the wave suffer Y Nature damage every 0.5 sec and are pushed away.
                  - On Mythic difficulty, players inside of the storm wave pulse damage around them.
                - Fulminating Charge: Raszageth charges targets with electricity, reducing their movement speed by 50% (normal) / 75% (Heroic) for 5 sec. Upon expiration, the charge fulminates, inflicting X Nature damage to players in the impact area and jumps to the nearest player caught in the blast. Each time Fulminating Charge jumps to a new player, its radius is reduced and the previous player is afflicted with Lingering Charge.
                  - On Mythic difficulty, the target of Fulminating Charge is rooted.
                  - Lingering Charge: A lingering charge remains, inflicting X Nature damage every 1.5 sec for 9 sec.
                - Lightning Breath: Raszageth exhales a beam of lightning in front of her, inflicting X Nature damage every 0.3 sec to players standing in the area.
                - Thunderous Blast: Raszageth focuses a thunderous beam on her current target for 2 sec, inflicting X Nature damage to players within it every 0.3 sec and applying Thunderous Energy to them.
                  - Thunderous Energy: The energy clinging to the target explodes after 1.5 sec, applying Thunderstruck Armor to the target and inflicting up to X Nature damage to all players. This damage is reduced by reducing the damage taken from Thunderous Blast.
                  - Thunderstruck Armor: The explosion of Thunderous Energy increases Physical damage taken by 100% and damage taken by Thunderous Blast by 100% for 40 sec.
                - Lightning Strikes: Raszageth periodically calls down lightning strikes that inflict X Nature damage to players within 4 yards of the impact locations and stuns them for 0.5 sec.
                - Electric Scales: Raszageth's scales periodically pulse with crackling energy, inflicting X Nature damage to all players every 2 sec and striking several players with Electric Lash.
                  - Electric Lash: A tendril of lightning lashes out from Raszageth's scales, inflicting X Nature damage every 0.5 sec.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Vault of the Incarnates (achievement)
                - Mythic: Raszageth the Storm-Eater
                - Mythic: Raszageth the Storm-Eater Guild Run
                - Ahead of the Curve: Raszageth the Storm-Eater
                - Cutting Edge: Raszageth the Storm-Eater
                - Fury of the Storm (achievement)
                - Hall of Fame: Raszageth the Storm-Eater (Horde)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The age of the Incarnates begins!"
                - "Nothing will be left standing!"
                - "Die, mortals!"
                - "Marked by lightning!"
                - "Your end was inevitable."
                - "The elements answer to me!"
                - "These winds peel flesh from bone!"
                - "Ruin! Ruin!"
                - "They shackled it! What they could not control, they imprisoned... just like the Aspects did to us!"
                - "You think the titans brought order to this world? No!"
                - "Let devastation spread!"
                - "My power surges!"
                - "Unworthy mortals! When my kin are unleashed, we will reclaim this world for true dragonkind! The false reign of the Aspects will be ended!"
                - "We will break their chains and restore the glory of dragonkind!"
                - "The Aspects's hold on us is broken! Their prison falls!"
                - "But you will not survive to witness this new age."
                - "Arise and unleash your power!"
                - "Lightning! Touch this altar with your power!"
                - "Minions of the storm, hear my call!"
                - "Behold the storm that will cleanse the world!"
                - "The might of the storm falls upon you!"
                - "Every trace of the titans' stain will be purged from this world!"
                - "I will grant you a modicum of my strength. It should suffice to deal with these meddlers."
                - "Quiet, whimpering fool! If I didn't have need of you, you'd already be dead."
                - "Eranog, finish them! The ritual must not be interrupted!"
                - "The skies are mine to control!"
                - "Indeed. This gift will destroy you. Kill them before it does."
            ]=],
        },
    },
})
-- === END: 189492 ===

-- === ENTRY: 197147 ===
-- generated: 8413e8fd6987
NS.RegisterNamedMob(197147, {
    name = "Qalashi Honor Guard",
    subtitle = "Djaradin · Qalashi tribe, Primalists",
    species = "djaradin",
    zone = "Elemental Conclave, Vault of the Incarnates",
    source = "Qalashi Honor Guard",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi tribe, Primalists" },
        { "Location", "Elemental Conclave, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Honor Guards are djaradin located in the Elemental Conclave in the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397011,
            name = "Blazing Slash",
            text = [=[Slashes the target with a burning blade, inflicting X Fire damage.]=],
        },
        {
            spellID = 397010,
            name = "Volcanic Guard",
            text = [=[The blazing shield charges up and erupts, inflicting X Fire damage in a frontal cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 197147 ===

-- === ENTRY: 188673 ===
-- generated: e6b7126a679b
NS.RegisterNamedMob(188673, {
    name = "Smoldering Colossus",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Primal Bulwark, Vault of the Incarnates",
    source = "Smoldering Colossus",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Giant" },
        { "Location", "Primal Bulwark, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Smoldering Colossi are molten giants located in the Primal Bulwark in the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393298,
            name = "Eruption",
            text = [=[
                The caster erupts in flame, inflicting X Fire damage to all players and spouting lava that inflict X Fire damage to players within 4 yards of the impact locations. The caster continues to smolder, inflicting X Fire damage every 3 sec to all players.
            ]=],
        },
        {
            spellID = 393302,
            name = "Flame Fist",
            text = [=[The caster inflicts X Fire damage to its current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 188673 ===

-- === ENTRY: 198263 ===
-- generated: d8d3dc4dfe8a
NS.RegisterNamedMob(198263, {
    name = "Stalwart Broodwarden",
    subtitle = "Red drakonid · Primalists",
    species = "red_drakonid",
    zone = "Vault of the Incarnates",
    source = "Stalwart Broodwarden",
    facts = {
        { "Race", "Red drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stalwart Broodwardens are red drakonid located in the tunnel leading to the Clutchwarren in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398981,
            name = "Burning Roar",
            text = [=[Inflicts X Fire damage to enemies within 60 yards.]=],
        },
        {
            spellID = 393465,
            name = "Savage Reprisal",
            text = [=[Enrages allies on death, increasing their attack speed by 100%.]=],
        },
        {
            spellID = 393348,
            name = "Unyielding Aggression",
            text = [=[
                The caster pursues a player for 8 sec, gaining 50% increased movement speed and 25% increased attack speed for the duration.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 198263 ===

-- === ENTRY: 197148 ===
-- generated: bbd97b72c6be
NS.RegisterNamedMob(197148, {
    name = "Qalashi Lavabearer (Vault of the Incarnates)",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Elemental Conclave, Vault of the Incarnates",
    source = "Qalashi Lavabearer (Vault of the Incarnates)",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Elemental Conclave, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Lavabearers are djaradin located in the Elemental Conclave in the Vault of the Incarnates.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394968,
            name = "Lava Drip",
            text = [=[Lava drips from the cauldron with each melee attack.]=],
        },
        {
            spellID = 394965,
            name = "Lava Spill",
            text = [=[Upon death, the cauldron is spilled leaving a pool of lava.]=],
        },
        {
            spellID = 394971,
            name = "Throw Lava",
            text = [=[
                The Djaradin grabs a mass of lava from their cauldron and hurls it at a player, inflicting X Fire damage on impact and leaving behind a pool of lava.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 197148 ===

-- === ENTRY: 198326 ===
-- generated: dd50df0d431d
NS.RegisterNamedMob(198326, {
    name = "Stormwrought Despoiler",
    subtitle = "Air elemental · Primalists",
    species = "air_elemental",
    zone = "Primal Convergence, Vault of the Incarnates",
    source = "Stormwrought Despoiler",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Convergence, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormwrought Despoilers are air elementals summoned by Kurog Grimtotem in the Primal Convergence in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394719,
            name = "Orb Lightning",
            text = [=[
                Lightning orbs form at nearby locations, inflicting X Nature damage to players within 7 yards of the impact locations and knocking them away. Touching an orb electrifies the player, destroying the orb but inflicting X Nature damage every 1 sec for 10 min. This effect stacks. After 10 sec the orb explodes, inflicting X Nature damage to all players.
            ]=],
        },
        {
            spellID = 393429,
            name = "Storm Smite",
            text = [=[
                The caster unleashes thunder at its current target, inflicting X Nature damage to players in a frontal cone. Victims are electrified and inflict X Nature damage to players within 12 yards after 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 198326 ===

-- === ENTRY: 191510 ===
-- generated: 0267a573311a
NS.RegisterNamedMob(191510, {
    name = "Smoldering Hellion",
    subtitle = "Unbound fire elemental · Primalists",
    species = "unbound_fire_elemental",
    zone = "Primal Convergence, Vault of the Incarnates",
    source = "Smoldering Hellion",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Convergence, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smoldering Hellions are unbound fire elementals summoned by Flamewrought Eradicators during the Kurog Grimtotem fight in the Primal Convergence in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376063,
            name = "Flame Bolt",
            text = [=[The Smoldering Hellion flings a bolt of flame at a player, inflicting X Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 191510 ===

-- === ENTRY: 191225 ===
-- generated: 7f7dbf3487af
NS.RegisterNamedMob(191225, {
    name = "Tarasek Earthreaver",
    subtitle = "Tarasek · Primalists",
    species = "tarasek",
    zone = "Clutchwarren, Vault of the Incarnates",
    source = "Tarasek Earthreaver",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Clutchwarren, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tarasek Earthreavers are tarasek summoned by Broodkeeper Diurna in the Clutchwarren in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376266,
            name = "Burrowing Strike",
            text = [=[
                The Earthreaver charges their current player target, inflicting X Physical damage, reducing their armor by 30% for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 376257,
            name = "Tremors",
            text = [=[
                The Earthreaver sends out rumbling tremors that explode upon contact, inflicting X Nature damage to players within 5 yards. Afflicted players suffer X Nature damage every half-second and are stunned for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191225 ===

-- === ENTRY: 191215 ===
-- generated: d2ad5235f86b
NS.RegisterNamedMob(191215, {
    name = "Tarasek Legionnaire",
    subtitle = "Tarasek · Primalists",
    aliasIDs = { 192772 },
    species = "tarasek",
    zone = "Clutchwarren, Vault of the Incarnates",
    source = "Tarasek Legionnaire",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Clutchwarren, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tarasek Legionnaires are tarasek summoned by Broodkeeper Diurna in the Clutchwarren in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388644,
            name = "Vicious Thrust",
            text = [=[The legionnaire stabs at a foe, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 191215 ===

-- === ENTRY: 193760 ===
-- generated: 563f5170e67d
NS.RegisterNamedMob(193760, {
    name = "Surging Ruiner",
    subtitle = "Air elemental · Primalists",
    species = "air_elemental",
    zone = "Vault of the Incarnates",
    source = "Surging Ruiner",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Surging Ruiners are air elementals summoned by Raszageth the Storm-Eater in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382530,
            name = "Surge",
            text = [=[
                The Surging Ruiner shields itself and channels into the vault. While the shield holds, Surge inflicts X Nature damage to all players every 3 sec. Upon removal, the Surging Ruiner gains Overload and summons a Primalist Force.
            ]=],
        },
        {
            spellID = 385360,
            name = "Overload",
            text = [=[
                The Surging Ruiner overloads, inflicting X Nature damage to all players every 3 sec. Additionally, the Surging Ruiner grants all allies 100% increased damage done until defeated.
            ]=],
        },
        {
            spellID = 396037,
            name = "Surging Blast",
            text = [=[
                The Surging Ruiner engulfs several players with crackling energy. After 6 sec the energy explodes, inflicting X Nature damage to players within 7 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193760 ===

-- === ENTRY: 194990 ===
-- generated: 2bb0d7e98c02
NS.RegisterNamedMob(194990, {
    name = "Stormseeker Acolyte",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Vault of the Incarnates",
    source = "Stormseeker Acolyte",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormseeker Acolytes are night elf Primalists summoned by Raszageth the Storm-Eater in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385547,
            name = "Ascension",
            text = [=[
                The Stormseeker Acolyte becomes empowered upon reaching 50% remaining health, granting it 150% increased Haste.
            ]=],
        },
        {
            spellID = 385553,
            name = "Storm Bolt",
            text = [=[The Stormseeker Acolyte unleashes storm energy at a player, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 194990 ===

-- === ENTRY: 191714 ===
-- generated: c852f673d193
NS.RegisterNamedMob(191714, {
    name = "Seeking Stormling",
    subtitle = "Air elemental · Primalists",
    species = "air_elemental",
    zone = "Vault of the Incarnates",
    source = "Seeking Stormling",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seeking Stormlings are air elementals summoned by Colossal Stormfiends during the Raszageth the Storm-Eater fight in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389878,
            name = "Fuse",
            text = [=[
                Upon reaching the the Colossal Stormfiend that created it, the Seeking Stormling sacrifices itself to heal the Colossal Stormfiend for 5% of its maximum health and increases its damage done by 25%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191714 ===

-- === ENTRY: 198214 ===
-- generated: 3a16547cbdb9
NS.RegisterNamedMob(198214, {
    name = "Broodguardian Ziruss",
    subtitle = "Red dragonspawn · Primalists",
    species = "red_dragonspawn",
    zone = "Vault Approach, Vault of the Incarnates",
    source = "Broodguardian Ziruss",
    facts = {
        { "Race", "Red dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault Approach, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Broodguardian Ziruss is a red dragonspawn located in the Vault Approach in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392945,
            name = "Blazing Chaos",
            text = [=[Broodguardian Ziruss sends out orbs of flames to protect the pathway to Broodkeeper Diurna.]=],
        },
        {
            spellID = 393754,
            name = "Blazing Ejections",
            text = [=[Inflicts 28352 Fire damage every 1 sec for 10 sec to players that touch Blazing Ejections.]=],
        },
        {
            spellID = 393588,
            name = "Flameshower",
            text = [=[
                Broodguardian Ziruss sends out a shower of flames at players. Each flame inflicts 101256 Fire damage to its target.
            ]=],
        },
        {
            spellID = 393612,
            name = "Violent Combustion",
            text = [=[
                Broodguardian Ziruss curses a player, causing them to violently combust every 1 sec for 6 sec. Each combustion sends Blazing Ejections outward from the cursed player.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 198214 ===

-- === ENTRY: 190496 ===
-- generated: 04c26b0a4187
NS.RegisterNamedMob(190496, {
    name = "Terros",
    subtitle = "Earth elemental · Primalists",
    species = "earth_elemental",
    zone = "Vault of the Incarnates",
    source = "Terros",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Terros is the second boss of the Vault of the Incarnates. It was summoned by the Primalists.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396351,
            name = "Infused Fallout",
            text = [=[
                Terros strikes the ground, infusing all players with volatile dust that inflicts X damage every 1 sec. If two afflicted players touch, the harmful dust is removed in an Explosive Reaction.
            ]=],
        },
        {
            spellID = 391322,
            name = "Explosive Reaction",
            text = [=[
                The dust from Infused Fallout explodes, inflicting X Nature damage to all players per application consumed in the explosion. The blast causes the ground underneath the epicenter to become Reactive Bedrock.
            ]=],
        },
        {
            spellID = 394347,
            name = "Reactive Bedrock",
            text = [=[
                A jagged earth column erupts from the ground, inflicting X Nature damage to players within 4 yards and knocking them upwards.
            ]=],
        },
        {
            spellID = 380487,
            name = "Rock Blast",
            text = [=[
                Terros launches a swirling vortex of energized earth at a player, inflicting X Nature damage split evenly among players within 12 yards and causing eruptions of Awakened Earth. Afterward, an Aftershock occurs at the impact location.
            ]=],
        },
        {
            spellID = 386400,
            name = "Aftershock",
            text = [=[
                The aftershock of Rock Blast inflicts X Nature damage to players within 12 yards, knocking them upwards.
            ]=],
        },
        {
            spellID = 381315,
            name = "Awakened Earth",
            text = [=[
                The earth erupts beneath several players, inflicting X Nature damage to players within 2.5 yards and knocking them back. Upon erupting, begins to inflict Y Nature damage to all players every 2 sec until destroyed. Upon destruction, releases a Seismic Assault.
            ]=],
        },
        {
            spellID = 381576,
            name = "Seismic Assault",
            text = [=[
                Seismic Assault inflicts X Nature damage to all players. Inflicts an additional Y Nature damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 377166,
            name = "Resonating Annihilation",
            text = [=[
                Upon reaching 100 energy, Terros unleashes his volatile power with a brutal slam. This slam inflicts X Nature damage to all players in a frontal cone, destroys Awakened Earth, and leaves Resonant Aftermath in its wake. The cavern shutters from the force of the impact, inflicting an additional Y Nature damage to all players and causing Fractured Rubble to fall from the ceiling.
            ]=],
        },
        {
            spellID = 382458,
            name = "Resonant Aftermath",
            text = [=[
                The earth pulses with resonating energy, inflicting X Nature damage every 1 sec to players within the area.
            ]=],
        },
        {
            spellID = 378861,
            name = "Fractured Rubble",
            text = [=[
                Rubble falls from the ceiling, inflicting X Nature damage to players within 6 yards of the impact location. On Heroic difficulty, also leaves behind Resonant Aftermath.
            ]=],
        },
        {
            spellID = 382458,
            name = "Resonant Aftermath",
            text = [=[
                The earth pulses with resonating energy, inflicting X Nature damage every 1 sec to players within the area.
            ]=],
        },
        {
            spellID = 383073,
            name = "Shattering Impact",
            text = [=[
                Terros fractures the earth, inflicting X Nature damage to players within 12 yards of the impact location and knocking them upwards. Causes Fractured Rubble to fall from the ceiling.
            ]=],
        },
        {
            spellID = 378861,
            name = "Fractured Rubble",
            text = [=[
                Rubble falls from the ceiling, inflicting X Nature damage to players within 6 yards of the impact location. On Heroic difficulty, also leaves behind Resonant Aftermath.
            ]=],
        },
        {
            spellID = 382458,
            name = "Resonant Aftermath",
            text = [=[
                The earth pulses with resonating energy, inflicting X Nature damage every 1 sec to players within the area.
            ]=],
        },
        {
            spellID = 376279,
            name = "Concussive Slam",
            text = [=[
                Terros discharges a line of tectonic energy that inflicts X Physical damage to players and increases damage taken by 40% (normal + Heroic) / 50% (Mythic) for 45 sec. This effect stacks. Destroys any Awakened Earth caught in the blast.
            ]=],
        },
        {
            spellID = 377505,
            name = "Frenzied Devastation",
            text = [=[
                Upon filling the chamber with Resonant Aftermath, Terros begins radiating devastating waves of earthen energy that inflict X Nature damage and increase damage taken from Frenzied Devastation by 50%.
            ]=],
        },
        {
            spellID = 388393,
            name = "Tectonic Barrage",
            text = [=[
                If no player is within reach, Terros continually emits tectonic pulses that inflict X Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Primalists sought to pull Terros, an unyielding force of destruction, from the elemental plane. However, their ritual was interrupted. Trapped between two worlds, this hulking terror seeks to free himself and obliterate everything in his path.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Terros fights his assaliants with an onslaught of destructive attacks, launching Rock Blasts that create Awakened Earth throughout the chamber as the battle rages. These pulsing pillars of earth inflict constant damage and are destroyed by Concussive Slam.

                Upon reaching 100 energy, Terros casts Resonating Annihiliation, destroying Awakened Earth and permanently covering a portion of the chamber in Resonant Aftermath.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Rock Blast inflicts a large amount of damage and creates Awakened Earth.
                - Shattering Impact and Resonating Annihilation cause Fractured Rubble to fall from the ceiling.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Rock Blast inflicts a large amount of damage and creates Awakened Earth.
                - Awakened Earth inflicts constant damage to all players and releases a Seismic Assault when destroyed.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Rock Blast inflicts a large amount of damage and creates Awakened Earth.
                - Concussive Slam creates a line of tectonic energy that destroys Awakened Earth.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Terros"

                Rock Blast
                "Terros"
                "Terros"

                Concussive Slam
                "Terros"
                "Terros"

                Shattering Impact
                "Terros"
                "Terros"

                Resonating Annihilation
                "Terros"
                "Terros"
                "Terros"

                Death
                "Terros"

                Player Death
                "Terros"
                "Terros"

                Wipe
                "Terros"
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Awakened Planar Pillar
                - Compressed Cultist's Frock
                - Enduring Shard of Terros
                - Faultline Mantle
                - Fused Shale Waistband
                - Gaze of the Living Quarry
                - Quake-Detecting Seismostaff
                - Rumbling Ruby
                - Terros's Captive Core
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Mythic: Terros
                - Little Friends
            ]=],
        },
    },
})
-- === END: 190496 ===

-- === ENTRY: 194147 ===
-- generated: bcb77b060009
NS.RegisterNamedMob(194147, {
    name = "Volcanius",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Primal Bulwark, Vault of the Incarnates",
    source = "Volcanius",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Primal Bulwark, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Volcanius is a fire elemental located in the Primal Bulwark in the Vault of the Incarnates. It must be slain in order to get to Eranog.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393307,
            name = "Firebolt",
            text = [=[The caster inflicts X Fire damage to a player.]=],
        },
        {
            spellID = 393780,
            name = "Pyroblast",
            text = [=[The caster inflicts X Fire damage to a player.]=],
        },
        {
            spellID = 393781,
            name = "Roaring Flames",
            text = [=[The caster inflicts X Fire damage to all players every 1 sec for 6 sec.]=],
        },
        {
            spellID = 383433,
            name = "Sealing Flames",
            text = [=[Sealing the way to Eranog.]=],
        },
    },
    sections = {
    },
})
-- === END: 194147 ===

-- === ENTRY: 192769 ===
-- generated: b37b69c5f257
NS.RegisterNamedMob(192769, {
    name = "Thondrozus",
    subtitle = "Air elemental · Primalists",
    species = "air_elemental",
    zone = "Vault of the Incarnates",
    source = "Thondrozus",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thondrozus is an air elemental at the end of the tunnel past the Elemental Conclave in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395366,
            name = "Electric Field",
            text = [=[Thondrozus inflicts X Nature damage every 4 sec to players within 60 yards.]=],
        },
        {
            spellID = 389040,
            name = "Stormbolt",
            text = [=[Thondrozus inflicts X Nature damage to its current player target.]=],
        },
        {
            spellID = 395377,
            name = "Swirling Gale",
            text = [=[
                Thondrozus summons tornados at the locations of multiple players that last for 30 sec. These tornados inflict X Nature damage to players and knock them back.
            ]=],
        },
        {
            spellID = 395504,
            name = "Thundering Chaos",
            text = [=[
                Thondrozus creates a violent storm that shocks the ground around him with lightning. Each lightning strike inflicts X Nature damage to players within 2 yards of the impact location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 192769 ===

-- === ENTRY: 197671 ===
-- generated: 40e2a72734d2
NS.RegisterNamedMob(197671, {
    name = "Volatile Infuser",
    subtitle = "Air revenant · Primalists",
    aliasIDs = { 192934 },
    species = "air_revenant",
    zone = "Primal Bulwark, Vault of the Incarnates",
    source = "Volatile Infuser",
    facts = {
        { "Race", "Air revenant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Bulwark, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Volatile Infusers are air revenants summoned by Dathea, Ascended in the Primal Bulwark in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385812,
            name = "Aerial Slash",
            text = [=[The Volatile Infuser slashes its current target, inflicting X Nature damage.]=],
        },
        {
            spellID = 391382,
            name = "Blowback",
            text = [=[
                Upon death the Volatile Infuser explodes violently, inflicting X Nature damage to all players and knocking them back.
            ]=],
        },
        {
            spellID = 387982,
            name = "Diverted Essence",
            text = [=[
                The Volatile Infuser channels its essence into Dathea, periodically increasing her damage by 10% for 30 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 398331,
            name = "Unstable Gusts",
            text = [=[
                The Volatile Infuser periodically expels Unstable Gusts inflicting X Nature damage to players within 5 yards of the impact locations.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 197671 ===

-- === ENTRY: 194647 ===
-- generated: 596c4422a2da
NS.RegisterNamedMob(194647, {
    name = "Thunder Caller",
    subtitle = "Air elemental · Primalists",
    species = "air_elemental",
    zone = "Primal Bulwark, Vault of the Incarnates",
    source = "Thunder Caller",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Bulwark, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunder Callers are air elementals summoned by Dathea, Ascended in the Primal Bulwark in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384273,
            name = "Storm Bolt",
            text = [=[The Thunder Caller unleashes a storm bolt at a target, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 194647 ===

-- === ENTRY: 190588 ===
-- generated: 4e026a495f59
NS.RegisterNamedMob(190588, {
    name = "Tectonic Crusher",
    subtitle = "Earth elemental · Primalists",
    aliasIDs = { 192766 },
    species = "earth_elemental",
    zone = "Primal Convergence, Vault of the Incarnates",
    source = "Tectonic Crusher",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Convergence, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tectonic Crushers are earth elementals summoned by Kurog Grimtotem in the Primal Convergence in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374321,
            name = "Breaking Gravel",
            text = [=[
                Each consecutive melee attack against the same target increases the elemental's Physical damage by 3%. This effect stacks. Breaking Gravel is removed when the elemental melee attacks a new target.
            ]=],
        },
        {
            spellID = 374427,
            name = "Ground Shatter",
            text = [=[
                The Tectonic Crusher infuses several players with volatile earth for 5 sec. Upon expiration, infused players inflict X Nature damage to players within 10 yards.
            ]=],
        },
        {
            spellID = 374691,
            name = "Seismic Rupture",
            text = [=[
                The caster pulls Earth Breakers from the ground, inflicting X Nature damage to players with 10 yards of the eruptions and knocking them back.
            ]=],
        },
        {
            spellID = 375824,
            name = "Shattering Presence",
            text = [=[The elemental surges with power, inflicting X Nature damage every 1 sec. This effect stacks.]=],
        },
        {
            spellID = 374430,
            name = "Violent Upheaval",
            text = [=[
                Slams the earth, causing rocks to erupt from nearby locations, inflicting X Nature damage to players within 10 yards and knocking them away.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190588 ===

-- === ENTRY: 190690 ===
-- generated: 19e8d54434c0
NS.RegisterNamedMob(190690, {
    name = "Thundering Ravager",
    subtitle = "Air elemental · Primalists",
    species = "air_elemental",
    zone = "Primal Convergence, Vault of the Incarnates",
    source = "Thundering Ravager",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primal Convergence, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thundering Ravagers are air elementals summoned by Kurog Grimtotem in the Primal Convergence in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391696,
            name = "Lethal Current",
            text = [=[
                Channels a lethal current into the closest player, inflicting X Nature damage to all players within 8 yards of the target every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 374621,
            name = "Storm Break",
            text = [=[Vanishes and appears behind a random enemy to unleash Lethal Current.]=],
        },
        {
            spellID = 374215,
            name = "Thunder Strike",
            text = [=[
                The caster calls down thunder, inflicting X Nature damage to players within 4 yards of the impact locations. Impacts that fail to hit a player inflict X Nature damage to all players.
            ]=],
        },
        {
            spellID = 375792,
            name = "Thundering Presence",
            text = [=[The elemental surges with power, inflicting X Nature damage every 1 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 190690 ===
