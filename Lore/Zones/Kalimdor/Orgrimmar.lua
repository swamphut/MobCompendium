-- Named Mob lore entries for Orgrimmar (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 156585 ===
-- generated: 2958b764deb3
NS.RegisterNamedMob(156585, {
    name = "Dismayed Citizen",
    subtitle = "Named Creature",
    zone = "Orgrimmar",
    source = "Dismayed Citizen",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dismayed Citizens are Horde members located in Orgrimmar during the last stage of the Horde War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198577,
            name = "Wild Punch",
            text = [=[The caster throws a wild punch at the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Dethrone the Banshee Queen!"
                - "She's lying to us all!"
                - "Traitor!"
                - "You side with her? Over the Horde?"
            ]=],
        },
    },
})
-- === END: 156585 ===

-- === ENTRY: 143786 ===
-- generated: 9b9af40dd48f
NS.RegisterNamedMob(143786, {
    name = "Risen Ghoul (BfA)",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Stormsong Valley; Orgrimmar",
    source = "Risen Ghoul (BfA)",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Stormsong Valley; Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Ghouls are ghouls summoned by General Blackstone in Stormsong Valley and by Deathguard Razza in Orgrimmar during the Horde War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Claw",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 143786 ===

-- === ENTRY: 42594 ===
-- generated: 0262dbbde07e
NS.RegisterNamedMob(42594, {
    name = "Orgrimmar Thief",
    subtitle = "Named Creature",
    zone = "Orgrimmar",
    source = "Orgrimmar Thief",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Orgrimmar" },
    },
    summary = [=[
        Orgrimmar Thieves are usually goblins, though sometimes jungle trolls, found sneaking around piles of crates scattered all around Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79403,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Horde Infantry Rations for Even Thieves Get Hungry.]=],
        },
    },
})
-- === END: 42594 ===

-- === ENTRY: 42707 ===
-- generated: 6e860995d1b4
NS.RegisterNamedMob(42707, {
    name = "Twilight Nightblade",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "Orgrimmar",
    source = "Twilight Nightblade",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Nightblades are orcs located in Orgrimmar during Unfamiliar Waters.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37685,
            name = "Backstab",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 30831,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 42707 ===

-- === ENTRY: 156847 ===
-- generated: f24563aae5ca
NS.RegisterNamedMob(156847, {
    name = "Deathguard Razza",
    subtitle = "Forsaken · Deathguard, Forsaken kingdom",
    species = "forsaken",
    zone = "Orgrimmar",
    source = "Deathguard Razza",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deathguard, Forsaken kingdom" },
        { "Location", "Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathguard Razza is a Forsaken standing next to Doras in Orgrimmar during the last stage of the Horde War Campaign. She sought to prevent dissidents within the city from escaping.

        As Sylvanas Windrunner secured Orgrimmar, she ordered for the arrest of Eitrigg, due to him siding with Varok Saurfang. However, should the loyalist side with Eitrigg and defect from Sylvanas, the pair would seek to escape the city and make their way towards the Orgrimmar Skyway. Upon their arrival, Razza, realizing their intentions, declared them traitors and attacked. During the fight, she summoned Risen Ghouls to aid her, but was ultimately slain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 280313,
            name = "Army of the Dead",
            text = [=[Summons a legion of Risen Ghouls to fight.]=],
        },
        {
            spellID = 307552,
            name = "Death and Decay",
            text = [=[
                Corrupts the ground for 10 sec, inflicting X Shadow damage every 5 sec to targets that remain in the area.
            ]=],
        },
        {
            spellID = 164064,
            name = "Death Coil",
            text = [=[Deals X Shadow damage to a nearby random target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Not My Warchief]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Traitors! The both of you!"

                Death
                "You... won't... escape..."
            ]=],
        },
    },
})
-- === END: 156847 ===

-- === ENTRY: 42548 ===
-- generated: 6b7826dad673
NS.RegisterNamedMob(42548, {
    name = "Muddy Crawfish",
    subtitle = "Crawdad",
    species = "crawdad",
    zone = "Orgrimmar",
    source = "Muddy Crawfish (mob)",
    facts = {
        { "Race", "Crawdad" },
        { "Creature Type", "Beast" },
        { "Location", "Orgrimmar" },
    },
    summary = [=[Muddy Crawfishs are crawdads found in the waters of Orgrimmar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Loot these for the quest Crawfish Creole.]=],
        },
    },
})
-- === END: 42548 ===

-- === ENTRY: 121571 ===
-- generated: f6fa505dbb0b
NS.RegisterNamedMob(121571, {
    name = "Gon",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Valley of Spirits, Orgrimmar",
    source = "Gon",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of Spirits, Orgrimmar" },
    },
    summary = [=[
        Gon is a raptor spirit beast that can be found in the Valley of Spirits in Orgrimmar. It is summoned by interacting with a Spectral Eggshell that occasionally appears in the pile of skulls next to Shadow-Walker Zuru.
    ]=],
    sections = {
        {
            title = "Taming",
            text = [=[
                - The Spectral Eggshell can only be seen by Beast Master hunters of at least level 110, but anyone can see Gon once it’s been summoned. Because Gon scales in level, a Beast Master of as low as level 65 can tame it.
                - Alliance can tame this beast as well, though they will have to deal with enemy guards (and, potentially, players).
            ]=],
        },
    },
})
-- === END: 121571 ===
