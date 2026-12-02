-- Named Mob lore entries for Tirisfal Glades (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 38933 ===
-- generated: 4c68ce4b5988
NS.RegisterNamedMob(38933, {
    name = "Briny Sea Cucumber",
    subtitle = "Sea cucumber",
    aliasIDs = { 111379 },
    species = "sea_cucumber",
    zone = "Whispering Shore, Tirisfal Glades",
    source = "Briny Sea Cucumber",
    facts = {
        { "Race", "Sea cucumber" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Whispering Shore, Tirisfal Glades" },
    },
    summary = [=[Briny Sea Cucumbers are sea cucumbers found at the Whispering Shore in Tirisfal Glades.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                Catching eight of them is one of the objectives of Variety is the Spice of Death. Catching them provides a Briny Sea Cucumber (item).
            ]=],
        },
    },
})
-- === END: 38933 ===

-- === ENTRY: 101897 ===
-- generated: 3016ff98b312
NS.RegisterNamedMob(101897, {
    name = "Borgoth the Master Reaver",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Tomb of Tyr, Tirisfal Glades",
    source = "Borgoth the Master Reaver",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Tomb of Tyr, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Borgoth the Master Reaver is a human member of the Twilight's Hammer who appears in the Tomb of Tyr in the Tirisfal Glades alongside a Twilight Bladetwister during the seventh stage of Blade in Twilight.

        Shadowlord Slaghammer has the following to say about him:
        "Shadowlord Slaghammer"
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203119,
            name = "Edge of Twilight",
            text = [=[Spectral images split from the caster, whirlwinding enemies for Physical damage.]=],
        },
        {
            spellID = 203112,
            name = "Twilight Strike",
            text = [=[Smites up to 3 enemies with a Holy attack.]=],
        },
        {
            spellID = 203114,
            name = "Twilight Whirl",
            text = [=[Spectral images split from the caster, whirlwinding enemies for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 101897 ===

-- === ENTRY: blighted_soldier ===
-- generated: 35bb54c57921
NS.RegisterNamedMob("blighted_soldier", {
    name = "Blighted Soldier",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Tirisfal Glades",
    source = "Blighted Soldier",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blighted Soldiers are reanimated undead skeletons of different races found in Tirisfal Glades after the Battle for Lordaeron. They roam through the Lion's Wake, a trail of destruction starting from the Ruins of Lordaeron, running through Brill, and going all the way up to Garren's Haunt and the North Coast.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- This Land is Ours]=],
        },
    },
})
-- === END: blighted_soldier ===

-- === ENTRY: 1655 ===
-- generated: 06510d1ff132
NS.RegisterNamedMob(1655, {
    name = "Nissa Agamand",
    subtitle = "Banshee · Scourge",
    species = "banshee",
    zone = "Agamand Mills, Tirisfal Glades",
    source = "Nissa Agamand",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Agamand Mills, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Nissa Agamand is a banshee located at the Agamand Mills in the Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51897,
            name = "Banshee Screech",
            text = [=[Silences & disarms nearby enemies, preventing them from casting spells for 4 sec.]=],
        },
        {
            spellID = 28993,
            name = "Banshee Wail",
            text = [=[Wails with anguish, inflicting Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Nissa's Remains for the quest Deaths in the Family.]=],
        },
    },
})
-- === END: 1655 ===

-- === ENTRY: 50803 ===
-- generated: 84a8c451062c
NS.RegisterNamedMob(50803, {
    name = "Bonechewer (carrion bird)",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Scarlet Palisade, Tirisfal Glades",
    source = "Bonechewer (carrion bird)",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Scarlet Palisade, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Bonechewer is a rare ghostly vulture flying above the tower at Scarlet Palisade in Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50803 ===

-- === ENTRY: 185841 ===
-- generated: 017a8100ac9e
NS.RegisterNamedMob(185841, {
    name = "Amalgam",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Ruins of Lordaeron",
    source = "Amalgam",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Lordaeron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amalgam is a colossal slime giant that appears in the Ruins of Lordaeron, formed from the merging of all the plague eaters deployed to consume the blight above the Undercity. It was quickly slain, and in the aftermath of its death the Forsaken were able to reclaim the Ruins of Lordaeron for their own.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369158,
            name = "Plague Volley",
            text = [=[A destructive aerial volley of plague.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Remedy of Lordaeron]=],
        },
    },
})
-- === END: 185841 ===

-- === ENTRY: 185912 ===
-- generated: 934a02280b39
NS.RegisterNamedMob(185912, {
    name = "Blighted Lieutenant",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Tirisfal Glades",
    source = "Blighted Lieutenant",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Blighted Lieutenant is skeletal orc or skeletal tauren located in Tirisfal Glades. It attacks Calia Menethil and her adventurer companion when they enter the blight surrounding the Ruins of Lordaeron to retrieve a sample for Master Apothecary Faranell.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Walk of Faith]=],
        },
    },
})
-- === END: 185912 ===

-- === ENTRY: 1916 ===
-- generated: 6df3936c74bb
NS.RegisterNamedMob(1916, {
    name = "Stephen Bhartec",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Deathknell, Tirisfal Glades",
    source = "Stephen Bhartec",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Deathknell, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Stephen Bhartec is a skeleton at a roadside camp northeast of Deathknell in Tirisfal Glades.]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Deadman Dagger]=],
        },
    },
})
-- === END: 1916 ===

-- === ENTRY: 1529 ===
-- generated: 364f175b89f3
NS.RegisterNamedMob(1529, {
    name = "Bleeding Horror",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Balnir Farmstead, Tirisfal Glades",
    source = "Bleeding Horror",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Balnir Farmstead, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bleeding Horrors are zombies found at Balnir Farmstead in Tirisfal Glades. Deathguard Linnea wanted them destroyed.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rear Guard Patrol]=],
        },
        {
            title = "Drops",
            text = [=[
                Notable
                - Short Sabre
            ]=],
        },
    },
})
-- === END: 1529 ===

-- === ENTRY: 102693 ===
-- generated: c43f6964eb7c
NS.RegisterNamedMob(102693, {
    name = "Amassing Darkness",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Tomb of Tyr, Tirisfal Glades",
    source = "Amassing Darkness",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Tomb of Tyr, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Amassing Darkness is a voidwraith that appears on the central platform in the Tomb of Tyr in Tirisfal Glades after the priest player kills all four Twilight Ritualists during Blade in Twilight.

        When the Amassing Darkness appears it begins channeling "Armageddon", which, once finished, kills the darkness in addition to knocking the player and Shadowlord Slaghammer back while dealing a moderate amount of damage to them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202995,
            name = "Armageddon",
            text = [=[Eliminating all life.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It needs to be killed for the sixth stage of Blade in Twilight.]=],
        },
    },
})
-- === END: 102693 ===

-- === ENTRY: 1654 ===
-- generated: 6f64ecabb99d
NS.RegisterNamedMob(1654, {
    name = "Gregor Agamand",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Agamand Mills, Tirisfal Glades",
    source = "Gregor Agamand",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Agamand Mills, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Gregor Agamand is a ghoul found at the Agamand Mills in the Tirisfal Glades.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Gregor's Remains for Deaths in the Family.]=],
        },
    },
})
-- === END: 1654 ===

-- === ENTRY: 1657 ===
-- generated: b1533d02ed88
NS.RegisterNamedMob(1657, {
    name = "Devlin Agamand",
    subtitle = "Skeletal mage · Scourge",
    species = "skeletal_mage",
    zone = "Agamand Mills, Tirisfal Glades",
    source = "Devlin Agamand",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Agamand Mills, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Devlin Agamand is a skeletal mage roaming the Agamand Mills in Tirisfal Glades. He is a minion of the Scourge who betrayed his family.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34447,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflictingArcane damage.]=],
        },
        {
            spellID = 3148,
            name = "Head Crack",
            text = [=[Reduces an enemy's Stamina for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                Devlin was the younger of two sons in the Agamand family. Unlike his older brother Thurman, who was tall and gentle, Devlin was weak and sharp-tongued. According to Thurman, Devlin's motives were always difficult to understand. Since he was a child, he was a mystery to the rest of his family. He spent his childhood in the family's manor in Brill.

                When the Scourge first entered Tirisfal Glades, Devlin warned his family that they would be doomed if they tried to face the Scourge. It's unclear if he was pleading with them to leave or if he was gloating. When the Scourge attacked the Agamand Mills, Devlin despaired and sought an escape by making a pact with the Scourge. It's unknown what reward he was promised for betraying his family, but Thurman believed that it was laced with lies. Devlin murdered two of the Agamands' watchmen and led a small group of Scourge through the breach to where the rest of the men slept. The undead killed a third of the defenders before being taken down, leaving the Agamands with too few men to defend their borders against the continuous Scourge assault.

                When the Agamand Mills eventually fell to the plague of undeath, Devlin was among the first to succumb. He became a skeletal mage, whose mad chattering could be heard near the road leading into the Mills. Coleman Farthing asked adventurers to bring him Devlin's bones as part of his efforts to get revenge on the Agamands.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                During the Cataclysm, Coleman again asked adventurers to bring him the remains of Devlin and the other Agamands. Coleman destroyed the other remains, but told the adventurers to bring Devlin's to Magistrate Sevren in Brill, since Devlin had existed as a slave of the Scourge for longer than most and could possess useful knowledge. Shadow Priestess Malia and an adventurer brought the remains to Devlin's childhood home, summoned his spirit, and tried to break the dormant Lich King's Domination of him. Devlin's spirit was initially confused, but then remembered that he was dead and declared that his soul belonged to the Scourge, at which point he turned into a Shadow of Agamand and attacked, forcing the adventurer to destroy him. Upon being informed of this, Sevren suggested that either the Scourge's hold on Devlin had still been too strong, the Forsaken's methods weren't strong enough, or Devlin had simply been too stupid to comprehend what was being asked of him.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Devlin's Remains for Deaths in the Family.

                - Drops Devlin's Remains for The Haunted Mills (Classic).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Agamand Mills are held by the Scourge, . Join us!"
                - "Here to visit the family? Die, fool!"

                - "Father? Are you proud of me now? HAHAH!"
                - "I am the head of the family. Me. ME!!!"
                - "I'm cold, lord. When will you keep your promise?"
                - "Mother, oh mother. You should have listened to me..."
                - "My family hates me. Frightened idiots, all of them!"
                - "The Agamand Mills are held by the Scourge, . Join us!"
                - "Thurman my brother, who's laughing now? Hah!"
            ]=],
        },
    },
})
-- === END: 1657 ===

-- === ENTRY: 185916 ===
-- generated: af53e898c1e7
NS.RegisterNamedMob(185916, {
    name = "Blighted Shadowmage",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "Tirisfal Glades",
    source = "Blighted Shadowmage",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Shadowmages are skeletal mages located around Brill in Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323720,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- This Land is Ours]=],
        },
    },
})
-- === END: 185916 ===

-- === ENTRY: 10356 ===
-- generated: 9fbb5bcba832
NS.RegisterNamedMob(10356, {
    name = "Bayne",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Tirisfal Glades",
    source = "Bayne",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bayne is a rare mob darkhound found roaming a small area to the north of Calston Estate in Tirisfal Glades. It is on a 1-2.5 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bayne's Bite]=],
        },
    },
})
-- === END: 10356 ===

-- === ENTRY: 1656 ===
-- generated: ea8af0a45624
NS.RegisterNamedMob(1656, {
    name = "Thurman Agamand",
    subtitle = "Zombie · Scourge",
    species = "zombie",
    zone = "Agamand Mills, Tirisfal Glades",
    source = "Thurman Agamand",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Agamand Mills, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thurman Agamand is a zombie roaming the Agamand Mills in Tirisfal Glades. In life, he was the eldest son of the Agamand family. Unlike his younger brother Devlin, who was weak and sharp tongued, Thurman was tall and gentle. He was in a relationship with Yvette Farthing, the daughter of one of the family's employees. During the Scourging, Yvette begged Thurman to leave the Mills with her and her father, but his family loyalty was too strong and he instead stayed to defend the Mills against the Scourge. When it became clear that the Agamands were doomed after they were betrayed by Devlin, Thurman wrote a letter to Yvette to inform her about his fate, warn her about Devlin, and profess his love for her, but the letter was never delivered.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Thurman's Remains for Deaths in the Family and Deaths in the Family (Classic) (Classic).]=],
        },
    },
})
-- === END: 1656 ===

-- === ENTRY: faceless_illusionist ===
-- generated: 18fa44714ee3
NS.RegisterNamedMob("faceless_illusionist", {
    name = "Faceless Illusionist",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Tomb of Tyr, Tirisfal Glades",
    source = "Faceless Illusionist",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Tomb of Tyr, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Illusionists are n'raqi located in the Tomb of Tyr in Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215705,
            name = "Gasp of Unmaking",
            text = [=[Inflicts Shadow damage to all targets in a cone in front of the caster.]=],
        },
        {
            spellID = 207275,
            name = "Looming Decay",
            text = [=[Inflicts Shadow damage to nearby enemies every 2 sec for 10 sec.]=],
        },
        {
            spellID = 207244,
            name = "Shadowy Split",
            text = [=[The caster splits into three shadowy Faceless One fragments.]=],
        },
        {
            spellID = 215690,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: faceless_illusionist ===

-- === ENTRY: 102015 ===
-- generated: 797e26831c46
NS.RegisterNamedMob(102015, {
    name = "Faceless Guardian (Tirisfal Glades)",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Grave-Prison of Zakajz, Tirisfal Glades",
    source = "Faceless Guardian (Tirisfal Glades)",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Grave-Prison of Zakajz, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Faceless Guardian is a n'raqi that spawns in the Grave-Prison of Zakajz in the Tirisfal Glades alongside the Faceless Corrupter during the eighth stage of Blade in Twilight.
    ]=],
    sections = {
    },
})
-- === END: 102015 ===

-- === ENTRY: 1547 ===
-- generated: 2d2acd2db2ad
NS.RegisterNamedMob(1547, {
    name = "Decrepit Darkhound",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Tirisfal Glades",
    source = "Decrepit Darkhound",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Decrepit Darkhounds are darkhounds found in Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82797,
            name = "Leaping Bite",
            text = [=[Deals 150% weapon damage and knocks the target back a short distance.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Darkhound Blood for Darkhound Pounding.

                - Drop Darkhound Blood for A New Plague.
            ]=],
        },
    },
})
-- === END: 1547 ===

-- === ENTRY: 106371 ===
-- generated: bdf9b66722b2
NS.RegisterNamedMob(106371, {
    name = "Efrina",
    subtitle = "Human · Tyr's Guard",
    aliasIDs = { 108696, 108674 },
    species = "human",
    zone = "Tomb of Tyr, Tirisfal Glades",
    source = "Efrina",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tyr's Guard" },
        { "Location", "Tomb of Tyr, Tirisfal Glades" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Efrina was a human paladin of the Tyr's Guard and the sister of Duvall.

        At the time of the third invasion of the Burning Legion, Efrina followed their leader Travard to Dalaran to seek help, but with the ongoing invasion, no one wanted to come to their aid. When a champion of the Light was sent by Lord Maxwell Tyrosus to find them, Travard ordered Efrina to stay at the Magical Menagerie with his steed Dawnbreaker.

        Later, Efrina followed Travard and the Argent Crusade forces to kill the cultists of the Twilight's Hammer at Tyr's Fall. When they entered the tomb, the group discovered abominations of the void and had to eliminate them before Travard could begin the ritual to claim the hammer. As they could not perform the ritual without one of the Sparks of Tyr, which was stolen and taken in the depths of the tomb, Efrina followed the group in their descent towards the Grave-Prison of Zakajz. On the way, they eliminated many void creatures, until they encountered the Horrific Aberration who killed Efrina alongside her brother. They were then brought back to life as minions of the abomination, before being finally put to rest by the champion of the Light.
    ]=],
    sections = {
    },
})
-- === END: 106371 ===

-- === ENTRY: 50328 ===
-- generated: 10944ed95185
NS.RegisterNamedMob(50328, {
    name = "Fangor",
    subtitle = "Bat",
    species = "bat",
    zone = "Deathknell, Tirisfal Glades",
    source = "Fangor",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Deathknell, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Fangor is a rare bat located in the hills southeast of Deathknell in Tirisfal Glades.]=],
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
-- === END: 50328 ===

-- === ENTRY: 1523 ===
-- generated: fb346c9ac299
NS.RegisterNamedMob(1523, {
    name = "Cracked Skull Soldier",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Agamand Mills, Tirisfal Glades",
    source = "Cracked Skull Soldier",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Agamand Mills, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Cracked Skull Soldiers are skeletal warriors found at the Agamand Mills in Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84282,
            name = "Slice of the Scourge",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Notched Rib, 5 of which are required for The Mills Overrun.]=],
        },
        {
            title = "Drops",
            text = [=[- A Letter to Yvette, which started A Letter Undelivered.]=],
        },
    },
})
-- === END: 1523 ===

-- === ENTRY: 106370 ===
-- generated: 0773d856b0f6
NS.RegisterNamedMob(106370, {
    name = "Duvall",
    subtitle = "Human · Tyr's Guard",
    aliasIDs = { 108673 },
    species = "human",
    zone = "Tomb of Tyr, Tirisfal Glades",
    source = "Duvall",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tyr's Guard" },
        { "Location", "Tomb of Tyr, Tirisfal Glades" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Duvall was a paladin of the Tyr's Guard and the brother of Efrina.

        At the time of the third invasion of the Burning Legion, Duvall followed his leader Travard and the Argent Crusade forces to kill the cultists of the Twilight's Hammer at Tyr's Fall. When they entered the tomb, the group discovered abominations of the void and had to eliminate them before Travard could begin the ritual to claim the hammer. As they could not perform the ritual without one of the Sparks of Tyr, which was stolen and taken in the depths of the tomb, Duvall followed the group in their descent towards the Grave-Prison of Zakajz. On the way, they eliminated many void creatures, until they encountered the Horrific Aberration who killed Duvall alongside his sister. They were then brought back to life as minions of the abomination, before being finally put to rest by the champion of the Light.
    ]=],
    sections = {
    },
})
-- === END: 106370 ===

-- === ENTRY: 1658 ===
-- generated: acc9a27b794b
NS.RegisterNamedMob(1658, {
    name = "Captain Dargol",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Agamand Family Crypt, Tirisfal Glades",
    source = "Captain Dargol",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Agamand Family Crypt, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Dargol is a skeletal warrior found in the Agamand Family Crypt in Tirisfal Glades. He is the local leader of the Scourge in the Agamand Mills area of Tirisfal. Dargol is implied to have powers of necromancy, though he only uses melee in battle. Coleman Farthing states that Dargol had a vicious temper when he was alive, and that undeath suits his personality.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[
                - Dargol's Skull (The Haunted Mills )
                - Dargol's Hauberk
            ]=],
        },
    },
})
-- === END: 1658 ===

-- === ENTRY: 1911 ===
-- generated: eb1c01e756d9
NS.RegisterNamedMob(1911, {
    name = "Deeb",
    subtitle = "Murloc · Vile Fin tribe",
    species = "murloc",
    zone = "North Coast, Tirisfal Glades",
    source = "Deeb",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vile Fin tribe" },
        { "Location", "North Coast, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deeb is a rare murloc found standing idle on the North Coast in the Tirisfal Glades. It is on a 1.5-2.5 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 2607,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at the target for 25 to 28 damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Notable
                - Cranial Thumper
            ]=],
        },
    },
})
-- === END: 1911 ===

-- === ENTRY: 1522 ===
-- generated: 837638123634
NS.RegisterNamedMob(1522, {
    name = "Darkeye Bonecaster",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Agamand Mills, Tirisfal Glades",
    source = "Darkeye Bonecaster",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Agamand Mills, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Darkeye Bonecasters are skeletons found at the Agamand Mills in Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13322,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Blackened Skull, 3 of which are required for The Mills Overrun.]=],
        },
        {
            title = "Drops",
            text = [=[- A Letter to Yvette, which started A Letter Undelivered.]=],
        },
    },
})
-- === END: 1522 ===

-- === ENTRY: 1548 ===
-- generated: 9a7a7a17ffa0
NS.RegisterNamedMob(1548, {
    name = "Cursed Darkhound",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Tirisfal Glades",
    source = "Cursed Darkhound",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cursed Darkhounds are darkhounds found in Tirisfal Glades. They often drop Stringy Wolf Meat, and their Darkhound Blood is sought after by Apothecary Johaan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82797,
            name = "Leaping Bite",
            text = [=[Deals 150% weapon damage and knocks the target back a short distance.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Darkhound Blood for Darkhound Pounding.

                - Drop Darkhound Blood for A New Plague.
            ]=],
        },
    },
})
-- === END: 1548 ===

-- === ENTRY: 101118 ===
-- generated: 2159d602c9bc
NS.RegisterNamedMob(101118, {
    name = "Faceless Corrupter",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Grave-Prison of Zakajz, Tirisfal Glades",
    source = "Faceless Corrupter",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Grave-Prison of Zakajz, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Faceless Corrupter is a n'raqi that spawns in the Grave-Prison of Zakajz in the Tirisfal Glades alongside the Faceless Guardian during the eighth stage of Blade in Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201872,
            name = "Void Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 101118 ===

-- === ENTRY: 101114 ===
-- generated: e7ea5d9506fb
NS.RegisterNamedMob(101114, {
    name = "Faceless Oppressor",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Vestibule of the Silver Hand & Darkwalk, Tirisfal Glades",
    source = "Faceless Oppressor",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Vestibule of the Silver Hand & Darkwalk, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faceless Oppressors are n'raqi located in the Tomb of Tyr in the Tirisfal Glades. They are encountered in the Vestibule of the Silver Hand and the Darkwalk during The Sword of Kings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 206899,
            name = "Entropic Regeneration",
            text = [=[Heals the caster for 2% of its maximum life every 2 sec.]=],
        },
        {
            spellID = 206946,
            name = "Void Fissures",
            text = [=[Summons forth eight Flesh Spawns to assist the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 101114 ===

-- === ENTRY: 199050 ===
-- generated: 1d249447e5ef
NS.RegisterNamedMob(199050, {
    name = "Faceless Devourer (Tyr's Fall)",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "The Eastern Glades",
    source = "Faceless Devourer (Tyr's Fall)",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "The Eastern Glades" },
    },
    summary = [=[
        Faceless Devourers are n'raqi located in the Eastern Glades during the flashback scenario in Tyr's Fall (quest), mostly fighting the Iron Vrykul alongside the Flesh Spawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Drain Soul",
            text = [=[Drains the soul of the target, inflicting Shadow damage every 1 seconds for 5 sec.]=],
        },
        {
            spellID = 401451,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tyr's Fall (quest)]=],
        },
    },
})
-- === END: 199050 ===

-- === ENTRY: 203337 ===
-- generated: be81112486bc
NS.RegisterNamedMob(203337, {
    name = "Faceless Subjugator (Tyr's Fall)",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "The Eastern Glades",
    source = "Faceless Subjugator (Tyr's Fall)",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "The Eastern Glades" },
    },
    summary = [=[
        Faceless Subjugators are n'raqi located in the Eastern Glades during the flashback scenario in Tyr's Fall (quest), mostly standing in groups and keeping Iron Vrykul stunned with Mind Flay spells alongside Corruptor Tentacles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406083,
            name = "Mind Flay",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for until canceled. Inflicts X Physical damage to an enemy every 1 sec for until canceled.
            ]=],
        },
        {
            spellID = 401451,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tyr's Fall (quest)]=],
        },
    },
})
-- === END: 203337 ===

-- === ENTRY: 203338 ===
-- generated: 5a02fa6647d9
NS.RegisterNamedMob(203338, {
    name = "Corruptor Tentacle (Tyr's Fall)",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "The Eastern Glades",
    source = "Corruptor Tentacle (Tyr's Fall)",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "The Eastern Glades" },
    },
    summary = [=[
        Corruptor Tentacles are located in the Eastern Glades during the flashback scenario in Tyr's Fall (quest), keeping Iron Vrykul stunned with Mind Flay spells alongside Faceless Subjugators.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406083,
            name = "Mind Flay",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for until canceled. Inflicts X Physical damage to an enemy every 1 sec for until canceled.
            ]=],
        },
        {
            spellID = 406182,
            name = "Mind Flay",
            text = [=[
                Assault the target's mind with Shadow energy, inflicting 16% of their maximum health in Shadow damage over 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tyr's Fall (quest)]=],
        },
    },
})
-- === END: 203338 ===

-- === ENTRY: 1531 ===
-- generated: 2fe04f297046
NS.RegisterNamedMob(1531, {
    name = "Lost Soul",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Tirisfal Glades",
    source = "Lost Soul",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Lost Soul is a rare banshee found roaming a small area by Agamand Mills, and just northeast of Stillwater Pond in Tirisfal Glades. She is one of the many banshees of the Scourge that are still loyal to the Lich King and remains under his control. She is on a 1-2 hour respawn timer, however, it is possible for several to be out at the same time. Her and Tormented Spirits' appearance may be connected.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7713,
            name = "Wailing Dead",
            text = [=[Reduces all the attributes of nearby enemies by 2% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Wispy Cloak]=],
        },
    },
})
-- === END: 1531 ===

-- === ENTRY: 1212 ===
-- generated: cfc3edd0d10d
NS.RegisterNamedMob(1212, {
    name = "Farthing",
    subtitle = "Human · Twilight's Hammer",
    aliasIDs = { 101148 },
    species = "human",
    zone = "Various",
    source = "Farthing",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Farthing is a human priest who was once ostensibly a bishop of the Church of the Holy Light, serving in the Cathedral of Light in Stormwind City. However, during the Burning Legion's third invasion of Azeroth, Farthing revealed himself as the new leader of the Twilight's Hammer cult and attempted to use Xal'atath to resurrect Zakajz the Corruptor.

        He is confronted and slain in the Grave-Prison of Zakajz below Tirisfal Glades by shadow priests seeking to claim Xal'atath for themselves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216511,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 203375,
            name = "Mind Flay",
            text = [=[Movement speed slowed. Suffering Shadow damage every second.]=],
        },
        {
            spellID = 227385,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Farthing once appeared to be a kindly bishop of the Church of the Holy Light, offering to help the people of Duskwood against the evils of the necromancer Morbent Fel. But in truth, he was a member of the Twilight's Hammer who served as the hand to the Twilight Father, Archbishop Benedictus. While the Twilight Father left to serve Deathwing, Farthing maintained his role as a bishop in Stormwind and continued infiltration and recruitment efforts there for some time until the fall of Deathwing and Benedictus, at which point he claimed leadership of the remaining Twilight's Hammer and ordered them to go quiet in order to allow their foes a temporary victory. However, at some point he found (or perhaps was found by) Xal'atath, an ancient Old God artifact.

                According to Arthur, Farthing's replacement in the Cathedral of Light, the bishop left Stormwind under the pretense of investigating the accusations and rumors regarding Benedictus' ties to the Twilight's Hammer. He had apparently not quite been himself for some time before leaving, and had started arguing with himself, growing more secretive and ignoring ceremonies.

                While Farthing was once a cautious and calculating master who preferred the secrecy of the shadows to direct action, ever since he found the Black Blade, his entire demeanor changed, and he became arrogant, commanding, and audacious. He also began communicating with the dagger, and from it he learned of the Black Empire, the ancient domain of the Old Gods before they were cast down by the titan-forged. With the dagger in hand, he ordered the Twilight's Hammer to set up camp near the Whispering Forest in the western mountains of Tirisfal. While this made them visible to the enemies of the cult, Farthing believed it to be worth the risk, as he had somehow acquired knowledge of a titan-forged complex below the nearby lake that housed the grave-prison of Zakajz, an ancient servant of the Old Gods. Using Xal'atath, Farthing intended to resurrect Zakajz in order to restore the Twilight's Hammer to their pinnacle while also cementing his leadership of the cult.

                Farthing's efforts were halted when a shadow priest adventurer seeking to claim Xal'atath for themself infiltrated the complex with the aid of Shadowlord Slaghammer, a spy from Ironforge. While Slaghammer was busy holding off waves of Twilight cultists, the priest adventurer confronted Farthing and fought him until Xal'atath escaped from the deacon's hands. When Farthing expressed confusion over what was happening, Xal'atath called him weak and pitiful, saying that the Twilight Father had not dared to wield it, for he had known the price of failure. The Black Blade then proceeded to kill Farthing before allowing itself to be claimed by the priest champion.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Seeking Wisdom
                  - The Doomed Fleet
            ]=],
        },
        {
            title = "Objective of",
            text = [=[He needs to be killed for the eighth stage of Blade in Twilight.]=],
        },
        {
            title = "Cathedral of Light",
            text = [=[
                Have you come to supplicate yourself before the Light? Or perhaps you have come here to train in the holy arts?
                If you are here to speak with Archbishop Benedictus, I am sorry to inform you that he has left on an important mission
                Yes. He has been called upon to help the aspects with their efforts at Wyrmrest. He wishes to aid them in cleansing Azeroth of Deathwing's menace.
                May the Light guide his path.

                After the Hour of Twilight
                Ha hah hah! Benedictus, the Twilight Prophet!
                Bwa ha ha ha!
                Oh, that's a good one. Hoo-ee.
                Rumors, child. Rumors have a way of attaching themselves to people of power. In fact, I recently heard a particularly nasty one about the late Lord Bolvar.
                I will ask you to spread your lies elsewhere. Return when you are ready to confess your wrongs before the Light.
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Coleman Farthing and Yvette Farthing.]=],
        },
    },
})
-- === END: 1212 ===

-- === ENTRY: 1919 ===
-- generated: d2e4efcbc176
NS.RegisterNamedMob(1919, {
    name = "Samuel Fipps",
    subtitle = "Zombie · Scourge",
    species = "zombie",
    zone = "Deathknell, Tirisfal Glades /",
    source = "Samuel Fipps",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Deathknell, Tirisfal Glades /" },
        { "Status", "Killable" },
    },
    summary = [=[Samuel Fipps is a zombie found at a roadside camp northeast of Deathknell in Tirisfal Glades.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Samuel's Remains for Marla's Last Wish.]=],
        },
        {
            title = "Drops",
            text = [=[- Deadman Blade]=],
        },
    },
})
-- === END: 1919 ===

-- === ENTRY: 106669 ===
-- generated: 615577590beb
NS.RegisterNamedMob(106669, {
    name = "Horrific Aberration",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Grave-Prison of Zakajz, Tirisfal Glades",
    source = "Horrific Aberration",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Grave-Prison of Zakajz, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horrific Aberration is a voidwalker located in the Grave-Prison of Zakajz in Tirisfal Glades during The Silver Hand (quest). It controls Efrina and Duvall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215690,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 215797,
            name = "Void Breath",
            text = [=[Inflicts X Fire damage to enemies in a 0 yard frontal cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 106669 ===

-- === ENTRY: 101120 ===
-- generated: a8363aa813a8
NS.RegisterNamedMob(101120, {
    name = "Flesh Spawn",
    subtitle = "Fleshbeast",
    aliasIDs = { 104605, 106578 },
    species = "fleshbeast",
    zone = "Vestibule of the Silver Hand and Tomb of Tyr, Tirisfal Glades",
    source = "Flesh Spawn",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Vestibule of the Silver Hand and Tomb of Tyr, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flesh Spawn are shadowy fleshbeasts found in the Tomb of Tyr in the Tirisfal Glades. During Blade in Twilight, a pack of them spawns after each Twilight Ritualist is killed, and several more can be found roaming the Darkwalk. During The Sword of Kings, three packs of them roam around the Vestibule of the Silver Hand just outside the entrance to the Tomb proper.
    ]=],
    sections = {
    },
})
-- === END: 101120 ===

-- === ENTRY: 1918 ===
-- generated: a0b748d4aa97
NS.RegisterNamedMob(1918, {
    name = "Karrel Grayves",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Deathknell, Tirisfal Glades",
    source = "Karrel Grayves",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Deathknell, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Karrel Grayves is a ghoul found at a roadside camp northeast of Deathknell in Tirisfal Glades.]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Deadman Club]=],
        },
    },
})
-- === END: 1918 ===

-- === ENTRY: 1553 ===
-- generated: 8b107e888b35
NS.RegisterNamedMob(1553, {
    name = "Greater Duskbat",
    subtitle = "Bat",
    species = "bat",
    zone = "Tirisfal Glades",
    source = "Greater Duskbat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Duskbats are bats found in Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3242,
            name = "Ravage",
            text = [=[Inflicts normal damage plus 3 to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Duskbat Pelt for The Chill of Death.]=],
        },
    },
})
-- === END: 1553 ===

-- === ENTRY: 50930 ===
-- generated: e5d5075df357
NS.RegisterNamedMob(50930, {
    name = "Hibernus the Sleeper",
    subtitle = "Plagued bear",
    species = "plagued_bear",
    zone = "Nightmare Vale, Tirisfal Glades",
    source = "Hibernus the Sleeper",
    facts = {
        { "Race", "Plagued bear" },
        { "Creature Type", "Beast" },
        { "Location", "Nightmare Vale, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hibernus the Sleeper is a rare plagued bear found sleeping in the hills to the southwest of the Scarlet Watchtower in Tirisfal Glades.
    ]=],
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
    },
})
-- === END: 50930 ===

-- === ENTRY: 10358 ===
-- generated: 04e7fb4516cf
NS.RegisterNamedMob(10358, {
    name = "Fellicent's Shade",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Balnir Farmstead, Tirisfal Glades",
    source = "Fellicent's Shade",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Balnir Farmstead, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fellicent's Shade is a rare wraith found inside the barn at the Balnir Farmstead in Tirisfal Glades. It is on a 1.5-2.5 hour respawn timer.

        In Classic up to wotlkc, it patrols the farm area outside of the barn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13901,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 11975,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 7068,
            name = "Veil of Shadow",
            text = [=[Reduces healing effects for an enemy by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fellicent's Bindings]=],
        },
    },
})
-- === END: 10358 ===

-- === ENTRY: 103692 ===
-- generated: ac98b8f5f43d
NS.RegisterNamedMob(103692, {
    name = "Greater Void Ravener",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Whispering Forest, Tirisfal Glades",
    source = "Greater Void Ravener",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Aberration" },
        { "Location", "Whispering Forest, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Greater Void Ravener is a voidcaller found in the center of the Twilight's Hammer camp in the Whispering Forest of the Tirisfal Glades.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209323,
            name = "Dark Empowerment",
            text = [=[Damage increased 100%. Critical chance increased 50%.]=],
        },
        {
            spellID = 209315,
            name = "Void Consumption",
            text = [=[Movement speed slowed. Suffering Shadow damage every second.]=],
        },
    },
    sections = {
    },
})
-- === END: 103692 ===

-- === ENTRY: 1753 ===
-- generated: 11603db0f22f
NS.RegisterNamedMob(1753, {
    name = "Maggot Eye",
    subtitle = "Gnoll · Rot Hide",
    species = "gnoll",
    zone = "Garren's Haunt, Tirisfal Glades",
    source = "Maggot Eye",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rot Hide" },
        { "Location", "Garren's Haunt, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Maggot Eye is a Rot Hide gnoll found in a house at Garren's Haunt in Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3237,
            name = "Curse of Thule",
            text = [=[Reduces the Intellect of an enemy for 2 min.]=],
        },
        {
            spellID = 3243,
            name = "Life Harvest",
            text = [=[Drains health from an enemy, transferring it to the caster.]=],
        },
        {
            spellID = 3237,
            name = "Curse of Thule",
            text = [=[Reduces the Spirit of an enemy by 5 for 4 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spiked Wooden Plank]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Maggot Eye's Paw for Maggot Eye (quest).

                - Drops Maggot Eye's Paw for Wanted: Maggot Eye.
            ]=],
        },
    },
})
-- === END: 1753 ===

-- === ENTRY: kithix ===
-- generated: 9eb1074be952
NS.RegisterNamedMob("kithix", {
    name = "Kith'ix",
    subtitle = "C'Thrax · Kith'ixi, Xal'atath, Empire of Azj'Aqir",
    species = "cthrax",
    zone = "Buried under the Vaults of Atal'Utek",
    source = "Kith'ix",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Kith'ixi, Xal'atath, Empire of Azj'Aqir" },
        { "Location", "Buried under the Vaults of Atal'Utek" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Kith'ix was a powerful C'Thraxxi general of the Old Gods. Alongside Zakajz the Corruptor, it was freed from its titan-forged prison by Keeper Loken and sent to battle Keeper Tyr after the latter stole the Discs of Norgannon from Ulduar. Zakajz was killed in the battle, but Kith'ix survived and came to rest near the Zandalar Mountains. It was reawakened thousands of years later and rallied the insectoid aqir into founding the empire of Azj'Aqir and waging war on the trolls, until it was killed by the Amani tribe with the aid of Ula'tek in the spot where the city of Zul'Aman was later built. Eventually, Ula'tek was slain, giving rise to Kith'ix once more. The blood elves and Amani banded together to strike at the C'thraxxi general, with Lady Liadrin giving up her life to defeat it once and for all.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412777,
            name = "Corrupted Dominion",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Black Empire",
            text = [=[
                During the reign of the Black Empire, Kith'ix and Zakajz served as the empire's most ruthless and cunning C'Thraxxi generals. When the empire fell, they and many other n'raqi were sealed away in underground chambers by the keepers.
            ]=],
        },
        {
            title = "Battle with Tyr",
            text = [=[
                After Tyr and his allies stole the Discs of Norgannon from Ulduar, the traitorous keeper Loken excavated the tombs of Kith'ix and Zakajz and sent them to slay Tyr and reclaim the discs. The C'Thraxxi sensed Yogg-Saron's influence on Loken's mind and readily obeyed. Kith'ix and Zakajz slipped past Tyr's ally Yrgrim and headed south, eventually overtaking Tyr and his allies in the land that would become the Tirisfal Glades. Fearing for his allies' lives, Tyr chose to hold off the C'Thraxxi alone so his companions could escape. The C'Thraxxi grappled with Tyr for six days and nights. In the end, knowing that he and his foes were evenly matched, Tyr sacrificed all of his remaining power in a massive explosion of arcane and holy energy that killed Zakajz and nearly killed Kith'ix. Though gravely wounded, Kith'ix survived and blindly fled southwest before collapsing at the base of the Zandalar Mountains and falling into a deep hibernation. The loa who inhabited the area reeled from its presence and buried the C'Thrax beneath the earth so that no other creature would disturb it.
            ]=],
        },
        {
            title = "Azj'Aqir and the trolls",
            text = [=[
                Kith'ix's resting place, which appeared as a small mound of blackened stone, was forbidden by the Zandalar tribe's witch doctors and priests. The loa warned the tribes' mystics of severe consequences should they disturb the black stones. It remained undisturbed for thousands of years, but eventually the sentient dagger Xal'atath led the troll Zan'do and his followers to the mound. Believing the creature to be a powerful loa, Zan'do and his followers performed blood rituals to awaken the creature, ending with Zan'do plunging Xal'atath into its hide. Kith'ix rumbled to life and slaughtered the trolls who'd revived it.

                Knowing it would please the Old Gods to see the trolls' civilization annihilated, Kith'ix reached out with its mind and found the aqir, who had hidden deep underground since the fall of the Black Empire. The C'Thrax rallied the insectoids to reclaim the surface of Azeroth once more. While Kith'ix recovered, the aqir constructed the vast subterranean empire of Azj'Aqir. When the time was right, Kith'ix led the aqir out of their tunnels to sweep across the land. The aqir were unlike anything the trolls had ever faced, and numerous smaller troll tribes were destroyed by the insectoids. During the war, Xal'atath was able to convince Kith'ix to serve her instead of the Old Gods. Kith'ix itself used Xal'atath's full power to weaken the trolls with pestilence and visions of death. As the aqir approached the Zandalar Mountains, the Zandalari trolls united the tribes into the Empire of Zul to destroy the attackers. Priests summoned the loa, who fought alongside the trolls, ripped through the aqiri ranks, and managed to wound Kith'ix.

                The aqir were forced to retreat, and the gravely wounded Kith'ix fled northeast with its closest aqiri followers to recover while the rest of the insectoids continued the war. The Zandalari sent the most ambitious troll tribes to hunt down the aqir and establish new strongholds across Kalimdor. The Amani tribe tracked Kith'ix's trail far to the northeastern woodlands, cutting through an unending mass of aqiri guardians. In a final battle, the entire tribe launched a suicidal attack on Kith'ix and its remaining minions. The trolls tapped into the power of the Rift of Aln and summoned the wicked monstrosity Ula'tek, who Nek'zali the Soulcoiler named a loa, to aid them in defeating Kith'ix. The serpent and the C'thraxxi battled for many days before Kith'ix was eventually killed, with Ula'tek falling shortly after. Only a tiny fraction of the Amani survived Ula'tek's carnage. Atop the site where they had killed Kith'ix, the trolls established a settlement which would one day grow into the temple city of Zul'Aman. With the C'Thrax gone, the aqir no longer fought with as much ferocity, and the war—which continued for several more centuries—shifted dramatically in the trolls' favor. Kith'ix's corpse lay dormant beneath the Vaults of Atal'Utek, sealed by Ula'tek's venom.
            ]=],
        },
        {
            title = "Midnight",
            text = [=[
                Millennia later, Ula'tek would be freed from her own prison by Hex Lord Malacrass and Zul'jan. After her death, her power was no longer able to keep Kith'ix dead and sealed, and the Twilight's Blade awaited its return.

                As Kith'ix began to stir, so too did the slumbering aqir under its command. Hordes of Aqir attacked Quel'Thalas and Zul'Aman, forcing Lor'themar Theron and Zul'jarra into a tenuous alliance. Together, they formed a strike team consisting of themselves, Lady Liadrin, Arator Windrunner, Halduron Brightwing, Tak'lejo, Dak'Zor, and the heroes of Azeroth to assault the C'Thrax's lair beneath the Vaults of Atal'Utek. By the time they reached Kith'ix, it had broken free from the last of Ula'tek's seals. Liadrin beseeched the Light for aid one final time, empowering the champions to defeat Kith'ix once and for all at the cost of her own life.
            ]=],
        },
    },
})
-- === END: kithix ===

-- === ENTRY: 1527 ===
-- generated: c4f5768c8d06
NS.RegisterNamedMob(1527, {
    name = "Hungering Dead (Tirisfal Glades)",
    subtitle = "Zombie · Gunther Arcanus",
    species = "zombie",
    zone = "Gunther's Retreat, Tirisfal Glades",
    source = "Hungering Dead (Tirisfal Glades)",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Gunther Arcanus" },
        { "Location", "Gunther's Retreat, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungering Dead are zombie minions of Gunther Arcanus located at Gunther's Retreat in the Tirisfal Glades.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3234,
            name = "Disease Touch",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 3234,
            name = "Disease Touch",
            text = [=[Inflicts 11 to 15 Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 1527 ===

-- === ENTRY: 106624 ===
-- generated: db1c4fa1f33f
NS.RegisterNamedMob(106624, {
    name = "G'norz the Crazed",
    subtitle = "N'raqi · Old Gods' forces",
    species = "nraqi",
    zone = "Tomb of Tyr, Tirisfal Glades",
    source = "G'norz the Crazed",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Old Gods' forces" },
        { "Location", "Tomb of Tyr, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        G'norz the Crazed is a n'raqi located in the Tomb of Tyr in Tirisfal Glades during The Silver Hand (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215705,
            name = "Gasp of Unmaking",
            text = [=[Inflicts Shadow damage to all targets in a cone in front of the caster.]=],
        },
        {
            spellID = 215690,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 106624 ===

-- === ENTRY: 199049 ===
-- generated: 2b3ddb298a64
NS.RegisterNamedMob(199049, {
    name = "Flesh Spawn (Tyr's Fall)",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "The Eastern Glades",
    source = "Flesh Spawn (Tyr's Fall)",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "The Eastern Glades" },
    },
    summary = [=[
        Flesh Spawn are shadowy fleshbeasts located in the Eastern Glades during the flashback scenario in Tyr's Fall (quest). They roam the area in packs, fighting groups of Iron Vrykul.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Tyr's Fall (quest)]=],
        },
    },
})
-- === END: 199049 ===

-- === ENTRY: 198965 ===
-- generated: 72abd23c04fc
NS.RegisterNamedMob(198965, {
    name = "Horrific Aberration (Tyr's Fall)",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "The Eastern Glades",
    source = "Horrific Aberration (Tyr's Fall)",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "The Eastern Glades" },
    },
    summary = [=[
        The Horrific Aberration is a voidwraith located in the northwestern part of the Eastern Glades during the flashback scenario in Tyr's Fall (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401447,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 401449,
            name = "Void Breath",
            text = [=[Inflicts X Fire damage to enemies in a 10 yard frontal cone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tyr's Fall (quest)]=],
        },
    },
})
-- === END: 198965 ===

-- === ENTRY: 1505 ===
-- generated: 3ec54a61c031
NS.RegisterNamedMob(1505, {
    name = "Night Web Spider",
    subtitle = "Spider",
    species = "spider",
    zone = "Night Web's Hollow, Tirisfal Glades",
    source = "Night Web Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Night Web's Hollow, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Night Web Spiders are spiders that have overrun the gold mine at Night Web's Hollow. Executor Arren recruits newly risen Forsaken to help clear the mine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6751,
            name = "Weak Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Webbed Pants]=],
        },
        {
            title = "Objective of",
            text = [=[- Night Web's Hollow (quest)]=],
        },
    },
})
-- === END: 1505 ===

-- === ENTRY: 50908 ===
-- generated: 1cb266e317cd
NS.RegisterNamedMob(50908, {
    name = "Nighthowl",
    subtitle = "Worg",
    species = "worg",
    zone = "Agamand Mills, Tirisfal Glades",
    source = "Nighthowl",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Agamand Mills, Tirisfal Glades" },
    },
    summary = [=[
        Nighthowl is a rare ghostly worg located in the northeastern part of the Agamand Mills in Tirisfal Glades.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 5781,
            name = "Threatening Growl",
            text = [=[Reduces an enemy's Strength by 5% and Agility by 5% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50908 ===

-- === ENTRY: 1520 ===
-- generated: 1cee906e085f
NS.RegisterNamedMob(1520, {
    name = "Rattlecage Soldier",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Agamand Mills, Tirisfal Glades",
    source = "Rattlecage Soldier",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Agamand Mills, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rattlecage Soldiers are skeletal warriors found at the Agamand Mills in Tirisfal Glades. They are members of the Scourge engaged in a constant battle with the Forsaken near their capital, as a result of the secession of that large number of undead from the Scourge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84282,
            name = "Slice of the Scourge",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Notched Rib for The Mills Overrun.]=],
        },
        {
            title = "Drops",
            text = [=[- A Letter to Yvette, which started A Letter Undelivered.]=],
        },
    },
})
-- === END: 1520 ===

-- === ENTRY: 1688 ===
-- generated: 08a83338e84b
NS.RegisterNamedMob(1688, {
    name = "Night Web Matriarch",
    subtitle = "Spider",
    species = "spider",
    zone = "Night Web's Hollow, Tirisfal Glades",
    source = "Night Web Matriarch",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Night Web's Hollow, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Night Web Matriarch is a small spider dwelling deep in Night Web's Hollow, west of Deathknell in Tirisfal Glades. She is the smallest of the Night Web Spiders, and the hardest to get to.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11918,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Webbed Cloak]=],
        },
    },
})
-- === END: 1688 ===

-- === ENTRY: 106719 ===
-- generated: 064c2b6ab1a6
NS.RegisterNamedMob(106719, {
    name = "Mordoth the Hunter",
    subtitle = "Unknown · Old Gods' forces",
    aliasIDs = { 201851 },
    zone = "Various",
    source = "Mordoth the Hunter",
    facts = {
        { "Race", "Unknown" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Old Gods' forces" },
        { "Location", "Various" },
        { "Status", "Unknown" },
    },
    summary = [=[
        Mordoth the Hunter is a Void creature who appeared in the Grave-Prison of Zakajz. As members of the Knights of the Silver Hand and the Tyr's Guard defeated Void cultists who had infiltrated the Tomb of Tyr, unstable Void energies were released and caused Mordoth to arrive from the Void. When the Highlord retrieved The Silver Hand (artifact), the tomb began to collapse. Mordoth's subsequent fate is unknown, though its parting words were, "Your escape... means nothing. Will find you again...".

        Later, an adventurer, Watcher Koranos, and Travard of the Tyr's Guard used a titan console within the Tomb of Tyr to access Keeper Tyr's last memories, where they saw that Mordoth had been present at Tyr's battle with Zakajz. They realized that during the Void attack leading up to the tomb's collapse, Mordoth must have been after Tyr, not the Silver Hand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215690,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 106719 ===

-- === ENTRY: 51044 ===
-- generated: 16dcde2f8fbb
NS.RegisterNamedMob(51044, {
    name = "Plague (darkhound)",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Garren's Haunt, Tirisfal Glades",
    source = "Plague (darkhound)",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Garren's Haunt, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Plague is a rare darkhound sleeping in the barn at Garren's Haunt in Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3149,
            name = "Furious Howl",
            text = [=[Increases the Strength of nearby allies for 15 sec.]=],
        },
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 51044 ===

-- === ENTRY: 1665 ===
-- generated: f98257ed5f22
NS.RegisterNamedMob(1665, {
    name = "Captain Melrache",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Watch Post, Tirisfal Glades",
    source = "Captain Melrache",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Watch Post, Tirisfal Glades" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Captain Melrache is a human member of the Scarlet Crusade stationed in the Scarlet Watch Post, a ruined scout tower in Tirisfal Glades. Executor Zygand ordered his death, but he survived the assassination attempts until he was killed by Lilian Voss during her attack on the outpost.

        He is a part of Tirisfal Regional Command.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8258,
            name = "Devotion Aura",
            text = [=[Reduces Physical damage taken of nearby party members for 4 min.]=],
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
            text = [=[- Melrache's Cape]=],
        },
        {
            title = "Objective of",
            text = [=[
                - At War With The Scarlet Crusade (4)
                - Dropped Scarlet Insignia Ring for Proof of Demise (quest).
            ]=],
        },
    },
})
-- === END: 1665 ===

-- === ENTRY: 1526 ===
-- generated: 1b73e59a211d
NS.RegisterNamedMob(1526, {
    name = "Ravaged Corpse",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Stillwater Pond & Cold Hearth Manor, Tirisfal Glades",
    source = "Ravaged Corpse",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Stillwater Pond & Cold Hearth Manor, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravaged Corpses are common zombies found west of Brill, in central Tirisfal Glades. They have infested the area near the old bridge by Cold Hearth Manor, and are becoming a nuisance to Forsaken activities in the area. Deathguard Dillinger is looking for adventurers to beat them back.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3234,
            name = "Disease Touch",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 3234,
            name = "Disease Touch",
            text = [=[Inflicts 11 to 15 Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Putrid Claw for A Putrid Task.]=],
        },
    },
})
-- === END: 1526 ===

-- === ENTRY: 39049 ===
-- generated: 6961488b8a61
NS.RegisterNamedMob(39049, {
    name = "Plagued Bruin",
    subtitle = "Plagued bear",
    species = "plagued_bear",
    zone = "Tirisfal Glades",
    source = "Plagued Bruin",
    facts = {
        { "Race", "Plagued bear" },
        { "Creature Type", "Beast" },
        { "Location", "Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Plagued Bruins are brown plagued bears found in eastern Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3242,
            name = "Ravage",
            text = [=[Inflicts 110% weapon damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Plagued Bruin Hide for Grisly Grizzlies.]=],
        },
    },
})
-- === END: 39049 ===

-- === ENTRY: 1513 ===
-- generated: dfa30fbc9298
NS.RegisterNamedMob(1513, {
    name = "Mangy Duskbat",
    subtitle = "Bat",
    species = "bat",
    zone = "Deathknell, Tirisfal Glades",
    source = "Mangy Duskbat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Deathknell, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mangy Duskbats are weak bats found outside Deathknell in Tirisfal Glades. Larger varieties can be found throughout the rest of the zone. They are sometimes hunted by the Forsaken of the town for their wings, which are used to make armor.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Duskbat Wings for The Damned (quest).]=],
        },
    },
})
-- === END: 1513 ===

-- === ENTRY: 1662 ===
-- generated: d6a51854e98e
NS.RegisterNamedMob(1662, {
    name = "Captain Perrine",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Watchtower, Tirisfal Glades",
    source = "Captain Perrine",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Watchtower, Tirisfal Glades" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Captain Perrine is a human member of the Scarlet Crusade stationed in a ruined scout tower in Tirisfal Glades.

        He is a part of Tirisfal Regional Command.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
        {
            spellID = 12169,
            name = "Shield Block",
            text = [=[Increases the caster's chance to block by 75% for 5 sec, but will only block 1 attack.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Perrine's Boots]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Urgent Scarlet Memorandum for A Thorn in our Side.

                Before the Cataclysm, Executor Zygand wanted Perrine killed. Additionally, Perrine's Chest contained the stolen Egalin's Grimoire, a text on summoning voidwalkers.

                - At War With The Scarlet Crusade (2)
                - Creature of the Void (Undercity)
                - Drops Scarlet Insignia Ring for Proof of Demise (quest).
            ]=],
        },
    },
})
-- === END: 1662 ===

-- === ENTRY: 1509 ===
-- generated: 7741c6492ddc
NS.RegisterNamedMob(1509, {
    name = "Ragged Scavenger",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Deathknell, Tirisfal Glades",
    source = "Ragged Scavenger",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Deathknell, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ragged Scavengers are weak wolves found skulking around Deathknell in Tirisfal Glades. They are occasionally hunted by the Forsaken of the town for their paws, which are somehow used to make armor.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Scavenger Paw for The Damned (quest).]=],
        },
    },
})
-- === END: 1509 ===

-- === ENTRY: 1910 ===
-- generated: 1e3be1823bc1
NS.RegisterNamedMob(1910, {
    name = "Muad",
    subtitle = "Murloc · Vile Fin tribe",
    species = "murloc",
    zone = "Whispering Shore, Tirisfal Glades",
    source = "Muad",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vile Fin tribe" },
        { "Location", "Whispering Shore, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Muad is a rare murloc found in the vicinity of the Whispering Shore in the Tirisfal Glades. It is on a 1-2.5 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11824,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Small Green Dagger]=],
        },
    },
})
-- === END: 1910 ===

-- === ENTRY: 1890 ===
-- generated: e49e32ef4a5e
NS.RegisterNamedMob(1890, {
    name = "Rattlecage Skeleton",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Deathknell, Tirisfal Glades",
    source = "Rattlecage Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Deathknell, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rattlecage Skeletons are weak, mindless minions of the Scourge. They are a nuisance to the inhabitants of Deathknell, which, along with Wretched Ghouls and Mindless Zombies, they have overrun. Shadow Priest Sarvis sends newly recruited Forsaken to cull their numbers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81219,
            name = "Battle Shout",
            text = [=[Increases the attack power of nearby friendly targets for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Putrid Wooden Hammer]=],
        },
        {
            title = "Quests",
            text = [=[
                - Scourge on our Perimeter

                - Rattling the Rattlecages - from Shadow Priest Sarvis in the church in Deathknell
                Objective: Kill 12 Rattlecage Skeletons.

                - They dropped Rattlecage Skull for the quest Piercing the Veil.
            ]=],
        },
    },
})
-- === END: 1890 ===

-- === ENTRY: 1501 ===
-- generated: d7e7d3ffcc10
NS.RegisterNamedMob(1501, {
    name = "Mindless Zombie",
    subtitle = "Zombie · Fallen",
    species = "zombie",
    zone = "Deathknell Graves, Tirisfal Glades",
    source = "Mindless Zombie",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Fallen" },
        { "Location", "Deathknell Graves, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mindless Zombies are very weak zombies located at the Deathknell Graves in Tirisfal Glades. Undertaker Mordo sends newly recruited Forsaken to cull their numbers.

        Prior to the , they were found inside Deathknell itself.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Those That Couldn't Be Saved

                - The Mindless Ones
            ]=],
        },
    },
})
-- === END: 1501 ===

-- === ENTRY: 106580 ===
-- generated: 4048dd28885a
NS.RegisterNamedMob(106580, {
    name = "Masterless Faceless Corrupter",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Tomb of Tyr, Tirisfal Glades",
    source = "Masterless Faceless Corrupter",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Tomb of Tyr, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Masterless Faceless Corrupters are n'raqi found inside the Tomb of Tyr in Tirisfal Glades during The Silver Hand (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215680,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 106580 ===

-- === ENTRY: 106579 ===
-- generated: 89fd52b5b93f
NS.RegisterNamedMob(106579, {
    name = "Masterless Faceless One",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Tomb of Tyr, Tirisfal Glades",
    source = "Masterless Faceless One",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Tomb of Tyr, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Masterless Faceless Ones are n'raqi found inside the Tomb of Tyr in Tirisfal Glades during The Silver Hand (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215680,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 106579 ===

-- === ENTRY: 1525 ===
-- generated: ed490d7f9df9
NS.RegisterNamedMob(1525, {
    name = "Rotting Dead",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Stillwater Pond & Cold Hearth Manor, Tirisfal Glades",
    source = "Rotting Dead",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Stillwater Pond & Cold Hearth Manor, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotting Dead are common zombies found west of Brill in central Tirisfal Glades. They have infested the area near the old bridge, and are becoming a nuisance to Forsaken activities in the area. Deathguard Dillinger is looking for adventurers to beat them back.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3234,
            name = "Disease Touch",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 3234,
            name = "Disease Touch",
            text = [=[Inflicts 11 to 15 Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Putrid Claw for A Putrid Task.]=],
        },
    },
})
-- === END: 1525 ===

-- === ENTRY: 4280 ===
-- generated: 7fc8027eabd2
NS.RegisterNamedMob(4280, {
    name = "Scarlet Preserver",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Whispering Gardens, Tirisfal Glades",
    source = "Scarlet Preserver",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Whispering Gardens, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Preservers are humans of the Scarlet Crusade who can be found at the Whispering Gardens in Tirisfal Glades.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13952,
            name = "Holy Light",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 13953,
            name = "Holy Strike",
            text = [=[
                Consecrates the caster's weapon, inflicting additional damage on its next attack. All damage inflicted is based on Holy magic.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The Light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the Scourge's taint."
                - "You carry the taint of the Scourge. Prepare to enter the Twisting Nether."
            ]=],
        },
    },
})
-- === END: 4280 ===

-- === ENTRY: 1539 ===
-- generated: 62ca4e8caa09
NS.RegisterNamedMob(1539, {
    name = "Scarlet Neophyte",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Watch Post, Tirisfal Glades",
    source = "Scarlet Neophyte",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Watch Post, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Neophytes are humans located at the Scarlet Watch Post in Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 13322,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Scarlet Insignia Ring for Proof of Demise (quest).]=],
        },
        {
            title = "Notable loot",
            text = [=[- Scarlet Initiate Robes]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the Scourge's taint."
                - "You carry the taint of the Scourge. Prepare to enter the Twisting Nether."
            ]=],
        },
    },
})
-- === END: 1539 ===

-- === ENTRY: 49422 ===
-- generated: 8ad920f677c3
NS.RegisterNamedMob(49422, {
    name = "Rotbrain Berserker",
    subtitle = "Undead · Rotbrain undead",
    species = "undead",
    zone = "Tirisfal Glades",
    source = "Rotbrain Berserker",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rotbrain undead" },
        { "Location", "Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Rotbrain Berserkers are Rotbrain undead preparing to attack Deathknell in Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63227,
            name = "Enrage",
            text = [=[Increases attack speed by 100% and increases damage by 50% for 8 sec.]=],
        },
        {
            spellID = 79881,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Rotbrain Encampment]=],
        },
        {
            title = "Notable loot",
            text = [=[- Tarnished Bastard Sword]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll kill you!"
                - "Look what they've done to me!"
                - "Who am I?"
            ]=],
        },
    },
})
-- === END: 49422 ===

-- === ENTRY: 4282 ===
-- generated: ade063ee173e
NS.RegisterNamedMob(4282, {
    name = "Scarlet Magician",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Whispering Gardens, Tirisfal Glades",
    source = "Scarlet Magician",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Whispering Gardens, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Magicians are human mages of the Scarlet Crusade who can be found at the Whispering Gardens in the Tirisfal Glades.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The Light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the Scourge's taint."
                - "You carry the taint of the Scourge. Prepare to enter the Twisting Nether."
            ]=],
        },
    },
})
-- === END: 4282 ===

-- === ENTRY: 49423 ===
-- generated: 458772267983
NS.RegisterNamedMob(49423, {
    name = "Rotbrain Magus",
    subtitle = "Undead · Rotbrain undead",
    species = "undead",
    zone = "Tirisfal Glades",
    source = "Rotbrain Magus",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rotbrain undead" },
        { "Location", "Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Rotbrain Magus are Rotbrain undead preparing to attack Deathknell in Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Rotbrain Encampment]=],
        },
    },
})
-- === END: 49423 ===

-- === ENTRY: 1536 ===
-- generated: 656a0892d03d
NS.RegisterNamedMob(1536, {
    name = "Scarlet Missionary",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Watchtower, Tirisfal Glades",
    source = "Scarlet Missionary",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Watchtower, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Missionaries are humans of the Scarlet Crusade found at the Scarlet Watchtower in Tirisfal Glades.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Thorn in our Side

                - At War With The Scarlet Crusade (2)
                - Drop Scarlet Insignia Ring for Proof of Demise (quest).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the Scourge's taint."
                - "You carry the taint of the Scourge. Prepare to enter the Twisting Nether."
            ]=],
        },
    },
})
-- === END: 1536 ===

-- === ENTRY: 10357 ===
-- generated: e156ebc73b4b
NS.RegisterNamedMob(10357, {
    name = "Ressan the Needler",
    subtitle = "Bat",
    species = "bat",
    zone = "Cold Hearth Manor, Tirisfal Glades",
    source = "Ressan the Needler",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Cold Hearth Manor, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ressan the Needler is a rare bat found roaming the field near Cold Hearth Manor in Tirisfal Glades. It is white with pink wings and is popular because of these unusual colors. Ressan is on a 1.5-2.5 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8281,
            name = "Sonic Burst",
            text = [=[Inflicts normal damage plus 100 on nearby enemies, preventing them from spellcasting for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Batwing Bindings]=],
        },
    },
})
-- === END: 10357 ===

-- === ENTRY: 1530 ===
-- generated: 662c6f67c538
NS.RegisterNamedMob(1530, {
    name = "Rotting Ancestor",
    subtitle = "Zombie · Scourge",
    species = "zombie",
    zone = "Agamand Family Crypt, Tirisfal Glades",
    source = "Rotting Ancestor",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Agamand Family Crypt, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotting Ancestors are zombies found in and just outside the Agamand Family Crypt in the Tirisfal Glades.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Family Crypt]=],
        },
    },
})
-- === END: 1530 ===

-- === ENTRY: 1674 ===
-- generated: 8d0f9a8b5dcd
NS.RegisterNamedMob(1674, {
    name = "Rot Hide Gnoll",
    subtitle = "Gnoll · Rot Hide",
    species = "gnoll",
    zone = "Garren's Haunt, Tirisfal Glades",
    source = "Rot Hide Gnoll",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rot Hide" },
        { "Location", "Garren's Haunt, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Rot Hide Gnolls are gnolls found at Garren's Haunt in Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3237,
            name = "Curse of Thule",
            text = [=[Reduces the Intellect of an enemy for 2 min.]=],
        },
        {
            spellID = 3237,
            name = "Curse of Thule",
            text = [=[Reduces the Spirit of an enemy by 5 for 4 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Embalming Ichor for Graverobbers.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 1674 ===

-- === ENTRY: 1549 ===
-- generated: 3535887ba243
NS.RegisterNamedMob(1549, {
    name = "Ravenous Darkhound",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Venomweb Vale, Tirisfal Glades",
    source = "Ravenous Darkhound",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Venomweb Vale, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravenous Darkhounds are darkhounds found at Venomweb Vale in Tirisfal Glades. They often drop Stringy Wolf Meat, and their Darkhound Blood is sought after by Junior Apothecary Holland.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82797,
            name = "Leaping Bite",
            text = [=[Deals 150% weapon damage and knocks the target back a short distance.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gray Fur Booties]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Darkhound Blood for Darkhound Pounding.

                - Drop Darkhound Blood for A New Plague.
            ]=],
        },
    },
})
-- === END: 1549 ===

-- === ENTRY: 1944 ===
-- generated: 6571acc43bab
NS.RegisterNamedMob(1944, {
    name = "Rot Hide Bruiser",
    subtitle = "Gnoll · Rot Hide",
    species = "gnoll",
    zone = "Tirisfal Glades",
    source = "Rot Hide Bruiser",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rot Hide" },
        { "Location", "Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Rot Hide Bruiser is a rare undead Rot Hide gnoll found in the Mass Grave in Tirisfal Glades. Before Cata, he was found in Silverpine Forest.
    ]=],
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Bruiser Club
                - Ruffian Belt
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 1944 ===

-- === ENTRY: 4284 ===
-- generated: 9c29c3a369e2
NS.RegisterNamedMob(4284, {
    name = "Scarlet Augur",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Grand Vestibule, Scarlet Monastery",
    source = "Scarlet Augur",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Grand Vestibule, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Augurs are humans of the Scarlet Crusade who can be found outside the instanced part of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The Light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the Scourge's taint."
                - "You carry the taint of the Scourge. Prepare to enter the Twisting Nether."
            ]=],
        },
    },
})
-- === END: 4284 ===

-- === ENTRY: 1675 ===
-- generated: b195ddfe05c4
NS.RegisterNamedMob(1675, {
    name = "Rot Hide Mongrel",
    subtitle = "Gnoll · Rot Hide",
    species = "gnoll",
    zone = "Garren's Haunt, Tirisfal Glades",
    source = "Rot Hide Mongrel",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rot Hide" },
        { "Location", "Garren's Haunt, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Rot Hide Mongrels are Rot Hide gnolls of the Scourge found near Garren's Haunt in Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3237,
            name = "Curse of Thule",
            text = [=[Reduces the Intellect of an enemy for 2 min.]=],
        },
        {
            spellID = 3237,
            name = "Curse of Thule",
            text = [=[Reduces the Spirit of an enemy by 5 for 4 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Embalming Ichor, and have to be killed for Graverobbers.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 1675 ===

-- === ENTRY: 1538 ===
-- generated: 9844228d2a84
NS.RegisterNamedMob(1538, {
    name = "Scarlet Friar",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Crusader Outpost & Scarlet Watch Post, Tirisfal Glades",
    source = "Scarlet Friar",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Crusader Outpost & Scarlet Watch Post, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Friars are humans found at the Crusader Outpost and Scarlet Watch Post in Tirisfal Glades. As soldiers of the Scarlet Crusade, these troops do constant battle with the forces of the Forsaken and the effects of the Scourge invasion. Some are found slain at the Scarlet Encampment and the Crusader Outpost.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75967,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 15 sec. and inflicts normal damage.]=],
        },
        {
            spellID = 2052,
            name = "Lesser Heal",
            text = [=[Heal your target for 76 to 91.]=],
        },
        {
            name = "Power Word: Fortitude",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - At War With The Scarlet Crusade

                - Drop Scarlet Insignia Ring for Proof of Demise (quest).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the Scourge's taint."
                - "You carry the taint of the Scourge. Prepare to enter the Twisting Nether."
            ]=],
        },
    },
})
-- === END: 1538 ===

-- === ENTRY: 1660 ===
-- generated: a9957441355a
NS.RegisterNamedMob(1660, {
    name = "Scarlet Bodyguard",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Watch Post, Tirisfal Glades",
    source = "Scarlet Bodyguard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Watch Post, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Scarlet Bodyguard is Captain Melrache's henchman. He/she is found guarding him at the Scarlet Watch Post in the Tirisfal Glades. Prior to the , there were two of them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12169,
            name = "Shield Block",
            text = [=[Increases the caster's chance to block by 75% for 5 sec, but will only block 1 attack.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Standard Issue Shield]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Dropped Scarlet Insignia Ring for Proof of Demise (quest).
                - Needed to be killed for At War With The Scarlet Crusade (4).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the Scourge's taint."
                - "You carry the taint of the Scourge. Prepare to enter the Twisting Nether."
            ]=],
        },
    },
})
-- === END: 1660 ===

-- === ENTRY: 4285 ===
-- generated: be9f28e8accc
NS.RegisterNamedMob(4285, {
    name = "Scarlet Disciple",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Grand Vestibule, Scarlet Monastery",
    source = "Scarlet Disciple",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Grand Vestibule, Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Disciples are humans of the Scarlet Crusade who can be found outside the instanced part of the Scarlet Monastery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11642,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 11640,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The Light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the Scourge's taint."
                - "You carry the taint of the Scourge. Prepare to enter the Twisting Nether."
            ]=],
        },
    },
})
-- === END: 4285 ===

-- === ENTRY: 1941 ===
-- generated: 0e29ca235bd8
NS.RegisterNamedMob(1941, {
    name = "Rot Hide Graverobber",
    subtitle = "Gnoll · Rot Hide",
    species = "gnoll",
    zone = "Garren's Haunt, Tirisfal Glades",
    source = "Rot Hide Graverobber",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rot Hide" },
        { "Location", "Garren's Haunt, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rot Hide Graverobbers are undead gnolls of the Scourge found near Garren's Haunt in Tirisfal Glades.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3237,
            name = "Curse of Thule",
            text = [=[Reduces the Intellect of an enemy for 2 min.]=],
        },
        {
            spellID = 3237,
            name = "Curse of Thule",
            text = [=[Reduces the Spirit of an enemy by 5 for 4 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Embalming Ichor, and have to be killed for Graverobbers.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 1941 ===

-- === ENTRY: 1537 ===
-- generated: f49619c176a5
NS.RegisterNamedMob(1537, {
    name = "Scarlet Zealot",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Crusader Outpost & Scarlet Watchtower, Tirisfal Glades",
    source = "Scarlet Zealot",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Crusader Outpost & Scarlet Watchtower, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Zealots are humans found at the Crusader Outpost and Scarlet Watchtower in Tirisfal Glades. They are grunt-level soldiers of the Scarlet Crusade and engage in constant battle with the forces of the Forsaken. Some are found slain at the Scarlet Encampment and the Crusader Outpost.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84535,
            name = "Zealotry",
            text = [=[Slices rapidly at the enemy for 5 sec.]=],
        },
        {
            spellID = 84534,
            name = "Zeal",
            text = [=[Slices rapidly at the enemy, dealing 50% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Thorn in our Side
                - At War With The Scarlet Crusade

                - At War With The Scarlet Crusade (2)
                - Drop Scarlet Insignia Ring for Proof of Demise (quest).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the Scourge's taint."
                - "You carry the taint of the Scourge. Prepare to enter the Twisting Nether."
            ]=],
        },
    },
})
-- === END: 1537 ===

-- === ENTRY: 51962 ===
-- generated: e74ce94b8674
NS.RegisterNamedMob(51962, {
    name = "Tirisfal Bear",
    subtitle = "Plagued bear",
    species = "plagued_bear",
    zone = "Whispering Forest, Tirisfal Glades",
    source = "Tirisfal Bear",
    facts = {
        { "Race", "Plagued bear" },
        { "Creature Type", "Beast" },
        { "Location", "Whispering Forest, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Tirisfal Bears are plagued white bears found in the Whispering Forest at Tirisfal Glades.]=],
    sections = {
    },
})
-- === END: 51962 ===

-- === ENTRY: 4283 ===
-- generated: a45d59abd824
NS.RegisterNamedMob(4283, {
    name = "Scarlet Sentry",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Tirisfal Glades; Scarlet Monastery",
    source = "Scarlet Sentry",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Tirisfal Glades; Scarlet Monastery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Sentries are humans of the Scarlet Crusade that can be found outside the instanced part of the Scarlet Monastery. They can also be found just inside the Graveyard wing of the Scarlet Monastery.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the scourge's taint."
                - "You carry the taint of the scourge. Prepare to enter the twisting nether."
            ]=],
        },
    },
})
-- === END: 4283 ===

-- === ENTRY: 1540 ===
-- generated: be0adeb50b25
NS.RegisterNamedMob(1540, {
    name = "Scarlet Vanguard",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Watch Post, Tirisfal Glades",
    source = "Scarlet Vanguard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Watch Post, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Vanguards are humans of the Scarlet Crusade found at the Scarlet Watch Post in Tirisfal Glades.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7164,
            name = "Defensive Stance",
            text = [=[Assumes a defensive stance. Lasts 3 min.]=],
        },
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 20% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Scarlet Insignia Ring for Proof of Demise (quest).]=],
        },
        {
            title = "Notable loot",
            text = [=[- Standard Issue Shield]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the Scourge's taint."
                - "You carry the taint of the Scourge. Prepare to enter the Twisting Nether."
            ]=],
        },
    },
})
-- === END: 1540 ===

-- === ENTRY: 103226 ===
-- generated: 3825f5566a16
NS.RegisterNamedMob(103226, {
    name = "Soth'ozz the Guardian",
    subtitle = "N'raqi · Old Gods' forces",
    aliasIDs = { 104591 },
    species = "nraqi",
    zone = "Tomb of Tyr, Tirisfal Glades",
    source = "Soth'ozz the Guardian",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Old Gods' forces" },
        { "Location", "Tomb of Tyr, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soth'ozz the Guardian is a n'raqi minion of Zakajz who appears inside the Tomb of Tyr during The Sword of Kings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 206904,
            name = "Atrophy",
            text = [=[
                Soth'ozz channels void energies through him inflicting Shadow damage to all nearby enemies every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 206922,
            name = "Gluttonous Shadows",
            text = [=[Soth'ozz drains the health of nearby enemies.]=],
        },
        {
            spellID = 206946,
            name = "Void Fissures",
            text = [=[Summons forth eight Flesh Spawns to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Sword of Kings]=],
        },
    },
})
-- === END: 103226 ===

-- === ENTRY: 10359 ===
-- generated: 71558247f559
NS.RegisterNamedMob(10359, {
    name = "Sri'skulk",
    subtitle = "Spider",
    species = "spider",
    zone = "Venomweb Vale, Tirisfal Glades",
    source = "Sri'skulk",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Venomweb Vale, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sri'skulk is a rare spider found in the Venomweb Vale in Tirisfal Glades. She is on 1.5-2.5 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Cracked Carapace Hauberk]=],
        },
    },
})
-- === END: 10359 ===

-- === ENTRY: 1936 ===
-- generated: d8ccee8ba20a
NS.RegisterNamedMob(1936, {
    name = "Farmer Solliden",
    subtitle = "Human",
    species = "human",
    zone = "Solliden Farmstead, Tirisfal Glades",
    source = "Farmer Solliden",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Solliden Farmstead, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Farmer Solliden is a rare mob human found standing idle at Solliden Farmstead in Tirisfal Glades. He is on a 1-2 hour respawn timer.

        He is the owner of Solliden Farmstead and is hostile to both the Horde and the Alliance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Counts towards the objective of Reaping the Reapers.]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Farmer's Shovel
                - Solliden's Trousers
            ]=],
        },
    },
})
-- === END: 1936 ===

-- === ENTRY: 50763 ===
-- generated: 6517aa756483
NS.RegisterNamedMob(50763, {
    name = "Shadowstalker (spider)",
    subtitle = "Spider",
    species = "spider",
    zone = "Solliden Farmstead, Tirisfal Glades",
    source = "Shadowstalker (spider)",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Solliden Farmstead, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowstalker is a rare spider found in the fireplace of the small house at Solliden Farmstead in Tirisfal Glades.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 745,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50763 ===

-- === ENTRY: 1934 ===
-- generated: ce221f21d39b
NS.RegisterNamedMob(1934, {
    name = "Tirisfal Farmer",
    subtitle = "Human",
    species = "human",
    zone = "Solliden Farmstead, Tirisfal Glades",
    source = "Tirisfal Farmer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Solliden Farmstead, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tirisfal Farmers are humans who wander the Solliden Farmstead outside Deathknell in Tirisfal Glades.

        After the Forsaken started rebuilding Brill, the farmers took control of Cold Hearth Manor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80382,
            name = "Dirt Toss",
            text = [=[Blinds the target, causing it to wander confused for up to 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Farmer's Shovel

                - Recipe: Minor Mender's Potion
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Reaping the Reapers]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Get back, !"
                - "Get out of my kitchen!"
                - "No, no, no... you took my family, but you won't take my land!"
                - "Why won't you leave us alone?"
            ]=],
        },
    },
})
-- === END: 1934 ===

-- === ENTRY: 1528 ===
-- generated: 14f81ffd88d6
NS.RegisterNamedMob(1528, {
    name = "Shambling Horror (Tirisfal Glades)",
    subtitle = "Zombie · Gunther Arcanus",
    species = "zombie",
    zone = "Gunther's Retreat, Tirisfal Glades",
    source = "Shambling Horror (Tirisfal Glades)",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Gunther Arcanus" },
        { "Location", "Gunther's Retreat, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shambling Horrors are zombie minions of Gunther Arcanus located at Gunther's Retreat in the Tirisfal Glades.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3234,
            name = "Disease Touch",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 3234,
            name = "Disease Touch",
            text = [=[Inflicts 11 to 15 Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 1528 ===

-- === ENTRY: 4281 ===
-- generated: 663bb47a2283
NS.RegisterNamedMob(4281, {
    name = "Scarlet Scout",
    subtitle = "Human",
    species = "human",
    zone = "Whispering Gardens, Tirisfal Glades",
    source = "Scarlet Scout",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Whispering Gardens, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Scouts are humans of the Scarlet Crusade who can be found at the Whispering Gardens in Tirisfal Glades.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6979,
            name = "Fire Shot",
            text = [=[Fires a flaming shot at the enemy, inflicting Fire damage.]=],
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
            text = [=[- Schematic: SAF-T Bronze Bomb]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Heart of Zeal for Hearts of Zeal.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the Scourge's taint."
                - "You carry the taint of the Scourge. Prepare to enter the Twisting Nether."
            ]=],
        },
    },
})
-- === END: 4281 ===

-- === ENTRY: 51964 ===
-- generated: 247a6fbb17fa
NS.RegisterNamedMob(51964, {
    name = "Tirisfal Doe",
    subtitle = "Doe",
    species = "doe",
    zone = "Whispering Forest, Tirisfal Glades",
    source = "Tirisfal Doe",
    facts = {
        { "Race", "Doe" },
        { "Creature Type", "Beast" },
        { "Location", "Whispering Forest, Tirisfal Glades" },
    },
    summary = [=[
        Tirisfal Does are does located in Tirisfal Glades. They gather, along with Tirisfal Fawns and Tirisfal Stags in the center of the Whispering Forest as the Fey-Drunk Darters perform. After the performance, the animals slowly scatter and despawn.
    ]=],
    sections = {
    },
})
-- === END: 51964 ===

-- === ENTRY: 1535 ===
-- generated: 9ac90bb3454b
NS.RegisterNamedMob(1535, {
    name = "Scarlet Warrior",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Scarlet Palisade, Tirisfal Glades",
    source = "Scarlet Warrior",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Palisade, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Warriors are humans of the Scarlet Crusade found at the Scarlet Palisade in northwestern Tirisfal Glades.

        By the time the Forsaken started rebuilding Brill, the warriors patrolled the road at Cold Hearth Manor and around Stillwater Pond.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
        {
            spellID = 3238,
            name = "Nimble Reflexes",
            text = [=[Increases the caster's chance to parry by 50% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Scarlet Palisade

                - At War With The Scarlet Crusade (Classic).
                - Dropped Scarlet Insignia Ring for Proof of Demise (quest).
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- A Scarlet Letter, which starts A Scarlet Letter (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                Scarlet Warriors speak Common, so Horde players cannot understand them.

                - "The Light condemns all who harbor evil. Now you will die!"
                - "The Scarlet Crusade shall smite the wicked and drive evil from these lands!"
                - "There is no escape for you. The Crusade shall destroy all who carry the Scourge's taint."
                - "You carry the taint of the Scourge. Prepare to enter the Twisting Nether."
            ]=],
        },
    },
})
-- === END: 1535 ===

-- === ENTRY: silver_golem ===
-- generated: 0998728c2e8e
NS.RegisterNamedMob("silver_golem", {
    name = "Silver Golem",
    subtitle = "Golem",
    species = "golem",
    zone = "Tomb of Tyr and Darkwalk, Tirisfal Glades",
    source = "Silver Golem",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tomb of Tyr and Darkwalk, Tirisfal Glades" },
    },
    summary = [=[
        Silver Golems are golems located in the Tomb of Tyr during the Breaching the Tomb (quest) questline. Four of them, initially inert, stand guard around the Tomb of Tyr alongside Titan Knowledge Matrixes and attack Watcher Koranos, Travard, and the player during The Remains of Tyr. Two more inert golems stand next to the Titan Console in the Darkwalk.

        According to Koranos, the golems were forged by Tyr and likely arrived to the tomb when Tyr's body was reforged to safeguard the keeper's lingering memory and keep the tomb from collapsing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398267,
            name = "Inert",
            text = [=[Inactive and immune to all damage.]=],
        },
        {
            spellID = 401361,
            name = "Crush",
            text = [=[
                Causes an enemy to take 50% increased Physical damage for 5 sec. Reduces the movement speed of the target by 50% for 5 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 412737,
            name = "Defense Matrix",
            text = [=[Channels a barrier of protection, reducing all damage allies take by 70% while inside.]=],
        },
        {
            spellID = 392013,
            name = "Golem Smash",
            text = [=[Inflicts X Physical damage in a line in front of the caster.]=],
        },
        {
            spellID = 398284,
            name = "Repairing",
            text = [=[Heals the caster for 13% of maximum health every 1 for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Remains of Tyr]=],
        },
    },
})
-- === END: silver_golem ===

-- === ENTRY: 38981 ===
-- generated: 3bacbc5e36b3
NS.RegisterNamedMob(38981, {
    name = "Shadow of Agamand",
    subtitle = "Wraith · Scourge",
    aliasIDs = { 38983 },
    species = "wraith",
    zone = "Brill, Tirisfal Glades",
    source = "Shadow of Agamand",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Brill, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Shadow of Agamand is a wraith, the hostile soul of Devlin Agamand, which appears on the second floor of a building in Brill in Tirisfal Glades during The Grasp Weakens. Shadow Priestess Malia summons the Spirit of Devlin Agamand to try to break the Lich King's control over him, but after a few seconds the Spirit turns into the Shadow of Agamand and attacks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31516,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 16568,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Grasp Weakens]=],
        },
    },
})
-- === END: 38981 ===

-- === ENTRY: 1917 ===
-- generated: ecd5d38dc7d0
NS.RegisterNamedMob(1917, {
    name = "Daniel Ulfman",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Deathknell, Tirisfal Glades",
    source = "Daniel Ulfman",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Deathknell, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Daniel Ulfman is a zombie found at a roadside camp northeast of Deathknell in Tirisfal Glades.]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Deadman Cleaver]=],
        },
    },
})
-- === END: 1917 ===

-- === ENTRY: 101127 ===
-- generated: 1f214c0188fe
NS.RegisterNamedMob(101127, {
    name = "Twilight Bladetwister",
    subtitle = "Human · Twilight's Hammer",
    aliasIDs = { 114356 },
    species = "human",
    zone = "Tirisfal Glades",
    source = "Twilight Bladetwister",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Bladetwisters are human members of the Twilight's Hammer found in the Whispering Forest, the Vestibule of the Silver Hand and the Darkwalk in Tirisfal Glades.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203112,
            name = "Twilight Strike",
            text = [=[Smites up to 3 enemies with a Holy attack.]=],
        },
        {
            spellID = 203114,
            name = "Twilight Whirl",
            text = [=[Spectral images split from the caster, whirlwinding enemies for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 101127 ===

-- === ENTRY: 51965 ===
-- generated: 6ab0ac06c3c8
NS.RegisterNamedMob(51965, {
    name = "Tirisfal Fawn",
    subtitle = "Deer",
    species = "deer",
    zone = "Whispering Forest, Tirisfal Glades",
    source = "Tirisfal Fawn",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Whispering Forest, Tirisfal Glades" },
    },
    summary = [=[
        Tirisfal Fawns are deer located in Tirisfal Glades. They gather, along with Tirisfal Does and Tirisfal Stags in the center of the Whispering Forest as the Fey-Drunk Darters perform. After the performance, the animals slowly scatter and despawn.
    ]=],
    sections = {
    },
})
-- === END: 51965 ===

-- === ENTRY: 101122 ===
-- generated: 1d736d9b2207
NS.RegisterNamedMob(101122, {
    name = "Twilight Shadowcaster",
    subtitle = "Twilight's Hammer",
    aliasIDs = { 114609 },
    zone = "Tirisfal Glades",
    source = "Twilight Shadowcaster",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Shadowcasters are members of the Twilight's Hammer found in the Whispering Forest and the Vestibule of the Silver Hand in the Tirisfal Glades.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 210015,
            name = "Hand of Gul'dan",
            text = [=[
                Summons a falling meteor to strike the target and all enemies within 6 yards for Shadowflame damage and inflicting them with Shadowflame, increasing Shadow and Fire damage taken by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 195584,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 195591,
            name = "Shadowmend",
            text = [=[Invokes Shadow magic to heal nearby party members.]=],
        },
    },
    sections = {
    },
})
-- === END: 101122 ===

-- === ENTRY: 1664 ===
-- generated: e2689f5c46b7
NS.RegisterNamedMob(1664, {
    name = "Captain Vachon",
    subtitle = "Human",
    species = "human",
    zone = "Crusader Outpost, Tirisfal Glades",
    source = "Captain Vachon",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crusader Outpost, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Vachon is a human member of the Scarlet Crusade stationed in a ruined scout tower in Tirisfal Glades.

        He is a part of Tirisfal Regional Command.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79732,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and knocking the target back.
            ]=],
        },
        {
            spellID = 12169,
            name = "Shield Block",
            text = [=[Increases the caster's chance to block by 75% for 5 sec, but will only block 1 attack.]=],
        },
        {
            spellID = 7164,
            name = "Defensive Stance",
            text = [=[
                Assumes a defensive stance that generates rage when the warrior is hit, as well as reducing rage decay while the warrior is out of combat. Lasts 3 min.
            ]=],
        },
        {
            spellID = 3248,
            name = "Improved Blocking",
            text = [=[Increases the caster's chance to block by 55% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Executor Zygand wanted Vachon killed for the quest At War With The Scarlet Crusade (3).
                - Drops Scarlet Insignia Ring for Proof of Demise (quest).
            ]=],
        },
    },
})
-- === END: 1664 ===

-- === ENTRY: 1935 ===
-- generated: 716ec9586a71
NS.RegisterNamedMob(1935, {
    name = "Tirisfal Farmhand",
    subtitle = "Human",
    species = "human",
    zone = "Solliden Farmstead, Tirisfal Glades",
    source = "Tirisfal Farmhand",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Solliden Farmstead, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tirisfal Farmhands are humans found wandering the Solliden Farmstead outside Deathknell in Tirisfal Glades. They are persistent holdouts, refusing to leave their homes and farms despite the close proximity of the Undercity. Members of the Forsaken are often tasked with killing these last vestiges of the living in Lordaeron.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Reaping the Reapers]=],
        },
        {
            title = "Notable loot",
            text = [=[- Farmer's Broom]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Get back, !"
                - "Get out of my kitchen!"
                - "No, no, no... you took my family, but you won't take my land!"
                - "Why won't you leave us alone?"
            ]=],
        },
    },
})
-- === END: 1935 ===

-- === ENTRY: 1544 ===
-- generated: 5c2046748768
NS.RegisterNamedMob(1544, {
    name = "Vile Fin Minor Oracle",
    subtitle = "Murloc · Vile Fin",
    species = "murloc",
    zone = "North Coast & Whispering Shore, Tirisfal Glades",
    source = "Vile Fin Minor Oracle",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vile Fin" },
        { "Location", "North Coast & Whispering Shore, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vile Fin Minor Oracles are murlocs found along the Whispering Shore and the North Coast of Tirisfal Glades.
    ]=],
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
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 2607,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at the target for 25 to 28 damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Vile Fin Oracle Staff]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Vile Fin Scale for Off the Scales.

                - Drop Vile Fin Scale for A New Plague (2).
            ]=],
        },
    },
})
-- === END: 1544 ===

-- === ENTRY: 1555 ===
-- generated: d7355bddd25d
NS.RegisterNamedMob(1555, {
    name = "Vicious Night Web Spider",
    subtitle = "Spider",
    species = "spider",
    zone = "Venomweb Vale, Tirisfal Glades",
    source = "Vicious Night Web Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Venomweb Vale, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Night Web Spiders are spiders found at Venomweb Vale in Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Vicious Night Web Spider Venom for A Little Oomph.

                - Drop Vicious Night Web Spider Venom for A New Plague (3).
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Spider Web Robe
                - Webbed Cloak
            ]=],
        },
    },
})
-- === END: 1555 ===

-- === ENTRY: 1554 ===
-- generated: 5bfd8e866e26
NS.RegisterNamedMob(1554, {
    name = "Vampiric Duskbat",
    subtitle = "Bat",
    species = "bat",
    zone = "Tirisfal Glades",
    source = "Vampiric Duskbat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Vampiric Duskbats are bats found in Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29363,
            name = "Draining Touch",
            text = [=[Drains health from an enemy, transferring it to the caster.]=],
        },
        {
            spellID = 3242,
            name = "Ravage",
            text = [=[Inflicts normal damage plus 3 to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Duskbat Pelt for The Chill of Death.]=],
        },
    },
})
-- === END: 1554 ===

-- === ENTRY: 1541 ===
-- generated: 59946486bf6e
NS.RegisterNamedMob(1541, {
    name = "Vile Fin Murloc",
    subtitle = "Murloc · Vile Fin tribe",
    species = "murloc",
    zone = "North Coast, Tirisfal Glades",
    source = "Vile Fin Murloc",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vile Fin tribe" },
        { "Location", "North Coast, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Fin Murlocs are murlocs located north of Garren's Haunt at the North Coast in Tirisfal Glades.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Vile Fin Scale for Off the Scales.]=],
        },
    },
})
-- === END: 1541 ===

-- === ENTRY: 51961 ===
-- generated: a79c8ff1d805
NS.RegisterNamedMob(51961, {
    name = "Tirisfal Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Whispering Forest, Tirisfal Glades",
    source = "Tirisfal Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Whispering Forest, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tirisfal Stags are stags located in Tirisfal Glades. They gather, along with Tirisfal Fawns and Tirisfal Does in the center of the Whispering Forest as the Fey-Drunk Darters perform. After the performance, the animals slowly scatter and despawn.
    ]=],
    sections = {
    },
})
-- === END: 51961 ===

-- === ENTRY: 1545 ===
-- generated: 8847f5f33784
NS.RegisterNamedMob(1545, {
    name = "Vile Fin Muckdweller",
    subtitle = "Murloc · Vile Fin",
    species = "murloc",
    zone = "North Coast, Tirisfal Glades",
    source = "Vile Fin Muckdweller",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vile Fin" },
        { "Location", "North Coast, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vile Fin Muckdwellers are murlocs found at the North Coast in Tirisfal Glades. Prior to the , they were also found at the Whispering Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[
                Inflicts normal attack damage plus additional damage to an enemy, but only if attacking from behind.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Vile Fin Battle Axe

                - Recipe: Minor Cleric's Elixir
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Vile Fin Scale for Off the Scales.

                - Drop Vile Fin Scale for A New Plague (2).
            ]=],
        },
    },
})
-- === END: 1545 ===

-- === ENTRY: 1543 ===
-- generated: 03d24afe9687
NS.RegisterNamedMob(1543, {
    name = "Vile Fin Puddlejumper",
    subtitle = "Murloc · Vile Fin",
    species = "murloc",
    zone = "Whispering Shore, Tirisfal Glades",
    source = "Vile Fin Puddlejumper",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vile Fin" },
        { "Location", "Whispering Shore, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vile Fin Puddlejumpers are murlocs found at the Whispering Shore in Tirisfal Glades. Prior to the , they were also found at the North Coast.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Vile Fin Scale for Off the Scales.

                - Drop Vile Fin Scale for A New Plague (2).
            ]=],
        },
    },
})
-- === END: 1543 ===

-- === ENTRY: 114355 ===
-- generated: 65662b7fad34
NS.RegisterNamedMob(114355, {
    name = "Twilight Researcher",
    subtitle = "Twilight's Hammer",
    zone = "Whispering Forest, Tirisfal Glades",
    source = "Twilight Researcher",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Whispering Forest, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Researchers are dwarves and humans located in the Whispering Forest in Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195584,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 114355 ===

-- === ENTRY: 101875 ===
-- generated: 97c853eb3c26
NS.RegisterNamedMob(101875, {
    name = "Twilight Ritualist (Tirisfal Glades)",
    subtitle = "Twilight's Hammer",
    aliasIDs = { 106903 },
    zone = "Whispering Forest & Tomb of Tyr, Tirisfal Glades",
    source = "Twilight Ritualist (Tirisfal Glades)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Whispering Forest & Tomb of Tyr, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Ritualists are members of the Twilight's Hammer found in the Tirisfal Glades. During the fifth stage of Blade in Twilight, they are channeling void energy to dampen the wards in the Tomb of Tyr. During The Sword of Kings, they are imprisoning Thoradin's ghost at the Twilight's Hammer camp in the Whispering Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 210015,
            name = "Hand of Gul'dan",
            text = [=[
                Summons a falling meteor to strike the target and all enemies within 6 yards for Shadowflame damage and inflicting them with Shadowflame, increasing Shadow and Fire damage taken by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 195584,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 195591,
            name = "Shadowmend",
            text = [=[Invokes Shadow magic to heal nearby party members.]=],
        },
    },
    sections = {
    },
})
-- === END: 101875 ===

-- === ENTRY: 1533 ===
-- generated: 69dda18f33ee
NS.RegisterNamedMob(1533, {
    name = "Tormented Spirit",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Agamand Mills, Tirisfal Glades",
    source = "Tormented Spirit",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Agamand Mills, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Tormented Spirit is a rare banshee found patrolling the northwestern edge of the Agamand Mills in Tirisfal Glades.

        She is on a 1 to 2 hour respawn timer. Her and Lost Souls' appearance may be connected.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7713,
            name = "Wailing Dead",
            text = [=[Reduces all the attributes of nearby enemies by 2% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ghostly Bracers]=],
        },
    },
})
-- === END: 1533 ===

-- === ENTRY: 1504 ===
-- generated: 07bf7481868d
NS.RegisterNamedMob(1504, {
    name = "Young Night Web Spider",
    subtitle = "Spider",
    species = "spider",
    zone = "Night Web's Hollow, Tirisfal Glades",
    source = "Young Night Web Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Night Web's Hollow, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Night Web Spiders are the young of the spiders that have overrun the gold mine at Night Web's Hollow in Tirisfal Glades. They are smaller and less aggressive than their parents and lack the distinct black widow coloring. Executor Arren recruits newly risen Forsaken to help clear the mine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6751,
            name = "Weak Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Night Web's Hollow (quest)]=],
        },
    },
})
-- === END: 1504 ===

-- === ENTRY: 1534 ===
-- generated: d701e5ec6f41
NS.RegisterNamedMob(1534, {
    name = "Wailing Ancestor",
    subtitle = "Banshee · Scourge",
    species = "banshee",
    zone = "Agamand Mills, Tirisfal Glades",
    source = "Wailing Ancestor",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Agamand Mills, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Wailing Ancestors are banshees found at the Agamand Mills in Tirisfal Glades.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7713,
            name = "Wailing Dead",
            text = [=[Reduces all the attributes of nearby enemies by 2% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Family Crypt]=],
        },
    },
})
-- === END: 1534 ===

-- === ENTRY: 1508 ===
-- generated: d753d4eca04f
NS.RegisterNamedMob(1508, {
    name = "Young Scavenger",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Deathknell, Tirisfal Glades",
    source = "Young Scavenger",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Deathknell, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Scavengers are weak wolves found skulking around Deathknell in Tirisfal Glades. They are occasionally hunted by the Forsaken of the town for their paws, which are somehow used to make armor. They are related to the larger Ragged Scavengers of the area.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Scavenger Paw for The Damned (quest).]=],
        },
    },
})
-- === END: 1508 ===

-- === ENTRY: 39097 ===
-- generated: b037d4f5c7d6
NS.RegisterNamedMob(39097, {
    name = "High Priest Benedictus Voss",
    subtitle = "Human · Scarlet Crusade",
    aliasIDs = { 178251 },
    species = "human",
    zone = "Scarlet Watch Post, Tirisfal Glades; Desmotaeron, Maw",
    source = "High Priest Benedictus Voss",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Scarlet Watch Post, Tirisfal Glades; Desmotaeron, Maw" },
        { "Status", "Deceased" },
    },
    summary = [=[
        High Priest Benedictus Voss is the father of Lilian Voss. Before the Third War, Princess Calia Menethil listened to his sermons. After the Scourging of Lordaeron, he joined the Scarlet Crusade.
    ]=],
    sections = {
        {
            title = "Cataclysm",
            text = [=[
                Following the Cataclysm, Benedictus disowned his daughter after she became undead, and when she fell into the hands of the Scarlet Crusade, he ordered her execution. However, Lilian escaped and would later kill her own father at the Scarlet Watch Post.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                After failing to find redemption during his time in Revendreth, Voss' soul had been cast into the Maw and can be found in Desmotaeron, where his anima is being drained by a Mawsworn Deathsinger.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- A Daughter's Embrace]=],
        },
        {
            title = "Quotes",
            text = [=[
                In the Maw:
                "Benedictus Voss"
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Megan Voss.]=],
        },
    },
})
-- === END: 39097 ===

-- === ENTRY: zakajz_the_corruptor ===
-- generated: 4fcff9e832ad
NS.RegisterNamedMob("zakajz_the_corruptor", {
    name = "Zakajz the Corruptor",
    subtitle = "C'Thrax · Old Gods' forces",
    species = "cthrax",
    zone = "Grave-Prison of Zakajz, Tirisfal Glades",
    source = "Zakajz the Corruptor",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Old Gods' forces" },
        { "Location", "Grave-Prison of Zakajz, Tirisfal Glades" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Zakajz the Corruptor (also spelled Zakazj) was a powerful C'Thraxxi general of the Old Gods. Alongside Kith'ix, it was freed from its titan-forged prison by Keeper Loken and sent to battle Keeper Tyr after the latter stole the Discs of Norgannon from Ulduar. Tyr sacrificed himself to kill the C'Thrax, and the keeper's followers buried the two of them alongside each other in the Tomb of Tyr beneath the Whispering Forest in Tirisfal Glades. Millennia later, the human king Thoradin accidentally reawakened Zakajz and gave his life to keep it from escaping. Ultimately, during the third invasion of the Burning Legion, a warrior adventurer killed Zakajz for good, after which the C'Thrax's essence was consumed by Xal'atath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207175,
            name = "Psychic Drain",
            text = [=[Zakajz tears at the sanity of all targets in a cone in front of him, inflictinig Shadow damage.]=],
        },
        {
            spellID = 207166,
            name = "Shadow Mending",
            text = [=[Zakajz channels the power of the void to reinvigorate himself, healing 15% of his maximum life.]=],
        },
        {
            spellID = 207042,
            name = "Tear Reality",
            text = [=[
                Zakajz tears holes in reality that inflict Shadow damage to anyone standing within them.In addition, Flesh Spawn periodically form from the tears attacking all nearby players.
            ]=],
        },
        {
            spellID = 207048,
            name = "Void Infusion",
            text = [=[
                Empowers the caster with dark might, causing the caster's melee attacks to inflict additional Shadow damage, but decreases the caster's movement speed by 50%
            ]=],
        },
        {
            spellID = 207410,
            name = "Void Nova",
            text = [=[The caster erupts with void energy knocking nearby enemies back and inflicting Shadow damage.]=],
        },
        {
            spellID = 412900,
            name = "Cleansing Flame",
            text = [=[Deals X Arcane damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 412889,
            name = "Preservation",
            text = [=[]=],
        },
        {
            spellID = 412893,
            name = "Wing Buffet",
            text = [=[
                Flap your powerful wings, dealing Physical damage and knocking away enemies in front of you. Only damages enemies you are in combat with.
            ]=],
        },
    },
    sections = {
        {
            title = "Black Empire",
            text = [=[
                During the reign of the Black Empire, Zakajz and Kith'ix served as the empire's most ruthless and cunning C'Thraxxi generals. When the empire fell, they and other n'raqi were sealed away in underground chambers by the keepers.
            ]=],
        },
        {
            title = "Battle with Tyr",
            text = [=[
                After Tyr and his allies stole the Discs of Norgannon from Ulduar, the traitorous keeper Loken excavated the tombs of Zakajz and Kith'ix and sent them to slay Tyr and reclaim the discs. The C'Thraxxi sensed Yogg-Saron's influence on Loken's mind and readily obeyed. Zakajz and Kith'ix slipped past Tyr's ally Yrgrim and headed south, eventually overtaking Tyr and his allies in the land that would become the Tirisfal Glades. Fearing for his allies' lives, Tyr chose to hold off the C'Thraxxi alone so his companions could escape. The C'Thraxxi grappled with Tyr for six days and nights, torrents of arcane, holy, and shadow energy ripping through the glade. Zakajz tried to demoralize Tyr by showing him illusions of how his friends, the Dragon Aspects, would, one by one, betray him and fall to corruption in the future, culminating with the C'Thrax taking on the appearance of a corrupted Alexstrasza. Knowing that he and his foes were evenly matched, Tyr ultimately sacrificed all of his remaining power and life force in a massive explosion of arcane and holy energy that heavily wounded Kith'ix and killed both Zakajz and Tyr. The keeper's allies—Archaedas, Ironaya, and the other titan-forged—found Tyr and Zakajz's bodies in the resulting crater and buried them where they lay. They placed the Corruptor in a grave-prison at the bottom of the Tomb of Tyr and sealed the site with magical wards to keep the creature dead.
            ]=],
        },
        {
            title = "Grave-Prison of Zakajz",
            text = [=[
                The mortals who later came to inhabit Tirisfal would feel two conflicting energies emanating from the earth: the remaining spiritual essence of Tyr, and the dark aura of Zakajz. Tirisfal's ancient human tribes told legends about Tyr and his sacrifice against his monstrous foe. Circa 7,300 BDP, the exiled Highborne who would become the high elves settled in Tirisfal. After a time, Void energies radiating from the land caused some of them to go mad and become belligerent toward the nearby humans. To avert violence, the Highborne's leader, Dath'Remar Sunstrider, led his people away from the region. Although the Highborne theorized that "something evil" slept beneath Tirisfal, they were never able to prove it.

                Following the Troll Wars in 2,800 BDP, the first human king, Thoradin, embarked on a quest to find the origins of humanity. He and his followers discovered the Tomb of Tyr and forced their way past the Tyr's Guard to enter the site. Unaware of the darkness resting beneath the earth, Thoradin told the magi in his retinue to break the tomb's seals, inadvertently resurrecting Zakajz. Even barely conscious, the C'Thrax began to heal, summoned minions from below the earth, and easily slew Thoradin's followers. The king knew the C'Thrax had to be stopped before it fully awakened, and his comrades' deaths gave him enough time to bury his sword, Strom'kar, in Zakajz's brain even as the Corruptor's claws crushed the life from him. The sword's elven enchantments forced the C'Thrax into a deep slumber and kept it from regenerating. However, since the tomb's seals could not be replaced, its death was only temporary. The Tyr's Guard vowed to stay out of the tomb for fear that further meddling could awaken Zakajz again.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Centuries later, Zakajz began to stir back to life, and its Void corruption spread through the tomb. The leader of the Twilight's Hammer, Twilight Deacon Farthing, planned to use Xal'atath, Blade of the Black Empire to resurrect Zakajz in order to restore the Twilight's Hammer to their pinnacle and cement his own leadership of the cult. A warrior adventurer of the Valarjar entered the tomb to recover Strom'kar alongside Thoradin's ghost. Zakajz briefly reawakened, but the warrior fought the partially-conscious C'Thrax back into unconsciousness, pulled Strom'kar from its skull, and then killed it for good with a final blow. The centuries spent buried in Zakajz and slowly drinking from its shadowy power left Strom'kar imbued with Void energies. Twilight Deacon Farthing later entered the grave-prison with Xal'atath to perform his ritual on Zakajz, but was stopped by a priest adventurer of the Conclave. Since there was still a risk that the C'Thrax could be resurrected or awaken on its own again, the priest (at Xal'atath's urging) used the blade to drain the last of Zakajz's essence, ensuring that it was gone forever.
            ]=],
        },
    },
})
-- === END: zakajz_the_corruptor ===

-- === ENTRY: 104583 ===
-- generated: 9c798922021b
NS.RegisterNamedMob(104583, {
    name = "Void Tendril (Tirisfal Glades)",
    subtitle = "Tentacle",
    aliasIDs = { 102784 },
    species = "tentacle",
    zone = "Vestibule of the Silver Hand & Darkwalk, Tirisfal Glades",
    source = "Void Tendril (Tirisfal Glades)",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Vestibule of the Silver Hand & Darkwalk, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Tendrils are tentacles located in the Vestibule of the Silver Hand and Darkwalk in Tirisfal Glades during Blade in Twilight and The Sword of Kings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 206895,
            name = "Ephemeral",
            text = [=[The Void Tendral shifts between realities making it immune to damage.]=],
        },
        {
            spellID = 203140,
            name = "Hallucination",
            text = [=[This creature is a magical illusion. It can be dispelled out of existence.]=],
        },
        {
            spellID = 203313,
            name = "Mind Flay",
            text = [=[Movement speed slowed. Suffering Shadow damage every second.]=],
        },
        {
            spellID = 207041,
            name = "Tendril Lash",
            text = [=[The Void Tendril whirls, inflicting Physical damage and knocking all targets within 8 yards back.]=],
        },
    },
    sections = {
    },
})
-- === END: 104583 ===

-- === ENTRY: 1502 ===
-- generated: f7b16db59e40
NS.RegisterNamedMob(1502, {
    name = "Wretched Ghoul",
    subtitle = "Ghoul · Fallen",
    species = "ghoul",
    zone = "Deathknell, Tirisfal Glades",
    source = "Wretched Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Fallen" },
        { "Location", "Deathknell, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[Wretched Ghouls are ghouls located north of Deathknell in Tirisfal Glades.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Scourge on our Perimeter

                - The Mindless Ones
            ]=],
        },
    },
})
-- === END: 1502 ===

-- === ENTRY: 1532 ===
-- generated: f032fc46ef65
NS.RegisterNamedMob(1532, {
    name = "Wandering Spirit",
    subtitle = "Human",
    species = "human",
    zone = "Balnir Farmstead, Tirisfal Glades",
    source = "Wandering Spirit",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Balnir Farmstead, Tirisfal Glades" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wandering Spirits are human ghosts found at Balnir Farmstead in the Tirisfal Glades. Deathguard Linnea wanted them destroyed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7713,
            name = "Wailing Dead",
            text = [=[Reduces all the attributes of nearby enemies by 2% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rear Guard Patrol]=],
        },
    },
})
-- === END: 1532 ===
