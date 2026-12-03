-- Named Mob lore entries for Utgarde Pinnacle (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 27386 ===
-- generated: 7c514c9d9e80
NS.RegisterNamedMob(27386, {
    name = "Avenging Spirit",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Ymiron's Seat, Utgarde Pinnacle",
    source = "Avenging Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Ymiron's Seat, Utgarde Pinnacle" },
    },
    summary = [=[Avenging Spirits are wraiths located at Ymiron's Seat in Utgarde Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48585,
            name = "Wither",
            text = [=[
                Avenging Spirit's melee attacks reduce all stats by 2% for 10 sec. This effect stacks up to $48585U times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27386 ===

-- === ENTRY: 26684 ===
-- generated: 9165c7f41bd1
NS.RegisterNamedMob(26684, {
    name = "Ravenous Furbolg",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Trophy Hall, Utgarde Pinnacle",
    source = "Ravenous Furbolg",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Trophy Hall, Utgarde Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[The Ravenous Furbolg is found in the Trophy Hall in Utgarde Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48139,
            name = "Crazed",
            text = [=[
                The Ravenous Furbolg goes into a craze, increasing its movement speed by 100% and attacking players at random for 10 sec.
            ]=],
        },
        {
            spellID = 48144,
            name = "Terrifying Roar",
            text = [=[
                The Ravenous Furbolg unleashes a terrifying roar, causing all players within 0 yards to flee in terror for 5 sec.
            ]=],
        },
        {
            spellID = 59273,
            name = "Chain Lightning",
            text = [=[
                The Ravenous Furbolg strikes a player with a bolt of lightning that arcs to another nearby player, inflicting Nature damage to each of them. Chain Lightning can affect up to 3 targets.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 26684 ===

-- === ENTRY: 26683 ===
-- generated: 2de0bfce6e95
NS.RegisterNamedMob(26683, {
    name = "Frenzied Worgen",
    subtitle = "Worgen",
    species = "worgen",
    zone = "Trophy Hall, Utgarde Pinnacle",
    source = "Frenzied Worgen",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Beast" },
        { "Location", "Trophy Hall, Utgarde Pinnacle" },
    },
    summary = [=[The Frenzied Worgen is found in the Trophy Hall in Utgarde Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59265,
            name = "Mortal Wound",
            text = [=[
                The Frenzied Worgen mortally wounds a player, inflicting Physical damage and reducing the effectiveness of all healing received by 5% for 20 sec. This effect stacks up to 15 times.
            ]=],
        },
        {
            spellID = 48138,
            name = "Enrage",
            text = [=[The Frenzied Worgen enrages, increasing its attack speed by 100% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 26683 ===

-- === ENTRY: 26553 ===
-- generated: 50af7f0d8487
NS.RegisterNamedMob(26553, {
    name = "Dragonflayer Fanatic",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "King's Hoard & Raven's Watch, Utgarde Pinnacle",
    source = "Dragonflayer Fanatic",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "King's Hoard & Raven's Watch, Utgarde Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Fanatics are vrykul located in Utgarde Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48702,
            name = "Fervor",
            text = [=[
                Increases the caster's movement speed by 100% and damage by 100%. While under the affects of Fervor, the caster is unable to be slowed or stopped. Lasts 10 sec. Once this effect ends, the caster is stuned for 4 sec.
            ]=],
        },
        {
            spellID = 48703,
            name = "Fervor",
            text = [=[
                Increases the caster's movement speed by 100% and damage by 100%. While under the affects of Fervor, the caster is unable to be slowed or stopped. Lasts 10 sec. Once this effect ends, the caster is stuned for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 26553 ===

-- === ENTRY: 26668 ===
-- generated: c5b522cd7fbe
NS.RegisterNamedMob(26668, {
    name = "Svala Sorrowgrave",
    subtitle = "Val'kyr · Dragonflayer clan",
    species = "valkyr",
    zone = "Observance Hall, Utgarde Pinnacle",
    source = "Svala Sorrowgrave",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Observance Hall, Utgarde Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Svala Sorrowgrave was a vrykul who had been turned into a Val'kyr by the Lich King. As uninvited guests entered her room, an image of the Lich King congratulated her for having done a great service, for she was the one who discovered the Alliance and Horde's plans to invade Utgarde, allowing them to prepare. She is the first boss of Utgarde Pinnacle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48267,
            name = "Ritual Preparation",
            text = [=[Prepares the target for sacrifice to the Lich King.]=],
        },
        {
            spellID = 15667,
            name = "Sinister Strike",
            text = [=[Svala Sorrowgrave strikes a player, inflicting Physical damage.]=],
        },
        {
            spellID = 48258,
            name = "Call Flames",
            text = [=[
                Svala Sorrowgrave summons flames from the nearby braziers that inflict Fire damage to a random player.
            ]=],
        },
        {
            spellID = 48276,
            name = "Ritual of the Sword",
            text = [=[
                Svala Sorrowgrave summons a random player to her altar and begins to sacrifice them. While being sacrificed, three Ritual Channelers cast Paralyze on the player, stunning them until the channelers are killed.
            ]=],
        },
        {
            spellID = 48277,
            name = "Ritual Strike",
            text = [=[
                After 25 seconds, Svala's sword falls to the altar and inflits Shadow damage to all players within 0 yards. In addition, any player hit by the sword becomes corrupted, causing Shadow damage every second for 8 sec.
            ]=],
        },
        {
            spellID = 48278,
            name = "Paralyze",
            text = [=[
                Ritual Channelers focus on the player that Svala is sacrificing, stunning them for as long as the Ritual Channeler is alive.
            ]=],
        },
        {
            spellID = 59407,
            name = "Shadows in the Dark",
            text = [=[
                Ritual Channelers are surrounded with Shadows that have 100% chance of enveloping attackers, inflicting Shadow damage every 3 sec for 21 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Svala distinguished herself as Ingvar the Plunderer's lieutenant, leading perilous scouting missions in Horde and Alliance outposts. It was she who discovered the enemy's plans to invade Utgarde, giving the Lich King time to prepare. For her service, he has transformed her into a val'kyr, revered warrior maiden of the Scourge.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Normal - This fight is quite easy. Sorrowgrave's damage is low, and the adds have low health.

                Every 20 seconds or so she will sacrifice a party member. She rises to the ceiling and teleports the targeted member to the altar. Three adds appear and channel a spell holding the party member in place.

                You have approximately 8 seconds to kill all the adds before the sword reaches the altar and kills the sacrifice target. Ice Block can be used to avoid the sacrifice, it is unknown whether other abilities also work. These abilities do not remove the sacrifice on Heroic Mode.

                Heroic - The adds have much more health and apply a dot to any player who casts a direct damage spell on them. Having substantial AOE damage is useful for killing the adds in time.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Utgarde Pinnacle (achievement)
                - Heroic: Utgarde Pinnacle
                - The Incredible Hulk
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Svala"
                "Image of Arthas"
                "Svala Sorrowgrave"
                "Image of Arthas"
                "Svala Sorrowgrave"

                Aggro
                "I will vanquish your soul!"

                Ritual of the Sword
                - "Your death approaches."
                - "Go now to my master."
                - "Your end is inevitable."
                - "Any last words?"

                Killing a player
                - "You were a fool to challenge the power of the Lich King!"
                - "Your will is done, my king."
                - "Another soul for my master."

                Death
                "Nooo! I did not come this far... to..."
            ]=],
        },
    },
})
-- === END: 26668 ===

-- === ENTRY: 26687 ===
-- generated: b1aa2c146e6b
NS.RegisterNamedMob(26687, {
    name = "Gortok Palehoof",
    subtitle = "Magnataur",
    species = "magnataur",
    zone = "Trophy Hall, Utgarde Keep",
    source = "Gortok Palehoof",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Trophy Hall, Utgarde Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gortok Palehoof is the second boss of Utgarde Pinnacle. He is a magnataur who is found frozen within the Trophy Hall of the Keep, and must be freed by the players by completing an event which requires other trophy mobs to be killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Stasis Generator",
            text = [=[
                Using the Stasis Generator causes two random hunting trophies to become active and attack players.Once the hunting trophies are defeated, Gortok Palehoof becomes active. In Heroic Difficulty, all four hunting trophies must be defeated before Gortok Palehoof will activate.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The vrykul keep many trophies at Utgarde Keep, and Gortok is among the most impressive. King Ymiron displays the frozen magnataur's cruel countenance as a reminder that even the most savage beasts are mere decorations for vrykul halls. This living statue will sow destruction if liberated, unleashing his wrath indiscriminately.
            ]=],
        },
        {
            title = "Stage 1: The Hunting Trophies",
            text = [=[
                Ferocious Rhino
                - Grievous Wound: The Ferocious Rhino charges a random player, inflicting Physical damage and additional Physical damage every second. The Grievous Wound effect lasts for 15 sec, or until the player is healed to full health.
                - Gore: The Ferocious Rhino gores a player, inflicting Physical damage and additional Physical damage every second for 6 sec.
                - Stomp: The Ferocious Rhino stomps the ground, inflicting Physical damage to all players within 0 yards, stunning them for 2 sec.
                Frenzied Worgen
                - Mortal Wound: The Frenzied Worgen mortally wounds a player, inflicting Physical damage and reducing the effectiveness of all healing received by 5% for 20 sec. This effect stacks up to 15 times.
                - Enrage: The Frenzied Worgen enrages, increasing its attack speed by 100% for 8 sec.
                Massive Jormungar
                - Acid Spit: The Massive Jormungar spits a ball of acid at a player, inflicting Nature damage and reducing their armor by 1000 for 20 sec. This effect stacks up to 50 times.
                - Poison Breath: The Massive Jormungar breathes poison on all players in front of it, inflicting Nature damage and additional Nature damage every 3 sec., for 1 min.
                - Acid Splatter: The Massive Jormungar summons Jormungar Worms that attack players.
                  - Jormungar Worm: Jormungar Worms defend the Massive Jormungar.
                Ravenous Furbolg
                - Crazed: The Ravenous Furbolg goes into a craze, increasing its movement speed by 100% and attacking players at random for 10 sec.
                - Terrifying Roar: The Ravenous Furbolg unleashes a terrifying roar, causing all players within 0 yards to flee in terror for 5 sec.
                - Chain Lightning: The Ravenous Furbolg strikes a player with a bolt of lightning that arcs to another nearby player, inflicting Nature damage to each of them. Chain Lightning can affect up to 3 targets.
            ]=],
        },
        {
            title = "Stage 2: Gortok Palehoof",
            text = [=[
                - Withering Roar: Gortok Palehoof unleashes a roar, inflicting Physical damage to all players and lowering their maximum health. This effect lasts for 30 sec., and stacks up to 50 times.
                - Arcing Smash: Gortok Palehoof lashes out in a vicious arc, inflicting Physical damage to all players in front of him.
                - Impale: Gortok Palehoof throws a spear at a random player, inflicting Physical damage and additional Physical damage every 3 sec., for 9 sec.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Palehoof is unfrozen as part of an event. The Trophy Hall contains four creatures plus Gortok Palehoof. (A Furbolg, a Worgen, a Rhino and a Jormunger)

                You begin the event by clicking on the "stasis controller" in his room. The stasis controller spawns an orb that will unfreeze two of the four creatures at random then unfreeze Palehoof.

                - Jormunger- Has a poison that stays on the ground and does damage over time. Summons non-elite worm adds.
                - Rhino- Stomps for heavy damage. Has a charge that leaves victim with a DoT.
                - Furlbog- Non-interruptible Chain Lightning. May randomize aggro, but can be taunted. AoE Fear. Has Enrage.
                - Worgen- Hits heavily. Mortal Strikes tank.

                Palehoof himself is a relatively simple tank and spank. His arcing smash does substantial damage in front of him so the tank needs to turn him away from the party. Occasionally he will target a random party member and throw a spear at them, stunning them and dealing ~2k damage every 3 seconds for 10 seconds.

                He also casts "withering roar" about every 10 seconds which reduces all party member's health by 500 for each cast, and stacks up to 50 times. This provides a de facto enrage timer as your tank and other party members will eventually be one shotted. In regular this is not a substantial problem.

                Heroic - One mob gets unfrozen at once randomly, like in Normal, but all 4 are unfrozen before Palehoof. Palehoof has substantially more health and does substantially more DPS. The withering roar in this case is a barrier and fairly high DPS is needed to kill him before too many stacks accumulate.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Utgarde Pinnacle (achievement)
                - Heroic: Utgarde Pinnacle
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What this place? I will destroy you!"

                Killing a player
                - "You die! That what master wants!"
                - "An easy task!"
            ]=],
        },
    },
})
-- === END: 26687 ===

-- === ENTRY: 27281 ===
-- generated: a81a1bf4f6db
NS.RegisterNamedMob(27281, {
    name = "Ritual Channeler",
    subtitle = "Banshee · Scourge",
    species = "banshee",
    zone = "Utgarde Pinnacle",
    source = "Ritual Channeler",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Utgarde Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Ritual Channelers are banshees located in Utgarde Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48278,
            name = "Paralyze",
            text = [=[
                Ritual Channelers focus on the player that Svala is sacrificing, stunning them for as long as the Ritual Channeler is alive.
            ]=],
        },
        {
            spellID = 59407,
            name = "Shadows in the Dark",
            text = [=[
                Ritual Channelers are surrounded with Shadows that have 100% chance of enveloping attackers, inflicting Shadow damage every 3 sec for 21 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27281 ===

-- === ENTRY: 26536 ===
-- generated: c886ad74742e
NS.RegisterNamedMob(26536, {
    name = "Mindless Servant",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Utgarde Pinnacle",
    source = "Mindless Servant",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Utgarde Pinnacle" },
    },
    summary = [=[Mindless Servants are skeletons located in Utgarde Pinnacle.]=],
    sections = {
    },
})
-- === END: 26536 ===

-- === ENTRY: 26555 ===
-- generated: 1564088a64b4
NS.RegisterNamedMob(26555, {
    name = "Scourge Hulk",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Utgarde Pinnacle",
    source = "Scourge Hulk",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Utgarde Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Scourge Hulks are abominations found throughout the Utgarde Pinnacle instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48697,
            name = "Mighty Blow",
            text = [=[Inflicts 200% of normal damage to an enemy, knocking it back.]=],
        },
        {
            spellID = 59228,
            name = "Volatile Infection",
            text = [=[Infects an enemy for 30 sec., causing it to inflict Nature damage to its nearby allies every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Related achievements",
            text = [=[- The Incredible Hulk]=],
        },
    },
})
-- === END: 26555 ===

-- === ENTRY: 26554 ===
-- generated: 8c1c1d0ca538
NS.RegisterNamedMob(26554, {
    name = "Dragonflayer Seer",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Utgarde Pinnacle",
    source = "Dragonflayer Seer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Utgarde Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Seers are vrykul located in Utgarde Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48699,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 48700,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 48698,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 26554 ===

-- === ENTRY: 26686 ===
-- generated: 8ec9875ff766
NS.RegisterNamedMob(26686, {
    name = "Ferocious Rhino",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Trophy Hall, Utgarde Pinnacle",
    source = "Ferocious Rhino",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Trophy Hall, Utgarde Pinnacle" },
    },
    summary = [=[The Ferocious Rhino is found in the Trophy Hall in Utgarde Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59263,
            name = "Grievous Wound",
            text = [=[
                The Ferocious Rhino charges a random player, inflicting Physical damage and additional Physical damage every second. The Grievous Wound effect lasts for 15 sec, or until the player is healed to full health.
            ]=],
        },
        {
            spellID = 59264,
            name = "Gore",
            text = [=[
                The Ferocious Rhino gores a player, inflicting Physical damage and additional Physical damage every second for 6 sec.
            ]=],
        },
        {
            spellID = 48131,
            name = "Stomp",
            text = [=[
                The Ferocious Rhino stomps the ground, inflicting Physical damage to all players within 0 yards, stunning them for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 26686 ===

-- === ENTRY: 26893 ===
-- generated: 5b936c047cdb
NS.RegisterNamedMob(26893, {
    name = "Grauf",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Utgarde Pinnacle",
    source = "Grauf",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Beast" },
        { "Location", "Utgarde Pinnacle" },
    },
    summary = [=[
        Grauf is an elite proto-dragon located in Utgarde Pinnacle. Grauf serves as mount to Skadi the Ruthless. Skadi mounts Grauf upon players approaching the duo and proceeds to use his frost breath until brought down by harpoons, which begins the encounter against Skadi.

        He is originally from the Storm Peaks.
    ]=],
    sections = {
    },
})
-- === END: 26893 ===

-- === ENTRY: 26693 ===
-- generated: cf1d3cef2d2b
NS.RegisterNamedMob(26693, {
    name = "Skadi the Ruthless",
    subtitle = "Frost vrykul · Dragonflayer clan",
    aliasIDs = { 150068, 174062 },
    species = "frost_vrykul",
    zone = "Eagle's Eye, Utgarde Pinnacle",
    source = "Skadi the Ruthless",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Eagle's Eye, Utgarde Pinnacle" },
        { "Status", "Deceased (lore),, Killable" },
    },
    summary = [=[
        Skadi the Ruthless is a frost vrykul and the third boss of Utgarde Pinnacle, a wing of Utgarde Keep. Skadi is the guardian of a long gauntlet type hallway in an outside portion of the higher Utgarde where he awaits to defeat any intruders with the help of his faithful proto-drake Grauf. Note that he drops the Reins of the Blue Proto-Drake with a drop rate around 1% in heroic mode only.

        During the Scourge resurgence, Skadi was one of the undead forces reanimated by Mawsworn kyrian in Ymirheim in Icecrown. Later, adventurers of both the Alliance and the Horde were sent by the Argent Crusade to kill him once again.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The vrykul assign nicknames based on accomplishments. Cleansing a Drakkari bloodline or decapitating taunka might garner the appellation of "dutiful," but it takes a true act of depravity to be called "ruthless." Skadi earned his title long ago for relentlessly hunting down vrykul who sheltered the malformed infants, predecessors of humanity, condemned by Ymiron.
            ]=],
        },
        {
            title = "Stage 1: Grauf",
            text = [=[
                Skadi the Ruthless starts the fight by mounting his drake, Grauf. While mounted, Skadi will fly overhead and order Grauf to breathe freezing clouds onto players below.Skadi remains mounted until players fire three harpoons at Grauf by using the Harpoon Launcher.

                - Freezing Cloud: Grauf breathes a freezing cloud onto the ground, inflicting Frost damage to all players within it. The cloud persists on the ground for 10 sec.
                - Harpoon Launcher: Players who possess a harpoon can use the Harpoon Launchers found near Grauf to inflict Physical damage to him when he is within range of the launcher. Harpoons are obtained by killing Ymirjar Harpooners.
                Ymirjar Harpooner
                - Throw: Ymirjar Harpooners throw their weapon at a player, inflicting Physical damage.
                - Net: Ymirjar Harpooners throw a net at a player, rooting them in place for 3 sec.
                - Drop Harpoon: When Ymirjar Harpooners die, they drop a Harpoon on the ground that players can pick up and use with the Harpoon Launcher.
                Ymirjar Warrior
                - Hamstring: Ymirjar Warriors inflict Physical damage to a player, reducing their movement speed by 60% for 5 sec.
                - Strike: Ymirjar Warriors strike a player, inflicting Physical damage.
                Ymirjar Witch Doctor
                - Shadow Bolt: Ymirjar Witch Doctors hurl a bolt of dark magic at a player, inflicting Shadow damage.
                - Shrink: Ymirjar Witch Doctors shrink a player, reducing their strength and stamina by 100 for 2 min.
            ]=],
        },
        {
            title = "Stage 2: Skadi the Ruthless",
            text = [=[
                - Whirlwind: Skadi the Ruthless attacks all players within 0 yards in a whirlwind of steel that lasts 10 sec., inflicting Physical damage each time he spins. While whirlwinding, Skadi the Ruthless' movement speed is reduced by 50%.
                - Crush: Skadi the Ruthless crushes a player, inflicting Physical damage and stunning them for 2 sec.
                - Poisoned Spear: Skadi the Ruthless throws a poisoned spear at a random player, inflicting Physical damage and additional Nature damage every 3 sec., for 12 sec.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Skadi is one of a very small group of Heroic bosses who are still (as of patch 3.3) able to cause noteworthy problems for a well-geared player group, and he is to be respected on that basis.

                This fight is relatively complicated but not difficult once learned. The single most important thing is to keep moving around; Grauf's frost breath, and then Skadi's whirlwind, mean that characters who remain in one place, focused too purely on their rotation at the expense of all else, will likely end up dead fairly quickly.

                When the fight begins, Skadi the Ruthless will mount his proto-drake and fly up into the air, beginning a gauntlet style event. Your party must work their way about 150 yards up a hallway fighting 4-5 waves of 5-6 Frost Vrykul each.

                While you are fighting through the gauntlet, Skadi will fly over on his drake and cast a frostfog breath ability on the ground in long strips. Standing in the fog does ~3k a second. It is useful to have a member of the party aware of Skadi's movement so that you can predict and call which side of the hall his breath will be cast on. Grauf's breath will kill party members quickly if they are caught in it, so mobility and situational awareness are very important here.

                Ymirjar Harpooners will drop harpoons that stick in the ground. Party members need to loot the harpoons along the way.

                When you reach the end of the gauntlet, there are three harpoon guns mounted on the edge of the keep. Occasionally you will see the emote that ""Skadi the Ruthless is within range of the harpoon launchers!"" and a party member who has a harpoon needs to use the harpoon gun. An effective strategy is to assign a single player to collect the harpoons and fire them at Skadi. Several harpoons can be fired in one pass if the player is fast. The harpoons are labeled as "Utgarde Pinnacle" similar to the Tempest Keep label on the legendary weapons in the Kael'thas Sunstrider raid fight. This label causes any harpoons still in your inventory to disappear once you leave the instance, meaning if you wipe, you must recollect harpoons.

                After 3 hits with harpoons on both normal and Heroic, Skadi's drake will die and he will dismount. When he lands the tank must quickly establish aggro otherwise Skadi may immediately kill vulnerable group members. It is handy if hunters use misdirection (and rogues use tricks of the trade) on the tank in anticipation of this and begin DPSing immediately. From this point on the adds stop spawning and it is essentially a tank and spank, although the group will need to stay reasonably mobile, as his whirlwind attack can kill characters in its path. He has an ability that does ~6k damage to the tank and stuns him for 2 seconds. Skadi will also occasionally cast whirlwind, which hits for ~2k, and target a random party member (Warriors use disarm even on Heroic). The targeted party member must kite the boss away from the rest of party to reduce overall damage taken (Warriors can and should taunt while kiting backwards, this will pull the boss towards them during his whirlwind). Skadi will also occasionally throw a poisoned spear which will hit for around 6k and then DoT for around 2k every 3 seconds, healers must be fast to react to this as an already weakened player will die quickly from it.
            ]=],
        },
        {
            title = "Easiest way to do it",
            text = [=[
                The gauntlet resets if everyone runs into the previous room so to make it easier, have four people stand in the previous room and let one person go in and start the event. Stay inside the doorway and kill the Ymirjar Harpooners (usually 2 adds at a time come into the doorway) until you gather the harpoons. When you have gathered the harpoons, go back into the previous room and the boss will despawn. Once he despawns, the group runs to the end of the hallway. One person will head back to the boss and start the event. Kill the mobs, paying especially close attention to the "Witch Doctors"—who cast mostly at healers—preferably killing these mobs as they spawn. Once you have downed the majority of the mobs, during the next boss pass have the person carrying the harpoons shoot the boss down. Then begin to clear remaining adds, and finally the boss. Beware: rushing to the Harpoon end and gathering in the doorway despawns the boss mid-combat.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Utgarde Pinnacle (achievement)
                - Heroic: Utgarde Pinnacle
                - Lodi Dodi We Loves the Skadi
                - My Girl Loves to Skadi All the Time
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Storm Peaks! There we will find the beast strong enough to bear me into battle."

                Aggro
                "What mongrels dare intrude here? Look alive, my brothers! A feast for the one that brings me their heads!"

                Within range of harpoons
                "Skadi the Ruthless is within range of the harpoon launchers!"

                Drake breath
                "Grauf takes a deep breath."

                Grauf dies
                "You motherless knaves! Your corpses will make fine morsels for my new drake!"

                Killing a player
                - "Not so brash now, are you?"
                - "I'll mount your skull from the highest tower!"
                - "Mjor na uul kval!"

                Death
                "ARGH! You call that... an attack? I'll... show... aghhhh..."

                Unused quotes
                - Sear them to the bone!
                - Go now! Leave nothing but ash in your wake!
                - Cleanse our sacred halls with flame!
                - I ask for Vrykul to kill them yet all I get are feeble whelps. By Yibalon, slaughter them.
                - If one more harpoon touches my drake, I'll flay your miserable hides!
            ]=],
        },
    },
})
-- === END: 26693 ===

-- === ENTRY: 26685 ===
-- generated: d051d893a3e4
NS.RegisterNamedMob(26685, {
    name = "Massive Jormungar",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Trophy Hall, Utgarde Pinnacle",
    source = "Massive Jormungar",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Trophy Hall, Utgarde Pinnacle" },
    },
    summary = [=[
        Massive Jormungar is a jormungar captured by the vrykul and displayed in the Trophy Hall of Utgarde Pinnacle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48132,
            name = "Acid Spit",
            text = [=[
                The Massive Jormungar spits a ball of acid at a player, inflicting Nature damage and reducing their armor by 1000 for 20 sec. This effect stacks up to 50 times.
            ]=],
        },
        {
            spellID = 59271,
            name = "Poison Breath",
            text = [=[
                The Massive Jormungar breathes poison on all players in front of it, inflicting Nature damage and additional Nature damage every 3 sec., for 1 min.
            ]=],
        },
        {
            spellID = 59272,
            name = "Acid Splatter",
            text = [=[The Massive Jormungar summons Jormungar Worms that attack players.]=],
        },
        {
            name = "Jormungar Worm",
            text = [=[Jormungar Worms defend the Massive Jormungar.]=],
        },
    },
    sections = {
    },
})
-- === END: 26685 ===

-- === ENTRY: 26550 ===
-- generated: c22bd71e31b8
NS.RegisterNamedMob(26550, {
    name = "Dragonflayer Deathseeker",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Utgarde Pinnacle",
    source = "Dragonflayer Deathseeker",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Utgarde Pinnacle" },
    },
    summary = [=[Dragonflayer Deathseekers are vrykul located in Utgarde Pinnacle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleave
                - Grave Strike-Slashes the target dealing weapon damage and afflicts the target with Grave Strike. Grave Strike deals 2828 to 3172 Shadow damage to nearby friends of the target after 5 sec.
            ]=],
        },
    },
})
-- === END: 26550 ===

-- === ENTRY: 27228 ===
-- generated: 221376548907
NS.RegisterNamedMob(27228, {
    name = "Jormungar Worm",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Trophy Hall, Utgarde Pinnacle",
    source = "Jormungar Worm",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Trophy Hall, Utgarde Pinnacle" },
    },
    summary = [=[
        Jormungar Worms are jormungar larvae located in the Trophy Hall in Utgarde Pinnacle. They are summoned by Massive Jormungar.
    ]=],
    sections = {
    },
})
-- === END: 27228 ===

-- === ENTRY: 26672 ===
-- generated: 23ebdcbbb00b
NS.RegisterNamedMob(26672, {
    name = "Bloodthirsty Tundra Wolf",
    subtitle = "Worg",
    species = "worg",
    zone = "Utgarde Pinnacle",
    source = "Bloodthirsty Tundra Wolf",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Utgarde Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodthirsty Tundra Wolves are worgs located in Utgarde Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49026,
            name = "Fixate",
            text = [=[
                Causes an enemy to fixate upon the caster for 10 sec. While the target is fixated upon the caster, the target will not attack anything else.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 26672 ===

-- === ENTRY: 26667 ===
-- generated: 279fcc2d07cc
NS.RegisterNamedMob(26667, {
    name = "Dragonflayer Spectator",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Utgarde Pinnacle",
    source = "Dragonflayer Spectator",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Utgarde Pinnacle" },
    },
    summary = [=[Dragonflayer Spectators are vrykul located in Utgarde Pinnacle.]=],
    sections = {
    },
})
-- === END: 26667 ===

-- === ENTRY: 26694 ===
-- generated: 65c7e3090bb6
NS.RegisterNamedMob(26694, {
    name = "Ymirjar Dusk Shaman",
    subtitle = "Vargul · Ymirjar",
    species = "vargul",
    zone = "Utgarde Pinnacle",
    source = "Ymirjar Dusk Shaman",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Utgarde Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Ymirjar Dusk Shaman are vargul found in Utgarde Pinnacle.]=],
    sections = {
        {
            title = "Normal",
            text = [=[- Dark Mending: Heals an ally with dark magic.]=],
        },
        {
            title = "Heroic",
            text = [=[- Dark Mending: Heals an ally with dark magic.]=],
        },
        {
            title = "All",
            text = [=[
                - Wolf Spirit: Afflicts the caster with Lycanthropy, which causes the caster to transform into a Wolf Spirit after 5 sec. The Wolf Spirit form increases Physical damage dealt by 2000, increases attack speed by 100%, and renders the caster unable to be slowed or stopped. While in this form, the caster will be unable to cast spells. Lasts 15 sec.
                - Lycanthropy: Afflicts the caster with Lycanthropy, which causes the caster to transform into a Wolf Spirit after 5 sec. The Wolf Spirit form increases Physical damage dealt by 2000, increases attack speed by 100%, and renders the caster unable to be slowed or stopped. While in this form, the caster will be unable to cast spells. Lasts 15 sec.
            ]=],
        },
    },
})
-- === END: 26694 ===

-- === ENTRY: 26669 ===
-- generated: 487a298316d3
NS.RegisterNamedMob(26669, {
    name = "Ymirjar Savage",
    subtitle = "Vargul · Ymirjar",
    species = "vargul",
    zone = "Utgarde Pinnacle",
    source = "Ymirjar Savage",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Utgarde Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Ymirjar Savages are vargul found in Utgarde Pinnacle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Beast's Mark-Places the Beast's Mark on the target, causing the target to take 1885 to 2115/3770 to 4230 damage whenever they are damaged by a Beast.
                - Rend-Inflicts Physical damage to an enemy every 3 sec. for 10 sec.
            ]=],
        },
    },
})
-- === END: 26669 ===

-- === ENTRY: 26692 ===
-- generated: 91798fbfe116
NS.RegisterNamedMob(26692, {
    name = "Ymirjar Harpooner",
    subtitle = "Vargul · Ymirjar",
    species = "vargul",
    zone = "Eagle's Eye, Utgarde Pinnacle",
    source = "Ymirjar Harpooner",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Eagle's Eye, Utgarde Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ymirjar Harpooners are ymirjar found in the Eagle's Eye gauntlet of Utgarde Pinnacle, They drop the harpoons necessary to blast Grauf out of the sky and begin your groups battle with Skadi the Ruthless.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Throw",
            text = [=[Ymirjar Harpooners throw their weapon at a player, inflicting Physical damage.]=],
        },
        {
            name = "Net",
            text = [=[Ymirjar Harpooners throw a net at a player, rooting them in place for 3 sec.]=],
        },
        {
            name = "Drop Harpoon",
            text = [=[
                When Ymirjar Harpooners die, they drop a Harpoon on the ground that players can pick up and use with the Harpoon Launcher.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 26692 ===

-- === ENTRY: 26691 ===
-- generated: f6a7441df490
NS.RegisterNamedMob(26691, {
    name = "Ymirjar Witch Doctor",
    subtitle = "Vargul · Ymirjar",
    species = "vargul",
    zone = "Utgarde Pinnacle",
    source = "Ymirjar Witch Doctor",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Utgarde Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Ymirjar Witch Doctors are elite vargul of the Ymirjar found in Utgarde Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt",
            text = [=[Ymirjar Witch Doctors hurl a bolt of dark magic at a player, inflicting Shadow damage.]=],
        },
        {
            name = "Shrink",
            text = [=[Ymirjar Witch Doctors shrink a player, reducing their strength and stamina by 100 for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 26691 ===

-- === ENTRY: 26696 ===
-- generated: bdc5dae08dba
NS.RegisterNamedMob(26696, {
    name = "Ymirjar Berserker",
    subtitle = "Vargul · Ymirjar",
    species = "vargul",
    zone = "Utgarde Pinnacle",
    source = "Ymirjar Berserker",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Utgarde Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Ymirjar Berserkers are vargul found in Utgarde Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shred",
            text = [=[
                Increases attack speed by 20/35%. Melee attacks from the caster will cause the target to be afflicted by Shred, which increases Physical damage taken by 100/500 for 10 sec. Lasts 5/10 sec.
            ]=],
        },
        {
            spellID = 49106,
            name = "Terrify",
            text = [=[Terrifies all enemies in front of the caster, causing them to flee in fear for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 26696 ===

-- === ENTRY: 28368 ===
-- generated: 1d9017cb0c3a
NS.RegisterNamedMob(28368, {
    name = "Ymirjar Necromancer",
    subtitle = "Vrykul · Ymirjar",
    species = "vrykul",
    zone = "Utgarde Pinnacle",
    source = "Ymirjar Necromancer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Utgarde Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Ymirjar Necromancers are vrykul necromancers found in Utgarde Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51432,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 49205,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 28368 ===

-- === ENTRY: 26670 ===
-- generated: 762bab6b628a
NS.RegisterNamedMob(26670, {
    name = "Ymirjar Flesh Hunter",
    subtitle = "Vargul · Ymirjar",
    species = "vargul",
    zone = "Utgarde Pinnacle",
    source = "Ymirjar Flesh Hunter",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Utgarde Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[Ymirjar Flesh Hunters are vargul found in Utgarde Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48871,
            name = "Aimed Shot",
            text = [=[An aimed shot deals X damage and reduces healing done to that target by 50%. Lasts 6 sec.]=],
        },
        {
            spellID = 48872,
            name = "Multi-Shot",
            text = [=[Fires several missiles, hitting 3 targets for X damage.]=],
        },
        {
            spellID = 48854,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 26670 ===

-- === ENTRY: 26861 ===
-- generated: 696576f5c71d
NS.RegisterNamedMob(26861, {
    name = "King Ymiron (tactics)",
    subtitle = "Vrykul · Valarjar",
    species = "vrykul",
    zone = "Ymiron's Seat, Utgarde Pinnacle",
    source = "King Ymiron (tactics)",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Valarjar" },
        { "Location", "Ymiron's Seat, Utgarde Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[King Ymiron is the last boss of Utgarde Pinnacle.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Proud Ymiron ruled the northern wastes until the vrykul's long slumber relegated him to insignificance. He regained consciousness to find that his wife had been murdered, his lands besieged by enemies. He has cast off his mortality and demands vengeance, eager to show the terrible resolve of an awakened giant.
            ]=],
        },
        {
            title = "Gift of the Fallen Kings",
            text = [=[
                When King Ymiron reaches 66% and 33% health remaining, he calls upon a fallen vrykul king to grant him a new ability. He retains this ability until he chooses a new fallen king. In Heroic Difficulty, King Ymiron calls on a fallen king at 80%, 60%, 40% and 20% health remaining.
                - Spirit Burst: Ranulf of the Screaming Abyss grants King Ymiron the ability to unleash a burst of spirit energy, inflicting Shadow damage to all players.
                - Summon Spirit Fount: Bjorn of the Black Storm grants King Ymiron the ability to summon a spirit fount that inflicts Shadow damage to a random player every second.
                - Spirit Strike: Haldor of the Rocky Cliffs grants King Ymiron the ability to strike a player, inflicting Physical damage and increasing their Physical damage taken for 10 sec. This effect stacks up to $48423U times.
                - Summon Avenging Spirits: Tor of the Brutal Siege grants King Ymiron the ability to summon 4 Avenging Spirits to attack players.
                Avenging Spirit
                - Wither: Avenging Spirit's melee attacks reduce all stats by 2% for 10 sec. This effect stacks up to $48585U times.
            ]=],
        },
        {
            title = "King Ymiron",
            text = [=[
                - Screams of the Dead: Whenever King Ymiron chooses a fallen king, he unleashes a bone chilling scream that stuns all players for 8 sec.
                - Bane: King Ymiron is surrounded with an aura of Bane, which inflicts Shadow damage to all players within 0 yards whenever he takes direct damage. This effect lasts for 5 sec.
                - Dark Slash: King Ymiron slashes a player, inflicting damage equal to half of their current health.
                - Fetid Rot: King Ymiron afflicts a player with Fetid Rot, inflicting Nature damage every 3 sec. and decreasing healing received by 25% for 9 sec.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                This fight requires little strategy but is still quite difficult, particularly in heroic.

                The primary aspect of this fight is that he hits the tank VERY hard. His normal hits are for ~3k-5k and Dark Slash hits the tank for 50% of their health.

                Occasionally, King Ymiron will cast Bane which causes shadow damage when he is attacked. All DPS need to stop attacking when Bane is up. It needs to be dispelled or spell stolen immediately so dps can resume.

                He will also occasionally cast Fetid Rot on a random party member, which needs to be removed as quickly as possible.

                Every 33% HP on normal, and every 20% on heroic, King Ymiron will cast Screams of the Dead, which stuns the entire party for 8 seconds (mages can blink out of this stun and humans can use Will to Survive). He will then randomly run to one of the 4 longboats in the room and channel a spell from a Vrykul ancestor there. This will give him an additional ability for the next 33 or 20% of his life. After reaching the next 33/20% mark, the previous longboat will burn and that ability will end. Thus, Ymiron will call on two ancestors' blessings during his normal battle, and all four during his heroic battle.

                With respect to Ymiron's throne, these boats do:

                Near Left Boat Haldor - Gives the target the debuff Spirit Strike that increases damage taken. Will stack over time!

                Near Right Boat Bjorn - Allows him to summon Spirit Fount, an orb that does AoE shadow damage and moves around the room slowly. Ymiron needs to be kited away from the Fount and party members need to stay away from it.

                Far Left Boat Ranulf - Give him the ability to cast spirit burst, an AoE shadow nova for ~2k (Heroic: ~4-5k)

                Far Right Boat Tor - Allows King Ymiron to summon 4 Avenging Spirit adds that can be AoE'd down.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Utgarde Pinnacle (achievement)
                - Heroic: Utgarde Pinnacle
                - Heroic: Utgarde Pinnacle Guild Run
                - King's Bane
                - Hail To The King, Baby (during Children's Week)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You invade my home and then dare to challenge me? I will tear the hearts from your chests and offer them as gifts to the death god! Rualg nja gaborr!"

                Summons King Bjorn
                "Bjorn of the Black Storm! Honor me now with your presence!"

                Summons King Haldor
                "Haldor of the Rocky Cliffs, grant me your strength!"

                Summons King Ranulf
                "Ranulf of the Screaming Abyss, snuff these maggots with darkest night!"

                Summons King Tor
                "Tor of the Brutal Siege! Bestow your might upon me!"

                Killing a player
                - "Your death is only the beginning!"
                - "You have failed your people!"
                - "There is a reason I am king!"
                - "Bleed no more!"

                Death
                "What... awaits me... now?"
            ]=],
        },
    },
})
-- === END: 26861 ===

-- === ENTRY: 26690 ===
-- generated: 23643952e34b
NS.RegisterNamedMob(26690, {
    name = "Ymirjar Warrior",
    subtitle = "Vargul · Ymirjar",
    species = "vargul",
    zone = "Eagle's Eye, Utgarde Pinnacle",
    source = "Ymirjar Warrior",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Eagle's Eye, Utgarde Pinnacle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ymirjar Warriors are ymirjar found in the Eagle's Eye gauntlet of Utgarde Pinnacle, they are stationed in the hallway blocking people from the Harpoon Launchers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48639,
            name = "Hamstring",
            text = [=[
                Ymirjar Warriors inflict Physical damage to a player, reducing their movement speed by 60% for 5 sec.
            ]=],
        },
        {
            spellID = 48640,
            name = "Strike",
            text = [=[Ymirjar Warriors strike a player, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 26690 ===
