-- Named Mob lore entries for Dawnbreaker (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 211087 ===
-- generated: 426e8c765638
NS.RegisterNamedMob(211087, {
    name = "Speaker Shadowcrown",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Dawnbreaker",
    source = "Speaker Shadowcrown",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Dawnbreaker" },
        { "Status", "Killable" },
    },
    summary = [=[Speaker Shadowcrown is a boss in the Dawnbreaker.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451026,
            name = "Darkness Comes",
            text = [=[
                Shadowcrown unleashes a massive explosion of shadow magic in an attempt to destroy any players aboard the Dawnbreaker. While casting Shadowcrown is immune to damage.
            ]=],
        },
        {
            spellID = 449042,
            name = "Radiant Light",
            text = [=[
                Radiant light bathes the player, protecting them from Encroaching Shadows. Enables skyriding, steady flight, and mounting in combat. Upon exiting the Lamplighter's influence Radiant Light no longer lasts forever and when 10 sec or less remains, players gain Encroaching Shadows.
            ]=],
        },
        {
            spellID = 449332,
            name = "Encroaching Shadows",
            text = [=[
                The Order of Night's ritual on Beledar inflicts X Shadow damage to those unprotected by Radiant Light, killing instantly upon expiration.
            ]=],
        },
        {
            spellID = 452001,
            name = "Light Fragment",
            text = [=[
                While flying during this encounter infused orbs of Light radiate. Collecting these grants 1 Vigor (game resource) and extends the duration of Radiant Light.
            ]=],
        },
        {
            spellID = 425264,
            name = "Obsidian Blast",
            text = [=[
                Speaker Shadowgrown ejects dark energy at a target, inflicting X Shadow damage and Y Shadow damage to all other targets.
            ]=],
        },
        {
            spellID = 453212,
            name = "Obsidian Beam",
            text = [=[
                Shadowcrown ejects dark energy at her current target inflicting X Shadow damage and an additional Y Shadow damage to all other players. For 7 sec shadow magic radiates in targeted directions, inflicting Z Shadow damage and an additional X Shadow damage every 1 sec for 9 sec upon contact. This effect stacks.
            ]=],
        },
        {
            spellID = 426712,
            name = "Collapsing Darkness",
            text = [=[
                Shadowcrown rips open portals at targeted locations, inflicting X Shadow damage to targets within 6 yards, 9 yards, 12 yards, and 15 yards sequentially.
            ]=],
        },
        {
            spellID = 453140,
            name = "Collapsing Night",
            text = [=[
                Shadowcrown rips open portals at targeted locations for 30 sec, inflicting X Shadow damage every 0.5 sec to those inside. These zones increase in size over time.
            ]=],
        },
        {
            spellID = 426734,
            name = "Burning Shadows",
            text = [=[
                Shadowcrown shears the link between a player's body and soul inflicting X Shadow damage every 0.5 sec and reducing movement speed by 50% 15 sec. Upon removal applies Shadow Shroud to 4 players.
            ]=],
        },
        {
            spellID = 426736,
            name = "Shadow Shroud",
            text = [=[A dark shroud clings to players absorbing the next X healing.]=],
        },
        {
            spellID = 428086,
            name = "Shadow Bolt",
            text = [=[Shadowcrown hurls shadow magic at a player, inflicting X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The new leader of the Order of Night, Shadowcrown forged an alliance with Azj-Kahet and masterminded an audacious plan to steal the flagship Dawnbreaker. A former ardent from the Priory, she has become consumed by the darkness of Beledar's Shadow.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Angered by the Order of Night's failure to capture the Dawnbreaker, Speaker Shadowcrown joins the fray wielding powerful shadow magic.
                At 50% and 1% health remaining Shadowcrown unleashes Darkness Comes in an attempt to destroy any players left aboard the Dawnbreaker.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - The size of Collapsing Darkness increases with each explosion.
                - Obsidian Beam inflict high damage and rotates over its duration.
                - Darkness Comes kills any players left aboard the Dawnbreaker.
                - Radiant Light allows skyriding and mounting in combat.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Burning Shadows applies Shadow Shroud when removed.
                - Obsidian Beam inflict high damage and rotates over its duration.
                - Darkness Comes kills any players left aboard the Dawnbreaker.
                - Radiant Light allows skyriding and mounting in combat.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Obsidian Blast inflicts high damage.
                - Obsidian Beam inflict high damage and rotates over its duration.
                - Darkness Comes kills any players left aboard the Dawnbreaker.
                - Radiant Light allows skyriding and mounting in combat.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - -]=],
        },
    },
})
-- === END: 211087 ===

-- === ENTRY: 211089 ===
-- generated: 7f61b1286565
NS.RegisterNamedMob(211089, {
    name = "Anub'ikkaj",
    subtitle = "Nerubian sage · Azj-Kahet",
    species = "nerubian_sage",
    zone = "Dawnbreaker",
    source = "Anub'ikkaj",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Dawnbreaker" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ikkaj is a boss in the Dawnbreaker.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427192,
            name = "Empowered Might",
            text = [=[
                Anub'ikkaj's lieutenants share formidable power with him increasing their damage by 30% and maximum health by 50%. This effect stacks. Defeating them removes this power.
            ]=],
        },
        {
            spellID = 426860,
            name = "Dark Orb",
            text = [=[
                Anub'ikkaj conjures a sphere of pure darkness which travels until it impacts an object exploding for X Shadow damage to all players. This damage is decreased the farther the orb travels. Upon contact this darkness applies Dark Scars.
            ]=],
        },
        {
            spellID = 427378,
            name = "Dark Scars",
            text = [=[Inflicts X Shadow damage every 1 sec for 15 sec. This effect stacks.]=],
        },
        {
            spellID = 427001,
            name = "Terrifying Slam",
            text = [=[
                Anub'ikkaj blasts his current target for X Physical damage and Y Shadow damage, knocking them back. Additionally inflicts Z Shadow damage to other targets within 15 yards and fears them for 5 sec.
            ]=],
        },
        {
            spellID = 426787,
            name = "Shadowy Decay",
            text = [=[
                Anub'ikkaj pours forth dark magic inflicting X Shadow damage every 1 sec for 5 sec. On Mythic difficulty, damage is increased by 10% each period. This effect stacks.
            ]=],
        },
        {
            spellID = 452127,
            name = "Animate Shadows",
            text = [=[Anub'ikkaj reaches into the darkness and summons living shadows to his aid.]=],
        },
        {
            spellID = 452099,
            name = "Congealed Darkness",
            text = [=[The Animated Shadow flings shadowy sludge at a target inflicting X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Anub'ikkaj is one of Queen Ansurek's most brilliant tacticians. A meticulous planner known for creative use of indigenous resources. His soldiers are fanatically loyal.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Anub'ikkaj patrols the streets of Mereldar, strengthened through Empowered Might from his nerubian lieutenants. Each of his allies grants formidable power while alive.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Dark Orb's final explosion inflicts less damage the farther it travels.
                - Terrifying Slam inflicts substantial damage and fears other players caught near the primary target.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Dark Orb's final explosion inflicts less damage the farther it travels.
                - Shadowy Decay inflicts substantial damage to all players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Dark Orb's final explosion inflicts less damage the farther it travels.
                - Terrifying Slam inflicts substantial damage and knocks back, fearing other players caught near the primary target.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Darkness comes!"
                - "I still have power enough to defeat you!"
                - "I'll feast on you!"
                - "Lost in shade!"
                - "Shade take you!"
                - "Shadows! Gather to me!"
                - "So you dare to face me? Very well."
                - "The Arathi will be but the first to fall."
                - "The Arathi will fall to ruin!"
                - "The shadows consume!"
                - "They all... failed me..."
                - "You're nothing against Azj-Kahet."
                - "Your flesh is weak."
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - -]=],
        },
    },
})
-- === END: 211089 ===

-- === ENTRY: 224552 ===
-- generated: af9d0f164eda
NS.RegisterNamedMob(224552, {
    name = "Rasha'nan (The Dawnbreaker tactics)",
    subtitle = "Nerubian",
    species = "nerubian",
    zone = "Dawnbreaker",
    source = "Rasha'nan (The Dawnbreaker tactics)",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dawnbreaker" },
        { "Status", "Defeatable" },
    },
    summary = [=[Rasha'nan is a boss in the Dawnbreaker.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A winged horror from the depths of Azj-kahet. Rasha'nan is Queen Ansurek's secret weapon to destroy the Arathi should her armies fail to conquer Mereldar.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Rasha'nan sinks her claws into The Dawnbreaker as Nightfall Bombers hurl Arathi Bombs aboard the airship.
                After suffering enough damage from the bombs' explosions, Rasha'nan takes flight across Hallowfall and begins to cast Acidic Eruption until interrupted.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Arathi Bombs inflict substantial damage to Rasha'nan.
                - Waves of Rolling Acid move in the targeted direction and corrode any Sticky Webs into Acid Pools.
                - Radiant Light allows skyriding and mounting in combat.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Spinneret's Strands inflict party-wide damage when snapped.
                - Waves of Rolling Acid move in the targeted direction and corrode any Sticky Webs into Acid Pools.
                - Radiant Light allows skyriding and mounting in combat.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Arathi Bombs inflict substantial damage to Rasha'nan.
                - Waves of Rolling Acid move in the targeted direction and corrode any Sticky Webs into Acid Pools.
                - Radiant Light allows skyriding and mounting in combat.
            ]=],
        },
        {
            title = "Stage One: The Dawnbreaker",
            text = [=[
                - Arathi Bombs: Nightfall Bombers toss high explosives on the deck of the Dawnbreaker which detonate after 20 sec inflicting X Fire damage to all players and an additional Y Fire damage every 1 sec for 10 sec. This effect stacks. Arathi Bombs can be carried by players.Arathi Bombs thrown at Rasha'nan detonate inflicting 12.0% (normal) / 7.0% (Heroic) / 5.8% (Mythic) of her total health in damage.
                  - Sparking Arathi Bomb: Carrying an Arathi Bomb. The bomb continuously sparks inflicting X Fire damage every 0.5 sec while held.
                  - Throw Arathi Bomb: Hurl an Arathi Bomb at Rasha'nan inflicting 12.0% (normal) / 7.0% (Heroic) / 5.8% (Mythic) of her total health in damage. Usable within 18 yards of Rasha'nan.
                - Rolling Acid: Rasha'nan expels a poisonous concoction at marked targets which sloshes off in waves in the indicated direction from the target. Players splashed by the initial corrosive eruption are caught in an Acidic Stupor. Any player that touches a wave has their movement speed reduced by 50% and gains Corrosion every 1 sec. The waves incinerate Sticky Webs inflicting X Nature damage to players within 5 yards and creates Acid Pools.
                  - Corrosion: Vile acid corrodes the target for 15 sec, suffering X Nature damage every 1.5 sec. This effect stacks.
                  - Acidic Stupor: The propulsive expulsion of Rolling Acid inflicts X Nature damage and stuns for 1.5 sec.
                - Expel Webs: Rasha'nan ejects tacky strands in targeted directions inflicting X Nature damage to players within 3.5 yards of impact locations and rooting them in place for 3 sec.
                - Erosive Spray: Rasha'nan spews acid for 2 sec inflicting X Nature damage at all players plus an additional Y every 1 sec.
                  - Lingering Erosion: Erosive Spray jettisons globs of acid at players inflicting X Nature damage every 1 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            title = "Intermission: Escape!",
            text = [=[
                - Radiant Light: Radiant light bathes the player, protecting them from Encroaching Shadows. Enables skyriding, steady flight, and mounting in combat. Upon exiting the Lamplighter's influence Radiant Light no longer lasts forever and when 10 sec or less remains, players gain Encroaching Shadows.
                  - Encroaching Shadows: The Order of Night's ritual on Beledar inflicts X Shadow damage to those unprotected by Radiant Light, killing instantly upon expiration.
                  - Light Fragment: While flying during this encounter infused orbs of Light radiate. Collecting these grants 1 Vigor (game resource) and extends the duration of Radiant Light.
                - Arathi Lamplighter — A Lamplighter's Skiff rallies to the Dawnbreaker, granting Radiant Light to nearby players and generating Light Fragments.
                - Acidic Eruption: Upon reaching the Veneration Grounds Rasha'nan thrashes in rage inflicting X Nature damage to all players until interrupted. This effect increases in intensity over time. Rasha'nan is immune to damage while the effect lasts.
            ]=],
        },
        {
            title = "Stage Two: The Veneration Grounds",
            text = [=[
                - Spinneret's Strands: Rasha'nan blasts webs at targeted players inflicting X Shadow damage to players within 10 yards, tethering the original target and creating Sticky Webs. This tether inflicts Y Shadow damage every 1 sec, pulling in the original target. Moving 10 yards snaps this tether, causing a Spinneret's Websnap.
                  - Spinneret's Websnap: Spinneret's Strands' snap inflicting X Shadow damage to all players.
                  - Sticky Webs: Spinneret's Strands' silken adhesive coats the arena inflicting X Nature damage every 0.5 sec and reducing movement speed by 15%.
                  - Acid Pools: Rolling Acid can form caustic zones for 10 min. Contact with this zone inflicts X Nature damage every 1 sec.
                - Rolling Acid: Rasha'nan expels a poisonous concoction at marked targets which sloshes off in waves in the indicated direction from the target. Players splashed by the initial corrosive eruption are caught in an Acidic Stupor. Any player that touches a wave has their movement speed reduced by 50% and gains Corrosion every 1 sec. The waves incinerate Sticky Webs inflicting X Nature damage to players within 5 yards and creates Acid Pools.
                  - Corrosion: Vile acid corrodes the target for 15 sec, suffering X Nature damage every 1.5 sec. This effect stacks.
                  - Acidic Stupor: The propulsive expulsion of Rolling Acid inflicts X Nature damage and stuns for 1.5 sec.
                  - Acid Pools: Rolling Acid can form caustic zones for 10 min. Contact with this zone inflicts X Nature damage every 1 sec.
                - Expel Webs: Rasha'nan ejects tacky strands in targeted directions inflicting X Nature damage to players within 3.5 yards of impact locations and rooting them in place for 3 sec.
                - Erosive Spray: Rasha'nan spews acid for 2 sec inflicting X Nature damage at all players plus an additional Y every 1 sec.
                  - Lingering Erosion: Erosive Spray jettisons globs of acid at players inflicting X Nature damage every 1 sec for 8 sec. This effect stacks.
                - Tacky Burst: Rasha'nan violently expels webs while no players are in melee range, inflicting X Nature damage plus an additional Y Nature damage every 3 sec for 9 sec. This effect stacks.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Dawnbreaker (achievement)
                - Heroic: The Dawnbreaker
                - Mythic: The Dawnbreaker
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Acid sting!"
                - "Cannot... stop me!"
                - "Die, overcrawler!"
                - "Eviscerated!"
                - "For queen!"
                - "I am... perfection!"
                - "I'll feast. I'll feast!"
                - "Must... continue!"
                - "Must... recover strength..."
                - "Power... fades..."
                - "Stay still!"
                - "Stop! Stop!"
                - "Taste venom!"
                - "You're nothing!"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - -]=],
        },
    },
})
-- === END: 224552 ===

-- === ENTRY: 211261 ===
-- generated: c26a96fcbe96
NS.RegisterNamedMob(211261, {
    name = "Ascendant Vis'coxria",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Mereldar, Dawnbreaker",
    source = "Ascendant Vis'coxria",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Mereldar, Dawnbreaker" },
        { "Status", "Killable" },
    },
    summary = [=[Ascendant Vis'coxria is an ascended nerubian located in Mereldar during the Dawnbreaker dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451119,
            name = "Abyssal Blast",
            text = [=[
                Shunts shadow magic at a target inflicting X Shadow damage plus an additional X Shadow damage every 1 sec for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 427192,
            name = "Empowered Might",
            text = [=[
                Anub'ikkaj's allies share formidable power with him increasing their damage by 30% and maximum health by 50%. This effect stacks. Defeating them removes this power.
            ]=],
        },
        {
            spellID = 451102,
            name = "Shadowy Decay",
            text = [=[Outpours dark magic, inflicting X Shadow damage every 1 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 211261 ===

-- === ENTRY: 211262 ===
-- generated: b532bcfe9413
NS.RegisterNamedMob(211262, {
    name = "Ixkreten the Unbreakable",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Mereldar, Dawnbreaker",
    source = "Ixkreten the Unbreakable",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Mereldar, Dawnbreaker" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ixkreten the Unbreakable is an ascended nerubian located in Mereldar during the Dawnbreaker dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451119,
            name = "Abyssal Blast",
            text = [=[
                Shunts shadow magic at a target inflicting X Shadow damage plus an additional X Shadow damage every 1 sec for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 427192,
            name = "Empowered Might",
            text = [=[
                Anub'ikkaj's allies share formidable power with him increasing their damage by 30% and maximum health by 50%. This effect stacks. Defeating them removes this power.
            ]=],
        },
        {
            spellID = 451115,
            name = "Terrifying Slam",
            text = [=[
                Blasts a target for X Physical damage and X Shadow damage, knocking them back. Additionally inflicts X Shadow damage to targets within 15 yards, fearing them for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 211262 ===

-- === ENTRY: 211263 ===
-- generated: b4429bec091a
NS.RegisterNamedMob(211263, {
    name = "Deathscreamer Iken'tak",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Mereldar, Dawnbreaker",
    source = "Deathscreamer Iken'tak",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Mereldar, Dawnbreaker" },
        { "Status", "Killable" },
    },
    summary = [=[Deathscreamer Iken'tak is an ascended nerubian located in Mereldar during the Dawnbreaker dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451119,
            name = "Abyssal Blast",
            text = [=[
                Shunts shadow magic at a target inflicting X Shadow damage plus an additional X Shadow damage every 1 sec for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 450854,
            name = "Dark Orb",
            text = [=[
                Conjures a sphere of pure darkness which travels until impact exploding for X Shadow damage to all players, decreasing in damage as the orb travels. Upon contact this darkness applies Dark Scars.
            ]=],
        },
        {
            spellID = 460135,
            name = "Dark Scars",
            text = [=[Inflicts X Shadow damage every 1 sec for 15 sec. This effect stacks.]=],
        },
        {
            spellID = 427192,
            name = "Empowered Might",
            text = [=[
                Anub'ikkaj's allies share formidable power with him increasing their damage by 30% and maximum health by 50%. This effect stacks. Defeating them removes this power.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 211263 ===

-- === ENTRY: nightfall_darkcaster ===
-- generated: 4b560517a339
NS.RegisterNamedMob("nightfall_darkcaster", {
    name = "Nightfall Darkcaster",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Dawnbreaker",
    source = "Nightfall Darkcaster",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Dawnbreaker" },
        { "Status", "Killable" },
    },
    summary = [=[Nightfall Darkcasters are Arathi found in the Dawnbreaker.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452450,
            name = "Rapid Summoning",
            text = [=[Impaired from rapid summoning, reducing damage done by 80% and health by 70%.]=],
        },
        {
            spellID = 431333,
            name = "Tormenting Beam",
            text = [=[Pours shadow magic into a target for 6 sec inflicting X Shadow damage every 1 sec.]=],
        },
        {
            spellID = 432520,
            name = "Umbral Barrier",
            text = [=[
                Enshrouds the caster in dark magic absorbing 232842 damage. Upon expiration the remaining absorb becomes permanent health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: nightfall_darkcaster ===

-- === ENTRY: 213892 ===
-- generated: 999cc8721060
NS.RegisterNamedMob(213892, {
    name = "Nightfall Shadowmage",
    subtitle = "Arathi · Order of Night",
    aliasIDs = { 228540, 223994 },
    species = "arathi",
    zone = "The Dawnbreaker",
    source = "Nightfall Shadowmage",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "The Dawnbreaker" },
        { "Status", "Killable" },
    },
    summary = [=[Nightfall Shadowmages are Arathi located in The Dawnbreaker.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431309,
            name = "Ensnaring Shadows",
            text = [=[
                Curses a target with alabaster words inflicting X Shadow damage and an additional X Shadow damage every 1 sec, reducing movement speed by 30% for 15 sec.
            ]=],
        },
        {
            spellID = 431303,
            name = "Night Bolt",
            text = [=[Hurls shadow magic at a player, inflicting X Shadow damage.]=],
        },
        {
            spellID = 452450,
            name = "Rapid Summoning",
            text = [=[Impaired from rapid summoning, reducing damage done by 80% and health by 70%.]=],
        },
    },
    sections = {
    },
})
-- === END: 213892 ===

-- === ENTRY: 213894 ===
-- generated: 9a5a8f445a6c
NS.RegisterNamedMob(213894, {
    name = "Nightfall Curseblade",
    subtitle = "Arathi · Order of Night",
    aliasIDs = { 223995, 228538 },
    species = "arathi",
    zone = "The Dawnbreaker",
    source = "Nightfall Curseblade",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "The Dawnbreaker" },
        { "Status", "Killable" },
    },
    summary = [=[Nightfall Curseblades are Arathi located in The Dawnbreaker.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431493,
            name = "Darkblade",
            text = [=[
                Strikes a target with a shadow-imbued blade, inflicting X Shadow damage and increasing the caster's attack speed by 10% for 15 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 452450,
            name = "Rapid Summoning",
            text = [=[Impaired from rapid summoning, reducing damage done by 80% and health by 70%.]=],
        },
    },
    sections = {
    },
})
-- === END: 213894 ===

-- === ENTRY: 214761 ===
-- generated: 46648cc0d1d3
NS.RegisterNamedMob(214761, {
    name = "Nightfall Ritualist",
    subtitle = "Arathi · Order of Night",
    aliasIDs = { 223821 },
    species = "arathi",
    zone = "The Dawnbreaker",
    source = "Nightfall Ritualist",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "The Dawnbreaker" },
        { "Status", "Killable" },
    },
    summary = [=[Nightfall Ritualists are Arathi located in The Dawnbreaker.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432448,
            name = "Stygian Seed",
            text = [=[
                Incubates a dark word upon the target inflicting X Shadow damage and an additional X Shadow damage every 1 sec for 6 sec. Upon removal this mark explodes inflicting X Shadow damage to targets within 8 yards, knocking additional targets away.
            ]=],
        },
        {
            spellID = 431364,
            name = "Tormenting Ray",
            text = [=[Shunts shadow magic into targets for 5 sec inflicting X Shadow damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 214761 ===

-- === ENTRY: 214762 ===
-- generated: 9cdef57e149f
NS.RegisterNamedMob(214762, {
    name = "Nightfall Commander",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "The Dawnbreaker",
    source = "Nightfall Commander",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "The Dawnbreaker" },
        { "Status", "Killable" },
    },
    summary = [=[Nightfall Commanders are Arathi located in The Dawnbreaker.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 450756,
            name = "Abyssal Howl",
            text = [=[
                Rallies allies absorbing X damage for 15 sec and inflicting X Shadow damage to players within 30 yards.
            ]=],
        },
        {
            spellID = 431491,
            name = "Tainted Slash",
            text = [=[
                Gashes a target inflicting X Physical damage, bleeding them for X Physical damage every 0.5 sec for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 214762 ===

-- === ENTRY: 210966 ===
-- generated: 9e5288938dea
NS.RegisterNamedMob(210966, {
    name = "Sureki Webmage",
    subtitle = "Nerubian · Sureki, Azj-Kahet, Order of Night",
    aliasIDs = { 225479 },
    species = "nerubian",
    zone = "The Dawnbreaker",
    source = "Sureki Webmage",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet, Order of Night" },
        { "Location", "The Dawnbreaker" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Webmages are nerubians located in The Dawnbreaker.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451107,
            name = "Bursting Cocoon",
            text = [=[
                Coats a target in bubbling threads inflicting X Nature damage every 1 sec which explode after 6 sec, inflicting X Nature damage to players within 5 yards of the marked target, reducing movement speed of additional targets by 50% for 6 sec.
            ]=],
        },
        {
            spellID = 451113,
            name = "Web Bolt",
            text = [=[Expels webs towards a target inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 210966 ===

-- === ENTRY: 213932 ===
-- generated: b6c092b388d4
NS.RegisterNamedMob(213932, {
    name = "Sureki Militant",
    subtitle = "Nerubian · Sureki, Azj-Kahet, Order of Night",
    species = "nerubian",
    zone = "Mereldar, The Dawnbreaker",
    source = "Sureki Militant",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet, Order of Night" },
        { "Location", "Mereldar, The Dawnbreaker" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Militants are nerubians located in Mereldar during The Dawnbreaker dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451099,
            name = "Entwining Threads",
            text = [=[Grapples a target inflicting X Nature damage and pulling them to the caster.]=],
        },
        {
            spellID = 451097,
            name = "Silken Shell",
            text = [=[Wraps allies in a woven bulwark reducing damage taken by 30% for 12 sec.]=],
        },
        {
            spellID = 451098,
            name = "Tacky Nova",
            text = [=[Expels webs inflicting X Nature damage and immobilizing players within 20 yards for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 213932 ===

-- === ENTRY: 213895 ===
-- generated: 1c199ca22ea4
NS.RegisterNamedMob(213895, {
    name = "Nightfall Shadowalker",
    subtitle = "Arathi · Order of Night",
    aliasIDs = { 225606, 228537 },
    species = "arathi",
    zone = "Mereldar, The Dawnbreaker",
    source = "Nightfall Shadowalker",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Mereldar, The Dawnbreaker" },
        { "Status", "Killable" },
    },
    summary = [=[Nightfall Shadowalkers are Arathi located in Mereldar during The Dawnbreaker dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431637,
            name = "Umbral Rush",
            text = [=[Blitzes a target inflicting X Shadow damage, twice.]=],
        },
        {
            spellID = 452450,
            name = "Rapid Summoning",
            text = [=[Impaired from rapid summoning, reducing damage done by 80% and health by 70%.]=],
        },
    },
    sections = {
    },
})
-- === END: 213895 ===

-- === ENTRY: 213934 ===
-- generated: a2bd60a19fa1
NS.RegisterNamedMob(213934, {
    name = "Nightfall Tactician",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Mereldar, The Dawnbreaker",
    source = "Nightfall Tactician",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Mereldar, The Dawnbreaker" },
        { "Status", "Killable" },
    },
    summary = [=[Nightfall Tacticians are Arathi located in Mereldar during The Dawnbreaker dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431494,
            name = "Black Edge",
            text = [=[
                Slams the ground with a shadow-empowered weapon inflicting X Shadow damage, snaring targets by 50% for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 213934 ===

-- === ENTRY: 211341 ===
-- generated: b3f3378f7e70
NS.RegisterNamedMob(211341, {
    name = "Manifested Shadow",
    subtitle = "Shadow elemental",
    species = "shadow_elemental",
    zone = "Mereldar, The Dawnbreaker",
    source = "Manifested Shadow",
    facts = {
        { "Race", "Shadow elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mereldar, The Dawnbreaker" },
        { "Status", "Killable" },
    },
    summary = [=[Manifested Shadows are shadow elementals located in Mereldar during The Dawnbreaker dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453345,
            name = "Abyssal Rot",
            text = [=[
                Beams darkness into targets, inflicting X Shadow damage plus an additional X Shadow damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 432565,
            name = "Black Hail",
            text = [=[
                Pelts the area with dark comets inflicting X Shadow damage to enemies within 3 yards of each impact.
            ]=],
        },
        {
            spellID = 431304,
            name = "Dark Floes",
            text = [=[
                Reach into the shadows for 5 sec restoring 5% Mana every 0.5 sec and inflicting X Shadow damage to enemies within 60 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 211341 ===

-- === ENTRY: 213905 ===
-- generated: f69796499522
NS.RegisterNamedMob(213905, {
    name = "Animated Darkness",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Mereldar, The Dawnbreaker",
    source = "Animated Darkness",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Mereldar, The Dawnbreaker" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Darknesses are oozes located in Mereldar during The Dawnbreaker dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451114,
            name = "Congealed Shadow",
            text = [=[The Animated Darkness flings shadowy sludge at a target inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 213905 ===

-- === ENTRY: 213885 ===
-- generated: fe0402564f26
NS.RegisterNamedMob(213885, {
    name = "Nightfall Dark Architect",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "The Dawnbreaker",
    source = "Nightfall Dark Architect",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "The Dawnbreaker" },
        { "Status", "Killable" },
    },
    summary = [=[Nightfall Dark Architect is an Arathi located in The Dawnbreaker.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452502,
            name = "Dark Fervor",
            text = [=[Enhanced with darkness causing attacks to damage as Shadow.]=],
        },
        {
            spellID = 431303,
            name = "Night Bolt",
            text = [=[Hurls shadow magic at a player, inflicting X Shadow damage.]=],
        },
        {
            spellID = 431349,
            name = "Tormenting Eruption",
            text = [=[
                Blasts shadow magic into targets for 6 sec inflicting X Shadow damage plus an additional X Shadow damage to additional targets within 5 yards every 1 sec.
            ]=],
        },
        {
            spellID = 446615,
            name = "Usher Reinforcements",
            text = [=[
                Brings forth additional Order of Night members to assist the caster in battle over 2 sec. These begin with reduced health and Usher Reinforcements heals the missing amount over time. These units are afflicted with Rapid Summoning.
            ]=],
        },
        {
            spellID = 446615,
            name = "Rapid Summoning",
            text = [=[Impaired from rapid summoning, reducing damage done by 80% and health by 70%.]=],
        },
    },
    sections = {
    },
})
-- === END: 213885 ===

-- === ENTRY: 224616 ===
-- generated: eb4042809879
NS.RegisterNamedMob(224616, {
    name = "Animated Shadow",
    subtitle = "Oozeling",
    species = "oozeling",
    zone = "Dawnbreaker",
    source = "Animated Shadow",
    facts = {
        { "Race", "Oozeling" },
        { "Creature Type", "Aberration" },
        { "Location", "Dawnbreaker" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Shadows are oozelings located in the Dawnbreaker.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452099,
            name = "Congealed Darkness",
            text = [=[The Animated Shadow flings shadowy sludge at a target inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 224616 ===
