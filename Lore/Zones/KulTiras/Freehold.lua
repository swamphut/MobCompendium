-- Named Mob lore entries for Freehold (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 129526 ===
-- generated: b82bbc55ba00
NS.RegisterNamedMob(129526, {
    name = "Bilge Rat Swabby",
    subtitle = "Hozen · Bilge Rats, Ookin tribe",
    species = "hozen",
    zone = "Freehold",
    source = "Bilge Rat Swabby",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats, Ookin tribe" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Bilge Rat Swabbies are hozen located in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274507,
            name = "Slippery Suds",
            text = [=[
                Coats the target in slippery suds, causing any attempts at jumping to result in a fall, stunning the target for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 129526 ===

-- === ENTRY: 129600 ===
-- generated: 9dd73cc9915f
NS.RegisterNamedMob(129600, {
    name = "Bilge Rat Brinescale",
    subtitle = "Saurok · Bilge Rats, Brinescale",
    species = "saurok",
    zone = "Rum Quarter, Freehold",
    source = "Bilge Rat Brinescale",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats, Brinescale" },
        { "Location", "Rum Quarter, Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Bilge Rat Brinescales are saurok of the Bilge Rats located in the Rum Quarter in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257784,
            name = "Frost Blast",
            text = [=[Inflicts X Frost damage to all enemies in a cone 30 yds. long in front of the caster.]=],
        },
        {
            spellID = 281420,
            name = "Water Bolt",
            text = [=[Fires a bolt of water at the target, inflicting X Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 129600 ===

-- === ENTRY: 126848 ===
-- generated: c9a1a8c80f77
NS.RegisterNamedMob(126848, {
    name = "Council o' Captains",
    subtitle = "Blacktooth Brawlers, Bilge Rats, Cutwater Corsairs, Irontide Raiders",
    zone = "The Rum Quarter, Freehold",
    source = "Council o' Captains",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacktooth Brawlers, Bilge Rats, Cutwater Corsairs, Irontide Raiders" },
        { "Location", "The Rum Quarter, Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Council o' Captains (the Council of Captains) is the second boss of Freehold. This trio of bosses is a council encounter where they must be killed together.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blackout Barrel",
            text = [=[Raoul throws an empty barrel at a random enemy, disorienting them until the barrel is destroyed.]=],
        },
        {
            name = "Barrel Smash",
            text = [=[
                Raoul lifts his emptied barrel of grog and slams it to the ground repeatedly for 4 sec. All enemies within 10 yards suffer 15 Physical damage and are knocked back every second.
            ]=],
        },
        {
            name = "Tapped Keg",
            text = [=[
                While allied with players, Raoul will tap a keg of his own personal supply, showering nearby allies with brew. Nearby allies inflict 15% more damage.
            ]=],
        },
        {
            name = "Powder Shot",
            text = [=[Eudora fires a heavy powder shot at a random enemy, inflicting 40 Physical damage.]=],
        },
        {
            name = "Grapeshot",
            text = [=[
                Eudora leaps to a new location and fires wide blasts of grapeshot from her rifle across the arena. Each blast deals 26 Fire damage in a cone.
            ]=],
        },
        {
            name = "Chain Shot",
            text = [=[
                While allied with players, Eudora loads her rifle with a chain bola and blasts it at her enemy target, stunning them for 6 sec.
            ]=],
        },
        {
            name = "Cutting Surge",
            text = [=[
                Dashes to a player, inflicting 15 Physical damage to targets within 5 yds. Players struck are left bleeding for 7 Physical damage every 2 sec for 12 sec.
            ]=],
        },
        {
            name = "Whirlpool of Blades",
            text = [=[
                Captain Jolly unleashes a whirling saber empowered by the seas that inflicts 37 Nature damage every second to all nearby enemies.
            ]=],
        },
        {
            name = "Trade Wind's Vigor",
            text = [=[
                While allied with players, Jolly bends the trade winds to his will, increasing the movement speed of nearby allies by 40% for 10 sec.
            ]=],
        },
        {
            name = "Caustic Freehold Brew",
            text = [=[Inflicts 10 Nature damage every 1 sec for 8 sec.]=],
        },
        {
            name = "Confidence-Boosting Freehold Brew",
            text = [=[Increases Critical Strike by 50% for 8 sec.]=],
        },
        {
            name = "Invigorating Freehold Brew",
            text = [=[Increases Haste by 30% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Captains Raoul, Eudora, and Jolly meet within Freehold to drink and confer. They lead the Blacktooth Brawlers, Bilge Rats, and Cutwater Corsairs crews, currently gathered under the banner of the Irontide by Harlan Sweete.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The three leaders of Freehold's crews enter combat together. Joining one of the Captains and his or her crew prior to engaging with the Council willl earn you an ally, drastically improving your chances and negating the effects of Under One Banner.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- Free allies disoriented by Blackout Barrel by destroying the barrels.]=],
        },
        {
            title = "Healers",
            text = [=[- Keep allies at maximum health as Powder Shot deals significant damage to random players.]=],
        },
        {
            title = "Tanks",
            text = [=[- Free allies disoriented by Blackout Barrel by destroying the barrels.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Captain Eudora"
                "Captain Jolly"
                "Captain Raoul"

                Abilities
                - "Captain Jolly"
                - "Captain Jolly"

                Death
                - "Captain Eudora"
                "Captain Eudora"

                - "Captain Jolly"
                "Captain Jolly"
            ]=],
        },
    },
})
-- === END: 126848 ===

-- === ENTRY: 130896 ===
-- generated: 57000aa8b24c
NS.RegisterNamedMob(130896, {
    name = "Blackout Barrel",
    subtitle = "Barrel",
    species = "barrel",
    zone = "Freehold",
    source = "Blackout Barrel",
    facts = {
        { "Race", "Barrel" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Freehold" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Blackout Barrels are barrels thrown by Captain Raoul during the Council o' Captains encounter in Freehold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258875,
            name = "Blackout Barrel",
            text = [=[Raoul throws an empty barrel at a random enemy, disorienting them until the barrel is destroyed.]=],
        },
    },
    sections = {
    },
})
-- === END: 130896 ===

-- === ENTRY: 129601 ===
-- generated: ee69d4db205d
NS.RegisterNamedMob(129601, {
    name = "Cutwater Harpooner",
    subtitle = "Human · Cutwater Corsairs",
    species = "human",
    zone = "Ring of Booty, Freehold",
    source = "Cutwater Harpooner",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cutwater Corsairs" },
        { "Location", "Ring of Booty, Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Cutwater Harpooners are humans located at the Ring of Booty in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272412,
            name = "Dragging Harpoon",
            text = [=[Throws a harpoon at an enemy, inflicting X Physical damage and pulling the enemy to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 129601 ===

-- === ENTRY: 129431 ===
-- generated: 5a960a70f3c6
NS.RegisterNamedMob(129431, {
    name = "Captain Eudora",
    subtitle = "Vulpera · Bilge Rats, Irontide Raiders",
    aliasIDs = { 128998 },
    species = "vulpera",
    zone = "Freehold",
    source = "Captain Eudora",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats, Irontide Raiders" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Eudora is the vulpera leader of the Bilge Rats, located in Freehold. Along with Captain Jolly and Captain Raoul, she serves as one of the bosses in the Council o' Captains encounter. See that article for her abilities, loot, and quotes.
    ]=],
    sections = {
    },
})
-- === END: 129431 ===

-- === ENTRY: 127119 ===
-- generated: 40b54d203671
NS.RegisterNamedMob(127119, {
    name = "Freehold Deckhand",
    subtitle = "Human",
    aliasIDs = { 130521 },
    species = "human",
    zone = "Smuggler's Run,",
    source = "Freehold Deckhand",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Smuggler's Run," },
        { "Status", "Killable" },
    },
    summary = [=[Freehold Deckhands are humans located in .]=],
    sections = {
    },
})
-- === END: 127119 ===

-- === ENTRY: 129598 ===
-- generated: cc1f34a9f895
NS.RegisterNamedMob(129598, {
    name = "Freehold Pack Mule",
    subtitle = "Mule",
    species = "mule",
    zone = "Freehold",
    source = "Freehold Pack Mule",
    facts = {
        { "Race", "Mule" },
        { "Creature Type", "Beast" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Freehold Pack Mules are mules located in Freehold.]=],
    sections = {
    },
})
-- === END: 129598 ===

-- === ENTRY: 130011 ===
-- generated: 400a96137915
NS.RegisterNamedMob(130011, {
    name = "Irontide Buccaneer",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Freehold",
    source = "Irontide Buccaneer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Buccaneers are humans located in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257870,
            name = "Blade Barrage",
            text = [=[Deals X Physical damage to all enemies within 4 yards every 0.25 seconds for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 130011 ===

-- === ENTRY: 130522 ===
-- generated: dd025591583c
NS.RegisterNamedMob(130522, {
    name = "Freehold Shipmate",
    subtitle = "Human",
    species = "human",
    zone = "Freehold",
    source = "Freehold Shipmate",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Freehold Shipmates are humans located in Freehold.]=],
    sections = {
    },
})
-- === END: 130522 ===

-- === ENTRY: 126928 ===
-- generated: 8802592a2b6c
NS.RegisterNamedMob(126928, {
    name = "Irontide Corsair",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Smuggler's Run, Freehold",
    source = "Irontide Corsair",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Smuggler's Run, Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Corsairs are humans located at Smuggler's Run in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257437,
            name = "Poisoning Strike",
            text = [=[Flips behind the target, inflicting X Nature damage every 3 sec for 12 sec.]=],
        },
        {
            spellID = 412346,
            name = "Saber Rattle",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 126928 ===

-- === ENTRY: 129550 ===
-- generated: ec437312afc1
NS.RegisterNamedMob(129550, {
    name = "Bilge Rat Padfoot",
    subtitle = "Vulpera · Bilge Rats",
    aliasIDs = { 135942 },
    species = "vulpera",
    zone = "Rum Quarter, Freehold",
    source = "Bilge Rat Padfoot",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Rum Quarter, Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Bilge Rat Padfeet are vulpera located in the Rum Quarter in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257775,
            name = "Plague Step",
            text = [=[
                Caster steps through the shadows and attacks an enemy from behind, inflicting X Nature damage and leaving a disease that inflicts X Nature damage every 3 sec and decreases all healing taken by 25% for 18 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 129550 ===

-- === ENTRY: 129559 ===
-- generated: 8bc5748794ed
NS.RegisterNamedMob(129559, {
    name = "Cutwater Duelist (Freehold)",
    subtitle = "Human · Cutwater Corsairs",
    species = "human",
    zone = "Freehold",
    source = "Cutwater Duelist (Freehold)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cutwater Corsairs" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Cutwater Duelists are humans located in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274400,
            name = "Duelist Dash",
            text = [=[
                Charges towards a random enemy, inflicting X Physical damage to all players caught in the path. Victims are stunned for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 129559 ===

-- === ENTRY: 129547 ===
-- generated: 9b4daae95b89
NS.RegisterNamedMob(129547, {
    name = "Blacktooth Knuckleduster (Freehold)",
    subtitle = "Human · Blacktooth Brawlers",
    species = "human",
    zone = "Rum Quarter, Freehold",
    source = "Blacktooth Knuckleduster (Freehold)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacktooth Brawlers" },
        { "Location", "Rum Quarter, Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Blacktooth Knuckledusters are humans located in the Rum Quarter in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 266950,
            name = "Blacktooth Regalia",
            text = [=[Donning the regalia of a Blacktooth Brawler immediately ingratiates you with their crew.]=],
        },
        {
            spellID = 257732,
            name = "Shattering Bellow",
            text = [=[Let loose a mighty howl, inflicting X Physical damage and interrupting spell casts.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "WE'VE GOT OURSELVES A BRAWL!"]=],
        },
    },
})
-- === END: 129547 ===

-- === ENTRY: 129527 ===
-- generated: 577bd9039d5a
NS.RegisterNamedMob(129527, {
    name = "Bilge Rat Buccaneer",
    subtitle = "Hozen · Bilge Rats, Ookin tribe",
    aliasIDs = { 129366 },
    species = "hozen",
    zone = "Rum Quarter, ; Upton Borough, Siege of Boralus",
    source = "Bilge Rat Buccaneer",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats, Ookin tribe" },
        { "Location", "Rum Quarter, ; Upton Borough, Siege of Boralus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bilge Rat Buccaneers are hozen located in the Rum Quarter in Freehold and in the Upton Borough in the Siege of Boralus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257756,
            name = "Goin' Bananas",
            text = [=[
                In a whirlwind of banana knive the caster attack all enemies within 5 yards, inflicting X Physical damage every 1 sec.
            ]=],
        },
        {
            spellID = 272546,
            name = "Banana Rampage",
            text = [=[
                Enters a rampage, inflicting X Physical damage to all nearby enemies. Also, launches bananas at random enemy targets that inflict X to nearby enemies and leaves bananas on the ground that stun enemies that move over them for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 129527 ===

-- === ENTRY: 129529 ===
-- generated: 1fbd7b9f8d32
NS.RegisterNamedMob(129529, {
    name = "Blacktooth Scrapper (Freehold)",
    subtitle = "Dwarf · Blacktooth Brawlers",
    species = "dwarf",
    zone = "Rum Quarter, Freehold",
    source = "Blacktooth Scrapper (Freehold)",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacktooth Brawlers" },
        { "Location", "Rum Quarter, Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Blacktooth Scrappers are dwarves located in the Rum Quarter in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257741,
            name = "Blind Rage",
            text = [=[Caster fixates on an enemy and enrages, increasing all Physical damage inflicted by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 129529 ===

-- === ENTRY: 129788 ===
-- generated: bfca1c4a2614
NS.RegisterNamedMob(129788, {
    name = "Irontide Bonesaw",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Smuggler's Run, Freehold",
    source = "Irontide Bonesaw",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Smuggler's Run, Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Bonesaws are humans located in Smuggler's Run in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258321,
            name = "Filthy Blade",
            text = [=[Inflicts X Physical damage and causes Infected Wound.]=],
        },
        {
            spellID = 257397,
            name = "Healing Balm",
            text = [=[Throws a healing balm at an ally, healing 5% of their max health every 1 sec for 6 sec.]=],
        },
        {
            spellID = 258323,
            name = "Infected Wound",
            text = [=[All healing taken is decreased by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 129788 ===

-- === ENTRY: 129548 ===
-- generated: 4a087fd6d32d
NS.RegisterNamedMob(129548, {
    name = "Blacktooth Brute (Freehold)",
    subtitle = "Human · Blacktooth Brawlers",
    species = "human",
    zone = "Rum Quarter, Freehold",
    source = "Blacktooth Brute (Freehold)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacktooth Brawlers" },
        { "Location", "Rum Quarter, Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Blacktooth Brutes are humans located in the Rum Quarter in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257747,
            name = "Earth Shaker",
            text = [=[
                The caster smashes the ground, inflicting X Nature damage to all enemies within 5 yards. Earth Shaker also reduces all enemies' movement speed by 40% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 129548 ===

-- === ENTRY: 127124 ===
-- generated: b1b124bde409
NS.RegisterNamedMob(127124, {
    name = "Freehold Barhand",
    subtitle = "Human",
    species = "human",
    zone = "Freehold",
    source = "Freehold Barhand",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Freehold Barhands are humans located in Freehold.]=],
    sections = {
    },
})
-- === END: 127124 ===

-- === ENTRY: 129599 ===
-- generated: ab2320f1a94d
NS.RegisterNamedMob(129599, {
    name = "Cutwater Knife Juggler (Freehold)",
    subtitle = "Gnome · Cutwater Corsairs",
    species = "gnome",
    zone = "Freehold",
    source = "Cutwater Knife Juggler (Freehold)",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cutwater Corsairs" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Cutwater Knife Jugglers are gnomes located in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272402,
            name = "Ricocheting Throw",
            text = [=[Throws a dagger at a target, inflicting X Physical damage and bouncing to other nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 129599 ===

-- === ENTRY: 127106 ===
-- generated: 57c11a2175ea
NS.RegisterNamedMob(127106, {
    name = "Irontide Officer (Freehold)",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Freehold",
    source = "Irontide Officer (Freehold)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Officers are humans located in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257908,
            name = "Oiled Blade",
            text = [=[
                Slash out with a weapon coated with oil, inflicting X Fire damage and causing the target to receive 75% less healing for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 127106 ===

-- === ENTRY: 129359 ===
-- generated: 9dbf22bb749c
NS.RegisterNamedMob(129359, {
    name = "Sawtooth Shark",
    subtitle = "Sawtooth shark",
    species = "sawtooth_shark",
    zone = "Freehold",
    source = "Sawtooth Shark",
    facts = {
        { "Race", "Sawtooth shark" },
        { "Creature Type", "Beast" },
        { "Location", "Freehold" },
    },
    summary = [=[Sawtooth Sharks are sawtooth sharks located in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256552,
            name = "Flailing Shark",
            text = [=[
                A loose shark leaps at the nearest enemy, inflicting 17418 Nature damage to all enemies within 5 yards of the shark.
            ]=],
        },
        {
            spellID = 290068,
            name = "Full Stomach",
            text = [=[The Shark has recently eaten and has stopped Flailing]=],
        },
        {
            spellID = 256477,
            name = "Shark Toss",
            text = [=[Trothak throws a shark at a player, inflicting 14930 Nature damage to all enemies 8 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 129359 ===

-- === ENTRY: 126918 ===
-- generated: 079e894d77fc
NS.RegisterNamedMob(126918, {
    name = "Irontide Crackshot",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Smuggler's Run, Freehold",
    source = "Irontide Crackshot",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Smuggler's Run, Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Crackshots are humans located in Smuggler's Run in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258672,
            name = "Azerite Grenade",
            text = [=[Hurls a massive bomb at a target, inflicting X Fire damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 268440,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 126918 ===

-- === ENTRY: 148716 ===
-- generated: dc1937413d8a
NS.RegisterNamedMob(148716, {
    name = "Risen Soul",
    subtitle = "Soul",
    aliasIDs = { 148439 },
    species = "soul",
    zone = "Various",
    source = "Risen Soul",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Location", "Various" },
    },
    summary = [=[Risen Souls are souls summoned in the Battle for Azeroth dungeons as part of the Bwonsamdi affix.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288388,
            name = "Reap Soul",
            text = [=[Inflicts 2% maximum health every 3 seconds. This effect stacks.]=],
        },
        {
            spellID = 288844,
            name = "Risen Soul",
            text = [=[Successful melee attacks cause Reap Soul.]=],
        },
    },
    sections = {
    },
})
-- === END: 148716 ===

-- === ENTRY: 127111 ===
-- generated: 5ed0650613f7
NS.RegisterNamedMob(127111, {
    name = "Irontide Oarsman",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Freehold",
    source = "Irontide Oarsman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Oarsmen are humans located in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258777,
            name = "Sea Spout",
            text = [=[
                Causes water to violently erupt beneath the feet of enemies, inflicting X Frost damage and knocking them into the air.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 127111 ===

-- === ENTRY: 148892 ===
-- generated: 0a94e306804b
NS.RegisterNamedMob(148892, {
    name = "Risen Critter",
    subtitle = "Critter",
    species = "critter",
    zone = "Various",
    source = "Risen Critter",
    facts = {
        { "Race", "Critter" },
        { "Creature Type", "Critter" },
        { "Location", "Various" },
    },
    summary = [=[Risen Critters are critters summoned in the Battle for Azeroth dungeons.]=],
    sections = {
    },
})
-- === END: 148892 ===

-- === ENTRY: 128551 ===
-- generated: 7e4be4508e12
NS.RegisterNamedMob(128551, {
    name = "Irontide Mastiff (Freehold)",
    subtitle = "Mastiff · Irontide Raiders",
    species = "mastiff",
    zone = "Smuggler's Run, Freehold",
    source = "Irontide Mastiff (Freehold)",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Smuggler's Run, Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Mastiffs are mastiffs located at Smuggler's Run in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257476,
            name = "Bestial Wrath",
            text = [=[Increases the Physical damage dealt by the caster by 50% for 1 min.]=],
        },
        {
            spellID = 257478,
            name = "Crippling Bite",
            text = [=[Inflicts 12 Physical damage and reduces enemy movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 128551 ===

-- === ENTRY: 129602 ===
-- generated: 56a44acb090d
NS.RegisterNamedMob(129602, {
    name = "Irontide Enforcer (Freehold)",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Smuggler's Run, Freehold",
    source = "Irontide Enforcer (Freehold)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Smuggler's Run, Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Enforcers are humans located at Smuggler's Run in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257426,
            name = "Brutal Backhand",
            text = [=[Swings a backhand, inflicting X Physical damage and knocking back all nearby enemies in a cone.]=],
        },
        {
            spellID = 274860,
            name = "Shattering Toss",
            text = [=[
                The caster throws an enemy at another enemy, inflicting X Physical damage to everyone within 5 yds. This removes threat from the thrown enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 129602 ===

-- === ENTRY: 148894 ===
-- generated: e82d4acc34c8
NS.RegisterNamedMob(148894, {
    name = "Lost Soul (Bwonsamdi's Bargain)",
    subtitle = "Soul",
    species = "soul",
    zone = "Tol Dagor",
    source = "Lost Soul (Bwonsamdi's Bargain)",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Location", "Tol Dagor" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Souls are souls summoned in the Battle for Azeroth dungeons as part of the Bwonsamdi affix.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288694,
            name = "Shadow Smash",
            text = [=[
                The caster pounds the ground, inflicting 60 Shadow damage and decreases Maximum Health by 20% for until cancelled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 148894 ===

-- === ENTRY: 130099 ===
-- generated: dd1f3f3b96ce
NS.RegisterNamedMob(130099, {
    name = "Ring of Booty",
    subtitle = "Named Creature",
    zone = "Ring of Booty, Freehold",
    source = "Ring of Booty",
    facts = {
        { "Location", "Ring of Booty, Freehold" },
        { "Status", "Defeatable" },
    },
    summary = [=[Ring of Booty is the third encounter of Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shark Tornado",
            text = [=[
                Trothak holds his shark by the tail and spins in a circle, inflicting 17 Physical damage every 1 sec to all enemies within 9 yards.
            ]=],
        },
        {
            name = "Flailing Shark",
            text = [=[
                A loose shark leaps at the nearest enemy, inflicting 15 Nature damage to all enemies within 5 yards of the shark.
            ]=],
        },
        {
            name = "Ripper Punch",
            text = [=[
                Trothak punches a nearby enemy, inflicting 9 Physical damage and bleeding the target for 5 every 3 sec for 12 sec.
            ]=],
        },
        {
            name = "Shark Toss",
            text = [=[Trothak throws a shark at a player, inflicting 13 Nature damage to all enemies 8 yards.]=],
        },
        {
            name = "Rearm",
            text = [=[
                Trothak charges a nearby shark, inflicting 26 Physical damage to anyone in the way. Upon reaching the shark, Trothak reattaches the shark to his arm.
            ]=],
        },
        {
            name = "Throw Chum",
            text = [=[
                Rowdy spectators throw piles of meat into the arena creating slippery areas, slowing players movement by 50%. Any sharks moving through the area consume the chum and have their movement slowed until they are picked up.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Within Freehold, there is a fighting tournament where the fiercest brigands from across the seas test their might. This rogue's gallery consists of a strange assortment of contenders, but none so fearsome as the current champion, Shark Puncher. Countless challengers have sought to topple the powerful pugilist, but all of them have ended up as chum.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Trothak, the Champion of the Ring of Booty, enters battle using the two sharks strapped to his arms as weapons. Alternating between swinging sharks at nearby enemies and throwing sharks at far away enemies, Trothak is a danger to anyone in his arena.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid standing between Trothak and loose sharks to evade taking damage from Rearm.
                - Flailing Shark will move towards its nearest target.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid standing between Trothak and loose sharks to evade taking damage from Rearm.
                - Flailing Shark will move towards its nearest target.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid standing between Trothak and loose sharks to evade taking damage from Rearm.
                - Flailing Shark will move towards its nearest target.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Davey "Two Eyes""
                "Gukguk "The Motivator""
                "Gurgthock"
                "Gukguk "The Motivator""
                "Gurgthock"
                "Gurgthock"

                Pig captured
                "Gurgthock"
                "Gurgthock"
                "Gurgthock"

                Ludwig defeated
                "Gurgthock"
                "Gurgthock"
            ]=],
        },
    },
})
-- === END: 130099 ===

-- === ENTRY: 126845 ===
-- generated: 13497702f76e
NS.RegisterNamedMob(126845, {
    name = "Captain Jolly",
    subtitle = "Human · Cutwater Corsairs, Irontide Raiders",
    aliasIDs = { 129432 },
    species = "human",
    zone = "Freehold",
    source = "Captain Jolly",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cutwater Corsairs, Irontide Raiders" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Jolly is the human leader of the Cutwater Corsairs, located in Freehold.]=],
    sections = {
        {
            title = "Relatives",
            text = [=[He may be related to Ian Jolly and Joanna Jolly.]=],
        },
    },
})
-- === END: 126845 ===

-- === ENTRY: 129758 ===
-- generated: f5931214cc26
NS.RegisterNamedMob(129758, {
    name = "Irontide Grenadier",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Freehold",
    source = "Irontide Grenadier",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Grenadiers are humans located in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257314,
            name = "Black Powder Bomb",
            text = [=[Fixates on a random enemy.]=],
        },
        {
            spellID = 257315,
            name = "Black Powder Bomb",
            text = [=[
                Irontide Grenadiers detonate when they reach their target, inflicting X Fire damage to all enemies within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 129758 ===

-- === ENTRY: 133219 ===
-- generated: 7048e4abdacf
NS.RegisterNamedMob(133219, {
    name = "Rummy Mancomb",
    subtitle = "Human",
    species = "human",
    zone = "Freehold",
    source = "Rummy Mancomb",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Freehold" },
    },
    summary = [=[Rummy Mancomb is a human located in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265168,
            name = "Caustic Freehold Brew",
            text = [=[Inflicts 30172 Nature damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 265088,
            name = "Confidence-Boosting Freehold Brew",
            text = [=[Increases Critical Strike by 50% for 8 sec.]=],
        },
        {
            spellID = 264608,
            name = "Invigorating Freehold Brew",
            text = [=[Increases Haste by 30% for 8 sec.]=],
        },
        {
            spellID = 264605,
            name = "Tending Bar",
            text = [=[Rummy Mancomb continues to serve drinks, even in the most chaotic brawls.]=],
        },
    },
    sections = {
    },
})
-- === END: 133219 ===

-- === ENTRY: 130400 ===
-- generated: d63c55721f34
NS.RegisterNamedMob(130400, {
    name = "Irontide Crusher (Freehold)",
    subtitle = "Ettin · Irontide Raiders",
    species = "ettin",
    zone = "Ring of Booty, Freehold",
    source = "Irontide Crusher (Freehold)",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Ring of Booty, Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Crushers are ettins located at the Ring of Booty in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258181,
            name = "Boulder Throw",
            text = [=[Inflicts X Physical damage to all enemies within 5 yards and knocks them down for 2 sec.]=],
        },
        {
            spellID = 258199,
            name = "Ground Shatter",
            text = [=[A powerful stomp dealing X Physical damage and knocking back all enemies within 9 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 130400 ===

-- === ENTRY: 126919 ===
-- generated: fcdfead37f25
NS.RegisterNamedMob(126919, {
    name = "Irontide Stormcaller",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Freehold",
    source = "Irontide Stormcaller",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Stormcallers are humans located in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259092,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting 6 Nature damage.]=],
        },
        {
            spellID = 257736,
            name = "Thundering Squall",
            text = [=[
                Channels a thundering storm, inflicting 13 Nature damage to enemies within 10 yds every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 126919 ===

-- === ENTRY: 126847 ===
-- generated: c6d71ab268d1
NS.RegisterNamedMob(126847, {
    name = "Captain Raoul",
    subtitle = "Human · Blacktooth Brawlers, Irontide Raiders",
    aliasIDs = { 129430 },
    species = "human",
    zone = "Freehold",
    source = "Captain Raoul",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blacktooth Brawlers, Irontide Raiders" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Raoul is the human leader of the Blacktooth Brawlers, located in Freehold.]=],
    sections = {
    },
})
-- === END: 126847 ===

-- === ENTRY: 130012 ===
-- generated: 7db81094a559
NS.RegisterNamedMob(130012, {
    name = "Irontide Ravager",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Freehold",
    source = "Irontide Ravager",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Ravagers are humans located in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257899,
            name = "Painful Motivation",
            text = [=[All Damage done increased by 45%. Inflicts 3% maximum health as damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 130012 ===

-- === ENTRY: 135353 ===
-- generated: 8294bd589dfb
NS.RegisterNamedMob(135353, {
    name = "Veteran Man O' War",
    subtitle = "Helsquid · Irontide Raiders",
    species = "helsquid",
    zone = "Freehold",
    source = "Veteran Man O' War",
    facts = {
        { "Race", "Helsquid" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[The Veteran Man O' War is a helsquid located in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265799,
            name = "Electrical Charge",
            text = [=[Inflicts X Nature damage to all enemies within 8 yards of the impact, stunning them for 3 sec.]=],
        },
        {
            spellID = 265800,
            name = "Electrical Charge",
            text = [=[Inflicts X Nature damage to all enemies within 4 yards of the impact, stunning them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 30x Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[- Freehold: Veteran Man O' War]=],
        },
    },
})
-- === END: 135353 ===

-- === ENTRY: 135050 ===
-- generated: 91678040698e
NS.RegisterNamedMob(135050, {
    name = "Dread Captain Vandegrim",
    subtitle = "Human",
    species = "human",
    zone = "Freehold",
    source = "Dread Captain Vandegrim",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Captain Vandegrim is a human ghost located in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265365,
            name = "Doomed Slash",
            text = [=[Inflicts X Shadow damage to all enemies within a cone in front of the caster.]=],
        },
        {
            spellID = 265621,
            name = "Drowning Pool",
            text = [=[
                The Dread Captain pulls enemies into his swirling pool of darkness, inflicting X Nature damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 245002,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 15 - 30 Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[- Freehold: Dread Captain Vandegrim]=],
        },
    },
})
-- === END: 135050 ===

-- === ENTRY: 126969 ===
-- generated: 5cf1349e8cd1
NS.RegisterNamedMob(126969, {
    name = "Trothak",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Ring of Booty, Freehold",
    source = "Trothak",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ring of Booty, Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trothak, known as the Shark Puncher, is an ogre who serves as part of the Ring of Booty encounter in Freehold.

        He has a sawfish shark tied to one arm and a hammerhead shark to his other arm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256363,
            name = "Ripper Punch",
            text = [=[
                Trothak punches a nearby enemy, inflicting 25904 Physical damage and bleeding the target for 16186 every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 256405,
            name = "Shark Tornado",
            text = [=[
                Trothak holds his shark by the tail and spins in a circle, inflicting 51808 Physical damage every 1 sec to all enemies within 9 yards.
            ]=],
        },
        {
            spellID = 256358,
            name = "Shark Toss",
            text = [=[Trothak throws a shark at a player, inflicting 38856 Nature damage to all enemies 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 30x Azerite (resource)]=],
        },
    },
})
-- === END: 126969 ===

-- === ENTRY: 130024 ===
-- generated: a06cbc516e35
NS.RegisterNamedMob(130024, {
    name = "Soggy Shiprat",
    subtitle = "Rat",
    species = "rat",
    zone = "Freehold",
    source = "Soggy Shiprat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Soggy Shiprats are rats located in Freehold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257476,
            name = "Bestial Wrath",
            text = [=[Increases the Physical damage dealt by the caster by 50% for 1 min.]=],
        },
        {
            spellID = 274555,
            name = "Scabrous Bite",
            text = [=[Decreases healing received by 10%. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 130024 ===

-- === ENTRY: 129699 ===
-- generated: 2fb0396d3771
NS.RegisterNamedMob(129699, {
    name = "Ludwig Von Tortollan",
    subtitle = "Tortollan",
    species = "tortollan",
    zone = "Ring of Booty, Freehold",
    source = "Ludwig Von Tortollan",
    facts = {
        { "Race", "Tortollan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ring of Booty, Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ludwig Von Tortollan is a tortollan fighting in the Ring of Booty in Freehold. He is part of the Ring of Booty encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257904,
            name = "Shell Bounce",
            text = [=[Throws a shell that bounces around the arena, inflicting 25 Nature damage to anyone hit.]=],
        },
    },
    sections = {
    },
})
-- === END: 129699 ===

-- === ENTRY: 148893 ===
-- generated: 81337cadf89c
NS.RegisterNamedMob(148893, {
    name = "Tormented Soul (Bwonsamdi's Bargain)",
    subtitle = "Soul",
    species = "soul",
    zone = "Various",
    source = "Tormented Soul (Bwonsamdi's Bargain)",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tormented Souls are souls summoned in the Battle for Azeroth dungeons as part of the Bwonsamdi affix.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
    },
})
-- === END: 148893 ===

-- === ENTRY: 130404 ===
-- generated: db4dee4dda06
NS.RegisterNamedMob(130404, {
    name = "Vermin Trapper",
    subtitle = "Vulpera · Bilge Rats",
    species = "vulpera",
    zone = "Freehold",
    source = "Vermin Trapper",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilge Rats" },
        { "Location", "Freehold" },
        { "Status", "Killable" },
    },
    summary = [=[Vermin Trappers are vulpera located in Freehold. They are riding ratstallions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274383,
            name = "Rat Traps",
            text = [=[
                The caster hurls steel traps at nearby targets. When triggered, the traps root the target and inflict X Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 130404 ===
