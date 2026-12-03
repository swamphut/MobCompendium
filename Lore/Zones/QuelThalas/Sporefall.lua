-- Named Mob lore entries for Sporefall (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 254176 ===
-- generated: 18689e9cee59
NS.RegisterNamedMob(254176, {
    name = "Rotmire",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Sporefall",
    source = "Rotmire",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Sporefall" },
        { "Status", "Killable" },
    },
    summary = [=[Rotmire is a boss in Sporefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1222684,
            name = "Cross Fertilization",
            text = [=[
                On Mythic difficulty, a Doom Shroom is created if a Shroomling corpse comes within 10 yards of a Fungling corpse.
            ]=],
        },
        {
            spellID = 1222495,
            name = "Bursting Doom Shroom",
            text = [=[
                The shroom explodes, inflicting X Nature damage to all players and an additional X Nature damage every 1 sec for 20 Sec.
            ]=],
        },
        {
            spellID = 1221622,
            name = "Awaken Fungi",
            text = [=[
                Rotmire blooms with fungal growths that rapidly explode, inflicting X Nature damage to players within 6 yards of their locations and knocking them away. Creates a fungal minion.
            ]=],
        },
        {
            spellID = 1221714,
            name = "Poison Burst",
            text = [=[
                The Sporecap emits a burst of poisonous spores, inflicting X Nature damage to all players and an additional X Nature damage every 1 sec for 16 Sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1221717,
            name = "Blightshot",
            text = [=[The Sporecap shoots a glob of poison at a player, inflicting X Nature damage.]=],
        },
        {
            spellID = 1221637,
            name = "Fungal Bloom",
            text = [=[
                Rotmire unleashes a putrid miasma, inflicting X Nature damage to all players, with an additional X Nature damage every 1 sec for 16 Sec, and knocking them away. The spores empower fungal minions, applying Fungal Frenzy and healing them for 100% of their maximum health. Creates a Bursting Shroom at each fungal corpse.
            ]=],
        },
        {
            spellID = 1221965,
            name = "Bursting Shroom",
            text = [=[The shroom explodes, inflicting X Nature damage to all players.]=],
        },
        {
            spellID = 1221644,
            name = "Fungal Frenzy",
            text = [=[
                Putrid spores enrage the fungal minion, increasing its damage by 100% and movement speed by 50%, and granting it immunity to crowd control effects and interrupts.
            ]=],
        },
        {
            spellID = 1222088,
            name = "Festering Vines",
            text = [=[
                Rotmire wraps several players in thorny vines, inflicting X Nature damage every 1 sec and decreasing their movement speed by 30%. Upon expiration, the vines snap apart, inflicting X Nature damage to players within 7 yards and leaving behind Writhing Vines.
            ]=],
        },
        {
            spellID = 1222129,
            name = "Writhing Vines",
            text = [=[Writhing vines inflict X Nature damage every 1 sec to players within the area.]=],
        },
        {
            spellID = 1221787,
            name = "Bursting Pustules",
            text = [=[
                Rotmire bursts several bulging pustules on its back, inflicting X Nature damage to all players and gaining an application of Rotting Pustules for each burst.
            ]=],
        },
        {
            spellID = 1222176,
            name = "Rotting Pustules",
            text = [=[A rotting wound that inflicts X Nature damage to all players every 1 sec. This effect stacks.]=],
        },
        {
            spellID = 1221781,
            name = "Putrid Fist",
            text = [=[
                Rotmire smashes its current target with a rotting fist, inflicting X Physical damage and knocking the player upwards. Increases Physical damage taken by 35% for 14 Sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The fungarians of Sporefall have nurtured a fungal giant to grow far beyond its natural growth cycle. Rotmire is a beast of brute strength whose spores can catalyze the growth of surrounding fungi, sprouting new dangers for the unwary.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Rotmire catalyzes the growth of new fungal minions with Awaken Fungi.
                Upon reaching 100 energy, Rotmire creates a Fungal Bloom that grows Bursting Shrooms from minions' corpses.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Awaken Fungi grows fungal minions from the earth.
                - Fungal Bloom grows deadly Bursting Shrooms from minions' corpses.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Rotmire inflicts massive damage to all players with Fungal Bloom.
                - Festering Vines inflict heavy damage to several players.
                - The Rotting Pustules leftover from Bursting Pustules inflict steadily increasing damage over time.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Rotmire inflicts heavy damage to his current target with Putrid Fist.
                - Fungal Bloom grows deadly Bursting Shrooms from minions' corpses.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Rotmire (achievement)
                - Heroic: Rotmire
                - Mythic: Rotmire
                - Rotmire Guild Run
                - Heroic: Rotmire Guild Run
                - Mythic: Rotmire Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - - - - - - - - -]=],
        },
    },
})
-- === END: 254176 ===
