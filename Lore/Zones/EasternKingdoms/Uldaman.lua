-- Named Mob lore entries for Uldaman (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 7078 ===
-- generated: eed55bcdcbef
NS.RegisterNamedMob(7078, {
    name = "Cleft Scorpid",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Uldaman",
    source = "Cleft Scorpid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Cleft Scorpids are scorpids found in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 7078 ===

-- === ENTRY: 7012 ===
-- generated: 16be63a1f9a4
NS.RegisterNamedMob(7012, {
    name = "Earthen Sculptor",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Uldaman",
    source = "Earthen Sculptor",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Earthen Sculptors are earthen found outside and inside the Temple Hall in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 2602,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 10452,
            name = "Flame Buffet",
            text = [=[Inflicts Fire damage to an enemy and increases the Fire damage it takes for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 7012 ===

-- === ENTRY: 7076 ===
-- generated: 85de3cb0c78d
NS.RegisterNamedMob(7076, {
    name = "Earthen Guardian (Uldaman)",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Uldaman",
    source = "Earthen Guardian (Uldaman)",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Earthen Guardians are earthen found in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15576,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 110% of weapon damage.]=],
        },
        {
            spellID = 17207,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 2 sec and inflicts 110% Weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 7076 ===

-- === ENTRY: 4863 ===
-- generated: 7ec6d68090a0
NS.RegisterNamedMob(4863, {
    name = "Jadespine Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Uldaman",
    source = "Jadespine Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Jadespine Basilisk is a basilisk found in the Stone Vault in Uldaman. It is Grimlok's pet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3636,
            name = "Crystalline Slumber",
            text = [=[Deals Arcane damage and stuns an enemy, rendering it unable to move or attack for 3 sec.]=],
        },
        {
            spellID = 9906,
            name = "Reflection",
            text = [=[Gives the caster 100% chance to reflect harmful spells for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 4863 ===

-- === ENTRY: 7209 ===
-- generated: ab89836c789a
NS.RegisterNamedMob(7209, {
    name = "Obsidian Shard",
    subtitle = "Stone guardian",
    species = "stone_guardian",
    zone = "Echomok Cavern, Uldaman",
    source = "Obsidian Shard",
    facts = {
        { "Race", "Stone guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Echomok Cavern, Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Obsidian Shard is a stone guardian found in Echomok Cavern in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9941,
            name = "Obsidian Reflection",
            text = [=[
                Raise your shield, giving you a 20% chance of reflecting the next spell cast on you. Lasts until canceled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 7209 ===

-- === ENTRY: 6910 ===
-- generated: e1988f901b06
NS.RegisterNamedMob(6910, {
    name = "Revelosh",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Hall of the Keepers, Uldaman",
    source = "Revelosh",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Hall of the Keepers, Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Revelosh is a trogg found in the Hall of the Keepers in Uldaman.

        He carries The Shaft of Tsol, half of the Staff of Prehistoria needed to summon Ironaya. The other half, the Gni'kiv Medallion, is in Baelog's Chest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16006,
            name = "Chain Lightning",
            text = [=[
                Revelosh strikes his target with a lightning bolt that arcs to nearby players, inflicting Nature damage to 3 targets.
            ]=],
        },
        {
            spellID = 15801,
            name = "Lightning Bolt",
            text = [=[Revelosh blasts his current target with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Some luminaries in Ironforge's prestigious Explorers' League have theorized an ancestral link between their people and the troggs, and pointed towards the troggs' hoarding of titan artifacts as a reflection of the dwarves' own reverence for such wondrous devices. If that is true, the trogg known as Revelosh can be considered the trogg equivalent of an archaeologist, although any historically minded adventurers who encounter him would be more inclined to call him a thief.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- The Shaft of Tsol]=],
        },
    },
})
-- === END: 6910 ===

-- === ENTRY: eric_the_swift ===
-- generated: f9230d72e674
NS.RegisterNamedMob("eric_the_swift", {
    name = "Eric \"The Swift\"",
    subtitle = "Dwarf · The Lost Dwarves, Ironforge",
    species = "dwarf",
    zone = "Various",
    source = "Eric \"The Swift\"",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "The Lost Dwarves, Ironforge" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Eric "The Swift" (sometimes spelled Erik) is one of the Lost Dwarves. He is not as strong as his brothers Baelog or Olaf but instead favors speed in combat, charging into enemies to stun them with his helm, and provides utility for the trio with healing potions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87278,
            name = "Eric's Charge",
            text = [=[Eric charges an enemy, inflicting X Physical damage, and stunning it for 3 sec.]=],
        },
        {
            spellID = 87279,
            name = "Eric's Pocket Potion",
            text = [=[Heals all vikings by X over 10 sec.]=],
        },
    },
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                Seeking fame and fortune, the Lost Dwarves took on a contract from the Explorers' League to clear a path for a group of researchers in Uldaman, but instead they ended up getting hopelessly lost inside the complex just before the troggs awoke and overran the dig site. The brothers became trapped behind enemy lines at Dig Two, where they spent a lot of time killing and dismembering Stonevault troggs, before they were found by Alliance adventurers sent by Prospector Stormpike. Since the brothers were stuck at Dig Two, Baelog informed the adventurers about a method he'd found to open the Chamber of Khaz'mul in their stead and told them to report back to Stormpike. When Horde adventurers entered Uldaman, Eric and his brothers fought them to keep the secrets of the vault and the Explorers' League from falling into Horde hands.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                The Lost Dwarves made it out of Uldaman to Dragon's Mouth in the Badlands. Rheastrasza enlisted them to help an Alliance adventurer kill the leaders of the black dragonflight that had invaded the region in search of the purified black dragon egg. The adventurer practiced with the dwarves, with Eric demonstrating his utility skills, after which the brothers helped the adventurer kill Velarok the Annihilator, General Jirakka, Moldarr, and finally Nyxondra before parting ways with them.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            text = [=[
                The Lost Dwarves traveled to alternate Draenor to participate in the war against the Iron Horde, but got imprisoned in the Bloodmaul Slag Mines for several days before escaping. The brothers returned to the Slag Mines several times, since Eric and Baelog believed that there was treasure at the bottom. In the escape from one such trip, Eric rushed ahead to find a quick exit while Baelog held up the rear with his sword.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                The Lost Dwarves returned to Uldaman in search of riches and fame. Although they knew from their last visit how to open the Chamber of Khaz'mul with the Staff of Prehistoria, the presence of the trogg chieftain Bromach in the Map Chamber kept them out and forced them to stay in their old camp at Dig Two, where they spent so much time digging for riches that it muddled their senses and made them unable to tell friend from foe. When adventurers entered Uldaman in search of the Discs of Tyr, the Lost Dwarves therefore attacked them in the belief that they were intruders who wanted to steal their riches. The adventurers defeated the dwarves, causing their heads to clear. In gratitude, the dwarves opened the Chamber of Khaz'mul for the adventurers and helped them enter the Hall of the Keepers. As the adventurers progressed through the vault's defenses, the Lost Dwarves stayed behind to search for treasures in Sentinel Talondras and Emberon's rooms while the adventurers kept going in search of the Discs.

                Later, the Lost Dwarves appeared out of a time portal at Eon's Fringe in Thaldraszus. Before a Timewalker could help get them home, the brothers decided to visit Valdrakken. Eric went to the top of the Seat of the Aspects, where he became besotted with Alexstrasza in her dragon form. He agreed to go back to Eon's Fringe after adventurers took a picture of him and the Dragonqueen.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                Badlands
                - The Swift, the Fierce, and the Stout
                - Eric, the Utility Dwarf
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Legacy of Tyr

                Valdrakken during Lost Time-Lost Vikings
            ]=],
        },
        {
            title = "Items",
            text = [=[
                Eric is the former owner of the following items:
                - Eric's Chewin' Stick
                - Erik's High-Performance Armbands
                - Helm of the Swift
                - Horned Viking Helmet
                - Treads of the Swift
                - Worn Running Boots
            ]=],
        },
    },
})
-- === END: eric_the_swift ===

-- === ENTRY: 7405 ===
-- generated: 3b122d07b745
NS.RegisterNamedMob(7405, {
    name = "Deadly Cleft Scorpid",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Uldaman",
    source = "Deadly Cleft Scorpid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Uldaman" },
    },
    summary = [=[Deadly Cleft Scorpids are scorpids found in Uldaman.]=],
    sections = {
    },
})
-- === END: 7405 ===

-- === ENTRY: 2748 ===
-- generated: 8418b67aa814
NS.RegisterNamedMob(2748, {
    name = "Archaedas (tactics)",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Khaz'goroth's Seat, Uldaman",
    source = "Archaedas (tactics)",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Khaz'goroth's Seat, Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Archaedas is a titan keeper and the last boss of Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Awaken Earthen Dwarf",
            text = [=[Archaedas awakens an Earthen Custodian every 10 seconds to assist him in battle.]=],
        },
        {
            name = "Earthen Custodian",
            text = [=[Earthen Custodians aid Archaedas in battle.]=],
        },
        {
            name = "Awaken Earthen Guardian",
            text = [=[When Archaedas reaches 66% health remaining, he awakens the 6 Earthen Guardians.]=],
        },
        {
            name = "Earthen Guardian",
            text = [=[]=],
        },
        {
            name = "Whirlwind",
            text = [=[Earthen Guardian whirlwinds, inflicting Physical damage to all enemies within 0 yards.]=],
        },
        {
            name = "Awaken Vault Warder",
            text = [=[When Archaedas reaches 33% health remaining, he awakens the 2 Vault Warders.]=],
        },
        {
            name = "Vault Warder",
            text = [=[]=],
        },
        {
            name = "Trample",
            text = [=[Vault Warders inflict Physical damage to all enemies within 0 yards.]=],
        },
        {
            name = "Ground Tremor",
            text = [=[Archaedas shakes the ground, stunning all enemies within 0 yards.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Deep within Uldaman is a chamber containing one of the greatest treasures of the titans, created by Norgannon himself. However, thus far no explorers have managed to gain access to the relic, for any attempt at doing so activates the great watcher Archaedas, an immense guardian who easily dispatches treasure seekers through his powerful attacks and a veritable army of servants. Crafted from some of the oldest, strongest stone taken from Uldaman's depths, Archaedas is a foe as formidable as he is ancient.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Uldaman (achievement)
                - Uldaman Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Archaedas, The Ancient Stone Watcher

                - Drops Shattered Necklace Power Source for Find the Gems and Power Source and Restoring the Necklace.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Who dares awaken Archaedas? Who dares the wrath of the Makers?"

                Summon
                - "Awake, ye servants! Defend the Disks!"
                - "To my side, brothers! For the Makers!"

                Killing a player
                "Reckless mortal!"
            ]=],
        },
    },
})
-- === END: 2748 ===

-- === ENTRY: 7228 ===
-- generated: 5e2b352c73f4
NS.RegisterNamedMob(7228, {
    name = "Ironaya",
    subtitle = "Titanic watcher",
    aliasIDs = { 184106, 193515 },
    species = "titanic_watcher",
    zone = "Map Chamber, Uldaman",
    source = "Ironaya",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Map Chamber, Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironaya is an elite mini-boss found in the Map Chamber in Uldaman. Ironaya tries to guard the secrets of Uldaman from curious adventurers. She becomes available after activating a Keystone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8374,
            name = "Arcing Smash",
            text = [=[Ironaya lashes out in a vicious arc, inflicting Physical damage to all enemies in front of her.]=],
        },
        {
            spellID = 110762,
            name = "Knock Away",
            text = [=[Ironaya inflicts Physical damage to her current target, knocking them away.]=],
        },
        {
            spellID = 11876,
            name = "War Stomp",
            text = [=[
                Ironaya stomps, inflicting Physical damage to all enemies within 0 yards and stunning them for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Loken's rebellion",
            text = [=[
                When Loken was corrupted by Yogg-Saron and had already indisposed most of the other Keepers, Archaedas and Tyr fled with their friend Ironaya, as well as mechagnomes, earthen, and vrykul of the Storm Peaks. When the Winterskorn War broke out as a result of Loken's actions, Ironaya and Archaedas constructed defenses to protect the earthen from the Winterskorn clan. Ironaya also crafted a stone disk from her own flesh that would be forged into the shield Truthguard by Archaedas.

                After the Winterskorn War, Ironaya accompanied Tyr to the Dragon Isles when he gave the Dragon Aspects the Silver Scale as part of his contingency plan in case Loken killed him. Ironaya and her allies would later steal the Discs of Norgannon from Ulduar and flee south.

                Loken sent two C'Thraxxi after the group, and Tyr held them off, giving his life in the process. The vrykul stayed behind to honor him. After burying Tyr, Ironaya and the others traveled south to Uldaman and hid the Discs of Norgannon there. The earthen, fearing the Curse of Flesh, asked to be put into hibernation until the day would come that a cure could be found. The mechagnomes, even knowing they were also cursed, volunteered to stay awake and keep watch over the earthen. Ironaya and Archaedas also entered hibernation within Uldaman's vaults.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                Thousands of years later, Ironaya awakened when intruders delved into Uldaman and fought them off. She was defeated.

                Following the Fourth War, Mathias Shaw reported that he knows of a rumor about Uldaman's Chamber of Khaz'mul which is opened by the Staff of Prehistoria in the Map Chamber. According to a story, adventurers that would get the staff and enter the chamber would fight off Ironaya. Mathias, however, hasn't seen anyone carrying the staff.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The titans did not construct the Uldaman complex directly but utilized various servants to create its megalithic halls. The Pantheon entrusted the watcher Ironaya with overseeing the construction and maintenance of Uldaman, but as time passed, the once awe-inspiring vault fell to ruin. Within the map chamber, Ironaya has spent millennia in a form of stasis, analyzing the original master plan drawn up by Khaz'goroth and attempting to find a way to restore the complex to its original functionality.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Chamber of Khaz'mul

                - The Hidden Chamber
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Released
                "None may steal the secrets of the Makers."
            ]=],
        },
    },
})
-- === END: 7228 ===

-- === ENTRY: 7397 ===
-- generated: 36623cad2633
NS.RegisterNamedMob(7397, {
    name = "Earthen Stonecarver",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Uldaman",
    source = "Earthen Stonecarver",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Earthen Stonecarvers are earthen found in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 2602,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 10452,
            name = "Flame Buffet",
            text = [=[Inflicts Fire damage to an enemy and increases the Fire damage it takes for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 7397 ===

-- === ENTRY: 7077 ===
-- generated: 973ab0aac196
NS.RegisterNamedMob(7077, {
    name = "Earthen Hallshaper",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Uldaman",
    source = "Earthen Hallshaper",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Earthen Hallshapers are earthen located in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10260,
            name = "Reconstruct",
            text = [=[Repairs the Archaedas construct for 3000 damage over 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 7077 ===

-- === ENTRY: 7396 ===
-- generated: 2ca652dd84e9
NS.RegisterNamedMob(7396, {
    name = "Earthen Stonebreaker",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Uldaman",
    source = "Earthen Stonebreaker",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Earthen Stonebreaker can be found in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12057,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional Physical damage.]=],
        },
        {
            spellID = 7165,
            name = "Battle Stance",
            text = [=[
                Assumes a balanced combat stance that generates rage when the warrior is hit, as well as when the warrior strikes an opponent. Lasts until cancelled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 7396 ===

-- === ENTRY: 7023 ===
-- generated: 9177aca0381a
NS.RegisterNamedMob(7023, {
    name = "Obsidian Sentinel",
    subtitle = "Stone keeper",
    species = "stone_keeper",
    zone = "Echomok Cavern, Uldaman",
    source = "Obsidian Sentinel",
    facts = {
        { "Race", "Stone keeper" },
        { "Creature Type", "Mechanical" },
        { "Location", "Echomok Cavern, Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Obsidian Sentinel is a stone keeper built by titans to help protect Uldaman from would-be invaders and to oversee daily operations while Ironaya and Archaedas slumber. Aoren Sunglow and Kand Sandseeker suspect that one of the Old Gods corrupted this keeper. Another keeper not yet corrupted is the Ancient Stone Keeper in the Temple Hall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9941,
            name = "Obsidian Reflection",
            text = [=[20% chance of reflecting a spell. Lasts until cancelled.]=],
        },
        {
            spellID = 10072,
            name = "Splintered Obsidian",
            text = [=[Physical damage dealt is reduced by 60. Lasts 1 hour, stacks 4 times.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Obsidian Sentinel was responsible for guarding Uldaman's secrets until it was affected by corruption by an unknown force. Originally crafted from the same stone as the halls of Uldaman itself, this keeper has had the majority of its body replaced with dark glass capable of reflecting spells. Whatever was responsible for the Obsidian Sentinel's transformation must be incredibly potent, for it is not easy to alter the enchanted stone of a titan construct.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                - Will periodically "splinter" during battle, summoning Obsidian Shards. These are level 40 non-elites. They can also reflect spells.
                - The Sentinel will lose attack power each time it splinters.
                - After about 4-5 Shards spawn, the Sentinel won't get any weaker. However, Shards will still periodically spawn. Kill them when they appear. At this point, they will hit harder than the Sentinel itself.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- It drops Obsidian Power Core for It's What's Inside That Counts and We Require More Minerals.]=],
        },
    },
})
-- === END: 7023 ===

-- === ENTRY: 7011 ===
-- generated: 20165903f164
NS.RegisterNamedMob(7011, {
    name = "Earthen Rocksmasher",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Temple Hall, Uldaman",
    source = "Earthen Rocksmasher",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple Hall, Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Earthen Rocksmashers are earthen found outside and inside the Temple Hall in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12057,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional Physical damage.]=],
        },
        {
            spellID = 7165,
            name = "Battle Stance",
            text = [=[
                Assumes a balanced combat stance that generates rage when the warrior is hit, as well as when the warrior strikes an opponent. Lasts until cancelled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 7011 ===

-- === ENTRY: baelog ===
-- generated: e5111ebbdf36
NS.RegisterNamedMob("baelog", {
    name = "Baelog",
    subtitle = "Dwarf · The Lost Dwarves, Ironforge",
    species = "dwarf",
    zone = "Various",
    source = "Baelog",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "The Lost Dwarves, Ironforge" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Baelog is one of the Lost Dwarves. He is the muscle of the trio, favoring combat with his sword and bow, and can send his brothers into a frenzy with his battlecries, but wears down quickly and can't take as much punishment as Eric and Olaf.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87281,
            name = "Baelog's Valhalla Shot",
            text = [=[Baelog shoots at an enemy, inflicting Physical damage and dealing high threat.]=],
        },
        {
            spellID = 87280,
            name = "Baelog's Warcry",
            text = [=[Increases all vikings' attack speed by 200% for 15 sec.]=],
        },
        {
            spellID = 428762,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 369573,
            name = "Heavy Arrow",
            text = [=[
                Baelog takes aim and fires an arrow in a straight line, inflicting X Physical damage to players struck and knocking them back.
            ]=],
        },
        {
            spellID = 369563,
            name = "Wild Cleave",
            text = [=[
                Baelog lashes out with his weapon, inflicting X Physical damage to players within 10 yards in front of him.
            ]=],
        },
    },
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                Baelog is friends with Prospector Stormpike of Explorers' League. Under Baelog's lead, the Lost Dwarves took on a contract from the League to clear a path for a group of researchers in Uldaman, but instead they ended up getting hopelessly lost inside the complex just before the troggs awoke and overran the dig site. The brothers became trapped behind enemy lines at Dig Two, where they spent a lot of time killing and dismembering Stonevault troggs. Baelog was convinced of the existence of the secret Chamber of Khaz'mul, and while trapped, he discovered how to unlock the chamber by using the Staff of Prehistoria (created from the Gni'kiv Medallion and the Shaft of Tsol) in Uldaman's Map Chamber.

                Olaf made a bet with Baelog that his beard would grow to his knees before they saw another non-trogg. To Baelog's relief, Alliance adventurers sent by Prospector Stormpike found the trio before Baelog was forced to pay up. Since the brothers were stuck at Dig Two, Baelog informed the adventurers about how to open the Chamber of Khaz'mul in their stead and told them to report back to Stormpike. When Horde adventurers entered Uldaman, Baelog and his brothers fought them to keep the secrets of the vault and the Explorers' League from falling into Horde hands.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                The Lost Dwarves made it out of Uldaman to Dragon's Mouth in the Badlands. Rheastrasza enlisted them to help an Alliance adventurer kill the leaders of the black dragonflight that had invaded the region in search of the purified black dragon egg. The adventurer practiced with the dwarves, with Baelog demonstrating his combat skills, after which the brothers helped the adventurer kill Velarok the Annihilator, General Jirakka, Moldarr, and finally Nyxondra before parting ways with them.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            text = [=[
                The Lost Dwarves traveled to alternate Draenor to participate in the war against the Iron Horde, but got imprisoned in the Bloodmaul Slag Mines for several days before escaping. The brothers returned to the Slag Mines several times, since Baelog and Eric believed that there was treasure at the bottom. In the escape from one such trip, Baelog held up the rear with his sword while Eric rushed ahead in search of an exit.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                The Lost Dwarves returned to Uldaman in search of riches and fame. Although they knew from their last visit how to open the Chamber of Khaz'mul with the Staff of Prehistoria, the presence of the trogg chieftain Bromach in the Map Chamber kept them out and forced them to stay in their old camp at Dig Two, where they spent so much time digging for riches that it muddled their senses and made them unable to tell friend from foe. When adventurers entered Uldaman in search of the Discs of Tyr, the Lost Dwarves therefore attacked them in the belief that they were intruders who wanted to steal their riches. The adventurers defeated the dwarves, causing their heads to clear. In gratitude, the dwarves opened the Chamber of Khaz'mul for the adventurers and helped them enter the Hall of the Keepers. As the adventurers progressed through the vault's defenses, the Lost Dwarves stayed behind to search for treasures in Sentinel Talondras and Emberon's rooms while the adventurers kept going in search of the Discs.

                Later, the Lost Dwarves appeared out of a time portal at Eon's Fringe in Thaldraszus. Before a Timewalker could help get them home, the brothers decided to visit Valdrakken. Baelog took a nap in the Emerald Enclave until adventurers poked him awake and convinced him to return to Eon's Fringe.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                Badlands
                - Baelog, the Glass Cannon

                Uldaman (Classic)

                - The Lost Dwarves (quest)
                - The Hidden Chamber
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Legacy of Tyr

                Valdrakken during Lost Time-Lost Vikings
            ]=],
        },
        {
            title = "Items",
            text = [=[
                Baelog is the former owner of the following items:
                - Baelog's Chest
                  - Baelog's Big Book of Recipes
                - Baelog's Journal
                - Baelog's Shortbow
                - Fierce Boreal Armguards
                - Helm of the Fierce
                - Nordic Longshank
            ]=],
        },
    },
})
-- === END: baelog ===

-- === ENTRY: 7309 ===
-- generated: eb71468635c5
NS.RegisterNamedMob(7309, {
    name = "Earthen Custodian",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Uldaman",
    source = "Earthen Custodian",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Earthen Custodians are earthen found in Uldaman.]=],
    sections = {
    },
})
-- === END: 7309 ===

-- === ENTRY: 4854 ===
-- generated: 474afcb84803
NS.RegisterNamedMob(4854, {
    name = "Grimlok",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Stone Vault, Uldaman",
    source = "Grimlok",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Stone Vault, Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Grimlok is a trogg mini-boss found in the Stone Vault in Uldaman. He keeps a pet Basilisk.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chain Bolt",
            text = [=[
                Grimlok strikes his target with a lightning bolt that arcs to nearby players, inflicting Nature damage to 3 targets.
            ]=],
        },
        {
            name = "Lightning Bolt",
            text = [=[Grimlok blasts his current target with lightning, inflicting Nature damage.]=],
        },
        {
            name = "Bloodlust",
            text = [=[Grimlok increases one of his ally's attack speed by 30% for 30 sec.]=],
        },
        {
            name = "Shrink",
            text = [=[Grimlok shrinks all players within 0 yards, reducing their Strength and Stamina for 20 sec.]=],
        },
        {
            name = "Jadespine Basilisk",
            text = [=[Grimlok fights with the aid of his pet Jadespine Basilisk.]=],
        },
        {
            name = "Reflection",
            text = [=[
                Jadespine Basilisk's skin shimmers, giving it a 100% chance to reflect harmful spells back at the caster for 5 sec.
            ]=],
        },
        {
            name = "Crystalline Slumber",
            text = [=[Jadespine Basilisk inflicts Arcane damage to a player and stuns them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                In trogg society, the biggest, strongest, and most vicious trogg often becomes chieftain through displays of power. Grimlok is a comparative genius in that he has maintained control of the Stonevault troggs through intimidation and what might be considered crude psychological warfare. Having trained a deadly basilisk, Grimlok uses the threat of petrification by his beast to keep any would-be usurpers in line.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Me Grimlok, KING!"

                Killing a Player
                "Die, DIE!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Find the Gems
                - Find the Gems and Power Source
            ]=],
        },
    },
})
-- === END: 4854 ===

-- === ENTRY: 7206 ===
-- generated: 182df8eeeb8d
NS.RegisterNamedMob(7206, {
    name = "Ancient Stone Keeper",
    subtitle = "Stone keeper",
    species = "stone_keeper",
    zone = "Temple Hall, Uldaman",
    source = "Ancient Stone Keeper",
    facts = {
        { "Race", "Stone keeper" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple Hall, Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[
        The titans built the Stone keeper Ancient Stone Keeper to help protect Uldaman from would-be invaders and to oversee daily operations while Ironaya and Archaedas slumber. Another keeper yet corrupted is the Obsidian Sentinel in the Echomok Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10094,
            name = "Sand Storms",
            text = [=[Summons 1 Sand Storm to aid the caster in battle for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                One of many golems that staffed and operated the great titan vault, the Ancient Stone Keeper was part of a small group that served as an intermediary between the watchers left in control of the facility and their many servants. With the corruption of the Obsidian Sentinel, the Ancient Stone Keeper is the last of its kind, performing its duty by protecting the secrets of the titans as best it can until its inevitable shutdown.
            ]=],
        },
    },
})
-- === END: 7206 ===

-- === ENTRY: 7291 ===
-- generated: 65f4d8dc2647
NS.RegisterNamedMob(7291, {
    name = "Galgann Firehammer",
    subtitle = "Dark Iron dwarf · Shadowforge Senate, Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Dig Three, Uldaman",
    source = "Galgann Firehammer",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge Senate, Dark Iron clan" },
        { "Location", "Dig Three, Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Galgann Firehammer is an elite Dark Iron dwarf mini-boss found in Dig Three in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fire Nova",
            text = [=[Galgann Firehammer inflicts Fire damage to all players within 0 yards.]=],
        },
        {
            name = "Flame Lash",
            text = [=[
                Galgann Firehammer burns a player, inflicting Fire damage and reducing their Fire resistance for 20 sec. This effect stacks up to 3 times.
            ]=],
        },
        {
            name = "Amplify Flames",
            text = [=[Galgann Firehammer increases the damage his current target takes from Fire for 10 sec.]=],
        },
        {
            name = "Shadowforge Geologist",
            text = [=[Shadowforge Geologists guard Galgann Firehammer and assist him in battle.]=],
        },
        {
            name = "Flame Spike",
            text = [=[
                Shadowforge Geologist calls down a pillar of flame, inflicting Fire damage to all players within 5 yards of the targeted area and additional Fire damage every 3 seconds for 9 sec.
            ]=],
        },
        {
            name = "Flame Lash",
            text = [=[
                Shadowforge Geologist burns a player, inflicting Fire damage and reducing their Fire resistance for 20 sec. This effect stacks up to 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Reacting to the discovery of Uldaman by Bronzebeard dwarves, the Dark Iron clan mounted an invasion of the vault to stop their ancestral foes from accessing the powerful artifacts within. Galgann Firehammer, a senator from Shadowforge City, was sent to oversee the continued excavation of Uldaman so that the emperor may harness the artifacts' destructive potential against the Dark Irons' enemies.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Galgann must be killed for Behind Closed Doors (Uldaman).]=],
        },
        {
            title = "Strategy",
            text = [=[
                Galgann Firehammer can be a dangerous foe due to the other dwarves in the room. They will flee when near death, and if your group isn't careful when clearing them out, they'll draw his attention and the fight will begin with everyone unprepared. He comes with two guards which should be killed first, then simply finish Firehammer himself.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Galgann Firehammer"
            ]=],
        },
    },
})
-- === END: 7291 ===

-- === ENTRY: 4853 ===
-- generated: f32a00804340
NS.RegisterNamedMob(4853, {
    name = "Stonevault Geomancer",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Uldaman",
    source = "Stonevault Geomancer",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Stonevault Geomancers are troggs located near and in the Stone Vault in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14034,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 10452,
            name = "Flame Buffet",
            text = [=[Inflicts Fire damage to an enemy and increases the Fire damage it takes for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 4853 ===

-- === ENTRY: 4850 ===
-- generated: 880ca7655525
NS.RegisterNamedMob(4850, {
    name = "Stonevault Cave Lurker",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Dig Two & Map Chamber, Uldaman",
    source = "Stonevault Cave Lurker",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Dig Two & Map Chamber, Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Stonevault Cave Lurkers are troggs found in Dig Two and Map Chamber in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
        {
            spellID = 8721,
            name = "Backstab",
            text = [=[
                Backstab the target, causing 150% weapon damage plus 90 to the target. Must be behind the target. Requires a dagger in the main hand. Awards 1 combo point.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 4850 ===

-- === ENTRY: 4861 ===
-- generated: 609b24b030b1
NS.RegisterNamedMob(4861, {
    name = "Shrike Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Uldaman",
    source = "Shrike Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Shrike Bats are bats found in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8281,
            name = "Sonic Burst",
            text = [=[Inflicts normal damage plus 100 on nearby enemies, preventing them from spellcasting for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 4861 ===

-- === ENTRY: 4852 ===
-- generated: edcf48fdb6bf
NS.RegisterNamedMob(4852, {
    name = "Stonevault Oracle",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Uldaman",
    source = "Stonevault Oracle",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonevault Oracles are troggs found in the Hall of the Keepers, Dig Two, and Map Chamber in Uldaman.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5605,
            name = "Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
        {
            spellID = 8264,
            name = "Lava Spout Totem",
            text = [=[
                Summons a Lava Spout Totem at the caster's feet. Totem lasts 20 sec. and inflicts Fire damage to nearby enemies every 3 sec.
            ]=],
        },
        {
            spellID = 8005,
            name = "Healing Wave",
            text = [=[Heals a friendly target for 759 to 874.]=],
        },
        {
            spellID = 945,
            name = "Lightning Shield",
            text = [=[
                The caster is surrounded by 3 balls of lightning. When a spell, melee or ranged attack hits the caster, the attacker will be struck for 80 Nature damage. This expends one lightning ball. Only one ball will fire every few seconds. Lasts 10 min. Only one Elemental Shield can be active on the Shaman at any one time.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Shattered Necklace]=],
        },
    },
})
-- === END: 4852 ===

-- === ENTRY: 4848 ===
-- generated: 486ed755d474
NS.RegisterNamedMob(4848, {
    name = "Shadowforge Darkcaster",
    subtitle = "Dark Iron dwarf · Shadowforge clan",
    species = "dark_iron_dwarf",
    zone = "Dig Three, Uldaman",
    source = "Shadowforge Darkcaster",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge clan" },
        { "Location", "Dig Three, Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowforge Darkcasters are Dark Iron dwarves found in Dig Three in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11981,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
        {
            spellID = 9081,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 4848 ===

-- === ENTRY: 7030 ===
-- generated: 80d660ec2792
NS.RegisterNamedMob(7030, {
    name = "Shadowforge Geologist",
    subtitle = "Dark Iron dwarf · Shadowforge clan",
    species = "dark_iron_dwarf",
    zone = "Echomok Cavern & Dig Three, Uldaman",
    source = "Shadowforge Geologist",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge clan" },
        { "Location", "Echomok Cavern & Dig Three, Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowforge Geologists are Dark Iron dwarves found in Echomok Cavern and Dig Three in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3356,
            name = "Flame Lash",
            text = [=[Burns an enemy, dealing Fire damage and reducing their Fire resistance for 20 sec.]=],
        },
        {
            spellID = 8814,
            name = "Flame Spike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area for Fire damage and an additional damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Schematic: EZ-Thro Grenade]=],
        },
    },
})
-- === END: 7030 ===

-- === ENTRY: 7321 ===
-- generated: f7b76adef4f8
NS.RegisterNamedMob(7321, {
    name = "Stonevault Flameweaver",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Uldaman",
    source = "Stonevault Flameweaver",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Stonevault Flameweavers are troggs located in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7739,
            name = "Inferno Shell",
            text = [=[
                Inflicts 100 Fire damage to nearby enemies, and encases the caster in a shield of flame that lasts 10 sec. and burns melee attackers for an additional 78 damage.
            ]=],
        },
        {
            spellID = 2602,
            name = "Fire Shield IV",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts 57 Fire damage to nearby enemies every 3 sec. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 2941,
            name = "Immolate",
            text = [=[Burns the enemy for 101 Fire damage and then an additional 165 Fire damage over 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 7321 ===

-- === ENTRY: 7320 ===
-- generated: 3972512a0404
NS.RegisterNamedMob(7320, {
    name = "Stonevault Mauler",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Hall of the Crafters, Uldaman",
    source = "Stonevault Mauler",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Hall of the Crafters, Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Stonevault Maulers are troggs found outside and inside the Hall of the Crafters in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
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
-- === END: 7320 ===

-- === ENTRY: 4855 ===
-- generated: c8c1c0499df0
NS.RegisterNamedMob(4855, {
    name = "Stonevault Brawler",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Uldaman",
    source = "Stonevault Brawler",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Stonevault Brawlers are troggs located near and in the Stone Vault in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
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
-- === END: 4855 ===

-- === ENTRY: 7290 ===
-- generated: 13d45893341a
NS.RegisterNamedMob(7290, {
    name = "Shadowforge Sharpshooter",
    subtitle = "Dark Iron dwarf · Shadowforge clan",
    species = "dark_iron_dwarf",
    zone = "Dig Three, Uldaman",
    source = "Shadowforge Sharpshooter",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge clan" },
        { "Location", "Dig Three, Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowforge Sharpshooters are Dark Iron dwarves found in Dig Three in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6685,
            name = "Piercing Shot",
            text = [=[Shoots at an enemy, inflicting normal damage and reducing the enemy's armor for 15 sec.]=],
        },
        {
            spellID = 15547,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 7290 ===

-- === ENTRY: 4847 ===
-- generated: 8151040fdaf5
NS.RegisterNamedMob(4847, {
    name = "Shadowforge Relic Hunter",
    subtitle = "Dark Iron dwarf · Shadowforge clan",
    species = "dark_iron_dwarf",
    zone = "Echomok Cavern, Uldaman",
    source = "Shadowforge Relic Hunter",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge clan" },
        { "Location", "Echomok Cavern, Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowforge Relic Hunters are Dark Iron dwarves found in Echomok Cavern in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6726,
            name = "Silence",
            text = [=[Silences an enemy, preventing it from casting spells for 5 sec.]=],
        },
        {
            spellID = 6064,
            name = "Heal",
            text = [=[Heal your target for 734 to 827.]=],
        },
        {
            spellID = 2767,
            name = "Shadow Word: Pain",
            text = [=[A word of darkness that causes 366 Shadow damage over 18 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 4847 ===

-- === ENTRY: 4860 ===
-- generated: 935d03517480
NS.RegisterNamedMob(4860, {
    name = "Stone Steward",
    subtitle = "Stone guardian",
    species = "stone_guardian",
    zone = "Temple Hall, Uldaman",
    source = "Stone Steward",
    facts = {
        { "Race", "Stone guardian" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple Hall, Uldaman" },
    },
    summary = [=[Stone Stewards are stone guardians found in the Temple Hall in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6524,
            name = "Ground Tremor",
            text = [=[Stuns nearby enemies, rendering them unable to move or attack for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 4860 ===

-- === ENTRY: 4857 ===
-- generated: 7c6119534234
NS.RegisterNamedMob(4857, {
    name = "Stone Keeper",
    subtitle = "Stone guardian",
    species = "stone_guardian",
    zone = "Uldaman",
    source = "Stone Keeper",
    facts = {
        { "Race", "Stone guardian" },
        { "Creature Type", "Elemental" },
        { "Location", "Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Keepers are stone guardians found in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9874,
            name = "Self Destruct",
            text = [=[Inflicts 702 Fire damage to nearby enemies.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 4857 ===

-- === ENTRY: 24830 ===
-- generated: 9063adc3ded1
NS.RegisterNamedMob(24830, {
    name = "Stonevault Pillager",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Hall of the Keepers, Uldaman",
    source = "Stonevault Pillager",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Hall of the Keepers, Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Stonevault Pillagers are troggs located in the Hall of the Keepers in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 24830 ===

-- === ENTRY: 4849 ===
-- generated: 4dd5ba4d4d5e
NS.RegisterNamedMob(4849, {
    name = "Shadowforge Archaeologist",
    subtitle = "Dark Iron dwarf · Shadowforge clan",
    species = "dark_iron_dwarf",
    zone = "Dig Three, Uldaman",
    source = "Shadowforge Archaeologist",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge clan" },
        { "Location", "Dig Three, Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowforge Archaeologists are Dark Iron dwarves located in Dig Three in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
        {
            spellID = 7164,
            name = "Defensive Stance",
            text = [=[
                Assumes a defensive stance that generates rage when the warrior is hit, as well as reducing rage decay while the warrior is out of combat. Lasts 3 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Skullplate Bracers

                - Dentrium Power Stone
                - An'Alleum Power Stone
            ]=],
        },
    },
})
-- === END: 4849 ===

-- === ENTRY: 7175 ===
-- generated: e7b19dac24e6
NS.RegisterNamedMob(7175, {
    name = "Stonevault Ambusher",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Hall of the Keepers & Map Chamber, Uldaman",
    source = "Stonevault Ambusher",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Hall of the Keepers & Map Chamber, Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Stonevault Ambushers are troggs located in the Hall of the Keepers and Map Chamber in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 8721,
            name = "Backstab",
            text = [=[
                Backstab the target, causing 150% weapon damage plus 90 to the target. Must be behind the target. Requires a dagger in the main hand. Awards 1 combo point.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 7175 ===

-- === ENTRY: 6906 ===
-- generated: 9d0fc9956b5d
NS.RegisterNamedMob(6906, {
    name = "The Lost Dwarves (tactics)",
    subtitle = "Dwarf · Ironforge",
    aliasIDs = { 6907, 6908 },
    species = "dwarf",
    zone = "Dig Two, Uldaman",
    source = "The Lost Dwarves (tactics)",
    facts = {
        { "Race", "Dwarf" },
        { "Affiliation", "Ironforge" },
        { "Location", "Dig Two, Uldaman" },
    },
    summary = [=[
        The Lost Dwarves encounter, comprising Olaf, Eric "The Swift" and Baelog, is a Horde-only boss encounter at Dig Two in Uldaman.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Seeking fame and, more importantly, fortune, the three brothers Eric, Olaf, and Baelog took on a contract from the Explorers' League to delve deep into the halls of Uldaman and clear a path for a group of researchers. For these three dwarves, however, "clearing a path" unfortunately entailed "getting hopelessly lost in an ancient labyrinth." Proud dwarves to the end, they fight to prevent the secrets of Uldaman and the Explorers' League from falling into the hands of the Horde.
            ]=],
        },
        {
            title = "Baelog",
            text = [=[
                Baelog favors combat, attacking with his sword and bow.
                - Strike: Baelog strikes his current target, inflicting Physical damage.
                - Shoot: Baelog shoots a player, inflicting Physical damage.
            ]=],
        },
        {
            title = "Eric \"The Swift\"",
            text = [=[
                Eric favors speed, charging head-first into battle.
                - Rushing Charge: Eric "The Swift" charges toward a player, increasing the damage of his next attack.
            ]=],
        },
        {
            title = "Olaf",
            text = [=[
                Olaf favors defense, blocking with his shield.
                - Shield Slam: Olaf slams hit target, inflicting Physical damage and stunning them for 2 sec.
            ]=],
        },
    },
})
-- === END: 6906 ===

-- === ENTRY: 4851 ===
-- generated: c0a576714814
NS.RegisterNamedMob(4851, {
    name = "Stonevault Rockchewer",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Uldaman",
    source = "Stonevault Rockchewer",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonevault Rockchewers are troggs found in the non-instanced area of Uldaman. They are mostly found in the North Common Hall and South Common Hall areas. They are members of the Stonevault group, found all over the ancient ruins. The troggs have been disturbed by the dwarves' explosives, used while mining. They now prevent any further exploration of the halls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrage, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shattered Necklace]=],
        },
    },
})
-- === END: 4851 ===

-- === ENTRY: 10120 ===
-- generated: f30620915ec3
NS.RegisterNamedMob(10120, {
    name = "Vault Warder",
    subtitle = "Stone guardian",
    species = "stone_guardian",
    zone = "Uldaman",
    source = "Vault Warder",
    facts = {
        { "Race", "Stone guardian" },
        { "Creature Type", "Elemental" },
        { "Location", "Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Vault Warders are stone guardians found in Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 10120 ===

-- === ENTRY: 7022 ===
-- generated: bacfee59739e
NS.RegisterNamedMob(7022, {
    name = "Venomlash Scorpid",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Uldaman",
    source = "Venomlash Scorpid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[Venomlash Scorpids are elite scorpids found in Uldaman. They can be tamed by a hunter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8257,
            name = "Venom Sting",
            text = [=[Inflicts Nature damage to an enemy, then additional Nature damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 7022 ===
