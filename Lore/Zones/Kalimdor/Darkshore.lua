-- Named Mob lore entries for Darkshore (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 34406 ===
-- generated: acea51700e41
NS.RegisterNamedMob(34406, {
    name = "Foreman Balsoth",
    subtitle = "Human · Twilight's Hammer",
    aliasIDs = { 34409 },
    species = "human",
    zone = "Master's Glaive, Darkshore",
    source = "Foreman Balsoth",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Master's Glaive, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Foreman Balsoth is a human of the Twilight's Hammer cult found at the Master's Glaive in Darkshore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Leave No Tracks]=],
        },
    },
})
-- === END: 34406 ===

-- === ENTRY: 146652 ===
-- generated: cb2062431930
NS.RegisterNamedMob(146652, {
    name = "Bolstered Deathguard",
    subtitle = "Forsaken · Deathguard, Forsaken kingdom",
    species = "forsaken",
    zone = "Ruins of Auberdine, Darkshore",
    source = "Bolstered Deathguard",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deathguard, Forsaken kingdom" },
        { "Location", "Ruins of Auberdine, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bolstered Deathguards are Forsaken located in the Ruins of Auberdine in Darkshore during In Darkest Night.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260830,
            name = "Defend",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 6 sec.]=],
        },
        {
            spellID = 260834,
            name = "Vigilant Strike",
            text = [=[A strong attack, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Death is the only way!"
                - "For the Dark Lady!"
                - "She... will rule... forever..."
            ]=],
        },
    },
})
-- === END: 146652 ===

-- === ENTRY: 147281 ===
-- generated: d9068c7e0f11
NS.RegisterNamedMob(147281, {
    name = "Air Elemental (Darkshore)",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Eye of the Vortex, Darkshore",
    source = "Air Elemental (Darkshore)",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Eye of the Vortex, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Air Elementals are air elementals located in the Eye of the Vortex in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83005,
            name = "Wind Shear",
            text = [=[Inflicts 106 Nature damage, interrupting casting for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 147281 ===

-- === ENTRY: 11713 ===
-- generated: d8266e56ab08
NS.RegisterNamedMob(11713, {
    name = "Blackwood Tracker",
    subtitle = "Furbolg · Blackwood tribe",
    species = "furbolg",
    zone = "Twilight Vale, Darkshore",
    source = "Blackwood Tracker",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackwood tribe" },
        { "Location", "Twilight Vale, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackwood Trackers are furbolgs accompanying Marosh the Devious in Twilight Vale in Darkshore during One Shot. One Kill..
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6950,
            name = "Faerie Fire",
            text = [=[Reduces an enemy's armor for 15 sec. While affected, the target cannot use stealth or invisibility.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 11713 ===

-- === ENTRY: 148908 ===
-- generated: 234a20c0d92a
NS.RegisterNamedMob(148908, {
    name = "Angry Wisp",
    subtitle = "Wisp",
    species = "wisp",
    zone = "Darkshore",
    source = "Angry Wisp",
    facts = {
        { "Race", "Wisp" },
        { "Creature Type", "Undead" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Angry Wisps are wisps located near Ashwood Depot in Darkshore during Dark Ranger Round-Up.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288748,
            name = "Wisp Detonate",
            text = [=[
                The caster explodes, dealing Nature damage to all nearby enemies and dispelling one beneficial effect.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 148908 ===

-- === ENTRY: 147744 ===
-- generated: 603d01b3e9b1
NS.RegisterNamedMob(147744, {
    name = "Amberclaw",
    subtitle = "Crab",
    species = "crab",
    zone = "Mist's Edge, Darkshore",
    source = "Amberclaw",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Mist's Edge, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Amberclaw is a crab mount of Glrglrr located in Mist's Edge in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244776,
            name = "Snapping Slice",
            text = [=[Slices the target, dealing Physical damage and reducing armor by 20% for 20 sec.]=],
        },
        {
            spellID = 244787,
            name = "Wide Swipe",
            text = [=[Slashes in a 12 yard frontal cone, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 20 - 50x Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Glrglrr (quest)
                - Remaining Threats
            ]=],
        },
    },
})
-- === END: 147744 ===

-- === ENTRY: 33041 ===
-- generated: 89d054704c4d
NS.RegisterNamedMob(33041, {
    name = "Aetherion",
    subtitle = "Lightning revenant",
    species = "lightning_revenant",
    zone = "Ruins of Auberdine, Darkshore",
    source = "Aetherion",
    facts = {
        { "Race", "Lightning revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruins of Auberdine, Darkshore" },
    },
    summary = [=[
        Aetherion is a massive lightning revenant that resides on the broken bridge that once connected Auberdine to the ship ports.

        Cloudtamer Wildmane, a fanatic of the Twilight Cult, spoke highly of him, "...we will destroy Lor'danel, with Aetherion as our vanguard!" she yells before being destroyed by the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75079,
            name = "Blast of Air",
            text = [=[A might gust of wind knocks away all opponents.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I HAVE ALMOST ARRIVED. TWILIGHT'S HAMMER, DO NOT RUSH THE SUMMONING OR I WILL DESTROY YOU AS WELL!"
                - "I SEE YOU, INSECT. RUN WHILE YOU CAN. RUN AND TELL YOUR PATHETIC LOR'DANEL THAT I AM COMING TO DESTROY IT!"
                - "MY MASTER COMES, MORTALS! I AM BUT ONE OF A LEGION OF HERALDS. YOUR WORLD IS ABOUT TO UNDERGO A TRANSFORMATION THAT WILL SEE THE END OF YOU!"
                - "YOU MORTALS ARE MADE OF THE STUFF OF THE ELEMENTS. HOW CAN YOU POSSIBLY HOPE TO PREVAIL? PREPARE TO RETURN TO YOUR TRUER, MORE BASIC NATURES!"
                - "PATIENCE! THE RITUAL TO BRING ME INTO THIS WORLD IS COMPLEX AND MUST NOT BE RUSHED!"
                - "MALFURION, CAN YOU HEAR ME?! WHEN I HAVE DESTROYED THE CHILDREN OF ELUNE, I WILL COME AND PUT AN END TO YOU!"
                - "JOIN THE TWILIGHT'S HAMMER NOW. THOSE WHO DO NOT BELONG WHEN I FULLY ENTER THE WORLD WILL KNOW ONLY DEATH!"
                - "THERE IS BUT ONE OUTCOME POSSIBLE. THE CATACLYSM WAS ONLY THE BEGINNING. THE WORLD AS YOU KNOW IT IS AT AN END!"
                - "WHAT IS THIS? YALDA? AHAHAHAHAHA, THERE IS NOTHING THAT YOU OR THESE OTHER SPIRITS CAN DO TO STOP ME!"
                - "YOU DARE?! TODAY WILL SEE THE END OF LOR'DANEL, MALFURION, AND YOU!"
                - "EVEN IN THIS WEAKENED FORM, I WILL DESTROY YOU!!!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Aetherion's Essence for Call Down the Thunder.]=],
        },
    },
})
-- === END: 33041 ===

-- === ENTRY: 2186 ===
-- generated: 79d15bce251c
NS.RegisterNamedMob(2186, {
    name = "Carnivous the Breaker",
    subtitle = "Furbolg · Deadwood tribe (presumed)",
    species = "furbolg",
    zone = "Twilight Vale, Darkshore",
    source = "Carnivous the Breaker",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadwood tribe (presumed)" },
        { "Location", "Twilight Vale, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carnivous the Breaker is a rare furbolg found roaming Twilight Vale in Darkshore. He is on a 2-3 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 20 sec.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Furbolg Loincloth]=],
        },
    },
})
-- === END: 2186 ===

-- === ENTRY: 146856 ===
-- generated: fa17e269302f
NS.RegisterNamedMob(146856, {
    name = "Ashen Raider",
    subtitle = "Orc",
    species = "orc",
    zone = "Darkshore",
    source = "Ashen Raider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Ashen Raiders are orcs located in Bashal'Aran in Darkshore during In Darkest Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289641,
            name = "Impale",
            text = [=[
                Pierces the victim's flesh, inflicting Physical damage and additional Physical damage over the next 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For the Horde!"
                - "For the... Horde..."
                - "Your death will bring me honor!"
            ]=],
        },
    },
})
-- === END: 146856 ===

-- === ENTRY: 146956 ===
-- generated: 91ff1f17856a
NS.RegisterNamedMob(146956, {
    name = "Ashen Deathguard",
    subtitle = "Forsaken · Deathguard, Forsaken kingdom",
    aliasIDs = { 146899 },
    species = "forsaken",
    zone = "Darkshore",
    source = "Ashen Deathguard",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deathguard, Forsaken kingdom" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashen Deathguards are Forsaken attacking Bashal'Aran and present in Ashwood Depot in Darkshore during In Darkest Night. They are killed by Tyrande Whisperwind.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270533,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and knocking the target back.
            ]=],
        },
        {
            spellID = 289642,
            name = "Vigilant Strike",
            text = [=[A strong attack, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Death is the only way!"
                - "Defeated... by the likes of you..."
                - "Not... again..."
                - "She... will rule... forever..."
                - "The Horde... will always... be hers..."
            ]=],
        },
    },
})
-- === END: 146956 ===

-- === ENTRY: 147989 ===
-- generated: 6a72b2930557
NS.RegisterNamedMob(147989, {
    name = "Animated Keeper Fragment",
    subtitle = "Crawling hand · Greymist tribe",
    species = "crawling_hand",
    zone = "Darkshore",
    source = "Animated Keeper Fragment",
    facts = {
        { "Race", "Crawling hand" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Greymist tribe" },
        { "Location", "Darkshore" },
        { "Status", "Destroyable" },
    },
    summary = [=[Animated Keeper Fragments are crawling hands accompanying Greymist Relic-Keepers in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288931,
            name = "Knock, Knock... Knock",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 147989 ===

-- === ENTRY: 34357 ===
-- generated: a8ed5e5ae262
NS.RegisterNamedMob(34357, {
    name = "Aman",
    subtitle = "Projection",
    aliasIDs = { 3582, 147966 },
    species = "projection",
    zone = "Remtravel's Excavation, Darkshore",
    source = "Aman",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Giant / Mechanical" },
        { "Location", "Remtravel's Excavation, Darkshore" },
    },
    summary = [=[Aman is a giant projection in the form of a titanic watcher.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            name = "Smoldering Flames",
            text = [=[
                Calls down a meteor at the target's location, inflicting 30 Firestrike damage to all enemies within 3 yards and leaves an area of Smoldering Flames that will continually inflict 30 Fire damage to all enemies in its confines.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Aman first appeared in front of Archaeologist Flagongut and an Alliance adventurer when they activated the Stone of Relu in Deepwater Tavern in Menethil Harbor in the Wetlands.

                After the Cataclysm, he briefly appeared in front of Prospector Remtravel, Archaeologist Groff, and Jr. Archaeologist Ferd in Remtravel's Excavation of Darkshore.

                Aman is a rare elite in Darkshore once the Battle for Darkshore begins. He is attacking murlocs at Remtravel's Excavation.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- 20 - 50x Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Remaining Threats
                - Aman (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "This site has been compromised. All lifeforms will be purged."
                - "Defense matrix failing... Site has been lost..."
            ]=],
        },
    },
})
-- === END: 34357 ===

-- === ENTRY: 32899 ===
-- generated: 464b6e6bd7cf
NS.RegisterNamedMob(32899, {
    name = "High Cultist Azerynn",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Darkshore",
    source = "High Cultist Azerynn",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[High Cultist Azerynn is a human with the Twilight's Hammer found in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30615,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 2 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 16568,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Azerynn is a leader of the Twilight's Hammer that has made pacts with the Old Gods giving him power over the elements. He is preparing an army of water elementals to destroy Lor'danel and also plans to eliminate the refugees at Auberdine.
            ]=],
        },
        {
            title = "Objectives",
            text = [=[
                - High Cultist Azerynn must be killed along with 10 of his Twilight Fanatics to stop The Twilight's Hammer.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Intruders! Good, I was getting bored..."
                - "Death comes! Rejoice!"
                - "Embrace the end!"
                - "Masters, I pledge this to you!"
                - "Battle! I can smell your fear, !"
                - "Carnage! May I spill blood in his name!"
                - "For our masters!"
            ]=],
        },
    },
})
-- === END: 32899 ===

-- === ENTRY: 32990 ===
-- generated: c6ccf63c7ea3
NS.RegisterNamedMob(32990, {
    name = "Skylord Braax",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "Ruins of Auberdine, Darkshore",
    source = "Skylord Braax",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Ruins of Auberdine, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skylord Braax is one of the three Twilight's Hammer cultists that are responsible for the elementals that have overrun the destroyed town of Auberdine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12548,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 39591,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem at your feet for 1 min that repeatedly attacks an enemy within 20 yards, dealing Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "If you only knew the power that I serve, you would not hesitate to kneel before me and join our ranks. Sadly, your ignorance will prove to be your undoing!"
                - "Our master will break the world asunder and all that you know will come to an end. This is only a taste of what's to come!"
                - "You will not stop our final ritual to bring Aetherion into the world. Too bad that you won't live to see it!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[Needs to be killed for the quest Three Hammers to Break.]=],
        },
    },
})
-- === END: 32990 ===

-- === ENTRY: 146714 ===
-- generated: 25af2bbe3ff8
NS.RegisterNamedMob(146714, {
    name = "Bilegut",
    subtitle = "Abomination · Forsaken kingdom",
    species = "abomination",
    zone = "Ruins of Auberdine, Darkshore",
    source = "Bilegut",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Ruins of Auberdine, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Bilegut is an abomination located in the Ruins of Auberdine in Darkshore during In Darkest Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224806,
            name = "Abomination Hook",
            text = [=[Inflicts 150 Physical damage and pulls the target to the caster.]=],
        },
        {
            spellID = 289650,
            name = "Noxious Cleave",
            text = [=[
                Swings a disease-drenched blade in a wide arc, inflicting Plague damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 54340,
            name = "Vile Vomit",
            text = [=[Inflicts 4 Nature damage and reduces enemy's movement speed by 50% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 146714 ===

-- === ENTRY: 148787 ===
-- generated: fe9ba4d4b2fd
NS.RegisterNamedMob(148787, {
    name = "Alash'anir",
    subtitle = "Chimaera",
    species = "chimaera",
    zone = "Darkshore",
    source = "Alash'anir",
    facts = {
        { "Race", "Chimaera" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Alash'anir is a chimaera located in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289047,
            name = "Acid Breath",
            text = [=[Breaths a cone of acid, causing Nature damage and reducing the targets armor.]=],
        },
        {
            spellID = 289043,
            name = "Lightning Breath",
            text = [=[
                Breathes lightning at an enemy, inflicting Nature damage. The lightning arcs to up to 3 nearby targets.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ashenvale Chimaera
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Alash'anir (quest)
                - Remaining Threats
            ]=],
        },
    },
})
-- === END: 148787 ===

-- === ENTRY: 34485 ===
-- generated: 673687d626df
NS.RegisterNamedMob(34485, {
    name = "Avatar of Soggoth",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Darkshore",
    source = "Avatar of Soggoth",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Darkshore" },
    },
    summary = [=[The Avatar of Soggoth is the avatar of Soggoth the Slitherer, a powerful faceless one.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Battle for Darkshore]=],
        },
    },
})
-- === END: 34485 ===

-- === ENTRY: elder_brownpaw ===
-- generated: 3846e4eb9422
NS.RegisterNamedMob("elder_brownpaw", {
    name = "Elder Brownpaw",
    subtitle = "Furbolg · Blackwood tribe",
    species = "furbolg",
    zone = "Darkshore",
    source = "Elder Brownpaw",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackwood tribe" },
        { "Location", "Darkshore" },
        { "Status", "Alive & Killable (WoW)" },
    },
    summary = [=[
        Elder Brownpaw is an elder furbolg quest giver of the uncorrupted part of the Blackwood tribe found in central Darkshore.

        Elder Brownpaw was rescued by the Alliance as the Horde marched in and took their home. In the Battle for Darkshore the furbolgs tried to reclaim it, but the Horde fought them off, targeting both Brownpaw and Elder Brolg.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5605,
            name = "Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
        {
            spellID = 188491,
            name = "Chant of Fury",
            text = [=[Increases Attack Speed 20% for every 1.5 sec. of the channel completed. Lasts 8 sec.]=],
        },
        {
            spellID = 188498,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - The Land Is in Their Blood
                - Mutual Aid
                - Soothing the Elements
                - The Blackwood Pledge
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ending the Blackwood
                - Enraged Furbolgs

                - A Change in Leadership
            ]=],
        },
    },
})
-- === END: elder_brownpaw ===

-- === ENTRY: 146744 ===
-- generated: 194a5414dadb
NS.RegisterNamedMob(146744, {
    name = "Ashen Enforcer",
    subtitle = "Orc",
    species = "orc",
    zone = "Darkshore",
    source = "Ashen Enforcer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Ashen Enforcers are orcs located in the Withering Thicket in Darkshore during In Darkest Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276109,
            name = "Execute",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 262145,
            name = "Mortal Strike",
            text = [=[Inflicts Physical damage, wounding the target reducing healing received by 25% for 10 sec.]=],
        },
        {
            spellID = 276110,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Ahhhhhh!"
                - "Help! Help!"
                - "In the trees!"
                - "No! Nooooo!"
                - "They're everywhere!"
                - "What was that?!"
            ]=],
        },
    },
})
-- === END: 146744 ===

-- === ENTRY: elder_brolg ===
-- generated: da37ac9d570c
NS.RegisterNamedMob("elder_brolg", {
    name = "Elder Brolg",
    subtitle = "Furbolg · Blackwood tribe",
    species = "furbolg",
    zone = "Blackwood Hold, Darkshore",
    source = "Elder Brolg",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackwood tribe" },
        { "Location", "Blackwood Hold, Darkshore" },
        { "Status", "Alive & Killable (WoW)" },
    },
    summary = [=[
        Elder Brolg is a furbolg quest giver found at the Blackwood Hold in Darkshore.

        Elder Brolg was rescued by the Alliance as the Horde marched in and took their home. In the Battle for Darkshore the furbolgs tried to reclaim it, but the Horde fought them off, targeting both Brolg and Elder Brownpaw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288813,
            name = "Rend",
            text = [=[Inflicts Physical damage and addtional Physical damage every 1 sec. for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - What's Happening to the Blackwood Furbolg?
                  - The Bear's Paw
                  - The Bear's Blessing
                  - Cleansing the Afflicted
                  - The Defiler (quest)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ending the Blackwood
                - Enraged Furbolgs

                - A Change in Leadership
            ]=],
        },
    },
})
-- === END: elder_brolg ===

-- === ENTRY: 33009 ===
-- generated: 32063fa58466
NS.RegisterNamedMob(33009, {
    name = "Corrupted Thistle Bear",
    subtitle = "Brown bear",
    species = "brown_bear",
    zone = "Darkshore",
    source = "Corrupted Thistle Bear",
    facts = {
        { "Race", "Brown bear" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Thistle Bears are brown bears found in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87187,
            name = "Feral Charge",
            text = [=[Causes you to charge an enemy.]=],
        },
        {
            spellID = 5422,
            name = "Lacerate",
            text = [=[Deals normal damage plus a small bonus, reducing movement speed by 25% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Corrupted Thistle Bear Guts for Buzzbox 723 (quest).]=],
        },
    },
})
-- === END: 33009 ===

-- === ENTRY: 33905 ===
-- generated: 7b16df9e05c3
NS.RegisterNamedMob(33905, {
    name = "Corrupted Thistle Bear Matriarch",
    subtitle = "Brown bear",
    species = "brown_bear",
    zone = "Darkshore",
    source = "Corrupted Thistle Bear Matriarch",
    facts = {
        { "Race", "Brown bear" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
    },
    summary = [=[Corrupted Thistle Bear Matriarchs are brown bears found in Darkshore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Corrupted Thistle Bear Guts for the quest Buzzbox 723 (quest).]=],
        },
    },
})
-- === END: 33905 ===

-- === ENTRY: 34350 ===
-- generated: 6767bfb65a8a
NS.RegisterNamedMob(34350, {
    name = "Dangerfish",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Darkshore",
    source = "Dangerfish",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
    },
    summary = [=[Dangerfish are groupers found in Darkshore.]=],
    sections = {
    },
})
-- === END: 34350 ===

-- === ENTRY: 146757 ===
-- generated: 15e8445196c8
NS.RegisterNamedMob(146757, {
    name = "Dark Executor",
    subtitle = "Forsaken · Forsaken kingdom",
    aliasIDs = { 146954 },
    species = "forsaken",
    zone = "Withering Thicket, Darkshore",
    source = "Dark Executor",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Withering Thicket, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Executors are Forsaken located in the Withering Thicket in Darkshore during In Darkest Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261488,
            name = "Charge",
            text = [=[Charges forward, inflicting Physical damage to enemies in a line and stunning for 2 sec.]=],
        },
        {
            spellID = 262538,
            name = "Thunder Clap",
            text = [=[Blasts all enemies within 8 yards for Physical damage, reducing movement speed by 50% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "No! Nooooo!"
                - "They're everywhere!"
                - "What was that?!"
            ]=],
        },
    },
})
-- === END: 146757 ===

-- === ENTRY: 148020 ===
-- generated: ed35d590c1b2
NS.RegisterNamedMob(148020, {
    name = "Darkscale Brute",
    subtitle = "Naga brute · Darkscale",
    species = "naga_brute",
    zone = "Ameth'Aran & Twilight Shore, Darkshore",
    source = "Darkscale Brute",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Darkscale" },
        { "Location", "Ameth'Aran & Twilight Shore, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Darkscale Brutes are naga brutes located in Ameth'Aran and Twilight Shore in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273664,
            name = "Crush",
            text = [=[]=],
        },
        {
            spellID = 271369,
            name = "Enrage",
            text = [=[
                Increases the caster's attacking and casting speed by 20% for 12 sec. Causes the caster to inflict 20% increased Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Darkscale Key for Prisoners of the Darkscale.
                - Tip of the Trident
            ]=],
        },
    },
})
-- === END: 148020 ===

-- === ENTRY: 32935 ===
-- generated: a256c73999c9
NS.RegisterNamedMob(32935, {
    name = "Corrupted Tide Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Mist's Edge, Darkshore",
    source = "Corrupted Tide Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Mist's Edge, Darkshore" },
    },
    summary = [=[
        Corrupted Tide Crawlers are crabs found along Mist's Edge in Darkshore. Tide Crawler Hatchlings can often be found nearby.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[They drop Corrupted Tide Crawler Flesh for the quest Buzzbox 413 (quest).]=],
        },
    },
})
-- === END: 32935 ===

-- === ENTRY: 37917 ===
-- generated: 77fc93f2aa33
NS.RegisterNamedMob(37917, {
    name = "Crown Thug",
    subtitle = "Forsaken · Crown Chemical Company",
    species = "forsaken",
    zone = "Darkshore; Silverpine Forest",
    source = "Crown Thug",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crown Chemical Company" },
        { "Location", "Darkshore; Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crown Thugs are Forsaken of the Crown Chemical Company found in Darkshore. They were originally guarding the Chemical Wagons nearby.

        They were also found west of Ambermill in Silverpine Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70074,
            name = "Spray Chemical",
            text = [=[Shoots at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crushing the Crown (Darkshore)
                - Crushing the Crown (Silverpine Forest)
            ]=],
        },
    },
})
-- === END: 37917 ===

-- === ENTRY: 146686 ===
-- generated: 55b28b84858b
NS.RegisterNamedMob(146686, {
    name = "Cowled Plaguebringer",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Ruins of Auberdine, Darkshore",
    source = "Cowled Plaguebringer",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Ruins of Auberdine, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cowled Plaguebringers are Forsaken located in the Ruins of Auberdine in Darkshore during In Darkest Night.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 284989,
            name = "Blight Spray",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Death is the only way!"
                - "For the Dark Lady!"
            ]=],
        },
    },
})
-- === END: 146686 ===

-- === ENTRY: 34302 ===
-- generated: 7d5e7e3d0e2e
NS.RegisterNamedMob(34302, {
    name = "Consumed Thistle Bear",
    subtitle = "Plagued bear",
    species = "plagued_bear",
    zone = "Darkshore",
    source = "Consumed Thistle Bear",
    facts = {
        { "Race", "Plagued bear" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Consumed Thistle Bears are brown plagued bears found in Darkshore. They have a unique purple glow around them.

        These bears were once the Thistle Bears that populated the area.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[They need to be killed for the quest Consumed.]=],
        },
    },
})
-- === END: 34302 ===

-- === ENTRY: 147241 ===
-- generated: e7a8c40b726a
NS.RegisterNamedMob(147241, {
    name = "Cyclarus",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Eye of the Vortex, Darkshore",
    source = "Cyclarus",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Eye of the Vortex, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Cyclarus is an air elemental located in the Eye of the Vortex in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288706,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 288700,
            name = "Windwall",
            text = [=[The Windwall inflicts 30 Nature damage to all in its path.]=],
        },
        {
            spellID = 288705,
            name = "Windwall",
            text = [=[
                The caster summons a rotating wall of tornadoes at a location nearby. All enemies caught in the Windwall's path suffer Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Binding of Cyclarus
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Cyclarus (quest)
                - Remaining Threats
            ]=],
        },
    },
})
-- === END: 147241 ===

-- === ENTRY: 148371 ===
-- generated: e1d5fac7ba98
NS.RegisterNamedMob(148371, {
    name = "Dangerfish Fry",
    subtitle = "Grouper · Greymist tribe",
    species = "grouper",
    zone = "Darkshore",
    source = "Dangerfish Fry",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Greymist tribe" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Dangerfish Fry are groupers located in the Wreckage of the Silver Dawning in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131226,
            name = "Crushing Bite",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 148371 ===

-- === ENTRY: 147260 ===
-- generated: 133751033dee
NS.RegisterNamedMob(147260, {
    name = "Conflagros",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Blazing Strand, Darkshore",
    source = "Conflagros",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blazing Strand, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Conflagros is a fire elemental located in the Blazing Strand in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fire Fall",
            text = [=[
                Fires a volley of fiery missiles that inflict 200 Fire damage to all enemies within 4 yards of the impact.
            ]=],
        },
        {
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Rattling Bones
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Conflagros (quest)
                - Remaining Threats
            ]=],
        },
    },
})
-- === END: 147260 ===

-- === ENTRY: 33179 ===
-- generated: 52d205f5ce07
NS.RegisterNamedMob(33179, {
    name = "Cursed Highborne",
    subtitle = "Banshee · Highborne",
    aliasIDs = { 2176 },
    species = "banshee",
    zone = "Ameth'Aran, Darkshore",
    source = "Cursed Highborne",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Ameth'Aran, Darkshore" },
    },
    summary = [=[
        Cursed Highborne are banshees of the Highborne night elves of Ameth'Aran that weren't saved by Athrikus Narassin after the Sundering. After the Cataclysm, they've moved to Bashal'Aran.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51897,
            name = "Banshee Screech",
            text = [=[Silences & disarms nearby enemies, preventing them from casting spells for 4 sec.]=],
        },
        {
            spellID = 75015,
            name = "Curse of Shadows",
            text = [=[Curses the target for 10 sec, increasing Shadow and Arcane damage taken by 100%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They need to be killed for the quest Solace for the Highborne.

                - They drop Highborne Relic (Classic) for Tools of the Highborne.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death welcomes you."
                - "Join us... forever."
                - "The cold comes..."
                - "The strain of living... just let go..."
            ]=],
        },
    },
})
-- === END: 33179 ===

-- === ENTRY: 149679 ===
-- generated: 9eb4afbb2d4d
NS.RegisterNamedMob(149679, {
    name = "Coaststalker Shark",
    subtitle = "Sawtooth shark",
    species = "sawtooth_shark",
    zone = "Darkshore",
    source = "Coaststalker Shark",
    facts = {
        { "Race", "Sawtooth shark" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Coaststalker Sharks are sawtooth sharks located off the coast of Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255593,
            name = "Feeding Frenzy",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 149679 ===

-- === ENTRY: 33884 ===
-- generated: c4aef1d6fcb5
NS.RegisterNamedMob(33884, {
    name = "Corrupted Duskrat",
    subtitle = "Rat",
    aliasIDs = { 33012 },
    species = "rat",
    zone = "Cliffspring Hollow, Darkshore",
    source = "Corrupted Duskrat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Cliffspring Hollow, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Duskrats are rats located in Cliffspring Hollow in Darkshore. They release clouds of corruption on death, affecting anything passing through.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63940,
            name = "Darkshore Corruption",
            text = [=[An unnatural essence courses through your body.]=],
        },
    },
    sections = {
    },
})
-- === END: 33884 ===

-- === ENTRY: 144993 ===
-- generated: e790b3365444
NS.RegisterNamedMob(144993, {
    name = "Crazed Thistlebear",
    subtitle = "Bear",
    species = "bear",
    zone = "Darkshore",
    source = "Crazed Thistlebear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Thistlebears are bears located in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87187,
            name = "Feral Charge",
            text = [=[Causes you to charge an enemy.]=],
        },
        {
            spellID = 288265,
            name = "Lacerate",
            text = [=[Lacerates the target, causing them to bleed and reduces movement speed by 25% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 144993 ===

-- === ENTRY: darkscale_myrmidon ===
-- generated: 784f289dabbc
NS.RegisterNamedMob("darkscale_myrmidon", {
    name = "Darkscale Myrmidon",
    subtitle = "Naga · Darkscale",
    species = "naga",
    zone = "Nazj'vel, Darkshore",
    source = "Darkscale Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkscale" },
        { "Location", "Nazj'vel, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Darkscale Myrmidons are naga found at Nazj'vel in Darkshore.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Enrage
                - Heroic Strike
                - Wavebreaker
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Tides Turn Against Us]=],
        },
    },
})
-- === END: darkscale_myrmidon ===

-- === ENTRY: 147314 ===
-- generated: e6cd91e372ef
NS.RegisterNamedMob(147314, {
    name = "Darkscale Looter",
    subtitle = "Naga · Darkscale",
    species = "naga",
    zone = "Darkshore",
    source = "Darkscale Looter",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkscale" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Darkscale Looters are naga located in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201151,
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Darkscale Key]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Avenge me... my queen..."
                - "Azshara will claim this land!"
                - "The seas will bury you..."
                - "You cannot... stop us..."
                - "You will be crushed beneath our tides!"
            ]=],
        },
    },
})
-- === END: 147314 ===

-- === ENTRY: 33044 ===
-- generated: ac5ace2a3ca3
NS.RegisterNamedMob(33044, {
    name = "Corrupted Blackwood",
    subtitle = "Furbolg · Blackwood tribe",
    species = "furbolg",
    zone = "Twilight Vale, Darkshore",
    source = "Corrupted Blackwood",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackwood tribe" },
        { "Location", "Twilight Vale, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Blackwood are Blackwood furbolgs found in the Twilight Vale in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15039,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Thank you for saving me, stranger."]=],
        },
    },
})
-- === END: 33044 ===

-- === ENTRY: 34414 ===
-- generated: 776dd35b1fb8
NS.RegisterNamedMob(34414, {
    name = "Darkscale Siren",
    subtitle = "Naga · Darkscale",
    aliasIDs = { 149930, 144850 },
    species = "naga",
    zone = "Nazj'vel, Darkshore",
    source = "Darkscale Siren",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkscale" },
        { "Location", "Nazj'vel, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkscale Sirens are naga found at Nazj'vel in Darkshore. During the Battle for Darkshore they can be found at Bashal'Aran.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 282692,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 183081,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed.]=],
        },
        {
            spellID = 284713,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 5164,
            name = "Knockdown",
            text = [=[Knocks an enemy down, stunning it for 2 sec]=],
        },
    },
    sections = {
    },
})
-- === END: 34414 ===

-- === ENTRY: 2233 ===
-- generated: c67974e047c9
NS.RegisterNamedMob(2233, {
    name = "Encrusted Tide Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Darkshore",
    source = "Encrusted Tide Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
    },
    summary = [=[Encrusted Tide Crawlers are crabs found in Darkshore.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Bottom of Gelkak's Key]=],
        },
    },
})
-- === END: 2233 ===

-- === ENTRY: 33311 ===
-- generated: 4cf69d52fa62
NS.RegisterNamedMob(33311, {
    name = "Darkshore Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Darkshore",
    source = "Darkshore Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
    },
    summary = [=[Darkshore Stags are stags found in Darkshore.]=],
    sections = {
    },
})
-- === END: 33311 ===

-- === ENTRY: 146667 ===
-- generated: 9715e9d294c9
NS.RegisterNamedMob(146667, {
    name = "Deranged Plaguefiend",
    subtitle = "Geist · Forsaken kingdom",
    aliasIDs = { 146905 },
    species = "geist",
    zone = "Ruins of Auberdine, Darkshore",
    source = "Deranged Plaguefiend",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Ruins of Auberdine, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deranged Plaguefiends are geists located in the Ruins of Auberdine and Bashal'Aran in Darkshore during In Darkest Night.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278919,
            name = "Dark Claw",
            text = [=[Attacks the enemy with shadow-infused claws, inflicting Shadow damage.]=],
        },
        {
            spellID = 278920,
            name = "Leap",
            text = [=[Leaps to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 146667 ===

-- === ENTRY: 33058 ===
-- generated: 0b9e2c021620
NS.RegisterNamedMob(33058, {
    name = "Enthralled Earth Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Earthshatter Cavern, Darkshore",
    source = "Enthralled Earth Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Earthshatter Cavern, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Enthralled Earth Elementals are earth elementals found at Earthshatter Cavern in Darkshore.]=],
    sections = {
    },
})
-- === END: 33058 ===

-- === ENTRY: 33083 ===
-- generated: 785af604ad6a
NS.RegisterNamedMob(33083, {
    name = "Enraged Earth Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Ameth'Aran, Darkshore",
    source = "Enraged Earth Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ameth'Aran, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Earth Elementals are earth elementals found at Ameth'Aran in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75023,
            name = "Boulder Toss",
            text = [=[Hurls a boulder at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Calming the Earth]=],
        },
    },
})
-- === END: 33083 ===

-- === ENTRY: 34413 ===
-- generated: 97a55f3f6e59
NS.RegisterNamedMob(34413, {
    name = "Faceless One (Darkshore)",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Master's Glaive, Darkshore",
    source = "Faceless One (Darkshore)",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Master's Glaive, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Ones are faceless ones found at the Master's Glaive in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 13860,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 34413 ===

-- === ENTRY: 32890 ===
-- generated: 8e243b09e0a0
NS.RegisterNamedMob(32890, {
    name = "Enraged Tidal Spirit",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Darkshore",
    source = "Enraged Tidal Spirit",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Darkshore" },
    },
    summary = [=[Enraged Tidal Spirits are water elementals found in Darkshore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Power Over the Tides]=],
        },
    },
})
-- === END: 32890 ===

-- === ENTRY: 148010 ===
-- generated: 8649804a638d
NS.RegisterNamedMob(148010, {
    name = "Darkscale Raider",
    subtitle = "Naga · Darkscale",
    species = "naga",
    zone = "Darkshore",
    source = "Darkscale Raider",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkscale" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Darkscale Raiders are naga located in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258768,
            name = "Splitting Slash",
            text = [=[Swipes at enemies in a frontal 10 yard cone, bleeding them for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tip of the Trident]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Avenge me... my queen..."
                - "Azshara will claim this land!"
                - "The seas will bury you..."
                - "You cannot... stop us..."
                - "You will be crushed beneath our tides!"
                - "You will bow before our queen!"
            ]=],
        },
    },
})
-- === END: 148010 ===

-- === ENTRY: 3667 ===
-- generated: 7d8569cc184d
NS.RegisterNamedMob(3667, {
    name = "Anaya Dawnrunner",
    subtitle = "Named Creature",
    aliasIDs = { 33181, 174477 },
    zone = "Bashal'Aran, Darkshore; Spirit resides in Dreamsong Fenn, Ardenweald",
    source = "Anaya Dawnrunner",
    facts = {
        { "Creature Type", "Undead / Humanoid" },
        { "Location", "Bashal'Aran, Darkshore; Spirit resides in Dreamsong Fenn, Ardenweald" },
        { "Status", "Active" },
    },
    summary = [=[Anaya Dawnrunner was night elf ghost found in Darkshore, her spirit resides now in Ardenweald.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5884,
            name = "Banshee Curse",
            text = [=[Reduces an enemy's chance to hit for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Before the War of the Ancients, 10,000 years ago, Anaya Dawnrunner maintained a personal relationship with a druid named Cerellean Whiteclaw. However, during the war, Anaya's home city of Ameth'Aran was left in ruins, and Anaya was killed.

                Anaya's spirit was left to haunt the ruins of Ameth'Aran, while Cerellean hibernated in sorrow. Upon awakening and discovering Anaya haunting the ruins, Cerellean determined that it was necessary to destroy her spirit, but was too sentimental to do so himself. An agent in the employ of Cerellean Whiteclaw was sent to destroy her, ultimately freeing her.

                Once Anaya's spirit was freed, her ghost visited Cerellean briefly, to reiterate her love for him, to quell his doubts, and to express her confidence that they would be truly reunited in their afterlife. It seems that Cerellean remained most sorrowful, at least for a time.

                After her spirit was freed, she was sent to Ardenweald, where she took on a nightsaber soulshape. She can be found in Dreamsong Fenn.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Anaya's Pendant for A Love Eternal and For Love Eternal.]=],
        },
        {
            title = "Quotes",
            text = [=[
                On death:
                "Finally, my soul may rest... Oh, dearest Cerellean..."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[
                Anaya shares her name with two blood elves, Lieutenant Dawnrunner and Eldara Dawnrunner. Considering that Anaya died in the aftermath of the battle at the Well of Eternity, it is possible that she could be a distant relative of the blood elf lieutenant, possibly an ancestor.
            ]=],
        },
    },
})
-- === END: 3667 ===

-- === ENTRY: 34415 ===
-- generated: ce640fb4f1ca
NS.RegisterNamedMob(34415, {
    name = "Darkscale Priestess",
    subtitle = "Naga · Darkscale",
    species = "naga",
    zone = "Nazj'vel, Darkshore",
    source = "Darkscale Priestess",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkscale" },
        { "Location", "Nazj'vel, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkscale Priestess are a four naga offering the Horn of the Ancients to Queen Azshara above of Nazj'vel in southern Darkshore.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Frost Nova
                - Frostbolt
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Offering to Azshara]=],
        },
    },
})
-- === END: 34415 ===

-- === ENTRY: 34351 ===
-- generated: 6783f8088621
NS.RegisterNamedMob(34351, {
    name = "Fiendishfish",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Darkshore",
    source = "Fiendishfish",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
    },
    summary = [=[Fiendishfish are groupers found in Darkshore.]=],
    sections = {
    },
})
-- === END: 34351 ===

-- === ENTRY: darkshore_cub ===
-- generated: 7852218ed072
NS.RegisterNamedMob("darkshore_cub", {
    name = "Darkshore Cub",
    subtitle = "Bear",
    species = "bear",
    zone = "Darkshore",
    source = "Darkshore Cub",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Critter" },
        { "Location", "Darkshore" },
    },
    summary = [=[Darkshore Cubs are bear cubs found in Darkshore.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The fur of the darkshore bears owes to the almost perpetual gloom they live in, and their vision in the darkness is uncanny.
            ]=],
        },
    },
})
-- === END: darkshore_cub ===

-- === ENTRY: darkscale_scout ===
-- generated: a6a31a2c1bbb
NS.RegisterNamedMob("darkscale_scout", {
    name = "Darkscale Scout",
    subtitle = "Naga · Darkscale",
    species = "naga",
    zone = "Ruins of Lornesta, Darkshore",
    source = "Darkscale Scout",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkscale" },
        { "Location", "Ruins of Lornesta, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Darkscale Scouts are naga found at the Ruins of Lornesta in Darkshore.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Hamstring
                - Net
                - Throw Trident
            ]=],
        },
    },
})
-- === END: darkscale_scout ===

-- === ENTRY: 147954 ===
-- generated: f1daf8a5479a
NS.RegisterNamedMob(147954, {
    name = "Faceless Minion (Darkshore)",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Darkshore",
    source = "Faceless Minion (Darkshore)",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Minions are n'raqi located in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262739,
            name = "Lash",
            text = [=[]=],
        },
        {
            spellID = 262719,
            name = "Tenebrous Onslaught",
            text = [=[The caster smashes the ground, inflicting Shadow damage to enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rituals of Twilight]=],
        },
    },
})
-- === END: 147954 ===

-- === ENTRY: 147262 ===
-- generated: 26aad79201d3
NS.RegisterNamedMob(147262, {
    name = "Darkscale Tidecaller",
    subtitle = "Naga · Darkscale",
    species = "naga",
    zone = "Darkshore",
    source = "Darkscale Tidecaller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkscale" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Darkscale Tidecallers are naga located in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 274731,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tip of the Trident]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Azshara will claim this land!"
                - "You will bow before our queen!"
            ]=],
        },
    },
})
-- === END: 147262 ===

-- === ENTRY: 146906 ===
-- generated: 554f859736f5
NS.RegisterNamedMob(146906, {
    name = "Festering Hulk",
    subtitle = "Abomination · Forsaken kingdom",
    species = "abomination",
    zone = "Darkshore",
    source = "Festering Hulk",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Festering Hulks are abominations attacking Bashal'Aran in Darkshore during In Darkest Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224806,
            name = "Abomination Hook",
            text = [=[Inflicts X Physical damage and pulls the target to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 146906 ===

-- === ENTRY: 147658 ===
-- generated: 7de17e5c6d0c
NS.RegisterNamedMob(147658, {
    name = "Enraged Highborne",
    subtitle = "Spectre · Highborne",
    species = "spectre",
    zone = "Ruins of Mathystra, Darkshore",
    source = "Enraged Highborne",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Highborne" },
        { "Location", "Ruins of Mathystra, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Highborne are spectres located in the Ruins of Mathystra in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11980,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Legacy in Ruins]=],
        },
    },
})
-- === END: 147658 ===

-- === ENTRY: 147284 ===
-- generated: 4b07a170c186
NS.RegisterNamedMob(147284, {
    name = "Fire Elemental (Darkshore)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Darkshore",
    source = "Fire Elemental (Darkshore)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Fire Elementals are fire elementals located in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33526,
            name = "Flame Buffet",
            text = [=[Inflicts X Fire damage to an enemy and increases the Fire damage it takes by X for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 147284 ===

-- === ENTRY: 32997 ===
-- generated: 83e98f807502
NS.RegisterNamedMob(32997, {
    name = "Fleetfoot",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Darkshore",
    source = "Fleetfoot",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
    },
    summary = [=[Fleetfoot is a tallstrider found in Darkshore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Fleetfoot's Tailfeathers for The Bear's Blessing.]=],
        },
    },
})
-- === END: 32997 ===

-- === ENTRY: 147988 ===
-- generated: 0e3f01605edb
NS.RegisterNamedMob(147988, {
    name = "Greymist Relic-Keeper",
    subtitle = "Murloc · Greymist tribe",
    species = "murloc",
    zone = "Darkshore",
    source = "Greymist Relic-Keeper",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greymist tribe" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Greymist Relic-Keepers are murlocs located in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165772,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 225514,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Dangerous Combination]=],
        },
    },
})
-- === END: 147988 ===

-- === ENTRY: 2321 ===
-- generated: e34af826972e
NS.RegisterNamedMob(2321, {
    name = "Foreststrider Fledgling",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Darkshore",
    source = "Foreststrider Fledgling",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foreststrider Fledglings are tallstriders found in Darkshore. Before the Cataclysm, they could be found in many areas of Darkshore, but now, only two of them follow Strider Clutchmother near the Ruins of Auberdine.
    ]=],
    sections = {
    },
})
-- === END: 2321 ===

-- === ENTRY: 34368 ===
-- generated: 493d26a3252f
NS.RegisterNamedMob(34368, {
    name = "Fire Elemental Remnant",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Blazing Strand, Darkshore",
    source = "Fire Elemental Remnant",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blazing Strand, Darkshore" },
    },
    summary = [=[
        Fire Elemental Remnants are fire elementals that spawn at the Blazing Strand in Darkshore during the quest Soothing the Elements in an attempt to disrupt the ritual.
    ]=],
    sections = {
    },
})
-- === END: 34368 ===

-- === ENTRY: 32985 ===
-- generated: 798c040ed96a
NS.RegisterNamedMob(32985, {
    name = "Frenzied Cyclone",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Darkshore",
    source = "Frenzied Cyclone",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Cyclones are air elementals found in the Ruins of Auberdine in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Frenzied Cyclone Bracers for the quest Against the Wind.]=],
        },
    },
})
-- === END: 32985 ===

-- === ENTRY: 147261 ===
-- generated: 5d5889abb748
NS.RegisterNamedMob(147261, {
    name = "Granokk",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Darkshore",
    source = "Granokk",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Granokk is an earth elemental located in a cave in Darkshore. It is being channeled by Twilight Stonebinders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288729,
            name = "Earth Bolt",
            text = [=[Shocks the target with Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 20 - 50x Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Granokk (quest)
                - Remaining Threats
            ]=],
        },
    },
})
-- === END: 147261 ===

-- === ENTRY: 48763 ===
-- generated: 0dd7eaa82e44
NS.RegisterNamedMob(48763, {
    name = "Forlorn Highborne",
    subtitle = "Wraith · Highborne",
    species = "wraith",
    zone = "Bashal'Aran Collapse, Darkshore",
    source = "Forlorn Highborne",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Bashal'Aran Collapse, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Forlorn Highborne are wraiths found at the Bashal'Aran Collapse in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75017,
            name = "Curse of Doom",
            text = [=[Dooms the target, inflicting Shadow damage after 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 48763 ===

-- === ENTRY: 147987 ===
-- generated: 1897b4fc29e2
NS.RegisterNamedMob(147987, {
    name = "Greymist Scavenger",
    subtitle = "Murloc · Greymist tribe",
    species = "murloc",
    zone = "Darkshore",
    source = "Greymist Scavenger",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greymist tribe" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Greymist Scavengers are murlocs located in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288819,
            name = "Bludgeon",
            text = [=[Hits the target for Physical damage and slows their movement speed by 20% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Dangerous Combination]=],
        },
    },
})
-- === END: 147987 ===

-- === ENTRY: 33262 ===
-- generated: cc8a4c91879a
NS.RegisterNamedMob(33262, {
    name = "Greymist Tidehunter",
    subtitle = "Murloc · Greymist tribe",
    aliasIDs = { 147736, 2208 },
    species = "murloc",
    zone = "Mist's Edge, Darkshore",
    source = "Greymist Tidehunter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greymist tribe" },
        { "Location", "Mist's Edge, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Greymist Tidehunters are murlocs found at Mist's Edge in Darkshore.

        They are also present during the events of the Battle for Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
        {
            spellID = 86249,
            name = "Throw",
            text = [=[Throw your weapon, inflicting 150% of its damage to the target.]=],
        },
        {
            spellID = 54431,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Silver Dawning Salvage for Anything We Can Salvage.
                - Back to the Depths (world quest)

                - Drop Middle of Gelkak's Key for Gyromast's Retrieval.
            ]=],
        },
    },
})
-- === END: 33262 ===

-- === ENTRY: 7015 ===
-- generated: ebca9a734039
NS.RegisterNamedMob(7015, {
    name = "Flagglemurk the Cruel",
    subtitle = "Murloc · Greymist tribe",
    species = "murloc",
    zone = "Mist's Edge, Darkshore",
    source = "Flagglemurk the Cruel",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greymist tribe" },
        { "Location", "Mist's Edge, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flagglemurk the Cruel is a rare mob murloc found roaming on the Mist's Edge beach in Darkshore. It is on a 2-3 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts 32 to 48 damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Greymist Gauntlets]=],
        },
    },
})
-- === END: 7015 ===

-- === ENTRY: 3619 ===
-- generated: fcfc8da8daf8
NS.RegisterNamedMob(3619, {
    name = "Ghost Saber",
    subtitle = "Spectral saber",
    species = "spectral_saber",
    zone = "Ruins of Mathystra, Darkshore",
    source = "Ghost Saber",
    facts = {
        { "Race", "Spectral saber" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Mathystra, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ghost Sabers are spectral frostsabers found in Darkshore. They are unique in having a transparent look that makes them look stealthed. Ghost Sabers will occasionally be summoned when Cat Figurine statuary objects are opened.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Glowing Cat Figurine summons a Ghost Saber Guardian pet to fight for you.]=],
        },
    },
})
-- === END: 3619 ===

-- === ENTRY: 149654 ===
-- generated: 557d78efdc39
NS.RegisterNamedMob(149654, {
    name = "Glimmerspine",
    subtitle = "Deepsea crab",
    aliasIDs = { 145269 },
    species = "deepsea_crab",
    zone = "Veiled Sea, Darkshore",
    source = "Glimmerspine",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Veiled Sea, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glimmerspine is a deepsea crab located on the coast near Ashwood Depot in Darkshore. It is being attacked by Mooncrazed Tidehunters. It is also present during the Battle for Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265582,
            name = "Bubble Barrage",
            text = [=[Channels a series of water blasts at an enemy, inflicting Frost damage every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 244787,
            name = "Wide Swipe",
            text = [=[Channels a series of water blasts at an enemy, inflicting Frost damage every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 37587,
            name = "Wild Wrath",
            text = [=[Slashes in a 12 yard frontal cone, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - 10 - 13x Wood (Warfronts)
                - 10 - 12x Iron (Warfronts)
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Glimmerspine (quest)
                - Remaining Threats
            ]=],
        },
    },
})
-- === END: 149654 ===

-- === ENTRY: 2150 ===
-- generated: a688b5bb1cdb
NS.RegisterNamedMob(2150, {
    name = "Zenn Foulhoof",
    subtitle = "Satyr · Darnassus",
    aliasIDs = { 33020 },
    species = "satyr",
    zone = "Various",
    source = "Zenn Foulhoof",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Humanoid / Demon" },
        { "Affiliation", "Darnassus" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zenn Foulhoof is a satyr located east of Dolanaar in Teldrassil. He also appears hostile in Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21062,
            name = "Putrid Breath",
            text = [=[Agility reduced by 50%. Intellect reduced by 50%.]=],
        },
    },
    sections = {
        {
            title = "Teldrassil",
            text = [=[
                Zenn is friendly, but up to no good. The night elves' council of Dolanaar punished him for some minor misdeed by having Alliance adventurers gather and feed him corrupted fruit found around the area (which results in a humorous transformation into a frog). They did not kill him, like most satyrs, but he was later chased out of Teldrassil for performing perverse magic.
            ]=],
        },
        {
            title = "Darkshore",
            text = [=[
                Zenn Foulhoof took up residence in a cave near Cliffspring Falls, Cliffspring Hollow, allied with the grell under Licillin and Apothecary Furrows. Zenn was discovered to have been behind the taint that was corrupting the local wildlife, specifically bears and rats. As a result, Alliance adventurers were tasked by Tharnariun Treetender with killing Zenn.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Zenn's Bidding
                - Seek Redemption!
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Foul Ichor for A Cure In The Dark.
                - Drops Corruptor's Master Key for Bearer of Good Fortune.
                - The Corruption's Source
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Zenn Foulhoof cries out, "I will have my vengeance!""]=],
        },
    },
})
-- === END: 2150 ===

-- === ENTRY: 33277 ===
-- generated: c791b7689014
NS.RegisterNamedMob(33277, {
    name = "Greymist Warrior",
    subtitle = "Murloc · Greymist tribe",
    aliasIDs = { 147735, 2205 },
    species = "murloc",
    zone = "Mist's Edge, Darkshore",
    source = "Greymist Warrior",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greymist tribe" },
        { "Location", "Mist's Edge, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Greymist Warriors are murlocs found at Mist's Edge in Darkshore.

        They are also present during the events of the Battle for Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 74972,
            name = "Greymist",
            text = [=[Tosses dirt into an enemy's eyes, reducing its chance to hit by 40% for 10 sec.]=],
        },
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
        {
            spellID = 196289,
            name = "Clumsy Slash",
            text = [=[Unable to properly wield their weapon, the caster lashes at the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Middle of Gelkak's Key]=],
        },
        {
            title = "Objective of",
            text = [=[- Back to the Depths (world quest)]=],
        },
    },
})
-- === END: 33277 ===

-- === ENTRY: 34370 ===
-- generated: d77e6be87b0d
NS.RegisterNamedMob(34370, {
    name = "Fire Elemental Rager",
    subtitle = "Fire revenant",
    species = "fire_revenant",
    zone = "Blazing Strand, Darkshore",
    source = "Fire Elemental Rager",
    facts = {
        { "Race", "Fire revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Blazing Strand, Darkshore" },
    },
    summary = [=[
        Fire Elemental Ragers are fire revenants that spawns at the Blazing Strand in Darkshore during Soothing the Elements in an attempt to disrupt the ritual.
    ]=],
    sections = {
    },
})
-- === END: 34370 ===

-- === ENTRY: 34339 ===
-- generated: e9766aad4adb
NS.RegisterNamedMob(34339, {
    name = "Greymist Refugee",
    subtitle = "Murloc · Greymist tribe",
    species = "murloc",
    zone = "Remtravel's Excavation, Darkshore",
    source = "Greymist Refugee",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greymist tribe" },
        { "Location", "Remtravel's Excavation, Darkshore" },
    },
    summary = [=[Greymist Refugees are murlocs that can be found at Remtravel's Excavation in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75097,
            name = "Summon Tamed Crab",
            text = [=[Summons Tamed Crawler to fight for the caster.]=],
        },
        {
            spellID = 61168,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[They need to be killed for the quest Sweeping Clean the Ruins.]=],
        },
    },
})
-- === END: 34339 ===

-- === ENTRY: 147942 ===
-- generated: 264ccae4ff2f
NS.RegisterNamedMob(147942, {
    name = "Twilight Prophet Graeme",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Master's Glaive, Darkshore",
    source = "Twilight Prophet Graeme",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Master's Glaive, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Prophet Graeme is a human located at the Master's Glaive in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288894,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards an enemy at range. When this missile lands, it deals 30 Shadow damage to all enemies within 3 yards of that location and 30 Shadow damage to enemies within the area every 1 sec for 40 sec.
            ]=],
        },
        {
            spellID = 288909,
            name = "Voidbolt Volley",
            text = [=[The caster hurls a bolt of void energies at the target, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Zur'aj the Depleted
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Remaining Threats
                - Twilight Prophet Graeme (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You are too late! Soggoth has arisen!"

                Death
                "No! My work is not... complete..."
            ]=],
        },
    },
})
-- === END: 147942 ===

-- === ENTRY: 147746 ===
-- generated: 586fd5af3a99
NS.RegisterNamedMob(147746, {
    name = "Glrglrr",
    subtitle = "Murloc · Greymist tribe",
    species = "murloc",
    zone = "Mist's Edge, Darkshore",
    source = "Glrglrr",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greymist tribe" },
        { "Location", "Mist's Edge, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Glrglrr is a murloc located in Mist's Edge in Darkshore.]=],
    sections = {
    },
})
-- === END: 147746 ===

-- === ENTRY: 2207 ===
-- generated: f4e3beaaa837
NS.RegisterNamedMob(2207, {
    name = "Greymist Oracle",
    subtitle = "Murloc · Greymist tribe",
    species = "murloc",
    zone = "Remtravel's Excavation, Darkshore",
    source = "Greymist Oracle",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greymist tribe" },
        { "Location", "Remtravel's Excavation, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Greymist Oracles are murlocs found at Remtravel's Excavation in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[They need to be killed for the quest Sweeping Clean the Ruins.]=],
        },
        {
            title = "Drops",
            text = [=[- Middle of Gelkak's Key]=],
        },
    },
})
-- === END: 2207 ===

-- === ENTRY: 2206 ===
-- generated: 67d06cacc096
NS.RegisterNamedMob(2206, {
    name = "Greymist Hunter",
    subtitle = "Murloc · Greymist tribe",
    species = "murloc",
    zone = "Darkshore",
    source = "Greymist Hunter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greymist tribe" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Greymist Hunters are murlocs found in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Middle of Gelkak's Key]=],
        },
    },
})
-- === END: 2206 ===

-- === ENTRY: 33207 ===
-- generated: 44a002c6fba1
NS.RegisterNamedMob(33207, {
    name = "Lady Janira",
    subtitle = "Naga · Darkscale",
    species = "naga",
    zone = "Ruins of Lornesta, Darkshore",
    source = "Lady Janira",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkscale" },
        { "Location", "Ruins of Lornesta, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Janira is a naga found in the Ruins of Lornesta in Darkshore. She leads a large group of Darkscale Scouts and seems to be searching for something within the ruins.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11642,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 15547,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Seraphine would like her killed as part of the quest Twice Removed.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Lady Janira"
                - "Lady Janira"
                - "Lady Janira"
                - "Lady Janira"
            ]=],
        },
    },
})
-- === END: 33207 ===

-- === ENTRY: 130077 ===
-- generated: 3b50ab459705
NS.RegisterNamedMob(130077, {
    name = "Hermit Crab",
    subtitle = "Hermit crab",
    aliasIDs = { 143056 },
    species = "hermit_crab",
    zone = "Various",
    source = "Hermit Crab",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Critter" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hermit Crabs are critters found on the coasts of Boralus, Tiragarde Sound, Stormsong Valley, Vol'dun, Zuldazar, and Darkshore.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[When you're a hoarder, but want to stay on the move!]=],
        },
    },
})
-- === END: 130077 ===

-- === ENTRY: 34369 ===
-- generated: 3b552c28e6e8
NS.RegisterNamedMob(34369, {
    name = "Hermit Tide Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Twilight Shore, Darkshore",
    source = "Hermit Tide Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Twilight Shore, Darkshore" },
    },
    summary = [=[Hermit Tide Crawlers are crabs occasionally found along the Twilight Shore in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75004,
            name = "Pinch",
            text = [=[Deals 115% weapon damage, leaving the target sore for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 34369 ===

-- === ENTRY: 149683 ===
-- generated: 3a715f6a9ae1
NS.RegisterNamedMob(149683, {
    name = "Lurking Ray",
    subtitle = "Ray",
    species = "ray",
    zone = "Darkshore",
    source = "Lurking Ray",
    facts = {
        { "Race", "Ray" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Lurking Rays are rays located off the coast of Darkshore. They swim in packs of three.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259408,
            name = "Sting",
            text = [=[Poison the target, inflicting Nature damage and additional Nature damage over time.]=],
        },
    },
    sections = {
    },
})
-- === END: 149683 ===

-- === ENTRY: 146740 ===
-- generated: d5eeee6d240e
NS.RegisterNamedMob(146740, {
    name = "Mag'har Beastlord",
    subtitle = "Mag'har orc · alternate Mag'har, alternate Thunderlord clan",
    species = "maghar_orc",
    zone = "Darkshore",
    source = "Mag'har Beastlord",
    facts = {
        { "Race", "Mag'har orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Mag'har, alternate Thunderlord clan" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mag'har Beastlords are three Mag'har orcs holding Ash'alah bound in the Withering Thicket in Darkshore during In Darkest Night.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147580,
            name = "Felling Strike",
            text = [=[Strikes the ground, inflicting Physical damage to enemies near the impact point.]=],
        },
        {
            spellID = 145762,
            name = "Leap",
            text = [=[Leaps to a target, inflicting Physical damage to enemies.]=],
        },
        {
            spellID = 144114,
            name = "Thin the Herd",
            text = [=[
                A sweeping attack aimed at isolating a foe from their allies on the battlefield. Knocks away and applies a bleed to enemies other than the current target within a 10 yard radius.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Ahhhhhh!"
                - "For the Horde!"
                - "Help! Help!"
                - "In the trees!"
                - "Lok'tar!"
                - "No prisoners!"
                - "No! Nooooo!"
                - "Slay them all!"
                - "They're everywhere!"
                - "What was that?!"
                - "You will be a worthy foe!"
                - "Your death will bring me honor!"
            ]=],
        },
    },
})
-- === END: 146740 ===

-- === ENTRY: 144946 ===
-- generated: 4c799fabe2eb
NS.RegisterNamedMob(144946, {
    name = "Ivus the Forest Lord (Darkshore)",
    subtitle = "Ancient · Darnassus",
    species = "ancient",
    zone = "Darkshore",
    source = "Ivus the Forest Lord (Darkshore)",
    facts = {
        { "Race", "Ancient" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Darnassus" },
        { "Location", "Darkshore" },
    },
    summary = [=[
        Ivus the Forest Lord is an ancient world boss located in Darkshore when the Horde has control of the zone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 282404,
            name = "Frost Breath",
            text = [=[Inflicts 30 Frost damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 282414,
            name = "Frost Patch",
            text = [=[
                You take 30 Frost damage every second you remain in the area and your movement speed is reduced by 20%.
            ]=],
        },
        {
            spellID = 282424,
            name = "Hurl Boulder",
            text = [=[
                Hurls several boulders at random enemies, inflicting 30 Frost damage to players within 3 yards of their impact.
            ]=],
        },
        {
            spellID = 282476,
            name = "Shockwave",
            text = [=[
                The caster slams the ground, sending a shockwave out in front of the caster that inflicts 30 Physical damage to all players caught in its path.
            ]=],
        },
        {
            spellID = 282486,
            name = "Lunar Strike",
            text = [=[
                The caster calls down the power of the moon at random locations. Each point of impact creates a Lunar Rune that will expand rapidly after a few moments, inflicting 60 Arcane damage to all players caught in the rune.
            ]=],
        },
        {
            spellID = 282615,
            name = "Petrify",
            text = [=[
                The caster enters a petrified state and calls forth a swarm of wisps to fight for them. While petrified, the caster is immune to all damage. Defeating all of the wisps will end the petrification effect.
            ]=],
        },
        {
            spellID = 282622,
            name = "Ancient Spark",
            text = [=[Blasts the target for 5 Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Summoned by the night elves in times of desperation, Ivus the Forest Lord has wielded his raw strength against the Horde time and again. Now he has returned from Alterac Valley to stand in defense of his home and crush any who threaten it.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ivus the Forest Lord often uses abilities to attack several players at random and will retreat to the safety of his Petrified Bark when at low health.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Hurl Boulder hits players at random.
                - Lunar Strike will leave a few clear areas on initial impact before spreading.
                - Ivus will remain immune to damage while Petrified. Dispatch all active Wisps to make Ivus end the Petrification.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Hurl Boulder will hit players at random.
                - Lunar Strike will leave a few clear areas on initial impact before spreading.
                - Wisps will channel Ancient Spark on a random player until they are dispatched.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Ivus will cast Frost Breath in your direction, leaving a Frost Patch on the ground beneath you.
                - Lunar Strike will leave a few clear areas on initial impact before spreading.
                - Wisps summoned while Ivus is Petrified fixate on players at random and cannot be controlled through threat generation.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Ivus the Forest Lord (quest)]=],
        },
    },
})
-- === END: 144946 ===

-- === ENTRY: 149678 ===
-- generated: a777d6e4b7d1
NS.RegisterNamedMob(149678, {
    name = "Luminous Grouper (Darkshore)",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Darkshore",
    source = "Luminous Grouper (Darkshore)",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Luminous Groupers are groupers located off the coast of Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117892,
            name = "Feeding Frenzy",
            text = [=[Bites the enemy target, inflicting Physical damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 149678 ===

-- === ENTRY: 147240 ===
-- generated: ab810fd0f0c7
NS.RegisterNamedMob(147240, {
    name = "Hydrath",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Maw of the Void, Darkshore",
    source = "Hydrath",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Maw of the Void, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Hydrath is a water elemental located in the Maw of the Void in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Surging Depths",
            text = [=[Summons water from the depths that inflicts Nature damage to enemies within the area of impact.]=],
        },
        {
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bottled Essence of Hydrath
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Hydrath (quest)
                - Remaining Threats
            ]=],
        },
    },
})
-- === END: 147240 ===

-- === ENTRY: 2191 ===
-- generated: bafc8dc6d3b7
NS.RegisterNamedMob(2191, {
    name = "Licillin",
    subtitle = "Grell",
    species = "grell",
    zone = "Cliffspring Hollow, Darkshore",
    source = "Licillin",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Demon" },
        { "Location", "Cliffspring Hollow, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Licillin is a rare grell found at Cliffspring Hollow in Darkshore. He is on a 2-3 hour respawn timer. Contrary to other grells in the area he's a warlock and casts Shadow Bolts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11980,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 2 min.]=],
        },
        {
            spellID = 20791,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Impcaster's Staff]=],
        },
    },
})
-- === END: 2191 ===

-- === ENTRY: 146458 ===
-- generated: 4ca61e714c68
NS.RegisterNamedMob(146458, {
    name = "Lieutenant Maliyra",
    subtitle = "Night elf · Army of the Black Moon",
    species = "night_elf",
    zone = "Darkshore",
    source = "Lieutenant Maliyra",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Army of the Black Moon" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Lieutenant Maliyra is a night elf located in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273609,
            name = "Elune's Guidance",
            text = [=[Gains insight from Elune, increasing critical strike chance by 50% for 8 sec.]=],
        },
        {
            spellID = 288281,
            name = "Into the Fray",
            text = [=[Jumps at the target, inflicting 130% weapon damage.]=],
        },
        {
            spellID = 288524,
            name = "Into the Fray",
            text = [=[Inflicts 130 Physical damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Black Moon Rising]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I won't go down that easy!"
                - "I will tell you... nothing!"
            ]=],
        },
    },
})
-- === END: 146458 ===

-- === ENTRY: 34385 ===
-- generated: 69ccf6c33977
NS.RegisterNamedMob(34385, {
    name = "Horoo the Flamekeeper",
    subtitle = "Wildkin · Moontouched",
    species = "wildkin",
    zone = "Darkshore",
    source = "Horoo the Flamekeeper",
    facts = {
        { "Race", "Wildkin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Moontouched" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horoo the Flamekeeper is a wildkin ghost found in Darkshore. For some reason he's classified as humanoid instead of undead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15798,
            name = "Moonfire",
            text = [=[Burns the enemy for Arcane damage and inflicts additional damage over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He drops Elune's Torch for Elune's Fire.]=],
        },
    },
})
-- === END: 34385 ===

-- === ENTRY: 11714 ===
-- generated: 04982e162ab1
NS.RegisterNamedMob(11714, {
    name = "Marosh the Devious",
    subtitle = "Furbolg · Blackwood tribe",
    species = "furbolg",
    zone = "Twilight Vale, Darkshore",
    source = "Marosh the Devious",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackwood tribe" },
        { "Location", "Twilight Vale, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marosh the Devious is a furbolg found in Twilight Vale in Darkshore. Marosh is one of the furbolgs that spawns to attack Sentinel Aynasha, during the quest One Shot. One Kill..

        Sentinel Aynasha was traveling to Auberdine with an important message when she was attacked by Marosh and his trackers. During the attack she was poisoned, leaving her barely able to stand. She however was able to escape from the attack and retreated to a small cove. While hidden in the small cove, she tried to make an antidote to treat to poison, but was soon located by the furbolg trackers. Marosh resumed the attack on Aynasha while she defended herself with her bow.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6950,
            name = "Faerie Fire",
            text = [=[Reduces an enemy's armor for 15 sec. While affected, the target cannot use stealth or invisibility.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 11714 ===

-- === ENTRY: 146947 ===
-- generated: e1b43c297264
NS.RegisterNamedMob(146947, {
    name = "Maniacal Apothecary",
    subtitle = "Forsaken · Royal Apothecary Society, Forsaken kingdom",
    aliasIDs = { 146901 },
    species = "forsaken",
    zone = "Darkshore",
    source = "Maniacal Apothecary",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Royal Apothecary Society, Forsaken kingdom" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maniacal Apothecaries are Forsaken attacking Bashal'Aran and present in Ashwood Depot in Darkshore during In Darkest Night. They are killed by Tyrande Whisperwind.
    ]=],
    sections = {
    },
})
-- === END: 146947 ===

-- === ENTRY: 2165 ===
-- generated: d9d08b483c44
NS.RegisterNamedMob(2165, {
    name = "Grizzled Thistle Bear",
    subtitle = "Brown bear",
    species = "brown_bear",
    zone = "Darkshore",
    source = "Grizzled Thistle Bear",
    facts = {
        { "Race", "Brown bear" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grizzled Thistle Bears are brown bears found in a small area in southern Darkshore between the Grove of the Ancients and Blackwood Den.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 3242,
            name = "Ravage",
            text = [=[Inflicts 110% weapon damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 2165 ===

-- === ENTRY: 148137 ===
-- generated: ee9fcb618014
NS.RegisterNamedMob(148137, {
    name = "Mooncrazed Tidehunter",
    subtitle = "Murloc · Greymist tribe",
    species = "murloc",
    zone = "Darkshore",
    source = "Mooncrazed Tidehunter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greymist tribe" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Mooncrazed Tidehunters are murloc attacking Glimmerspine in Darkshore.]=],
    sections = {
    },
})
-- === END: 148137 ===

-- === ENTRY: 33978 ===
-- generated: 0199d76e4e48
NS.RegisterNamedMob(33978, {
    name = "Hungry Thistle Bear",
    subtitle = "Brown bear",
    species = "brown_bear",
    zone = "Darkshore",
    source = "Hungry Thistle Bear",
    facts = {
        { "Race", "Brown bear" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
    },
    summary = [=[
        Hungry Thistle Bears are brown bears found in Darkshore. Most of them are stuck on rocks in the water where they're trying to catch fish to soothe their hunger.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - While they're eating their fish, Thistle Bear Fur can be looted from them for the quest Ritual Materials
            ]=],
        },
    },
})
-- === END: 33978 ===

-- === ENTRY: 149657 ===
-- generated: a9329eac5eb2
NS.RegisterNamedMob(149657, {
    name = "Madfeather",
    subtitle = "Wildkin",
    aliasIDs = { 145250 },
    species = "wildkin",
    zone = "Darkshore",
    source = "Madfeather",
    facts = {
        { "Race", "Wildkin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Madfeather is a wildkin located in Darkshore. It is also present during the Battle for Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75011,
            name = "Lunar Blessing",
            text = [=[Heals an ally for a fixed amount, then heals additional damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 15798,
            name = "Moonfire",
            text = [=[Burns the enemy for Arcane damage and inflicts additional damage over 12 sec.]=],
        },
        {
            spellID = 288493,
            name = "Whirl",
            text = [=[Inflicts 5 Physical damage to all enemies within 10 yards and knocks them back.]=],
        },
        {
            spellID = 288497,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - 10 - 12x Iron (Warfronts)
                - 10 - 12x Wood (Warfronts)
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Madfeather (quest)
                - Remaining Threats
            ]=],
        },
    },
})
-- === END: 149657 ===

-- === ENTRY: 33043 ===
-- generated: fcb590442482
NS.RegisterNamedMob(33043, {
    name = "Maddened Blackwood",
    subtitle = "Furbolg · Blackwood tribe",
    species = "furbolg",
    zone = "Twilight Vale, Darkshore",
    source = "Maddened Blackwood",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackwood tribe" },
        { "Location", "Twilight Vale, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Maddened Blackwoods are Blackwood furbolgs found in the Twilight Vale in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75014,
            name = "Howl of Madness",
            text = [=[Reduces the melee attack power of nearby enemies for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Thank you for saving me, stranger."]=],
        },
    },
})
-- === END: 33043 ===

-- === ENTRY: 148297 ===
-- generated: 0dda60bd2ab5
NS.RegisterNamedMob(148297, {
    name = "Plagueling",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Withering Thicket, Darkshore",
    source = "Plagueling",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Undead" },
        { "Location", "Withering Thicket, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Plaguelings are beetles summoned by Ivus the Decayed in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 287589,
            name = "Devour",
            text = [=[Each plagueling focuses on a random target, inflicting 1017 Shadow damage every second.]=],
        },
    },
    sections = {
    },
})
-- === END: 148297 ===

-- === ENTRY: 34399 ===
-- generated: 50413e9d3eac
NS.RegisterNamedMob(34399, {
    name = "Nightmare Spawn",
    subtitle = "Fleshbeast · Emerald Nightmare",
    species = "fleshbeast",
    zone = "Earthshatter Cavern, Darkshore",
    source = "Nightmare Spawn",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Earthshatter Cavern, Darkshore" },
    },
    summary = [=[
        Nightmare Spawns are fleshbeasts found in the Earthshatter Cavern in Darkshore after entering the nightmare portal.
    ]=],
    sections = {
    },
})
-- === END: 34399 ===

-- === ENTRY: 147970 ===
-- generated: 875ebef1d128
NS.RegisterNamedMob(147970, {
    name = "Mrggr'marr",
    subtitle = "Murloc · Greymist tribe",
    species = "murloc",
    zone = "Remtravel's Excavation, Darkshore",
    source = "Mrggr'marr",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greymist tribe" },
        { "Location", "Remtravel's Excavation, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Mrggr'marr is a murloc located on the coast in Remtravel's Excavation in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272382,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 277109,
            name = "Sticky Stomp",
            text = [=[
                Inflicts 40 Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement by 35% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 20 - 50x Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Mrggr'marr (quest)
                - Remaining Threats
            ]=],
        },
    },
})
-- === END: 147970 ===

-- === ENTRY: 33313 ===
-- generated: 9c3224ebe578
NS.RegisterNamedMob(33313, {
    name = "Mottled Doe",
    subtitle = "Deer",
    species = "deer",
    zone = "Darkshore",
    source = "Mottled Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
    },
    summary = [=[Mottled Does are deer located in Darkshore.]=],
    sections = {
    },
})
-- === END: 33313 ===

-- === ENTRY: 148025 ===
-- generated: 9bc9c15726d7
NS.RegisterNamedMob(148025, {
    name = "Commander Ral'esh",
    subtitle = "Naga lord · Darkscale",
    species = "naga_lord",
    zone = "Twilight Shore, Darkshore",
    source = "Commander Ral'esh",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkscale" },
        { "Location", "Twilight Shore, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Ral'esh is a naga lord located in Twilight Shore in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271369,
            name = "Enrage",
            text = [=[
                Increases the caster's haste by 20% for 12 sec. Causes the caster to inflict 20% increased Physical damage.
            ]=],
        },
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Twiddle Twirler: Sentinel's Glaive
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Commander Ral'esh (quest)
                - Remaining Threats
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We claim this land in the name of Azshara!"

                Death
                "You will be... broken..."
            ]=],
        },
    },
})
-- === END: 148025 ===

-- === ENTRY: 2070 ===
-- generated: 67d74dc1e24a
NS.RegisterNamedMob(2070, {
    name = "Moonstalker Runt",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Darkshore",
    source = "Moonstalker Runt",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Moonstalker Runts are nightsabers found in Darkshore. They are the companions of Moonstalker Matriarchs.
    ]=],
    sections = {
    },
})
-- === END: 2070 ===

-- === ENTRY: 149680 ===
-- generated: f9828975074e
NS.RegisterNamedMob(149680, {
    name = "Overfed Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Darkshore",
    source = "Overfed Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Overfed Crawlers are crabs located off the coast of Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 243563,
            name = "Pinch",
            text = [=[Pinches at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 149680 ===

-- === ENTRY: 3616 ===
-- generated: ea604de74ba1
NS.RegisterNamedMob(3616, {
    name = "Onu",
    subtitle = "Ancient of Lore · Circle of Ancients, Darnassus",
    aliasIDs = { 33072, 144373, 147758, 207323 },
    species = "ancient_of_lore",
    zone = "Various",
    source = "Onu",
    facts = {
        { "Race", "Ancient of Lore" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Circle of Ancients, Darnassus" },
        { "Location", "Various" },
        { "Status", "Alive (lore);, Killable (WoW)" },
    },
    summary = [=[
        Onu is an Ancient of Lore quest giver located in the Grove of the Ancients in Darkshore. He is a member of the Circle of Ancients and is known to be patient and wise.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278202,
            name = "Bramble Ball",
            text = [=[
                Throws a tightly-knit ball of thorns and leaves at the target's location, inflicting Nature damage instantly and additional Nature damage every 1 sec to all enemies at the impact point.
            ]=],
        },
        {
            spellID = 278198,
            name = "Earthen Breath",
            text = [=[
                Releases a breath of dust and soil, inflicting Nature damage to all enemies in a cone in front of the caster
            ]=],
        },
        {
            spellID = 278192,
            name = "Stomp",
            text = [=[Stomps the ground hard, inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Before the Cataclysm, he used to await word from Fandral Staghelm on the going-on in Teldrassil, though he found him always in hurry, in contrast to Malfurion Stormrage. Worrying about the naga and the Twilight's Hammer in the area, he relied on young Alliance adventurers to the Master's Glaive. He communicated with them through a special bowl. He was also interested in examining old relics from the Ruins of Mathystra in order to learn the cult's intentions.

                After the Cataclysm, he was asked by an adventurer sent by Kathrena Winterwisp, who spoke with the ancient about titans and the Old Gods, to provide a seed of the earth. Onu also sent the adventurer to find Aros.

                During the War of the Thorns, he asked the adventurers to rescue Elder Brolg, Gren Tornfur, and Elder Brownpaw from the Blackwood Den. As the war progressed, he felt other ancients awakening. He was also in pain, as the Horde took the Master's Glaive. When the Horde attacked the Grove of the Ancients, he was defended by Malfurion and other Alliance champions.

                During the events of the Battle for Darkshore, he was targeted by the Horde but seemingly survived the attempt.

                After the Fourth War, Zekhan and Rexxar visited him, and Onu welcomed them gladly. The troll ambassador wanted to speak with him for a time, and now he learned from him some of his wisdom. Rexxar asked the ancient advice about his dead wolf, Huelo.

                Onu attended the gathering in Amirdrassil when it bloomed on the Dragon Isles after Fyrakk's death.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Everburning Treant
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - The Slumbering Ancients

                - Grove of the Ancients (quest)
                - Mathystra Relics
                - Onu (quest)
                - Onu is meditating
                - Return to Onu
                - The Master's Glaive (quest)

                - Baron Marinous (quest)

                - Enraged Furbolgs
                - The Wake of Something New
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Needs to be spoken with in The Seeds of Life.

                - Onu (world quest)
                - Remaining Threats (Horde)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Face the wrath of the forest!"

                Death
                "The cycle continues..."

                Gossip
            ]=],
        },
    },
})
-- === END: 3616 ===

-- === ENTRY: 2237 ===
-- generated: c95a29436bbb
NS.RegisterNamedMob(2237, {
    name = "Moonstalker Sire",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Darkshore",
    source = "Moonstalker Sire",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Moonstalker Sires are nightsabers found in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75008,
            name = "Pounce",
            text = [=[Inflicts normal damage and stuns an enemy.]=],
        },
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 2237 ===

-- === ENTRY: 144840 ===
-- generated: bb5c78d62946
NS.RegisterNamedMob(144840, {
    name = "Mottled Fawn",
    subtitle = "Deer",
    species = "deer",
    zone = "Darkshore",
    source = "Mottled Fawn",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Mottled Fawns are deer following Whitetail Does in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256382,
            name = "Stomp",
            text = [=[Stomps the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 144840 ===

-- === ENTRY: 34398 ===
-- generated: cc851e4ea39e
NS.RegisterNamedMob(34398, {
    name = "Nightmare Guardian",
    subtitle = "Fleshbeast · Emerald Nightmare",
    species = "fleshbeast",
    zone = "Earthshatter Cavern, Darkshore",
    source = "Nightmare Guardian",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Earthshatter Cavern, Darkshore" },
    },
    summary = [=[
        The Nightmare Guardian is a fleshbeast found in the Earthshatter Cavern in Darkshore after entering the nightmare portal.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[It drops Emerald Scroll for the quest The Waking Nightmare.]=],
        },
    },
})
-- === END: 34398 ===

-- === ENTRY: 2192 ===
-- generated: 83c9f1f9781e
NS.RegisterNamedMob(2192, {
    name = "Firecaller Radison",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Master's Glaive, Darkshore",
    source = "Firecaller Radison",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Master's Glaive, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Firecaller Radison is a rare human found wandering the center isle in the Master's Glaive in Darkshore. He is on a 4-6 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5915,
            name = "Crazed",
            text = [=[Increases the caster's attack speed by 20% for 1 min.]=],
        },
        {
            spellID = 11969,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 20793,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crazed Firecaller's Cloak]=],
        },
    },
})
-- === END: 2192 ===

-- === ENTRY: 149644 ===
-- generated: 0691667fe894
NS.RegisterNamedMob(149644, {
    name = "Moonhazed Nightsaber",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Darkshore",
    source = "Moonhazed Nightsaber",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Moonhazed Nightsabers are nightsabers located northeast of the Maw of the Void in Darkshore. These cats come in grey and black.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5915,
            name = "Crazed",
            text = [=[Increases the caster's attack speed by 20% for 1 min.]=],
        },
        {
            spellID = 8152,
            name = "Prowl",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
        {
            spellID = 289848,
            name = "Rending Claw",
            text = [=[Deals Physical damage and causes the enemy to bleed for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 149644 ===

-- === ENTRY: 2184 ===
-- generated: 00d06adfb3a8
NS.RegisterNamedMob(2184, {
    name = "Lady Moongazer",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Ameth'Aran, Darkshore",
    source = "Lady Moongazer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Ameth'Aran, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Moongazer is a rare night elf ghost found in Ameth'Aran in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Moongazer's Wand]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Jaslyn Moongazer.]=],
        },
    },
})
-- === END: 2184 ===

-- === ENTRY: 33127 ===
-- generated: 1133cc7f4e1e
NS.RegisterNamedMob(33127, {
    name = "Moonstalker",
    subtitle = "Nightsaber",
    aliasIDs = { 2069 },
    species = "nightsaber",
    zone = "Darkshore",
    source = "Moonstalker",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Moonstalkers are nightsabers found in Darkshore. A characteristic of the moonstalkers is the striped, black-colored fur. Their coloration attracts some hunters to tame them, as it is exclusive to the moonstalkers and the Blackwind Sabercats found in the mountains of Skettis.

        Shadowclaw, a rare mob moonstalker, is located in Withering Thicket, and is hostile towards the Horde during the Battle for Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75008,
            name = "Pounce",
            text = [=[Inflicts normal damage and stuns an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Moonstalker Whisker for Ritual Materials
                  - They can only be looted from the ones that are asleep near the trees.
            ]=],
        },
    },
})
-- === END: 33127 ===

-- === ENTRY: 2071 ===
-- generated: b1cff0987feb
NS.RegisterNamedMob(2071, {
    name = "Moonstalker Matriarch",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Darkshore",
    source = "Moonstalker Matriarch",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Moonstalker Matriarchs are nightsabers found in Darkshore, usually accompanied by a Moonstalker Runt, which can make solo hunting them significantly harder than the Moonstalker Sire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
        {
            spellID = 8594,
            name = "Summon Moonstalker Runt",
            text = [=[Summons 1 Moonstalker Runt to accompany the caster until dismissed.]=],
        },
    },
    sections = {
    },
})
-- === END: 2071 ===

-- === ENTRY: 147708 ===
-- generated: 8e9a95fff121
NS.RegisterNamedMob(147708, {
    name = "Athrikus Narassin",
    subtitle = "Spectre",
    aliasIDs = { 3660 },
    species = "spectre",
    zone = "Tower of Althalaxx, Darkshore",
    source = "Athrikus Narassin",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead / Humanoid" },
        { "Location", "Tower of Althalaxx, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Athrikus Narassin was a Highborne night elf and the leader of the Cult of the Dark Strand in Darkshore. Years after the Third War, Balthule Shadowstrike tasked Alliance adventurers to kill him and bring back his head, leaving his tome in the burnt tower. He eventually returned as a spectre by the time of the Fourth War.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221424,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 288798,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 17228,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting X Shadow damage to all enemies within 30 yards.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                One of Queen Azshara's most loyal servants, Athrikus Narassin was an aristocrat who prided himself on the many magical items he attained or crafted. Though there were many towns and places of habitation constructed upon the lakeshore, Ameth'Aran and Bashal'Aran villages were the foremost, having the touch of Azshara, the Kaldorei's beloved Queen, in their creation. Her favored servitors, those of the Highborne, she brought to the twin towns to reside and to govern them she placed Athrikus Narassin, though it would be that he would spend most of his days in his Tower of Althalaxx, some ways removed of the towns.

                His second, a mage known for his prowess in the arcane arts as much as with his physical abilities was Asterion, who lived among the people of Bashal'Aran, and went many times to Ameth'Aran to see to the needs and wants of its people.

                In the War of the Ancients, he was near the Well of Eternity when it exploded, blasting him far away. When he awoke, he found that he was missing all the items he had so loved and that the Well's explosion had made him immortal, giving him the power to sap the energies of other magi to augment his own.

                In Ameth'Aran, all was in ruins, its people clinging to the ground as though that might spare them from the destruction. It was then that Athrikus appeared to guide Sargath and other Highborne to safety. With a spell he could protect them, he would say. While around them, brother and sister, father and mother perished, they would have life eternal trapped inside his soul gems, and have naught to fear from the Sundering that was to come.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                10,000 years later, Athrikus resided at the top of the Tower of Althalaxx and still possessed three soulgems, two of them being held in Night Run and Satyrnaar, satyr-held areas in the northeast Ashenvale. The soul of Asterion was sealed in Bashal'Aran and guarded by the satyrs of Deth'ryll. At some point he founded the Cult of the Dark Strand with many warlocks, including even a foul satyr. One of his most loyal servants was the orc warlock Ilkrud Magthrull. Athrikus was empowered by soulgems holding the trapped Highborne souls. By his side, he had the Althalaxx Orb, a dark artifact connected to a powerful entity on the other side of the Twisting Nether. He was also a pawn of the Shadow Council, of which his cult was an ally or a part.

                Balthule Shadowstrike eventually tasked Alliance adventurers to kill him and bring back his head.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Following the Cataclysm, his tower had been razed and the ruins were being searched by Forsaken scavengers looking for his research. The night elves of Darkshore presumed him long dead and no longer a concern, but wished to keep the research out of enemy hands.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                During the Battle for Darkshore in the Fourth War, many ancestral spirits were driven to madness by the Horde at the Tower of Althalaxx, including Athrikus himself who returned as a spectre. Some of his soul gems still remained at the tower as well, and were shattered by adventurers to free the trapped Highborne spirits.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Athrikus Narassin (quest)
                - Remaining Threats

                - Dropped Athrikus Narassin's Head for the quest The Tower of Althalaxx (8).
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Narassin's Soul Gem
                - 20 - 50x Azerite (resource)

                - Journal Page
                - Azsharan Key
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your soul is mine!"

                Death
                "No! I cannot be... defeated!"
            ]=],
        },
        {
            title = "Relatives",
            text = [=[
                Besides his brother Allaris, he may have also been related to Andaris Narassin.

                Since Allaris and Andaris are both nightborne, Athrikus may have been from Suramar before he was assigned to govern Ameth'Aran and Bashal'Aran.
            ]=],
        },
    },
})
-- === END: 147708 ===

-- === ENTRY: 33082 ===
-- generated: c681c7f7484d
NS.RegisterNamedMob(33082, {
    name = "Spawn of Soggoth",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "The Master's Glaive, Darkshore",
    source = "Spawn of Soggoth",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Master's Glaive, Darkshore" },
    },
    summary = [=[
        Spawns of Soggoth are faceless ones found at The Master's Glaive in Darkshore during the quest The Battle for Darkshore.
    ]=],
    sections = {
    },
})
-- === END: 33082 ===

-- === ENTRY: 7017 ===
-- generated: 3c6c565fb678
NS.RegisterNamedMob(7017, {
    name = "Lord Sinslayer",
    subtitle = "Naga · Stormscale",
    species = "naga",
    zone = "Nazj'vel, Darkshore",
    source = "Lord Sinslayer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormscale" },
        { "Location", "Nazj'vel, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Sinslayer is a rare mob naga found in Nazj'vel in Darkshore. He is on a 2-3 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13586,
            name = "Aqua Jet",
            text = [=[Sprays water in all directions, inflicting Frost damage to nearby enemies and knocking them back.]=],
        },
        {
            spellID = 12057,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sinslayer's Smasher]=],
        },
    },
})
-- === END: 7017 ===

-- === ENTRY: royal_dreadguard ===
-- generated: 1b3c7cb98a4f
NS.RegisterNamedMob("royal_dreadguard", {
    name = "Royal Dreadguard",
    subtitle = "Forsaken · Undercity",
    species = "forsaken",
    zone = "Undercity",
    source = "Royal Dreadguard",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Undercity" },
        { "Location", "Undercity" },
    },
    summary = [=[
        Royal Dreadguards are max level elite Forsaken Dreadguards stationed in the Royal Quarter of the Undercity, and act as the personal bodyguards of the Banshee Queen, Lady Sylvanas Windrunner.

        They will attack in large swarms if Sylvanas is engaged, and hit hard. Their aggro range is rather wide, and will use ranged attacks against any intruders atop a flying mount in their vicinity.

        Bodies of several dreadguards were seen during the Battle for the Undercity.

        They later accompanied Warchief Sylvanas to Stormheim.

        Later, they appeared in Darkshore, protecting Nathanos Blightcaller and his two Val'kyr before the fury of Tyrande Whisperwind.

        After the Forsaken reclaimed the Ruins of Lordaeron, they came to reside in the eastern part of the city. With the Dark Lady gone, they now protect the new Desolate Council.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263064,
            name = "Shield Bash",
            text = [=[Bashes the victim with their shield, inflicting Physical damage.]=],
        },
        {
            spellID = 255931,
            name = "Wild Slash",
            text = [=[Slashes at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Throwing SI:7 Off the Trail: Stormheim]=],
        },
        {
            title = "Quotes",
            text = [=[
                Darkshore
                - "Ahhhhhh!"
                - "Help! Help!"
                - "No! Nooooo!"
            ]=],
        },
    },
})
-- === END: royal_dreadguard ===

-- === ENTRY: 146907 ===
-- generated: 04f6efd26b88
NS.RegisterNamedMob(146907, {
    name = "Risen Marksman",
    subtitle = "Skeleton · Forsaken",
    species = "skeleton",
    zone = "Darkshore",
    source = "Risen Marksman",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Forsaken" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Marksmen are skeletons attacking Bashal'Aran in Darkshore during In Darkest Night.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 289599,
            name = "Volley",
            text = [=[
                Fires a volley of arrows into the air that will inflict significant Physical damage to enemies within 40 yards of their impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 146907 ===

-- === ENTRY: 146755 ===
-- generated: f2533a2be045
NS.RegisterNamedMob(146755, {
    name = "Slavering Skullcleaver",
    subtitle = "Jungle troll",
    aliasIDs = { 146861 },
    species = "jungle_troll",
    zone = "Darkshore",
    source = "Slavering Skullcleaver",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slavering Skullcleavers are jungle trolls located in the Withering Thicket and Bashal'Aran in Darkshore during In Darkest Night.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270544,
            name = "Carve",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 61168,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
        {
            spellID = 244811,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Ahhhhhh!"
                - "Bad juju comin' for ya!"
                - "Don't ya move now!"
                - "For da Horde!"
                - "I be sendin' ya to Bwonsamdi!"
                - "In the trees!"
                - "Loa guide me blade!"
                - "No! Nooooo!"
                - "Da Horde... gonna win..."
                - "Da Horde... lives on..."
                - "Da loa... be callin' me..."
                - "Lucky... shot..."
            ]=],
        },
    },
})
-- === END: 146755 ===

-- === ENTRY: 146960 ===
-- generated: 1d7849b0f264
NS.RegisterNamedMob(146960, {
    name = "Shambling Deadeye",
    subtitle = "Forsaken · Forsaken kingdom",
    aliasIDs = { 146900 },
    species = "forsaken",
    zone = "Darkshore",
    source = "Shambling Deadeye",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shambling Deadeyes are Forsaken attacking Bashal'Aran and present in Ashwood Depot in Darkshore during In Darkest Night. They are killed by Tyrande Whisperwind.
    ]=],
    sections = {
    },
})
-- === END: 146960 ===

-- === ENTRY: 147738 ===
-- generated: 228f644648d1
NS.RegisterNamedMob(147738, {
    name = "Shallows Crawler",
    subtitle = "Crab · Greymist tribe",
    aliasIDs = { 147748 },
    species = "crab",
    zone = "Darkshore",
    source = "Shallows Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Greymist tribe" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Shallows Crawlers are crabs located in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 243563,
            name = "Pinch",
            text = [=[Pinches at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Back to the Depths (world quest)]=],
        },
    },
})
-- === END: 147738 ===

-- === ENTRY: 32996 ===
-- generated: 5fc76fe3308e
NS.RegisterNamedMob(32996, {
    name = "Sharax the Defiler",
    subtitle = "Satyr · Jadefire",
    species = "satyr",
    zone = "Darkshore",
    source = "Sharax the Defiler",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Jadefire" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sharax the Defiler is a satyr found in Darkshore. He managed to corrupt the Blackwood furbolgs and to set up Jadefire Braziers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75015,
            name = "Curse of Shadows",
            text = [=[Curses the target for 10 sec, increasing Shadow and Arcane damage taken by 100%.]=],
        },
        {
            spellID = 75016,
            name = "Defiled Ground",
            text = [=[
                Desecrates the land beneath caster, doing 75 Shadow damage over 15 sec to enemies who enter the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Defiler (quest)]=],
        },
    },
})
-- === END: 32996 ===

-- === ENTRY: 147751 ===
-- generated: 4b682eff0219
NS.RegisterNamedMob(147751, {
    name = "Shattershard",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Gloomtide Strand, Darkshore",
    source = "Shattershard",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gloomtide Strand, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Shattershard is an Azerite fury located in Gloomtide Strand in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Azerite Empowerment",
            text = [=[Melee attacks inflicting additional Fire damage.]=],
        },
        {
            name = "Azerite Vent",
            text = [=[Inflicts Fire damage and knocks enemies up within 3 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 20 - 50x Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Remaining Threats
                - Shattershard (quest)
            ]=],
        },
    },
})
-- === END: 147751 ===

-- === ENTRY: shadowclaw ===
-- generated: 594af45706c1
NS.RegisterNamedMob("shadowclaw", {
    name = "Shadowclaw",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "North of Ruins of Auberdine, Darkshore",
    source = "Shadowclaw",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "North of Ruins of Auberdine, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowclaw is a rare mob nightsaber found in Darkshore. He is normally stealthed and is located north of the Ruins of Auberdine, in Withering Thicket. Use of cheap AoE skills such as Arcane Explosion can help when seeking him out.

        It is also present during the Battle for Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Weakness",
            text = [=[
                Reduces the Physical damage dealt by an enemy by 1 for 2 min. Only one curse per warlock can be active on any one target.
            ]=],
        },
        {
            name = "Stealth",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
        {
            name = "Defensive Leap",
            text = [=[Leap backwards quickly.]=],
        },
        {
            name = "Pounce",
            text = [=[Leaps at the target and deals Physical damage.]=],
        },
        {
            name = "Rending Swipe",
            text = [=[Swipes at enemies in a frontal 12 yard cone, bleeding them for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Kaldorei Nightsaber
                - 10 - 12x Wood (Warfronts)
                - 10 - 12x Iron (Warfronts)
                - 20 - 50x Azerite (resource)

                - Serrated Shadowclaw
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shadowclaw (quest)
                - Remaining Threats (Horde)
            ]=],
        },
    },
})
-- === END: shadowclaw ===

-- === ENTRY: 147332 ===
-- generated: b7f5bc6a176c
NS.RegisterNamedMob(147332, {
    name = "Stonebinder Ssra'vess",
    subtitle = "Naga · Darkscale",
    species = "naga",
    zone = "Ameth'Aran, Darkshore",
    source = "Stonebinder Ssra'vess",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkscale" },
        { "Location", "Ameth'Aran, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Stonebinder Ssra'vess is a naga located in Ameth'Aran in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288765,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing Nature damage to each.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 20 - 50x Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Remaining Threats
                - Stonebinder Ssra'vess (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The naga tide will break your pathetic forces!"

                Death
                "We are only... the beginning"
            ]=],
        },
    },
})
-- === END: 147332 ===

-- === ENTRY: 149665 ===
-- generated: 44aa7513163e
NS.RegisterNamedMob(149665, {
    name = "Scalefiend",
    subtitle = "Naga brute · Darkscale",
    aliasIDs = { 145242 },
    species = "naga_brute",
    zone = "Ruins of Lornesta, Darkshore",
    source = "Scalefiend",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkscale" },
        { "Location", "Ruins of Lornesta, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scalefiend is a naga brute located in the Ruins of Lornesta in Darkshore. It is also present during the Battle for Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213856,
            name = "Grinding Crunch",
            text = [=[Grab an enemy and bite it, inflicting Physical damage.]=],
        },
        {
            spellID = 213846,
            name = "Whomp",
            text = [=[The caster smashes the target, inflicting Physical damage and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Darkshore
                - 20 - 50x Azerite (resource)

                Battle of Darkshore
                - 10 - 27x Wood (Warfronts)
                - 10 - 19x Iron (Warfronts)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Scalefiend (quest)
                - Remaining Threats
            ]=],
        },
    },
})
-- === END: 149665 ===

-- === ENTRY: 146949 ===
-- generated: e5664e9c8c34
NS.RegisterNamedMob(146949, {
    name = "Sputtering Fleshrender",
    subtitle = "Shredder",
    species = "shredder",
    zone = "Ashwood Depot, Darkshore",
    source = "Sputtering Fleshrender",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ashwood Depot, Darkshore" },
        { "Status", "Destroyed" },
    },
    summary = [=[
        Sputtering Fleshrenders are shredders that arrive at Ashwood Depot in Darkshore once Tyrande Whisperwind kills almost everyone there during In Darkest Night. Once they surround her and the Alliance adventurer, Malfurion Stormrage arrives and uses his power to pull the fleshrenders beneath the earth with roots, destroying them.
    ]=],
    sections = {
    },
})
-- === END: 146949 ===

-- === ENTRY: 146963 ===
-- generated: 83e02efa5aeb
NS.RegisterNamedMob(146963, {
    name = "Shortufse Sapper",
    subtitle = "Goblin · Bilgewater Cartel",
    species = "goblin",
    zone = "Darkshore",
    source = "Shortufse Sapper",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shortufse Sappers are goblins located in Ashwood Depot in Darkshore during In Darkest Night. They are killed by Tyrande Whisperwind.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Explosives Pack",
            text = [=[WARNING: Highly volatile.]=],
        },
    },
    sections = {
    },
})
-- === END: 146963 ===

-- === ENTRY: 33057 ===
-- generated: e4436f5111a6
NS.RegisterNamedMob(33057, {
    name = "Twilight Zealot (Darkshore)",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Earthshatter Cavern, Darkshore",
    source = "Twilight Zealot (Darkshore)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Earthshatter Cavern, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Zealots are humans of the Twilight's Hammer cult found at the Earthshatter Cavern in Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75019,
            name = "Twilight's Wrath",
            text = [=[Hurls a bolt of twisted magic at an enemy, inflicting Twilight damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Carnage! May I spill blood in His name!"
                - "Death comes! Rejoice!"
                - "Embrace the end!"
                - "For our Masters!"
                - "Intruders! Good, I was getting bored..."
                - "Intruders! Slay them!"
            ]=],
        },
    },
})
-- === END: 33057 ===

-- === ENTRY: gren_tornfur ===
-- generated: 4155893c808c
NS.RegisterNamedMob("gren_tornfur", {
    name = "Gren Tornfur",
    subtitle = "Furbolg · Blackwood tribe",
    species = "furbolg",
    zone = "Blackwood Hold, Darkshore",
    source = "Gren Tornfur",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackwood tribe" },
        { "Location", "Blackwood Hold, Darkshore" },
        { "Status", "Killable, Alive" },
    },
    summary = [=[
        Gren Tornfur is a furbolg located in Blackwood Hold in southern Darkshore.

        During the War of the Thorns, Gren Tornfur was rescued by the Alliance as the Horde marched in. By the time of the Battle for Darkshore, he had been consumed by dark magic and corrupted.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 287042,
            name = "Corrupted",
            text = [=[Consumed by dark magic.]=],
        },
        {
            spellID = 200642,
            name = "Despair",
            text = [=[Inflicts 676 Shadow damage and reduces healing taken by 2%.]=],
        },
        {
            spellID = 200658,
            name = "Star Shower",
            text = [=[Stars fall from the sky, inflicting 1351 Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Detoxified Blight Grenade
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Jadefire Braziers]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Gren Tornfur (quest)
                - Remaining Threats

                - Enraged Furbolgs

                - A Change in Leadership
            ]=],
        },
    },
})
-- === END: gren_tornfur ===

-- === ENTRY: 147263 ===
-- generated: 814529341b1f
NS.RegisterNamedMob(147263, {
    name = "Twilight Galecaster",
    subtitle = "Twilight's Hammer",
    zone = "Eye of the Vortex, Darkshore",
    source = "Twilight Galecaster",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Eye of the Vortex, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Galecasters are humans, worgen, blood elves, and orcs located at the Eye of the Vortex in Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256066,
            name = "Burst of Air",
            text = [=[The caster hurls a concentrated ball of air and sand at their target, inflicting Nature damage.]=],
        },
        {
            spellID = 261477,
            name = "Dervish",
            text = [=[The Dervish inflicts Nature damage to all caught within its confines.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tapping the Breach]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The deep one comes!"
                - "You are too late!"
                - "Your fate is sealed!"

                Death
                - "Death... is a gift..."
                - "The whispers... set me free..."
                - "I only slumber..."
            ]=],
        },
    },
})
-- === END: 147263 ===

-- === ENTRY: 147270 ===
-- generated: 8d32ac4c2042
NS.RegisterNamedMob(147270, {
    name = "Twilight Enforcer (Darkshore)",
    subtitle = "Twilight's Hammer",
    zone = "Darkshore",
    source = "Twilight Enforcer (Darkshore)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Enforcers are located in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33914,
            name = "Shadowstrike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tapping the Breach]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death... is a gift..."
                - "I only slumber..."
                - "The deep one comes!"
                - "The whispers... set me free..."
                - "You are too late!"
                - "Your fate is sealed!"
            ]=],
        },
    },
})
-- === END: 147270 ===

-- === ENTRY: 147264 ===
-- generated: 2047b91f9a14
NS.RegisterNamedMob(147264, {
    name = "Twilight Flamebringer",
    subtitle = "Twilight's Hammer",
    zone = "Blazing Strand, Darkshore",
    source = "Twilight Flamebringer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Blazing Strand, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Flamebringers are humans, worgen, blood elves, and orcs located in the Blazing Strand in Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288710,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 270360,
            name = "Flame Blast",
            text = [=[
                Inflicts Fire damage to enemies. Being struck sets targets ablaze, inflicting additional Fire damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tapping the Breach]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death... is a gift..."
                - "I only slumber..."
                - "The deep one comes!"
                - "The whispers... set me free..."
                - "You are too late!"
                - "Your fate is sealed!"
            ]=],
        },
    },
})
-- === END: 147264 ===

-- === ENTRY: 32989 ===
-- generated: cd24e4072572
NS.RegisterNamedMob(32989, {
    name = "Windmaster Tzu-Tzu",
    subtitle = "Jungle troll · Twilight's Hammer",
    species = "jungle_troll",
    zone = "Ruins of Auberdine, Darkshore",
    source = "Windmaster Tzu-Tzu",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Ruins of Auberdine, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Windmaster Tzu-Tzu is one of the three Twilight's Hammer cultists that are responsible for the elementals that have overrun the destroyed town of Auberdine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13281,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and reducing the time between attacks by 20%.
            ]=],
        },
        {
            spellID = 34079,
            name = "Grounding Totem",
            text = [=[
                Summons a Grounding Totem with 5 health at the feet of the caster that will redirect one harmful spell cast on a nearby party member to itself every 5 seconds. Will not redirect area of effect spells. Lasts 45 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Gots no time for playin' with ya. Aetherion just about ready to go!"
                - "Whatcha doin', mon? Don'tcha know the end o' the world be nigh? Here, I show you!"
                - "Ya be messin' with Tzu-Tzu? It no matter... Aetherion's here, mon. We gonna roll on ya refugee camp an' then bring the hurt to ya Lor'denal. But first, ya die!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Needs to be killed for the quest Three Hammers to Break.]=],
        },
    },
})
-- === END: 32989 ===

-- === ENTRY: 147949 ===
-- generated: a4b31833da0c
NS.RegisterNamedMob(147949, {
    name = "Twilight Fanatic (Master's Glaive)",
    subtitle = "Twilight's Hammer",
    zone = "Master's Glaive, Darkshore",
    source = "Twilight Fanatic (Master's Glaive)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Master's Glaive, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Fanatics are humans, orcs, worgen, and blood elves located in at the Master's Glaive in Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rituals of Twilight]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death... is a gift..."
                - "I only slumber..."
                - "The deep one comes!"
                - "The whispers... set me free..."
                - "You are too late!"
                - "Your fate is sealed!"
            ]=],
        },
    },
})
-- === END: 147949 ===

-- === ENTRY: 147265 ===
-- generated: e8ea81cab41b
NS.RegisterNamedMob(147265, {
    name = "Twilight Stonebinder",
    subtitle = "Twilight's Hammer",
    zone = "Darkshore",
    source = "Twilight Stonebinder",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Stonebinders are located in a cave channeling in Granokk in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288729,
            name = "Earth Bolt",
            text = [=[Shocks the target with Nature damage.]=],
        },
        {
            spellID = 275822,
            name = "Ground Spike",
            text = [=[
                Causes the earth to erupt underneath nearby targets, inflicting Physical damage and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tapping the Breach]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death... is a gift..."
                - "I only slumber..."
                - "The deep one comes!"
                - "The whispers... set me free..."
                - "You are too late!"
                - "Your fate is sealed!"
            ]=],
        },
    },
})
-- === END: 147265 ===

-- === ENTRY: 34405 ===
-- generated: 990d3f09814b
NS.RegisterNamedMob(34405, {
    name = "Twilight Worker",
    subtitle = "Twilight's Hammer",
    zone = "Master's Glaive, Darkshore",
    source = "Twilight Worker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Master's Glaive, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Workers are laborers of the Twilight's Hammer cult found at the Master's Glaive in Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75059,
            name = "Shatter Armor",
            text = [=[Reduces an enemy's armor by 50% for 15 sec. Reduces an enemy's damage by 35% for 15 sec.]=],
        },
        {
            spellID = 36645,
            name = "Throw Rock",
            text = [=[Hurls a rock at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 34405 ===

-- === ENTRY: 2172 ===
-- generated: e74265ea0c6d
NS.RegisterNamedMob(2172, {
    name = "Strider Clutchmother",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Darkshore",
    source = "Strider Clutchmother",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Strider Clutchmother is a rare mob tallstrider located in southern Darkshore, recognized by her teal skin. She roams with two Foreststrider Fledglings that both attack if she is attacked.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7272,
            name = "Dust Cloud",
            text = [=[
                A thundering cloud of dust flies into the face of nearby enemies, reducing their chance to hit by 30% for 12 sec.
            ]=],
        },
        {
            spellID = 6607,
            name = "Lash",
            text = [=[Stuns an enemy for 1 sec. and has a chance to disarm.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tallstrider Hatchling]=],
        },
    },
})
-- === END: 2172 ===

-- === ENTRY: 33903 ===
-- generated: 62a472c7bdd8
NS.RegisterNamedMob(33903, {
    name = "Thistle Bear Cub",
    subtitle = "Brown bear",
    species = "brown_bear",
    zone = "Darkshore",
    source = "Thistle Bear Cub",
    facts = {
        { "Race", "Brown bear" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thistle Bear Cubs are brown bear cubs found in Darkshore. They used to be in the company of the Den Mother.
    ]=],
    sections = {
    },
})
-- === END: 33903 ===

-- === ENTRY: 32888 ===
-- generated: adc5031f42e4
NS.RegisterNamedMob(32888, {
    name = "Twilight Fanatic",
    subtitle = "Human",
    species = "human",
    zone = "Darkshore",
    source = "Twilight Fanatic",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Fanatics are humans of the Twilight's Hammer cult found at the Twilight's Hammer camp near Mist's Edge in Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75021,
            name = "Prismatic Gaze",
            text = [=[
                Curses the target for 30 sec, increasing Fire, Frost and Nature damage taken by 10%. Only one Curse per Warlock can be active on any one target.
            ]=],
        },
        {
            spellID = 75019,
            name = "Twilight's Wrath",
            text = [=[Hurls a bolt of twisted magic at an enemy, inflicting Twilight damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[They need to be killed for The Twilight's Hammer.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Battle! I can smell your fear, !"
                - "Carnage! May I spill blood in His name!"
                - "Death comes! Rejoice!"
                - "Embrace the end!"
                - "For our Masters!"
                - "Intruders! Good, I was getting bored..."
                - "Intruders! Slay them!"
                - "Masters, I pledge this to you!"
            ]=],
        },
    },
})
-- === END: 32888 ===

-- === ENTRY: 144842 ===
-- generated: 93a441ee060b
NS.RegisterNamedMob(144842, {
    name = "Tide Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Darkshore",
    source = "Tide Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Tide Crawlers are crabs located in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 243563,
            name = "Pinch",
            text = [=[Pinches at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 144842 ===

-- === ENTRY: 34282 ===
-- generated: b23271ac0f7c
NS.RegisterNamedMob(34282, {
    name = "Twilight Rider",
    subtitle = "Human · Twilight's Hammer",
    aliasIDs = { 34293 },
    species = "human",
    zone = "Eye of the Vortex, Darkshore",
    source = "Twilight Rider",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Eye of the Vortex, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Riders are Twilight's Hammer drake riders found flying around the Eye of the Vortex in Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 65060,
            name = "Twilight Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[12 of them need to be defeated for the quest The Eye of All Storms.]=],
        },
    },
})
-- === END: 34282 ===

-- === ENTRY: 147659 ===
-- generated: 1d602f9aac68
NS.RegisterNamedMob(147659, {
    name = "Tormented Highborne",
    subtitle = "Banshee · Highborne",
    species = "banshee",
    zone = "Ruins of Mathystra, Darkshore",
    source = "Tormented Highborne",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Highborne" },
        { "Location", "Ruins of Mathystra, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Highborne are banshees located in the Ruins of Mathystra in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 284171,
            name = "Banshee Wail",
            text = [=[Wails with anguish, inflicting Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Legacy in Ruins]=],
        },
    },
})
-- === END: 147659 ===

-- === ENTRY: 147723 ===
-- generated: 929135cfc781
NS.RegisterNamedMob(147723, {
    name = "Tortured Spirit (Darkshore)",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Tower of Althalaxx, Darkshore",
    source = "Tortured Spirit (Darkshore)",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Elemental" },
        { "Location", "Tower of Althalaxx, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Tortured Spirits are voidwraiths located at the Tower of Althalaxx in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157355,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shards of Narassin
                - Stolen Sorcery
            ]=],
        },
    },
})
-- === END: 147723 ===

-- === ENTRY: 34326 ===
-- generated: 17e40eff4da6
NS.RegisterNamedMob(34326, {
    name = "Doomspeaker Trevellion",
    subtitle = "Human · Twilight's Hammer",
    aliasIDs = { 34408 },
    species = "human",
    zone = "Master's Glaive, Darkshore",
    source = "Doomspeaker Trevellion",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Master's Glaive, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomspeaker Trevellion is a human of the Twilight's Hammer cult found at the Master's Glaive in Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32063,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 14868,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stepping Up Surveillance]=],
        },
    },
})
-- === END: 34326 ===

-- === ENTRY: 34427 ===
-- generated: fb94096f5737
NS.RegisterNamedMob(34427, {
    name = "Thalya the Voidcaller",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Master's Glaive, Darkshore",
    source = "Thalya the Voidcaller",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Master's Glaive, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thalya the Voidcaller is a human of the Twilight's Hammer cult found at the Master's Glaive in Darkshore. She is accompanied by a Voidwalker Minion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 344691,
            name = "Summon Voidwalker",
            text = [=[Summons 1 Voidwalker to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stepping Up Surveillance]=],
        },
    },
})
-- === END: 34427 ===

-- === ENTRY: 149575 ===
-- generated: 8a07e34bb00f
NS.RegisterNamedMob(149575, {
    name = "Twilight Wavebreaker",
    subtitle = "Twilight's Hammer",
    zone = "Maw of the Void, Darkshore",
    source = "Twilight Wavebreaker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Maw of the Void, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Wavebreakers are cultists located in the Maw of the Void in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 274731,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tapping the Breach]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death... is a gift..."
                - "I only slumber..."
                - "The deep one comes!"
                - "The whispers... set me free..."
                - "You are too late!"
                - "Your fate is sealed!"
            ]=],
        },
    },
})
-- === END: 149575 ===

-- === ENTRY: 32988 ===
-- generated: 5abbf296961d
NS.RegisterNamedMob(32988, {
    name = "Cloudtamer Wildmane",
    subtitle = "Tauren · Twilight's Hammer",
    species = "tauren",
    zone = "Ruins of Auberdine, Darkshore",
    source = "Cloudtamer Wildmane",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Ruins of Auberdine, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cloudtamer Wildmane is one of the three Twilight's Hammer cultists that are responsible for the elementals that have overrun the destroyed town of Auberdine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15039,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 75068,
            name = "Lava Burst",
            text = [=[
                You hurl molten lava at the target, dealing Fire damage. If your Flame Shock is on the target, Lava Burst will deal a critical strike.
            ]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Lor'danel is next, fool. With Aetherion almost completely in this world, it is only a matter of time!"
                - "Lor'danel must have been desperate to send you. We'll deal with them soon enough!"
                - "This place was only the beginning. We will crush your refugee camp and then lead our elementals north to destroy Lor'danel with Aetherion as our vanguard!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Needs to be killed for Three Hammers to Break.]=],
        },
    },
})
-- === END: 32988 ===

-- === ENTRY: 34423 ===
-- generated: 8af11d00cf6d
NS.RegisterNamedMob(34423, {
    name = "Warlord Wrathspine",
    subtitle = "Naga lord · Darkscale",
    species = "naga_lord",
    zone = "Darkshore",
    source = "Warlord Wrathspine",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkscale" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Warlord Wrathspine is a naga lord located inside the cave of Nazj'vel, in southern Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Knockdown",
            text = [=[Knocks an enemy down, stunning it for 2 sec]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - He is the objective of The Darkscale Warlord
                - The Darkscale Warlord
                - The Offering to Azshara
            ]=],
        },
        {
            title = "Quotes",
            text = [=["You are too late... the relic is being offered to Azshara above us as we speak!"]=],
        },
    },
})
-- === END: 34423 ===

-- === ENTRY: 32928 ===
-- generated: 3e14d4ee5b08
NS.RegisterNamedMob(32928, {
    name = "Vile Spray",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Mist's Edge, Darkshore",
    source = "Vile Spray",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mist's Edge, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Sprays are water elementals found along Mist's Edge in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 39207,
            name = "Water Spout",
            text = [=[
                Creates a powerful spout of water beneath the target, dealing Frost damage and knocking them high into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Threat from the Water]=],
        },
    },
})
-- === END: 32928 ===

-- === ENTRY: 34396 ===
-- generated: f57b2879dad9
NS.RegisterNamedMob(34396, {
    name = "Whitetail Doe",
    subtitle = "Deer",
    species = "deer",
    zone = "Darkshore",
    source = "Whitetail Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
    },
    summary = [=[Whitetail Does are deer located in Darkshore and Darnassus.]=],
    sections = {
    },
})
-- === END: 34396 ===

-- === ENTRY: 33021 ===
-- generated: 1a875033132b
NS.RegisterNamedMob(33021, {
    name = "Vile Grell",
    subtitle = "Grell",
    species = "grell",
    zone = "Cliffspring Hollow, Darkshore",
    source = "Vile Grell",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cliffspring Hollow, Darkshore" },
    },
    summary = [=[Vile Grells are grells found at the Cliffspring Hollow in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75060,
            name = "Critical Focus",
            text = [=[Causes the caster's next melee attack to be a critical strike.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                They drop Foul Ichor for the quest A Cure In The Dark and they need to be killed for the quest The Corruption's Source.
            ]=],
        },
    },
})
-- === END: 33021 ===

-- === ENTRY: 34331 ===
-- generated: eeed502cf21c
NS.RegisterNamedMob(34331, {
    name = "Yoth'al the Devourer",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Darkshore, Darkshore",
    source = "Yoth'al the Devourer",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Yoth'al the Devourer is a faceless one in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16568,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 75073,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Devourer of Darkshore]=],
        },
    },
})
-- === END: 34331 ===

-- === ENTRY: 33024 ===
-- generated: 3b82cdb57044
NS.RegisterNamedMob(33024, {
    name = "Uncorrupted Thistle Bear",
    subtitle = "Brown bear",
    species = "brown_bear",
    zone = "Darkshore",
    source = "Uncorrupted Thistle Bear",
    facts = {
        { "Race", "Brown bear" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
    },
    summary = [=[Corrupted Thistle Bears are brown bears found in Cliffspring Hollow in Darkshore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Freed them for the quest Bearer of Good Fortune.]=],
        },
    },
})
-- === END: 33024 ===

-- === ENTRY: 7016 ===
-- generated: 521a8b49b067
NS.RegisterNamedMob(7016, {
    name = "Lady Vespira",
    subtitle = "Naga · Stormscale (presumed)",
    species = "naga",
    zone = "Darkshore",
    source = "Lady Vespira",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormscale (presumed)" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Vespira is a rare naga found in Darkshore. She is on an 8.5 to 12.5 hour respawn timer.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12549,
            name = "Forked Lightning",
            text = [=[Inflicts Nature damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts 10% of normal weapon damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Spikelash Dagger
                - Black Pearl Ring
            ]=],
        },
    },
})
-- === END: 7016 ===

-- === ENTRY: 34318 ===
-- generated: f8445bf93ab8
NS.RegisterNamedMob(34318, {
    name = "Whitetail Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Darkshore",
    source = "Whitetail Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
    },
    summary = [=[Whitetail Stags are stags found in Darkshore.]=],
    sections = {
    },
})
-- === END: 34318 ===

-- === ENTRY: 34417 ===
-- generated: 2a475ea52e0f
NS.RegisterNamedMob(34417, {
    name = "Young Grizzled Thistle Bear",
    subtitle = "Brown bear",
    species = "brown_bear",
    zone = "Darkshore",
    source = "Young Grizzled Thistle Bear",
    facts = {
        { "Race", "Brown bear" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
    },
    summary = [=[
        Young Grizzled Thistle Bears are brown bears found in Darkshore. They can be found in a small area in southern Darkshore between the Grove of the Ancients and Blackwood Den.
    ]=],
    sections = {
    },
})
-- === END: 34417 ===

-- === ENTRY: 33864 ===
-- generated: 4338e494e681
NS.RegisterNamedMob(33864, {
    name = "Vile Terror",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Mist's Edge, Darkshore",
    source = "Vile Terror",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mist's Edge, Darkshore" },
    },
    summary = [=[
        Vile Terrors are water elementals found along Mist's Edge in Darkshore. They spawn Vile Sprays after death.
    ]=],
    sections = {
    },
})
-- === END: 33864 ===

-- === ENTRY: 33022 ===
-- generated: a6f83ee5999a
NS.RegisterNamedMob(33022, {
    name = "Vile Corruptor",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Darkshore",
    source = "Vile Corruptor",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Corruptors are satyrs found at the Cliffspring Hollow in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75061,
            name = "Taste of Corruption",
            text = [=[Corrupts an enemy, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                They drop Foul Ichor for the quest A Cure In The Dark. They also drop Corruptor's Master Key which starts Bearer of Good Fortune.
            ]=],
        },
    },
})
-- === END: 33022 ===

-- === ENTRY: 34304 ===
-- generated: 5612a1074ded
NS.RegisterNamedMob(34304, {
    name = "Wildkin Spirit",
    subtitle = "Wildkin · Moontouched",
    species = "wildkin",
    zone = "Darkshore",
    source = "Wildkin Spirit",
    facts = {
        { "Race", "Wildkin" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Moontouched" },
        { "Location", "Darkshore" },
    },
    summary = [=[
        Wildkin Spirits are ghosts of deceased wildkin found in Darkshore. They become friendly after the quest The Wildkin's Oath.
    ]=],
    sections = {
    },
})
-- === END: 34304 ===

-- === ENTRY: 33180 ===
-- generated: 8f91d69c0375
NS.RegisterNamedMob(33180, {
    name = "Writhing Highborne",
    subtitle = "Wraith · Highborne",
    aliasIDs = { 2177 },
    species = "wraith",
    zone = "Bashal'Aran, Darkshore",
    source = "Writhing Highborne",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Bashal'Aran, Darkshore" },
    },
    summary = [=[
        Writhing Highborne are wraiths of Ameth'Aran that weren't saved by Athrikus Narassin after the Sundering. They've been moved to Bashal'Aran after the Cataclysm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Doom",
            text = [=[Dooms the target, inflicting Shadow damage after 12 sec.]=],
        },
        {
            name = "Banshee Curse",
            text = [=[Reduces an enemy's chance to hit for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Solace for the Highborne

                - Drop Highborne Relic (Classic) for Tools of the Highborne
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death welcomes you."
                - "Join us... forever."
                - "Let loneliness guide you... give in."
                - "Stay with us mortal... live eternal."
                - "The cold comes..."
                - "The strain of living... just let go..."
                - "Your life has no purpose."
                - "Your quest is meaningless."
            ]=],
        },
    },
})
-- === END: 33180 ===

-- === ENTRY: 32999 ===
-- generated: bc16ccd265bb
NS.RegisterNamedMob(32999, {
    name = "Unbound Fire Elemental",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Blazing Strand, Darkshore",
    source = "Unbound Fire Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blazing Strand, Darkshore" },
    },
    summary = [=[Unbound Fire Elementals are fire elementals found at the Blazing Strand in Darkshore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Mutual Aid]=],
        },
    },
})
-- === END: 32999 ===

-- === ENTRY: 48764 ===
-- generated: d0efb2bfe22b
NS.RegisterNamedMob(48764, {
    name = "Telarius Voidstrider",
    subtitle = "Named Creature",
    zone = "Bashal'Aran Collapse, Darkshore",
    source = "Telarius Voidstrider",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Bashal'Aran Collapse, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Telarius Voidstrider is a night elf demon hunter located in the Bashal'Aran Collapse, accessed by jumping into the Maw of the Void in Darkshore. Although he is not marked as an undead, he is in fact a ghost, having been slain during a confrontation with the warden Maiev Shadowsong many years before the Shattering. Telarius was very powerful in life, and his ghost is only a shade of his former power. He carries scrolls which vaguely reveal part of the process of becoming a demon hunter. When given the writings, Ranger Glynda Nal'Shea decides to deliver them to the High Priestess to ensure that the taboo information is kept hidden.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79937,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 35871,
            name = "Spellbreaker",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of damage spells by 75% for 6 sec.
            ]=],
        },
        {
            spellID = 36298,
            name = "Metamorphosis",
            text = [=[Changes into a demon.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Writings of the Dark Herald]=],
        },
        {
            title = "Achievement",
            text = [=[- Ghosts in the Dark]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You are not of the dark path! You do not belong here, ."

                Metamorphosis
                "The shadows will consume you. You are not prepared to face the void."
            ]=],
        },
    },
})
-- === END: 48764 ===

-- === ENTRY: 145057 ===
-- generated: ef5dc8921637
NS.RegisterNamedMob(145057, {
    name = "Wisp (Darkshore)",
    subtitle = "Wisp",
    species = "wisp",
    zone = "Darkshore",
    source = "Wisp (Darkshore)",
    facts = {
        { "Race", "Wisp" },
        { "Creature Type", "Elemental" },
        { "Location", "Darkshore" },
    },
    summary = [=[Wisps are wisps located in Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 282620,
            name = "Ancient Spark",
            text = [=[Each wisp focuses on a random target, inflicting 5 Arcane damage every second.]=],
        },
        {
            spellID = 282622,
            name = "Ancient Spark",
            text = [=[Blasts the target for 889 Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 145057 ===

-- === ENTRY: 149635 ===
-- generated: dc30ce21e0f7
NS.RegisterNamedMob(149635, {
    name = "Blooming Protector",
    subtitle = "Ancient protector",
    species = "ancient_protector",
    zone = "Darkshore",
    source = "Blooming Protector",
    facts = {
        { "Race", "Ancient protector" },
        { "Creature Type", "Giant" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Blooming Protectors are ancient protectors located in Darkshore during the Battle for Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 290209,
            name = "Bloom",
            text = [=[Inflicts Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wood (Warfronts)]=],
        },
    },
})
-- === END: 149635 ===

-- === ENTRY: blackpaw ===
-- generated: 4dd2b800651c
NS.RegisterNamedMob("blackpaw", {
    name = "Blackpaw",
    subtitle = "Bear",
    species = "bear",
    zone = "Darkshore",
    source = "Blackpaw",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore" },
    },
    summary = [=[
        Blackpaw is a bear located north of Bashal'Aran in Darkshore. He is also present during the Battle for Darkshore, where he was hibernating and woken by the warfront. Agathe Wyrmwood is trying to subjugate the bear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275087,
            name = "Charge",
            text = [=[Lunge towards your target, stunning it for 3 seconds.]=],
        },
        {
            spellID = 275091,
            name = "Enrage",
            text = [=[Lets out a guttural howl, increasing damage done by 20% for 6 sec.]=],
        },
        {
            spellID = 275090,
            name = "Severing Swipe",
            text = [=[
                Swipes all nearby enemies, instantly inflicting Physical damage with additional Physical damage every 1 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 275085,
            name = "Thrashing Claw",
            text = [=[Rakes the target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blackpaw (mount)
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Blackpaw (quest)
                - Remaining Threats (Horde)
            ]=],
        },
    },
})
-- === END: blackpaw ===

-- === ENTRY: 146401 ===
-- generated: 934e164ebe07
NS.RegisterNamedMob(146401, {
    name = "Darkscale Dig-Slave",
    subtitle = "Deep sea murloc · Darkscale",
    species = "deep_sea_murloc",
    zone = "Darkshore",
    source = "Darkscale Dig-Slave",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkscale" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Darkscale Dig-Slaves are deep sea murlocs located in Darkshore during the Battle for Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Iron (Warfronts)]=],
        },
    },
})
-- === END: 146401 ===

-- === ENTRY: 144765 ===
-- generated: 69c11d4093cd
NS.RegisterNamedMob(144765, {
    name = "Asithra Diresong",
    subtitle = "Naga · Darkscale",
    species = "naga",
    zone = "Darkshore",
    source = "Asithra Diresong",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkscale" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Asithra Diresong is a naga located in Darkshore during the Battle for Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 283911,
            name = "Darkscale's Dire Song",
            text = [=[
                Sings a cursed hymn, culminating in an expressive finish, inflicting Shadow damage to all enemies within 20 yards.
            ]=],
        },
        {
            spellID = 283918,
            name = "Multi-Shot",
            text = [=[Fires a volley of arrows, inflicting Physical damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 282110,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 144765 ===

-- === ENTRY: 146650 ===
-- generated: 27acda406b99
NS.RegisterNamedMob(146650, {
    name = "Champion Sentinel",
    subtitle = "Night elf · Sentinels",
    species = "night_elf",
    zone = "Battle for Darkshore",
    source = "Champion Sentinel",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sentinels" },
        { "Location", "Battle for Darkshore" },
    },
    summary = [=[Champion Sentinels are night elves located in the Battle for Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190410,
            name = "Hurl",
            text = [=[Victims caught in the path of the chakram suffer Physical damage.]=],
        },
        {
            spellID = 288969,
            name = "Hurl",
            text = [=[
                Throws a glaive that will circle around the caster for a brief period of time. Enemies caught in the missile's path take Physical damage.
            ]=],
        },
        {
            spellID = 289459,
            name = "Hurl",
            text = [=[
                The caster hurls several glaives that fan out in a cone, inflicting 10 Physical damage to all in their path.
            ]=],
        },
        {
            spellID = 284213,
            name = "Sentinel's Glaive",
            text = [=[
                Hurls a glaive at the target, inflicting Physical damage. The glaive will bounce to any nearby enemies up to 3 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 146650 ===

-- === ENTRY: 145488 ===
-- generated: a4a1d1bfb4f2
NS.RegisterNamedMob(145488, {
    name = "Blightguard Alchemist",
    subtitle = "Forsaken · Blightguard, Forsaken kingdom",
    species = "forsaken",
    zone = "Darkshore",
    source = "Blightguard Alchemist",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blightguard, Forsaken kingdom" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Blightguard Alchemists are Forsaken located in Darkshore during the Battle for Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273956,
            name = "Alchemical Tolerance",
            text = [=[
                This creature has benefited from a Greater Healing potion recently and won't be able to benefit from another until it has left combat to recover.
            ]=],
        },
        {
            spellID = 261612,
            name = "Lesser Healing Potion",
            text = [=[The caster hurls a vial of healing salve at the target, restoring a portion of their health.]=],
        },
    },
    sections = {
    },
})
-- === END: 145488 ===

-- === ENTRY: 144759 ===
-- generated: b351ba4c102e
NS.RegisterNamedMob(144759, {
    name = "Keeper Dagda",
    subtitle = "Keeper of the grove · Army of the Black Moon",
    species = "keeper_of_the_grove",
    zone = "Darkshore",
    source = "Keeper Dagda",
    facts = {
        { "Race", "Keeper of the grove" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Army of the Black Moon" },
        { "Location", "Darkshore" },
        { "Status", "Alive" },
    },
    summary = [=[
        Keeper Dagda is a keeper of the grove located in Darkshore during the Battle for Darkshore, helping the wisps near Bashal'Aran after the Alliance adventurer captured Cinderfall Grove and inspired them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22127,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 6 sec.
            ]=],
        },
        {
            spellID = 21807,
            name = "Wrath",
            text = [=[Hurls a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Wisp'd Into Shape]=],
        },
        {
            title = "Quotes",
            text = [=[- "Protect the grove!"]=],
        },
    },
})
-- === END: 144759 ===

-- === ENTRY: shredmaster_blix ===
-- generated: 3f85cd61b94c
NS.RegisterNamedMob("shredmaster_blix", {
    name = "Shredmaster Blix",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Lor'danel Landing, Darkshore; Cinderfall Grove, Battle for Darkshore",
    source = "Shredmaster Blix",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lor'danel Landing, Darkshore; Cinderfall Grove, Battle for Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shredmaster Blix is a goblin operaing a shredder located at Lor'danel Landing in Darkshore just before the Battle for Darkshore. During the battle, he is found in Cinderfall Grove for both factions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288949,
            name = "Crash Override",
            text = [=[Jump to the targeted destination, crashing down on enemy targets for 61 Firestrike damage.]=],
        },
        {
            spellID = 274027,
            name = "Forked Lightning",
            text = [=[Inflicts 12 Nature damage to up to 5 enemy targets within 10 yards of each other.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Quit Vining!]=],
        },
    },
})
-- === END: shredmaster_blix ===

-- === ENTRY: 145267 ===
-- generated: 88b52339c1d3
NS.RegisterNamedMob(145267, {
    name = "AzerMEK Mk. II",
    subtitle = "Shredder",
    aliasIDs = { 148570, 148729 },
    species = "shredder",
    zone = "Darkshore",
    source = "AzerMEK Mk. II",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Location", "Darkshore" },
        { "Status", "Destroyable" },
    },
    summary = [=[AzerMEK Mk. II is a shredder located in Darkshore during the Battle for Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 284082,
            name = "AzerMEK Beam",
            text = [=[]=],
        },
        {
            spellID = 279517,
            name = "Devastator Cannon",
            text = [=[Fires a cannon, inflicting 22 Fire damage in a 10 yd radius.]=],
        },
        {
            spellID = 267279,
            name = "Reinforced Armor",
            text = [=[Vulnerable to damage dealt by siege vehicles.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Iron (Warfronts)]=],
        },
    },
})
-- === END: 145267 ===

-- === ENTRY: 145129 ===
-- generated: f26282028f9e
NS.RegisterNamedMob(145129, {
    name = "Deathguard Champion",
    subtitle = "Forsaken · Deathguard, Forsaken kingdom",
    species = "forsaken",
    zone = "Battle for Darkshore",
    source = "Deathguard Champion",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deathguard, Forsaken kingdom" },
        { "Location", "Battle for Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Deathguard Champions are Forsaken located in the Battle for Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260830,
            name = "Defend",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 6 sec.]=],
        },
        {
            spellID = 315310,
            name = "Forsaken Resolve",
            text = [=[Inspires nearby allies to greater feats.]=],
        },
        {
            spellID = 260834,
            name = "Vigilant Strike",
            text = [=[A strong attack, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 145129 ===

-- === ENTRY: 146653 ===
-- generated: e67b27803ca1
NS.RegisterNamedMob(146653, {
    name = "Champion Hunter",
    subtitle = "Night elf · Hunter",
    species = "night_elf",
    zone = "Battle for Darkshore",
    source = "Champion Hunter",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hunter" },
        { "Location", "Battle for Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Champion Hunters are night elves located in Battle for Darkshore. They also appear as female Champion Huntresses.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288281,
            name = "Into the Fray",
            text = [=[Jumps at the target, inflicting 130% weapon damage.]=],
        },
        {
            spellID = 288524,
            name = "Into the Fray",
            text = [=[Inflicts 130 Physical damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 146653 ===

-- === ENTRY: 148618 ===
-- generated: 84db3ab7d513
NS.RegisterNamedMob(148618, {
    name = "Archdruid Andrenius",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Bashal'Aran, Darkshore",
    source = "Archdruid Andrenius",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bashal'Aran, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Archdruid Andrenius is a night elf druid located in Bashal'Aran in Darkshore during the Battle for Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218803,
            name = "Fury of the Bearmantle",
            text = [=[Maul the target for 150% Physical damage.]=],
        },
        {
            spellID = 277921,
            name = "Moonfire",
            text = [=[Burns the enemy for Arcane damage and inflicts additional damage over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You trample on kaldorei land! Flee to your Banshee Queen while you still can!"
            ]=],
        },
    },
})
-- === END: 148618 ===

-- === ENTRY: 145487 ===
-- generated: 593090885806
NS.RegisterNamedMob(145487, {
    name = "Blightguard Fusilier",
    subtitle = "Forsaken · Blightguard, Forsaken kingdom",
    species = "forsaken",
    zone = "Darkshore",
    source = "Blightguard Fusilier",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blightguard, Forsaken kingdom" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Blightguard Fusiliers are Forsaken located in Darkshore during the Battle for Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288433,
            name = "Disengage",
            text = [=[
                The caster disengages from their current melee target. The force of the jump slows the target for 10 sec.
            ]=],
        },
        {
            spellID = 260857,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 145487 ===

-- === ENTRY: 145485 ===
-- generated: b9955a217e44
NS.RegisterNamedMob(145485, {
    name = "Blightguard Footman",
    subtitle = "Forsaken · Blightguard, Forsaken kingdom",
    species = "forsaken",
    zone = "Darkshore",
    source = "Blightguard Footman",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blightguard, Forsaken kingdom" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Blightguard Footmen are Forsaken located in Darkshore during the Battle for Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260830,
            name = "Defend",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 6 sec.]=],
        },
        {
            spellID = 260834,
            name = "Vigilant Strike",
            text = [=[A strong attack, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 145485 ===

-- === ENTRY: 146677 ===
-- generated: 9e55657577cc
NS.RegisterNamedMob(146677, {
    name = "Avatar of Suffering",
    subtitle = "Avatar of Vengeance",
    aliasIDs = { 149249 },
    species = "avatar_of_vengeance",
    zone = "Battle for Darkshore",
    source = "Avatar of Suffering",
    facts = {
        { "Race", "Avatar of Vengeance" },
        { "Creature Type", "Humanoid" },
        { "Location", "Battle for Darkshore" },
    },
    summary = [=[
        Avatars of Suffering are avatars of vengeance summoned by Sira Moonwarden during the Battle for Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190410,
            name = "Spinning Glaive",
            text = [=[Victims caught in the path of the glaive suffer Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 146677 ===

-- === ENTRY: 148586 ===
-- generated: b3bad439f98b
NS.RegisterNamedMob(148586, {
    name = "Professor Blightwell",
    subtitle = "Forsaken · Forsaken kingdom",
    aliasIDs = { 144758 },
    species = "forsaken",
    zone = "Gloomtide Strand, Darkshore",
    source = "Professor Blightwell",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Gloomtide Strand, Darkshore" },
        { "Status", "Active" },
    },
    summary = [=[
        Professor Blightwell is a Forsaken located in Gloomtide Strand in Darkshore during the Battle for Darkshore. He trains Putrid Abominations.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 286260,
            name = "Vial of Blight",
            text = [=[
                The caster hurls a vial of blight onto the ground. Players standing in the area are Blighted for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Alchemist for Everything]=],
        },
    },
})
-- === END: 148586 ===

-- === ENTRY: 145195 ===
-- generated: 96b4fddd6727
NS.RegisterNamedMob(145195, {
    name = "Dredge Fleet Destroyer",
    subtitle = "Boat · Dredge Fleet",
    species = "boat",
    zone = "Darkshore",
    source = "Dredge Fleet Destroyer",
    facts = {
        { "Race", "Boat" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Dredge Fleet" },
        { "Location", "Darkshore" },
        { "Status", "Destroyable" },
    },
    summary = [=[Dredge Fleet Destroyers are boats located in Darkshore during the Battle for Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267279,
            name = "Reinforced Armor",
            text = [=[Vulnerable to damage dealt by siege vehicles.]=],
        },
    },
    sections = {
    },
})
-- === END: 145195 ===

-- === ENTRY: 145513 ===
-- generated: 98c5b1de8004
NS.RegisterNamedMob(145513, {
    name = "Dredge Fleet Sawbones",
    subtitle = "Goblin · Dredge Fleet",
    species = "goblin",
    zone = "Darkshore",
    source = "Dredge Fleet Sawbones",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dredge Fleet" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Dredge Fleet Sawbones are goblins located in Darkshore during the Battle for Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 133889,
            name = "Medi-Beam",
            text = [=[Heal an ally.]=],
        },
        {
            spellID = 285339,
            name = "Protection Field",
            text = [=[
                Wraps an ally in a shield that lasts up to 10 sec, absorbing 30 damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
        {
            spellID = 260857,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 145513 ===

-- === ENTRY: 146457 ===
-- generated: 8554106e1844
NS.RegisterNamedMob(146457, {
    name = "Lieutenant Ivyth",
    subtitle = "Night elf · Army of the Black Moon",
    species = "night_elf",
    zone = "Mist's Edge, Darkshore",
    source = "Lieutenant Ivyth",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Army of the Black Moon" },
        { "Location", "Mist's Edge, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lieutenant Ivyth is a night elf druid located at Mist's Edge in Darkshore during the Battle for Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79870,
            name = "Feral Charge",
            text = [=[
                Causes you to charge an enemy, immobilizing and interrupting any spell being cast for until canceled.
            ]=],
        },
        {
            spellID = 45334,
            name = "Immobilized",
            text = [=[Charge to an enemy, immobilizing them for 4 sec.]=],
        },
        {
            spellID = 288266,
            name = "Mangle",
            text = [=[Mangle the target, dealing 1 Physical damage and additional 8 Physical damage over 15 sec.]=],
        },
        {
            spellID = 288273,
            name = "Thorns",
            text = [=[Thorns sprout from the friendly target causing Nature damage to attackers when hit. Lasts 10 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Black Moon Rising]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "No talking, only death!"
                - "You will get nothing... out of me."
            ]=],
        },
    },
})
-- === END: 146457 ===

-- === ENTRY: myara_nightsong ===
-- generated: 53b79246ae4c
NS.RegisterNamedMob("myara_nightsong", {
    name = "Myara Nightsong",
    subtitle = "Night elf · Army of the Black Moon, Darnassian Army",
    species = "night_elf",
    zone = "Various",
    source = "Myara Nightsong",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Army of the Black Moon, Darnassian Army" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Myara Sunsong is night elf acting as captain of the Darnassian Army and the commander of the Arlithrien Lodge in Amirdrassil.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194584,
            name = "Crippling Slash",
            text = [=[Inflicts Physical damage, reducing the target's movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 257642,
            name = "Whirlwind",
            text = [=[The caster spins in rapid circles, striking nearby targets for Physical damage for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Battle for Azeroth",
            text = [=[
                During the War of the Thorns, Myara rallied her troops at the Warrior's Terrace in Darnassus into defense against the Horde, and later led them to Mist's Edge near Lor'danel in Darkshore.

                Following the Burning of Teldrassil, she renamed herself as Myara Nightsong, joined the Army of the Black Moon, and fought against the Horde once more. In the Battle for Darkshore, she fought at Lor'danel Landing as the Horde attempted to assault the Dredge.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                Years later, Myara attended the gathering at Amirdrassil when it bloomed on the Dragon Isles after Fyrakk's death. Afterward, she relocated to Arlithrien Lodge where she acts as its commander and is seen speaking with Sentinel Thenysil and Su'ura Swiftarrow.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- A Looming Threat (Alliance)]=],
        },
    },
})
-- === END: myara_nightsong ===

-- === ENTRY: 146456 ===
-- generated: 2744175455ce
NS.RegisterNamedMob(146456, {
    name = "Lieutenant Golras",
    subtitle = "Night elf · Army of the Black Moon",
    species = "night_elf",
    zone = "Darkshore",
    source = "Lieutenant Golras",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Army of the Black Moon" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lieutenant Golras is a night elf located just west of Cliffspring River in Darkshore during the Battle for Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278600,
            name = "Blizzard",
            text = [=[
                Creates a blizzard at the target's location, inflicting Frost damage to all enemies who stand within it.
            ]=],
        },
        {
            spellID = 183111,
            name = "Frost Armor",
            text = [=[Reduces all damage taken by 30%.]=],
        },
        {
            spellID = 183081,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Black Moon Rising]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I die... for Teldrassil!"
                - "I will tell you nothing, Horde scum!"
                - "Lieutenant Golras succumbs to his wounds without divulging any information."
            ]=],
        },
    },
})
-- === END: 146456 ===

-- === ENTRY: 145510 ===
-- generated: 5d1ff3f4fcaf
NS.RegisterNamedMob(145510, {
    name = "Dredge Fleet Marine",
    subtitle = "Goblin · Dredge Fleet",
    species = "goblin",
    zone = "Darkshore",
    source = "Dredge Fleet Marine",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dredge Fleet" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Dredge Fleet Marines are goblins located in Darkshore during the Battle for Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288433,
            name = "Disengage",
            text = [=[
                The caster disengages from their current melee target. The force of the jump slows the target for 10 sec.
            ]=],
        },
        {
            spellID = 260857,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 145510 ===

-- === ENTRY: grimhorn ===
-- generated: 376e869b5a32
NS.RegisterNamedMob("grimhorn", {
    name = "Grimhorn",
    subtitle = "Stag",
    species = "stag",
    zone = "Maw of the Void, Darkshore",
    source = "Grimhorn",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Maw of the Void, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grimhorn is a stag located at the Maw of the Void in Darkshore.

        It is also present during the Battle for Darkshore, where it is locked in a struggle with Croz Bloodrage, and the two take turns getting wounded and saved by adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256378,
            name = "Charge",
            text = [=[Charges the target, inflicting Physical damage.]=],
        },
        {
            spellID = 256379,
            name = "Charge",
            text = [=[Charges the target, inflicting Physical damage on impact and knocking them back.]=],
        },
        {
            spellID = 288502,
            name = "Cursed Hoof",
            text = [=[
                Strikes the target for Shadow damage. The victim's defenses are weakened, increasing all damage taken by 35% for 10 sec.
            ]=],
        },
        {
            spellID = 256382,
            name = "Stomp",
            text = [=[Stomps the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Nightwreathed Egg
                - 10 - 25x Wood (Warfronts)
                - 10 - 12x Iron (Warfronts)
                - 20 - 50x Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Grimhorn (quest)
                - Remaining Threats (Horde)
            ]=],
        },
    },
})
-- === END: grimhorn ===

-- === ENTRY: kaldorei_chimaera ===
-- generated: c75438957d06
NS.RegisterNamedMob("kaldorei_chimaera", {
    name = "Kaldorei Chimaera",
    subtitle = "Chimaera · Darnassus",
    species = "chimaera",
    zone = "Battle for Darkshore",
    source = "Kaldorei Chimaera",
    facts = {
        { "Race", "Chimaera" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Darnassus" },
        { "Location", "Battle for Darkshore" },
    },
    summary = [=[
        Kaldorei Chimaeras are chimaeras located in the Battle for Darkshore. They are ridden by Kaldorei Chimaera Riders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311831,
            name = "Acid Breath",
            text = [=[Breaths a cone of acid, causing 30 Nature damage and reducing the targets armor.]=],
        },
        {
            spellID = 283621,
            name = "Corrosive Breath",
            text = [=[
                Channels an acid breath, inflicting 440 Nature damage to enemies in a cone 40 yards in front of the caster and increasing damage taken by 10% for 12 sec.
            ]=],
        },
        {
            spellID = 283688,
            name = "Flap Faster",
            text = [=[Increases movement speed by 100% for 6 sec.]=],
        },
        {
            spellID = 311836,
            name = "Lightning Breath",
            text = [=[
                Breathes lightning at an enemy, inflicting 30 Nature damage. The lightning arcs to up to 3 nearby targets.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: kaldorei_chimaera ===

-- === ENTRY: goblin_harvester ===
-- generated: 8cf160ef5e8a
NS.RegisterNamedMob("goblin_harvester", {
    name = "Goblin Harvester",
    subtitle = "Goblin shredder",
    species = "goblin_shredder",
    zone = "Darkshore",
    source = "Goblin Harvester",
    facts = {
        { "Race", "Goblin shredder" },
        { "Creature Type", "Mechanical" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goblin Harvesters are goblin shredders located in Darkshore. They also participate in the Battle for Darkshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 284263,
            name = "Bouncing Blade",
            text = [=[
                A whizzing blade inflicts Physical damage to the target, then bounces to up to two additional targets.
            ]=],
        },
        {
            spellID = 274027,
            name = "Forked Lightning",
            text = [=[Inflicts 12 Nature damage to up to 5 enemy targets within 10 yards of each other.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Iron (Warfronts)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Quit Vining!
                - Hunting Season
            ]=],
        },
    },
})
-- === END: goblin_harvester ===

-- === ENTRY: 145132 ===
-- generated: 70cf2f0d020d
NS.RegisterNamedMob(145132, {
    name = "Veteran Deathguard",
    subtitle = "Forsaken · Deathguard, Forsaken kingdom",
    species = "forsaken",
    zone = "Darkshore",
    source = "Veteran Deathguard",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deathguard, Forsaken kingdom" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Veteran Deathguards are Forsaken located in the Battle for Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260830,
            name = "Defend",
            text = [=[Enter a defensive stance, reducing damage taken by 25% for 6 sec.]=],
        },
        {
            spellID = 315310,
            name = "Forsaken Resolve",
            text = [=[Inspires nearby allies to greater feats.]=],
        },
        {
            spellID = 260834,
            name = "Vigilant Strike",
            text = [=[A strong attack, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 145132 ===

-- === ENTRY: 146485 ===
-- generated: c7a9314d3269
NS.RegisterNamedMob(146485, {
    name = "Nevara Nightshade",
    subtitle = "Night elf · Army of the Black Moon",
    species = "night_elf",
    zone = "Ruins of Auberdine, Darkshore",
    source = "Nevara Nightshade",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Army of the Black Moon" },
        { "Location", "Ruins of Auberdine, Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Nevara Nightshade is a night elf located in the Ruins of Auberdine during the Battle for Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261488,
            name = "Charge",
            text = [=[Charges forward, inflicting Physical damage to enemies in a line and stunning for 2 sec.]=],
        },
        {
            spellID = 190410,
            name = "Hurl",
            text = [=[Victims caught in the path of the chakram suffer Physical damage.]=],
        },
        {
            spellID = 288969,
            name = "Hurl",
            text = [=[
                Throws a glaive that will circle around the caster for a brief period of time. Enemies caught in the missile's path take Physical damage.
            ]=],
        },
        {
            spellID = 289459,
            name = "Hurl",
            text = [=[
                The caster hurls several glaives that fan out in a cone, inflicting 10 Physical damage to all in their path.
            ]=],
        },
        {
            spellID = 288281,
            name = "Into the Fray",
            text = [=[Jumps at the target, inflicting 130% weapon damage.]=],
        },
        {
            spellID = 288524,
            name = "Into the Fray",
            text = [=[Inflicts 130 Physical damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Halt! You'll go no further."]=],
        },
    },
})
-- === END: 146485 ===

-- === ENTRY: 147411 ===
-- generated: 178cdfc5eea4
NS.RegisterNamedMob(147411, {
    name = "Blightguard Captain Thedric",
    subtitle = "Forsaken · Blightguard, Forsaken kingdom",
    species = "forsaken",
    zone = "Darkshore",
    source = "Blightguard Captain Thedric",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blightguard, Forsaken kingdom" },
        { "Location", "Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blightguard Captain Thedric is a Forsaken located in Darkshore during the Battle for Darkshore. He rides a proto-dragon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blight Barrel",
            text = [=[
                Hurls a barrel of blight to the target location that inflicts 20 Plague damage to all players within 5 yards of the impact and creates a pool of blight that will inflict 15 Plague damage to all players within its confines every 1 sec.
            ]=],
        },
        {
            name = "Blighted Edge",
            text = [=[Chases down a random player and cleaves everything in their path with Plague damage for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Your precious lands are in ruins. Your ways are at an end!"]=],
        },
    },
})
-- === END: 147411 ===

-- === ENTRY: 146769 ===
-- generated: fcafd8310bf9
NS.RegisterNamedMob(146769, {
    name = "Druid of the Claw (Battle for Darkshore)",
    subtitle = "Night elf · Druids of the Claw",
    aliasIDs = { 146770 },
    species = "night_elf",
    zone = "Lor'danel Landing, Battle for Darkshore",
    source = "Druid of the Claw (Battle for Darkshore)",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Claw" },
        { "Location", "Lor'danel Landing, Battle for Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Druids of the Claw are night elves located in Lor'danel Landing in Battle for Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 233799,
            name = "Bear Form",
            text = [=[
                Shapeshifts into a bear for 1 hour., increasing armor and hit points, as well as allowing the use of various bear abilities.
            ]=],
        },
        {
            spellID = 288539,
            name = "Mangle",
            text = [=[Mangle the target, dealing Physical damage and additional damage over 15 sec.]=],
        },
        {
            spellID = 288535,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 288537,
            name = "Swipe",
            text = [=[Swipe nearby enemies, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 146769 ===

-- === ENTRY: 146657 ===
-- generated: bc778a5f3f98
NS.RegisterNamedMob(146657, {
    name = "Veteran Sentinel",
    subtitle = "Night elf · Sentinels",
    species = "night_elf",
    zone = "Battle for Darkshore",
    source = "Veteran Sentinel",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sentinels" },
        { "Location", "Battle for Darkshore" },
        { "Status", "Killable" },
    },
    summary = [=[Veteran Sentinels are night elves located in the Battle for Darkshore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190410,
            name = "Hurl",
            text = [=[Victims caught in the path of the chakram suffer Physical damage.]=],
        },
        {
            spellID = 288969,
            name = "Hurl",
            text = [=[
                Throws a glaive that will circle around the caster for a brief period of time. Enemies caught in the missile's path take Physical damage.
            ]=],
        },
        {
            spellID = 289459,
            name = "Hurl",
            text = [=[
                The caster hurls several glaives that fan out in a cone, inflicting 10 Physical damage to all in their path.
            ]=],
        },
        {
            spellID = 284213,
            name = "Sentinel's Glaive",
            text = [=[
                Hurls a glaive at the target, inflicting Physical damage. The glaive will bounce to any nearby enemies up to 3 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 146657 ===
