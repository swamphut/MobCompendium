-- Unique Named Mob lore entries (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 55506 ===
NS.RegisterNamedMob(55506, {
    name = "Raggis",
    subtitle = "Virmen · Plump",
    species = "virmen",
    zone = "Wandering Isle",
    source = "Raggis",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Plump" },
        { "Location", "Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raggis is a large [[species:virmen|virmen]] found at the Ki-Han Brewery on the Wandering Isle. He's preventing the farmers from working on the brewery. Dai-Lo Recess Mallet can be found sitting on a barrel near him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125383,
            name = "Burrow",
            text = [=[
                Raggis Burrows into the ground and charges at random targets. Enemies caught in Raggis' path suffer 50 Physical damage and are knocked back.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Raggis can burrow underground and keep attacking. Ranged characters should have no issues with this mob, melee however should use caution and stay away from Raggis while he's burrowed. A couple of Dai-Lo Farmers will aid you should you get close to them as well.
            ]=],
        },
    },
})
-- === END: 55506 ===

-- === ENTRY: 53714 ===
NS.RegisterNamedMob(53714, {
    name = "Training Target",
    subtitle = "Named Creature",
    zone = "Shang Xi Training Grounds, Wandering Isle",
    source = "Training Target",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Shang Xi Training Grounds, Wandering Isle" },
    },
    summary = [=[
        Training Targets are training dummies used in the first combat quest of newly-created pandaren. Found at the Shang Xi Training Grounds on the Wandering Isle, Master Shang Xi directs adventurers to destroy five Training Targets before continuing in their training.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- The Lesson of the Sandy Fist]=],
        },
    },
})
-- === END: 53714 ===

-- === ENTRY: 53704 ===
NS.RegisterNamedMob(53704, {
    name = "Corsac Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Dawning Valley, Wandering Isle",
    source = "Corsac Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Dawning Valley, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corsac Foxes are foxes found in the Dawning Valley of the Wandering Isle. They can sometimes be seen hunting Mottled Rabbits.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75529,
            name = "Agile Focus",
            text = [=[Focusing intensely, the caster will dodge the next 1 attack.]=],
        },
        {
            spellID = 75533,
            name = "Wily Wits",
            text = [=[Focusing intensely, the caster will dodge the next 1 spell.]=],
        },
    },
    sections = {
    },
})
-- === END: 53704 ===
