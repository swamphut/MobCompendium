-- Named Mob lore entries for Highmountain (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 94250 ===
-- generated: bf85ebafa1dd
NS.RegisterNamedMob(94250, {
    name = "Stonebinder Agrogg",
    subtitle = "Drogbar · Bitestone",
    species = "drogbar",
    zone = "Bitestone Enclave, Highmountain",
    source = "Stonebinder Agrogg",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitestone" },
        { "Location", "Bitestone Enclave, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Stonebinder Agrogg is a drogbar located in Bitestone Enclave in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191834,
            name = "Stone Blitz",
            text = [=[
                Slams the ground, causing granite fists to erupt from under his current target's feet, inflicting X Physical damage and knocking back enemies nearby.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stonebinder Bounty]=],
        },
    },
})
-- === END: 94250 ===

-- === ENTRY: 101630 ===
-- generated: 3d68bbbb0da1
NS.RegisterNamedMob(101630, {
    name = "Amberstone Earthrender",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Underslog, Highmountain",
    source = "Amberstone Earthrender",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Underslog, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[The Amberstone Earthrender is an earth elemental located in the Underslog in Highmountain.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Crystal Shard (item)]=],
        },
    },
})
-- === END: 101630 ===

-- === ENTRY: 102773 ===
-- generated: 243f509d5de3
NS.RegisterNamedMob(102773, {
    name = "Angry Tauren Spirit",
    subtitle = "Highmountain tauren",
    species = "highmountain_tauren",
    zone = "Highmountain",
    source = "Angry Tauren Spirit",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Undead" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Angry Tauren Spirit is a Highmountain tauren ghost that can sometimes appear upon discovery of a Highmountain Tauren Archaeology Find in Highmountain.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Frost Shock
                - Lightning Bolt
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Bone Fragment of Eche'ro 12-17 (quest item)
                - Demonic Archaeology Fragment 11-22
                - Highmountain Ritual-Stone
                - Highmountain Tauren Archaeology Fragment 11-22
            ]=],
        },
    },
})
-- === END: 102773 ===

-- === ENTRY: 117066 ===
-- generated: d03e7014b947
NS.RegisterNamedMob(117066, {
    name = "Balinar the Culler",
    subtitle = "Fel lord",
    species = "fel_lord",
    zone = "Oro's Overlook, Highmountain",
    source = "Balinar the Culler",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Location", "Oro's Overlook, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Balinar the Culler is a fel lord located at Oro's Overlook in Highmountain during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223447,
            name = "Core of Depravity",
            text = [=[
                Curses a random player inflicting Shadow damage every 1.5 sec. Upon expiring, the target unleashes 5 Waves of Depravity. Touching a wave inflicts Shadow damage.
            ]=],
        },
        {
            spellID = 223637,
            name = "Fel Fissure",
            text = [=[
                The caster slams his axe into the ground unleashing a gout of fel flame inflicting Fire damage to enemies within 15 of the impact launching several Globs of Fel into the air.
            ]=],
        },
        {
            spellID = 223693,
            name = "True Chaos",
            text = [=[Fears an enemy for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Balinar (quest)]=],
        },
    },
})
-- === END: 117066 ===

-- === ENTRY: 96021 ===
-- generated: 3d691af88788
NS.RegisterNamedMob(96021, {
    name = "King Azureback",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Neltharion's Vault, Highmountain",
    source = "King Azureback",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Neltharion's Vault, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[King Azureback is a scorpion located in Neltharion's Vault in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127943,
            name = "Claw",
            text = [=[Claw target enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 127935,
            name = "Tail Strike",
            text = [=[
                Stabs target enemy with its' tail injecting it with toxin, inflicting Physical damage and reducing the targets movement speed by 10% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Echoes of Deathwing

                - Echoes of the Earth-warder
            ]=],
        },
    },
})
-- === END: 96021 ===

-- === ENTRY: 99216 ===
-- generated: e5a645396abb
NS.RegisterNamedMob(99216, {
    name = "Arxas",
    subtitle = "Worm",
    species = "worm",
    zone = "Snowblind Mesa, Highmountain",
    source = "Arxas",
    facts = {
        { "Race", "Worm" },
        { "Creature Type", "Beast" },
        { "Location", "Snowblind Mesa, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arxas, Spawn of Naraxas, is one of the three giant worms aiding the Mightstone drogbar during the battle of Snowblind Mesa in Highmountain.

        While fighting Arxas, adventurers are aided by members of the Skyhorn tribe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197173,
            name = "Devour",
            text = [=[Bites the enemy, inflicting Physical damage and stunning the target for 2 sec.]=],
        },
        {
            spellID = 197252,
            name = "Hooked Tongue",
            text = [=[A hooked tongue wraps around you and draws you close.]=],
        },
        {
            spellID = 197168,
            name = "Worm Bile",
            text = [=[
                When not engaged in melee combat, the worm spits acid bile on surrounding enemies, inflicting Nature damage and leaving behind bile pools that inflict additional Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be killed for Battle Worms.]=],
        },
    },
})
-- === END: 99216 ===

-- === ENTRY: 108009 ===
-- generated: 2730ae09c993
NS.RegisterNamedMob(108009, {
    name = "Azureback Broodling",
    subtitle = "Scorpion",
    species = "scorpion",
    zone = "Neltharion's Vault, Highmountain",
    source = "Azureback Broodling",
    facts = {
        { "Race", "Scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Neltharion's Vault, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Azureback Broodling are scorpions located in Neltharion's Vault in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Echoes of Deathwing]=],
        },
    },
})
-- === END: 108009 ===

-- === ENTRY: 97220 ===
-- generated: 4543ed1ffea0
NS.RegisterNamedMob(97220, {
    name = "Arru",
    subtitle = "Bear",
    species = "bear",
    zone = "Pinerock Basin, Highmountain",
    source = "Arru",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Pinerock Basin, Highmountain" },
        { "Status", "Alive" },
    },
    summary = [=[
        Arru is a bear found inside a small cave on the pathway between Thunder Totem and Pinerock Basin in Highmountain. He has been terrorizing Thunder Totem for a long time, but since he is too grand to put down, Beastmaster Pao'lek instead simply asks adventurers to weaken Arru until he can tame him.

        After taming Arru, Pao'lek runs off with his new pet. Going back inside Arru's cave will reveal some Thunder Totem Stolen Goods, which can be looted for some meat and a random Artifact Power item.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214337,
            name = "Amplified",
            text = [=[Health increased by 150%. Damage done increased by 40%.]=],
        },
        {
            spellID = 225395,
            name = "Bestial Roar",
            text = [=[
                Lets out a Bestial Roar, increasing the haste and damage of nearby beasts by 30% for 45 sec. The duration of this effect is reduced on the caster.
            ]=],
        },
        {
            spellID = 215803,
            name = "Charge",
            text = [=[Charges in a frontal line inflicting Physical damage.]=],
        },
        {
            spellID = 225312,
            name = "Deep Slash",
            text = [=[
                Blitzes a target, slashing them for Physical damage, knocking them back and bleeding them for additional Physical damage every second for 15 sec.
            ]=],
        },
        {
            spellID = 214338,
            name = "Enhanced",
            text = [=[Health increased by 50%. Damage done increased by 25%.]=],
        },
        {
            spellID = 225319,
            name = "Enrage",
            text = [=[Enters a rage, increasing damage done by 30% and increasing size for 9 sec. This effect stacks.]=],
        },
        {
            spellID = 225593,
            name = "Furious Swipes",
            text = [=[
                Swipes furiously in a frontal 15 yard cone, bleeding targets for Physical damage frequently over 6 sec.
            ]=],
        },
        {
            spellID = 214336,
            name = "Imbued",
            text = [=[Health increased by 75%. Damage done increased by 30%.]=],
        },
        {
            spellID = 215741,
            name = "Maul",
            text = [=[
                The caster rears up then smashes both paws down, inflicint Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 225381,
            name = "Spit Blood",
            text = [=[
                Spews blood in a targeted direction, inflicting Physical damage to targets within 4 yards, snaring targets by 25% and bleeding them for additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 225358,
            name = "Threatening Roar",
            text = [=[
                Lets forth a furious roar, inflicting Sonic damage to enemies within 8 yards and stunning targets hit for 3 sec.
            ]=],
        },
        {
            spellID = 225408,
            name = "Wild Charge",
            text = [=[
                Charges in a targeted direction, bleeding targets within the path for Physical damage then slashes wildly, bleeding targets for Physical damage within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Arru]=],
        },
    },
})
-- === END: 97220 ===

-- === ENTRY: 108014 ===
-- generated: d0159828e155
NS.RegisterNamedMob(108014, {
    name = "Azureback Broodmother",
    subtitle = "Scorpion",
    species = "scorpion",
    zone = "Neltharion's Vault, Highmountain",
    source = "Azureback Broodmother",
    facts = {
        { "Race", "Scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Neltharion's Vault, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Azureback Broodmothers are scorpions located in Neltharion's Vault in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128064,
            name = "Stinging Venom",
            text = [=[Sears the enemy with a stinging toxin.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Echoes of Deathwing]=],
        },
    },
})
-- === END: 108014 ===

-- === ENTRY: 100230 ===
-- generated: 4e6df42b76bb
NS.RegisterNamedMob(100230, {
    name = "\"Sure-Shot\" Arnie",
    subtitle = "Human",
    species = "human",
    zone = "Pinerock Basin, Highmountain",
    source = "\"Sure-Shot\" Arnie",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pinerock Basin, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        "Sure-Shot" Arnie is a human hunter and one of the three Amateur Hunters threatening to kill Mara Swiftmane in a cave in Pinerock Basin in Highmountain.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                "They'll let us into the lodge for sure if we bring 'em this lion's head as a trophy!"

                Sweeping Blast
                "I can't miss!"

                Being hit by another amateur hunter's ability
                "Hey! Watch it!"
            ]=],
        },
    },
})
-- === END: 100230 ===

-- === ENTRY: 104311 ===
-- generated: 909ba5604b2b
NS.RegisterNamedMob(104311, {
    name = "Agna the Fowl",
    subtitle = "Harpy · Crawliac",
    species = "harpy",
    zone = "Windripper Peak, Highmountain",
    source = "Agna the Fowl",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crawliac" },
        { "Location", "Windripper Peak, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agna the Fowl is a Crawliac harpy found atop Windripper Peak in Highmountain and attempting to claim the Skyhorn while the World Quest Retake the Skyhorn is available. She has a roc companion named Skawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220247,
            name = "Dark Twister",
            text = [=[
                Summons a Dark Twister at the enemy destination. Enemies caught in the twister are pulled into it, suffering Shadow damage every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 194242,
            name = "Foul Blast",
            text = [=[
                Hurls a foul bolt at the enemy, inflicting Shadow damage and additional Shadow damage every 5 sec for until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will fall like all the others!"

                Skawn using Diving Talons
                "Rend their flesh apart, my pet!"

                Killing Skawn
                "Skawn! No! I will make you suffer for that!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[Needs to be killed for Retake the Skyhorn.]=],
        },
    },
})
-- === END: 104311 ===

-- === ENTRY: 95693 ===
-- generated: 17300e937da6
NS.RegisterNamedMob(95693, {
    name = "Hexweaver Akara",
    subtitle = "Harpy · Crawliac, Vilewing",
    species = "harpy",
    zone = "Screeching Crag, Highmountain",
    source = "Hexweaver Akara",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crawliac, Vilewing" },
        { "Location", "Screeching Crag, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hexweaver Akara is the leader of the harpies who have invaded the Screeching Crag in Highmountain. She summons Bound Prowlers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194242,
            name = "Foul Blast",
            text = [=[
                Hurls a foul bolt at the enemy, inflicting Shadow damage and additional Shadow damage every 5 sec for until cancelled.
            ]=],
        },
        {
            spellID = 197396,
            name = "Shadow Bond",
            text = [=[Summons her pets to feast on her enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hex-a-Gone
                - Return to the Crag
                - The Screeching Crag (bonus objective)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Shadow Bond
                "How can you defeat me while I control the wilds!?"
                "Crawliac descends upon you all!"
                "I have a new spell just for you."
                "The skies belong to the Crawliac!"
            ]=],
        },
    },
})
-- === END: 95693 ===

-- === ENTRY: 97642 ===
-- generated: 1b98504521b2
NS.RegisterNamedMob(97642, {
    name = "Emissary Azathar",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Pinerock Basin, Highmountain",
    source = "Emissary Azathar",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Pinerock Basin, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Emissary Azathar is a doomguard located in Pinerock Basin in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185493,
            name = "Cripple",
            text = [=[Increases the time between an enemies attacks by 25% and slows its movement by 50%. Lasts 8 sec.]=],
        },
        {
            spellID = 204682,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 204747,
            name = "War Stomp",
            text = [=[
                Crushes the ground beneath your feet, inflicting Physical damage to enemies within 8 yards and stunning them for 1.5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 97642 ===

-- === ENTRY: 151248 ===
-- generated: c0ba92fb57ed
NS.RegisterNamedMob(151248, {
    name = "Bassline",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Rockaway Shelf, Highmountain",
    source = "Bassline",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Rockaway Shelf, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Bassline is a grouper located in Rockaway Shelf in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222038,
            name = "Queen's Frenzy",
            text = [=[Attack speed increased by 300% for the next 3 attacks.]=],
        },
        {
            spellID = 175151,
            name = "Thousand Fangs",
            text = [=[
                Death by a thousand fangs! Bites an enemy for Physical damage, causing them to bleed for additional Physical damage every 2 sec. for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Brilliant Golden Scales for Bass Fishing.]=],
        },
    },
})
-- === END: 151248 ===

-- === ENTRY: 104481 ===
-- generated: c1c8850c878c
NS.RegisterNamedMob(104481, {
    name = "Ala'washte",
    subtitle = "Roc",
    species = "roc",
    zone = "Ala'washte's Nest, Highmountain",
    source = "Ala'washte",
    facts = {
        { "Race", "Roc" },
        { "Creature Type", "Beast" },
        { "Location", "Ala'washte's Nest, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ala'washte is a roc found at Ala'washte's Nest in Highmountain while the World Quest DANGER: Ala'washte is available. Upon spawning, it initially circles above the area before descending to the ground and landing in its nest. Fierce Hatchlings will also spawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 206795,
            name = "Crushing Bite",
            text = [=[Bites at an enemy's armor, reducing it by 25% for 5 sec.]=],
        },
        {
            spellID = 206762,
            name = "Fearsome Shriek",
            text = [=[Ala'washte shrieks, sending nearby enemies fleeing in terror.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Ala'washte]=],
        },
    },
})
-- === END: 104481 ===

-- === ENTRY: 102107 ===
-- generated: 6b82e5cc9cd7
NS.RegisterNamedMob(102107, {
    name = "Chompkeeper Baggrul",
    subtitle = "Drogbar · Greystone tribe",
    species = "drogbar",
    zone = "Underslog, Highmountain",
    source = "Chompkeeper Baggrul",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greystone tribe" },
        { "Location", "Underslog, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Chompkeeper Baggrul is a drogbar located in Underslog in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220713,
            name = "Fresh Meat",
            text = [=[
                The drogbar slices the ground in front of him, inflicting Physical damage to all enemies caught in the line. Enemies hit by this attack incite a feeding frenzy in nearby basilisks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Prisoners of Greystone]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come on boys! Eat that invader."
                - "Hey! Get away from my chompers!"
                - "Stop smakin' my babies!"
                - "Thems my chompers! Leave 'em alone!"
            ]=],
        },
    },
})
-- === END: 102107 ===

-- === ENTRY: 102501 ===
-- generated: 4c603592d12f
NS.RegisterNamedMob(102501, {
    name = "Shardmaster Azurrogg",
    subtitle = "Drogbar · Greystone",
    species = "drogbar",
    zone = "Crystal Fissure, Highmountain",
    source = "Shardmaster Azurrogg",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greystone" },
        { "Location", "Crystal Fissure, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shardmaster Azurrogg is a drogbar located inside the Crystal Fissure in Highmountain. He summons Rogg Shards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195320,
            name = "Crystal Spike",
            text = [=[Hurls a spike at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 201307,
            name = "Summon Rogg Shard",
            text = [=[Summon a Rogg Shard guardian for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ritualists in Our Midsts]=],
        },
    },
})
-- === END: 102501 ===

-- === ENTRY: 96265 ===
-- generated: 9b7e99dabed5
NS.RegisterNamedMob(96265, {
    name = "Ashpaw Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Path of Huln & Whitewater Wash, Highmountain",
    source = "Ashpaw Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Path of Huln & Whitewater Wash, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Ashpaw Foxes are foxes found in the Path of Huln and Whitewater Wash in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115083,
            name = "Ferocious Claw",
            text = [=[Claws an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 96265 ===

-- === ENTRY: 110685 ===
-- generated: e4973c8e053c
NS.RegisterNamedMob(110685, {
    name = "Degar Bloodtotem",
    subtitle = "Highmountain tauren · Bloodtotem tribe",
    species = "highmountain_tauren",
    zone = "Bartering Cave, Highmountain",
    source = "Degar Bloodtotem",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodtotem tribe" },
        { "Location", "Bartering Cave, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Degar Bloodtotem is a Highmountain tauren of the Bloodtotem tribe who appears in the Bartering Cave at Spiritwatch Point in Highmountain during The Eagle Spirit's Blessing. Using lashers and plant tentacles to attack the Point, Degar has imprisoned the Wild God Ohn'ahra inside the Bartering Cave in an attempt to subjugate her and discover the location of Talonclaw in order to claim it for the Bloodtotem. When Apata Highmountain and a hunter adventurer fly to Spiritwatch in search of Ohn'ahra, Degar pulls Apata down into the cave with his magic and imprisons her as well, forcing the hunter to journey into the cave and kill Degar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223019,
            name = "Call Weird Growth",
            text = [=[Summons a Weird Growth.]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He needs to be killed for The Eagle Spirit's Blessing.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Apata Highmountain"
                "Degar Bloodtotem"
                "Degar Bloodtotem"

                Aggro
                "Degar Bloodtotem"
            ]=],
        },
    },
})
-- === END: 110685 ===

-- === ENTRY: 102274 ===
-- generated: c3f7a20f2d3b
NS.RegisterNamedMob(102274, {
    name = "Bitestone Raider",
    subtitle = "Drogbar · Bitestone",
    species = "drogbar",
    zone = "Highmountain",
    source = "Bitestone Raider",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitestone" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Bitestone Raiders are drogbar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201873,
            name = "Brulbash",
            text = [=[Knocks all enemies in front of the caster back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Drogbar]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Don't mess with the mountain!
                - Gonna enjoy guttin' you!
                - Lemme hear your bones crunch!
                - Puny karkun! Shouldn't be here!
                - Shan ronir! Go kiss a tauren!
                - The darkness gonna take you!
                - These are drogbar rocks! Drogbar stones!
                - We're takin' the mountain!
            ]=],
        },
    },
})
-- === END: 102274 ===

-- === ENTRY: torok_bloodtotem ===
-- generated: 406fea72e330
NS.RegisterNamedMob("torok_bloodtotem", {
    name = "Torok Bloodtotem",
    subtitle = "Highmountain tauren · Bloodtotem tribe, Burning Legion",
    species = "highmountain_tauren",
    zone = "Various",
    source = "Torok Bloodtotem",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodtotem tribe, Burning Legion" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Torok Bloodtotem is the chieftain of the Bloodtotem tribe, one of the four tribes of the Highmountain tauren. High Chieftain Mayla says that he is "volatile, but useful" while Oakin Ironbull describes him as easily displeased and hateful of outsiders. During the course of the Highmountain storyline, Torok and his tribe reveal that they have allied themselves with the Burning Legion and transform into the "Feltotem".

        Torok has a son named Mellok, who, like his father, eventually becomes a Feltotem.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197450,
            name = "Demonic Cleave",
            text = [=[Whirls his weapon with fury, inflicting Fire damage and knocking back all nearby enemies.]=],
        },
        {
            spellID = 197520,
            name = "Fel Rush",
            text = [=[
                The caster smashes the ground, inflicting Fire damage to all enemies within 8 yards and stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 197427,
            name = "Fel Slash",
            text = [=[
                Fel energy burns the target, inflicting Fire damage on impact and additional Fire damage every 1 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 197500,
            name = "Raging Blood",
            text = [=[Roars and unleashes the fury of the Burning Legion, increasing attack speed by 75% for 45 sec.]=],
        },
    },
    sections = {
        {
            title = "A Mountain Divided",
            text = [=[
                When the Burning Legion returned to Azeroth, Spiritwalker Ebonhorn called a meeting between the leaders of the tauren tribes — Ulan Highmountain, Jale Rivermane, Lasan Skyhorn and Torok Bloodtotem — as well as the Underking of the drogbar, Dargrul. As Ebonhorn began describing a vision that the spirits had given him, Dargrul interrupted him by asking if the tauren were planning on actually using their ancient artifact, the Hammer of Khaz'goroth. This caused Jale to ask if there was no end to the drogbar's rudeness, with Torok saying that there better be "or there will be".

                Like Jale, Lasan and Dargrul, Torok was shocked at Ebonhorn's revelation that according to the spirits, the power of the hammer would be wielded against the Legion by an outsider rather than a native of Highmountain. Torok simply stated that the spirits were wrong, and when Dargrul argued that the artifact's power belonged to Highmountain due to Huln Highmountain's usage of it after the War of the Ancients, Torok agreed with him. Nonetheless, the Bloodtotem chieftain reluctantly agreed to obey the spirits at High Chieftain Ulan's command. After Dargrul stole the hammer and used it to kill Ulan, Torok told Ulan's daughter, Mayla, that the Bloodtotem tribe could not spare anyone to hunt him down. As Torok's territory would take the brunt of the fighting, he was forced to depart from Thunder Totem along with Jale and Lasan.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                After Riverbend is destroyed by Dargrul, the adventurer is sent by High Chieftain Mayla to parley with the Bloodtotem tribe along with the Rivermane emissary Oakin Ironbull. After killing several of the nearby harpies encroaching on the Bloodtotem village of Cliff's Edge, Oakin and the adventurer are directed down to the Cave of the Blood Trial to meet with Torok and perform a traditional Bloodtotem rite of passage. Oakin remarks that it is strange for Torok to be in the cave at this time, but nonetheless complies with the request. After the adventurer performs the first part of the rite by placing the corpse of a harpy leader on an altar and besting a Bloodtotem warrior in combat, Torok sends the hero and the Rivermane emissary further down into the cavern. Upon arriving in the far end of the cave, however, a demonic portal opens, and Marakhan emerges, killing Oakin while Torok laughs as his people become corrupted by fel energies and transform into the Feltotem tribe. Navarrogg, the leader of a non-hostile drogbar tribe who was being held in the cave to be executed, aids the hero in defeating Marakhan before transporting both himself and the champion to a hidden refuge nearby.

                While the champion performs some tasks for Navarrogg in order to set back the Feltotem's efforts and help the drogbar regain his strength, Torok continuously mocks and threatens them. Finally, Navarrogg and the champion fight their way through Torok's Bluff until they succeed in killing the Feltotem chieftain himself. Navarrogg briefly returns to his home of Stonedark Grotto before traveling with his savior to Thunder Totem and declare his allegiance for the Highmountain Tribe in Torok's stead.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Cave of the Blood Trial (quest)
                  - Rite of Blood
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Blood Debt
                - Everything!
                - They Will Pay With Blood
                - Vengeance for the Stonedark
            ]=],
        },
    },
})
-- === END: torok_bloodtotem ===

-- === ENTRY: 95270 ===
-- generated: 6ff475c35c06
NS.RegisterNamedMob(95270, {
    name = "Bewitched Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Witchwood, Highmountain",
    source = "Bewitched Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Witchwood, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Bewitched Bears are bears located in the Witchwood in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Maul",
            text = [=[
                Tears at the enemy, inflicting Shadow damage on impact and additional Shadow damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Sea of Feathers
                - Witches of the Sky
                - A Worthy Tribe
                - Great Steaks
            ]=],
        },
    },
})
-- === END: 95270 ===

-- === ENTRY: tugar_bloodtotem ===
-- generated: c9e6d0264edb
NS.RegisterNamedMob("tugar_bloodtotem", {
    name = "Tugar Bloodtotem",
    subtitle = "Highmountain tauren · Feltotem tribe",
    species = "highmountain_tauren",
    zone = "Various",
    source = "Tugar Bloodtotem",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Feltotem tribe" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[Tugar Bloodtotem is a Highmountain tauren located in Cave of the Blood Totem in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Feltotem Menace
                - Feltotem's Fall
            ]=],
        },
    },
})
-- === END: tugar_bloodtotem ===

-- === ENTRY: 94261 ===
-- generated: 04d1c121c7d1
NS.RegisterNamedMob(94261, {
    name = "Bitestone Rockbeater",
    subtitle = "Drogbar · Bitestone",
    aliasIDs = { 104883 },
    species = "drogbar",
    zone = "Bitestone Enclave, Highmountain",
    source = "Bitestone Rockbeater",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitestone" },
        { "Location", "Bitestone Enclave, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Bitestone Rockbeaters are drogbar located in Bitestone Enclave in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201873,
            name = "Brulbash",
            text = [=[Knocks all enemies in front of the caster back.]=],
        },
        {
            spellID = 196803,
            name = "Carry Drogbar Barricade",
            text = [=[Carry a Drogbar Barricade.]=],
        },
        {
            spellID = 196842,
            name = "Throw Drogbar Barricade",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bitestone Enclave (quest)
                - Stonebinder Bounty
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Brul, you got some stones to mess with THAT basilisk."
                - "Don't mess with the mountain!"
                - "Gonna enjoy guttin' you!"
                - "Ha ha! You wish to go fist to tooth with that chomper?"
                - "Lemme hear your bones crunch!"
                - "Puny karkun! Shouldn't be here!"
                - "Shan ronir! Go kiss a tauren!"
                - "The darkness gonna take you!"
                - "These are drogbar rocks! Drogbar stones!"
                - "We're takin' the mountain!"
            ]=],
        },
    },
})
-- === END: 94261 ===

-- === ENTRY: 98884 ===
-- generated: a895f1071176
NS.RegisterNamedMob(98884, {
    name = "Bewitched Elderhorn",
    subtitle = "Moose",
    species = "moose",
    zone = "Highmountain",
    source = "Bewitched Elderhorn",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Bewitched Elderhorns are moose located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Smash",
            text = [=[Slams against the enemy, inflicting Physical damage and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 98884 ===

-- === ENTRY: 95083 ===
-- generated: 4fb16654bb47
NS.RegisterNamedMob(95083, {
    name = "Bitestone Roadhog",
    subtitle = "Drogbar · Bitestone",
    species = "drogbar",
    zone = "Highmountain",
    source = "Bitestone Roadhog",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitestone" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Bitestone Roadhogs are drogbar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213375,
            name = "Get Over Here",
            text = [=[Inflicts Physical damage and pulls the target to the caster.]=],
        },
        {
            spellID = 211949,
            name = "Ground Slam",
            text = [=[Deals Physical damage to all enemies within a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 95083 ===

-- === ENTRY: 103067 ===
-- generated: 5df884d01765
NS.RegisterNamedMob(103067, {
    name = "Bitestone Slinger",
    subtitle = "Drogbar · Bitestone",
    species = "drogbar",
    zone = "Highmountain",
    source = "Bitestone Slinger",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitestone" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Bitestone Slingers are drogbar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203719,
            name = "Looting",
            text = [=[]=],
        },
        {
            spellID = 196402,
            name = "Stone Disc",
            text = [=[Hurls a stone disc at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Drogbar]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Don't mess with the mountain!
                - Gonna enjoy guttin' you!
                - Lemme hear your bones crunch!
                - Puny karkun! Shouldn't be here!
                - Shan ronir! Go kiss a tauren!
                - The darkness gonna take you!
                - We're takin' the mountain!
            ]=],
        },
    },
})
-- === END: 103067 ===

-- === ENTRY: bloodtotem_warmonger ===
-- generated: fc62da11db87
NS.RegisterNamedMob("bloodtotem_warmonger", {
    name = "Bloodtotem Warmonger",
    subtitle = "Highmountain tauren · Highmountain Tribe, Bloodtotem tribe",
    species = "highmountain_tauren",
    zone = "Highmountain",
    source = "Bloodtotem Warmonger",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Highmountain Tribe, Bloodtotem tribe" },
        { "Location", "Highmountain" },
        { "Status", "Alive / Defeatable" },
    },
    summary = [=[
        Bloodtotem Warmongers are Highmountain tauren located at Cliff's Edge in Highmountain. They are seen friendly but they can be dueled with.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cave of the Blood Trial (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                In the Witchwood
                "Ha! You're the one they sent? Good luck..."

                During I Have a Bad Feeling About This
                "Get away from that, outsider!"

                During An Audience with Torok
                "The chief is expecting you down in the cave, Rivermane."

                Upon approach in the Cliff's Edge cave
                "Bloodtotem Trapper"
                "Bloodtotem Warmonger"
                "Bloodtotem Trapper"

                Duel during Cave of the Blood Trial (quest)
                "A challenger? Let's see what this one is capable of!"
            ]=],
        },
    },
})
-- === END: bloodtotem_warmonger ===

-- === ENTRY: 102347 ===
-- generated: 7aba5a6697d7
NS.RegisterNamedMob(102347, {
    name = "Bitestone Fishbrul",
    subtitle = "Drogbar · Bitestone",
    aliasIDs = { 102591 },
    species = "drogbar",
    zone = "Bitestone Enclave, Highmountain",
    source = "Bitestone Fishbrul",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitestone" },
        { "Location", "Bitestone Enclave, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Bitestone Fishbruls are drogbar located in Bitestone Enclave in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194056,
            name = "Stone Burst",
            text = [=[
                Slams the ground, causing a stone fist to erupt from under an enemy, inflicting 250 Physical damage.
            ]=],
        },
        {
            spellID = 220205,
            name = "Fillet",
            text = [=[Inflicts Physical damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Salmon Lure]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bitestone Enclave (quest)
                - Stonebinder Bounty
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't mess with the mountain!"
                - "Gonna enjoy guttin' you!"
                - "Lemme hear your bones crunch!"
                - "Puny karkun! Shouldn't be here!"
                - "Shan ronir! Go kiss a tauren!"
                - "The darkness gonna take you!"
                - "These are drogbar rocks! Drogbar stones!"
                - "We're takin' the mountain!"
            ]=],
        },
    },
})
-- === END: 102347 ===

-- === ENTRY: 104690 ===
-- generated: 1e6359acf03f
NS.RegisterNamedMob(104690, {
    name = "Beamer (basilisk)",
    subtitle = "Basilisk · Gunksnout",
    species = "basilisk",
    zone = "Highmountain",
    source = "Beamer (basilisk)",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Gunksnout" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Beamer is a basilisk located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219347,
            name = "Bone Gnasher",
            text = [=[
                Rapidly biting anything in front of its mouth, inflicting 0 Physical damage every 0.5 sec for 5 sec. The rapid gnaashing slows the creature's movement speed.
            ]=],
        },
        {
            spellID = 194140,
            name = "Stone Gaze",
            text = [=[The basilisk's gaze turns an enemy to stone for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gunksnout Infestation]=],
        },
    },
})
-- === END: 104690 ===

-- === ENTRY: 94846 ===
-- generated: c313a28a70c2
NS.RegisterNamedMob(94846, {
    name = "Bitestone Rockcrusher",
    subtitle = "Drogbar · Bitestone",
    species = "drogbar",
    zone = "Highmountain",
    source = "Bitestone Rockcrusher",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitestone" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Bitestone Rockcrushers are drogbar located in Highmountain.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Brulbash]=],
        },
        {
            title = "Objective of",
            text = [=[- The Drogbar]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Don't mess with the mountain!
                - Gonna enjoy guttin' you!
                - Lemme hear your bones crunch!
                - Puny karkun! Shouldn't be here!
                - Shan ronir! Go kiss a tauren!
                - The darkness gonna take you!
                - These are drogbar rocks! Drogbar stones!
                - We're takin' the mountain!
            ]=],
        },
    },
})
-- === END: 94846 ===

-- === ENTRY: 99384 ===
-- generated: fdc7590b98fb
NS.RegisterNamedMob(99384, {
    name = "Blistering Geode",
    subtitle = "Geode",
    species = "geode",
    zone = "Lifespring Cavern, Highmountain",
    source = "Blistering Geode",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Lifespring Cavern, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blistering Geodes are geodes located in Lifespring Cavern in Highmountain. They are summoned by Drogbar Manathirsters and Gelmogg.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195346,
            name = "Blister",
            text = [=[Channels energy at the enemy, inflicting 30 Nature damage every 1 sec. for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 99384 ===

-- === ENTRY: 102284 ===
-- generated: 6557f4e6066d
NS.RegisterNamedMob(102284, {
    name = "Bitestone Snailsman",
    subtitle = "Drogbar · Bitestone",
    species = "drogbar",
    zone = "Highmountain",
    source = "Bitestone Snailsman",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitestone" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Bitestone Snailsmen are drogbar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201687,
            name = "Flesh Eating Snails",
            text = [=[Summons flesh eating snails to eat your flesh, inflicting Physical damage periodically.]=],
        },
        {
            spellID = 201682,
            name = "Snails for Sale",
            text = [=[]=],
        },
        {
            spellID = 201691,
            name = "Throw Snail Shell",
            text = [=[Throws a snail at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bitestone Enclave (quest)
                - Stonebinder Bounty
                - A Change of Pace
            ]=],
        },
    },
})
-- === END: 102284 ===

-- === ENTRY: 104660 ===
-- generated: 6c366ab20e5e
NS.RegisterNamedMob(104660, {
    name = "Blargrul the Siegebrul",
    subtitle = "Drogbar · Greystone",
    species = "drogbar",
    zone = "Highmountain",
    source = "Blargrul the Siegebrul",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greystone" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Blargrul the Siegebrul is a drogbar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Boulder Barrage",
            text = [=[
                Smashes the ground, launching great boulders at the enemy's location, inflicting Physical damage to all targets in the blast.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Thunder Totem]=],
        },
        {
            title = "Quotes",
            text = [=["Ronir! Today is the day you die!"]=],
        },
    },
})
-- === END: 104660 ===

-- === ENTRY: 102827 ===
-- generated: b369664a79ae
NS.RegisterNamedMob(102827, {
    name = "Bitestone Chompkeeper",
    subtitle = "Drogbar · Bitestone",
    aliasIDs = { 104884 },
    species = "drogbar",
    zone = "Highmountain",
    source = "Bitestone Chompkeeper",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitestone" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Bitestone Chompkeepers are drogbar located in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bitestone Bazaar
                - Bitestone Enclave (quest)
                - Stonebinder Bounty
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Don't mess with the mountain!
                - Gonna enjoy guttin' you!
                - Lemme hear your bones crunch!
                - Puny karkun! Shouldn't be here!
                - Shan ronir! Go kiss a tauren!
                - The darkness gonna take you!
                - These are drogbar rocks! Drogbar stones!
            ]=],
        },
    },
})
-- === END: 102827 ===

-- === ENTRY: 116195 ===
-- generated: a5c0d97b0f11
NS.RegisterNamedMob(116195, {
    name = "Bilewater Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Rockaway Coast, Highmountain",
    source = "Bilewater Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Rockaway Coast, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bilewater Slimes are oozes summoned by the Vision of Helya at the Rockaway Coast in Highmountain when Helarjar Landing: Rockaway Coast is up.
    ]=],
    sections = {
    },
})
-- === END: 116195 ===

-- === ENTRY: 102361 ===
-- generated: 5dfde8a2288f
NS.RegisterNamedMob(102361, {
    name = "Boilback Bristlefur",
    subtitle = "Bear",
    species = "bear",
    zone = "Fields of An'she, Highmountain",
    source = "Boilback Bristlefur",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Fields of An'she, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Boilback Bristlefurs are bears located in the Fields of An'she in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Boilback Plague]=],
        },
        {
            title = "Drops",
            text = [=[- Bristlefur Pelt]=],
        },
    },
})
-- === END: 102361 ===

-- === ENTRY: 119956 ===
-- generated: 80cb87bf24ed
NS.RegisterNamedMob(119956, {
    name = "Bloodworm (Highmountain)",
    subtitle = "Bloodworm",
    species = "bloodworm",
    zone = "Highmountain",
    source = "Bloodworm (Highmountain)",
    facts = {
        { "Race", "Bloodworm" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodworms are bloodworms located in Highmountain.]=],
    sections = {
    },
})
-- === END: 119956 ===

-- === ENTRY: 102736 ===
-- generated: 8db15e634d0d
NS.RegisterNamedMob(102736, {
    name = "Bones of the Fallen",
    subtitle = "Named Creature",
    aliasIDs = { 102525, 99484 },
    zone = "Highmountain; Stormheim",
    source = "Bones of the Fallen",
    facts = {
        { "Creature Type", "Undead / Humanoid" },
        { "Location", "Highmountain; Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bones of the Fallen are skeletons and skeletal orcs summoned by Vagnhild, Necromantic Mystics, Mist Seers, and Helarjar Soulthieves in Highmountain and Stormheim.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Back to the Shadows
                - Dirge of the Dead
                - Rise of the Fallen
                - Threnody of Chieftains
            ]=],
        },
    },
})
-- === END: 102736 ===

-- === ENTRY: 97976 ===
-- generated: 22dcadd9e82b
NS.RegisterNamedMob(97976, {
    name = "Bonebeak Hawk",
    subtitle = "Hawk",
    aliasIDs = { 103592 },
    species = "hawk",
    zone = "Highmountain",
    source = "Bonebeak Hawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Bonebeak Hawks are hawks located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196189,
            name = "Bloody Talons",
            text = [=[Claws at the enemy's face, inflicting Physical damage every 1 sec. for 6 sec.]=],
        },
        {
            spellID = 201518,
            name = "Expand",
            text = [=[
                Mutated by the slime, the creature expands in size and strength, growing 100% and increasing damage dealt by 15%.
            ]=],
        },
        {
            spellID = 204050,
            name = "Lingering Flame",
            text = [=[Each attack has a chance to inflict additional Fire damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A True Hunter
                - Munitions Testing
            ]=],
        },
    },
})
-- === END: 97976 ===

-- === ENTRY: 104243 ===
-- generated: def732ef5984
NS.RegisterNamedMob(104243, {
    name = "Bound Elemental (Highmountain)",
    subtitle = "Bound earth elemental",
    species = "bound_earth_elemental",
    zone = "Highmountain",
    source = "Bound Elemental (Highmountain)",
    facts = {
        { "Race", "Bound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Elementals are bound earth elementals located in the Deep Roads of Highmountain.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Impure Elementium Ore]=],
        },
    },
})
-- === END: 104243 ===

-- === ENTRY: 100328 ===
-- generated: bd37dc0b840f
NS.RegisterNamedMob(100328, {
    name = "Bound Prowler",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Screeching Crag, Highmountain",
    source = "Bound Prowler",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Screeching Crag, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Prowlers are nightsabers summoned by Hexweaver Akara in Screeching Crag in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195520,
            name = "Dark Rend",
            text = [=[
                Tears at the enemy, inflicting Shadow damage on impact and additional Shadow damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 100328 ===

-- === ENTRY: 96986 ===
-- generated: d0650409ce1d
NS.RegisterNamedMob(96986, {
    name = "Bluewax Cavewhisker",
    subtitle = "Kobold · Bluewax",
    aliasIDs = { 100430 },
    species = "kobold",
    zone = "Candle Rock, Highmountain",
    source = "Bluewax Cavewhisker",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluewax" },
        { "Location", "Candle Rock, Highmountain" },
    },
    summary = [=[
        Bluewax Cavewhiskers are Bluewax kobold miners and guards found around Candle Rock in Highmountain. Like the rest of the Bluewax, they are normally but turn while the player is wearing the Skull of Bossing Around, and while they have the "Friends For Life (Okay, Neutral)" buff.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - No talk! Must dig!
                - Harpies like shinies. We trade treasures for wax. Build biggest candle ever!
                - You no take candle! If candle go out, darkness eat.
                - Why no have candle? Darkness eat you if no have candle!
                - Very busy! Always jobs to do! Smart workers catch rats. Smartest workers light candles. Others... dig.
                - I dig. I find. I keep!
                - Not lazy. Guarding!
                - Cave seems safe, boss.
                - You tall for boss.
            ]=],
        },
    },
})
-- === END: 96986 ===

-- === ENTRY: 102408 ===
-- generated: ba5f79975bfb
NS.RegisterNamedMob(102408, {
    name = "Boilback Mauler",
    subtitle = "Bear",
    species = "bear",
    zone = "Fields of An'she, Highmountain",
    source = "Boilback Mauler",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Fields of An'she, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Boilback Mauler is a bear located in the Fields of An'she in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Boilback Plague]=],
        },
        {
            title = "Drops",
            text = [=[- Bristlefur Pelt]=],
        },
    },
})
-- === END: 102408 ===

-- === ENTRY: 96800 ===
-- generated: 9bb19fe07f04
NS.RegisterNamedMob(96800, {
    name = "Bluewax Skullcaptain",
    subtitle = "Kobold · Bluewax",
    species = "kobold",
    zone = "Sepulcher of the Sky, Highmountain",
    source = "Bluewax Skullcaptain",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluewax" },
        { "Location", "Sepulcher of the Sky, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Bluewax Skullcaptain is the leader of the Bluewax kobolds raiding the Sepulcher of the Sky in Highmountain. He is found inside a hut in the eastern part of the sepulcher.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[Drops the Skull of Bossing Around for Wax On, Wax Off.]=],
        },
    },
})
-- === END: 96800 ===

-- === ENTRY: 96774 ===
-- generated: 656934ee3ac9
NS.RegisterNamedMob(96774, {
    name = "Bluewax Graverobber",
    subtitle = "Kobold · Bluewax",
    species = "kobold",
    zone = "Sepulcher of the Sky, Highmountain",
    source = "Bluewax Graverobber",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluewax" },
        { "Location", "Sepulcher of the Sky, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bluewax Graverobbersare Bluewax kobolds found around the Sepulcher of the Sky in Highmountain. Like the rest of the Bluewax, they are normally but turn while the player is wearing the Skull of Bossing Around, and while they have the "Friends For Life (Okay, Neutrals)" buff.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Candle to the Grave]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Aaaaaaaaaaah!"
                - "Candle! Mine!"
                - "For Candle King!"
                - "Ickinicka!"
                - "Iiiiii take candle!"
                - "Rakinishu!"
                - "You no take candle!"
            ]=],
        },
    },
})
-- === END: 96774 ===

-- === ENTRY: 119279 ===
-- generated: dcf0f744d3a9
NS.RegisterNamedMob(119279, {
    name = "Bluewax Guardian",
    subtitle = "Kobold · Bluewax",
    species = "kobold",
    zone = "Highmountain",
    source = "Bluewax Guardian",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluewax" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Bluewax Guardians are kobolds located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 236804,
            name = "No Take Candle!",
            text = [=[Jump upon those who would take your candle!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Candle to the Grave]=],
        },
    },
})
-- === END: 119279 ===

-- === ENTRY: 98803 ===
-- generated: f6565696fee2
NS.RegisterNamedMob(98803, {
    name = "Kipp Brightwick",
    subtitle = "Kobold · Bluewax",
    species = "kobold",
    zone = "Candle Rock, Highmountain",
    source = "Kipp Brightwick",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluewax" },
        { "Location", "Candle Rock, Highmountain" },
        { "Status", "Alive" },
    },
    summary = [=[
        Kipp Brightwick is a Bluewax kobold found on the upper level of Candle Rock in Highmountain. He is busy creating new candles, but if asked he will tell the story of the Bluewax kobolds.

        Like the rest of the Bluewax, Kipp is normally , but turns while the player is wearing the Skull of Bossing Around, and while they have the "Friends For Life (Okay, Neutral)" buff.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                I no stop candle making! ...Unless you want story?
                '
                "Kipp Brightwick takes a deep breath."
                "Kipp Brightwick"
                "Kipp Brightwick"
                "Kipp Brightwick"
                "Kipp Brightwick"
                "Kipp Brightwick"
                "Kipp Brightwick"
                "Kipp Brightwick"
                "Kipp Brightwick"
                "Kipp Brightwick"
                "Kipp Brightwick"
                "Kipp Brightwick"
            ]=],
        },
    },
})
-- === END: 98803 ===

-- === ENTRY: 104597 ===
-- generated: abde1052ee43
NS.RegisterNamedMob(104597, {
    name = "Brineclaw (NPC)",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Clackbrine Coast, Highmountain",
    source = "Brineclaw (NPC)",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Clackbrine Coast, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Brineclaw is a makrura located in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Gettin' Tuffer]=],
        },
    },
})
-- === END: 104597 ===

-- === ENTRY: 108145 ===
-- generated: 6e17cdcae21e
NS.RegisterNamedMob(108145, {
    name = "Bluewax Drumtaker",
    subtitle = "Kobold · Bluewax",
    species = "kobold",
    zone = "Thunder Totem, Highmountain",
    source = "Bluewax Drumtaker",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluewax" },
        { "Location", "Thunder Totem, Highmountain" },
    },
    summary = [=[Bluewax Drumtakers are kobolds located in Thunder Totem in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214761,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 108145 ===

-- === ENTRY: 101610 ===
-- generated: f07254e0eb30
NS.RegisterNamedMob(101610, {
    name = "Blue (rat)",
    subtitle = "Rat · Bluewax",
    species = "rat",
    zone = "Candle Rock, Highmountain",
    source = "Blue (rat)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bluewax" },
        { "Location", "Candle Rock, Highmountain" },
    },
    summary = [=[
        Blue is one of several names for the rat pets kept by the Bluewax Ratcatchers in Candle Rock in Highmountain. Like the rest of the Bluewax, the rats are normally but turn while the player is wearing the Skull of Bossing Around, and while they have the "Friends For Life (Okay, Neutral)" buff.
    ]=],
    sections = {
    },
})
-- === END: 101610 ===

-- === ENTRY: 94085 ===
-- generated: 62795d863514
NS.RegisterNamedMob(94085, {
    name = "Bluewax Flamewick",
    subtitle = "Kobold · Bluewax",
    species = "kobold",
    zone = "Candle Rock, Highmountain",
    source = "Bluewax Flamewick",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluewax" },
        { "Location", "Candle Rock, Highmountain" },
    },
    summary = [=[
        Bluewax Flamewicks are Bluewax kobolds found in Candle Rock in Highmountain. Like the rest of the Bluewax, they are normally but turn while the player is wearing the Skull of Bossing Around, and while they have the "Friends For Life (Okay, Neutral)" buff.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Boss has big ears. They hold most wax. Fresh wax makes best candles.
                - Why no have candle? Darkness eat you if no have candle!
                - More wax, bigger candle. More candle, less dark.
            ]=],
        },
    },
})
-- === END: 94085 ===

-- === ENTRY: bluewax_ratcatcher ===
-- generated: f80b44ab1dfe
NS.RegisterNamedMob("bluewax_ratcatcher", {
    name = "Bluewax Ratcatcher",
    subtitle = "Kobold · Bluewax",
    species = "kobold",
    zone = "Candle Rock, Highmountain",
    source = "Bluewax Ratcatcher",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluewax" },
        { "Location", "Candle Rock, Highmountain" },
    },
    summary = [=[
        Bluewax Ratcatchers are Bluewax kobolds wandering around inside Candle Rock in Highmountain accompanied by rat pets. Like the rest of the Bluewax, they are normally but turn while the player is wearing the Skull of Bossing Around, and while they have the "Friends For Life (Okay, Neutral)" buff.

        Their pet rats may have any of the following names:

        - Blue
        - Chewie
        - Gnawer
        - Ollie
        - Penny
        - Violet
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                When spoken to:
                - Rats good diggers. Or good dinner if not.
                - Rats make good friend. Unless rat bites, then rat makes good meal.
                - Rats not afraid of darkness.
                - Rats tastier than rabbit, and easier to catch.
                - Blue is best friend.
                - Chewie bites me sometimes.
                - I could never eat Ollie.
                - Violet is my favorite rat.

                If the player enters Candle Rock without wearing the Skull of Bosing Around and kills a ratcatcher's pet, they will yell one of the following:
                - "I'll catch another rat after I kill you!"
                - "No! Violet!"
                - "You'll pay for hurting Penny!"
            ]=],
        },
    },
})
-- === END: bluewax_ratcatcher ===

-- === ENTRY: 98299 ===
-- generated: d01199b6a933
NS.RegisterNamedMob(98299, {
    name = "Bodash the Hoarder",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Rockaway Coast, Highmountain",
    source = "Bodash the Hoarder",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Rockaway Coast, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Bodash the Hoarder is a sea giant located at the Rockaway Coast in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cascading Slam",
            text = [=[
                Slams the ground, creating a cascade of forked earth in that direction, inflicting 300 Nature damage to enemies within 4 yards of each impact location.
            ]=],
        },
        {
            name = "Earthen Strikes",
            text = [=[
                Imbues the caster with earthen strength for 6 sec, causing attacks to inflict additional Physical damage an knock targets down for 0.8 sec.
            ]=],
        },
        {
            name = "Echo",
            text = [=[
                Shouts to the heavens, inflicting sonic damage to all enemies. Each enemy struck causes the sound to resonate, releasing an Echo periodically at that location.
            ]=],
        },
        {
            name = "Eruption",
            text = [=[
                Calls upon the earth to crush foes, causing Eruptions nearby. Each pillar strikes targets within 5 yards for Nature damage.
            ]=],
        },
        {
            name = "Insect Swarm",
            text = [=[
                The murloc's corpse attracts a swarm of stinging insects that will inflict Nature damage to any players in the area.
            ]=],
        },
        {
            name = "Ravaging Whirl",
            text = [=[
                Hurls a whirl of metal and wind in a targeted direction, bleeding Physical damage to enemies caught inside. The whirl intensifies upon contact.
            ]=],
        },
        {
            name = "Resolute Armor / Vulnerable Armor",
            text = [=[
                Imbused the caster with Resolute Armor, reducing damage taken by 75% for 8 sec. After wearing off, the caster gains Vulnerable Armor, increasing damage taken by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Zugdug's Piece of Paradise]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Bodash the Hoarder]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ah... a new FOOD!"
            ]=],
        },
    },
})
-- === END: 98299 ===

-- === ENTRY: 101012 ===
-- generated: 7177ca5af95e
NS.RegisterNamedMob(101012, {
    name = "Boilback Toad",
    subtitle = "Named Creature",
    zone = "Darkfeather Valley & Prepfoot Compound, Highmountain",
    source = "Boilback Toad",
    facts = {
        { "Creature Type", "Critter" },
        { "Location", "Darkfeather Valley & Prepfoot Compound, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boilback Toads are frogs found near pools of water at the Darkfeather Valley and next to the Prepfoot Compound in Highmountain.
    ]=],
    sections = {
    },
})
-- === END: 101012 ===

-- === ENTRY: 97572 ===
-- generated: 10e4d914248b
NS.RegisterNamedMob(97572, {
    name = "Cavern Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "Thunder Totem, Highmountain",
    source = "Cavern Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Thunder Totem, Highmountain" },
    },
    summary = [=[The Cavern Eel is an eel located in an underwater cave below Thunder Totem in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Slithering Slime",
            text = [=[
                Coats the target in mucus, causing them to move more quickly in water, but causes Nature damage every second.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 97572 ===

-- === ENTRY: 104585 ===
-- generated: e66fba2dbdc9
NS.RegisterNamedMob(104585, {
    name = "Brinescuttle Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Highmountain",
    source = "Brinescuttle Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Brinescuttle Crabs are crabs located in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Brinescuttle Crab Meat for Crabby Crunchies.]=],
        },
    },
})
-- === END: 104585 ===

-- === ENTRY: 97449 ===
-- generated: 43a9dc59f3a8
NS.RegisterNamedMob(97449, {
    name = "Bristlemaul",
    subtitle = "Bear",
    species = "bear",
    zone = "Fields of An'she, Highmountain",
    source = "Bristlemaul",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Fields of An'she, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bristlemaul is a bear vignette found inside a small cave in the southeastern part of the Fields of An'she in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225395,
            name = "Bestial Roar",
            text = [=[
                Lets out a Bestial Roar, increasing the haste and damage of nearby beasts by 30% for 45 sec. The duration of this effect is reduced on the caster.
            ]=],
        },
        {
            spellID = 213299,
            name = "Bristling Hackles",
            text = [=[Deals Nature damage to attackers when hit. Lasts 10 sec.]=],
        },
        {
            spellID = 225312,
            name = "Deep Slash",
            text = [=[
                Blitzes a target, slashing them for Physical damage, knocking them back and bleeding them for additional Physical damage every second for 15 sec.
            ]=],
        },
        {
            spellID = 213312,
            name = "Den Mother's Roar",
            text = [=[Silences enemies in a large radius for 3 sec.]=],
        },
        {
            spellID = 225319,
            name = "Enrage",
            text = [=[Enters a rage, increasing damage done by 30% and increasing size for 9 sec. This effect stacks.]=],
        },
        {
            spellID = 225593,
            name = "Furious Swipes",
            text = [=[
                Swipes furiously in a frontal 15 yard cone, bleeding targets for Physical damage frequently over 6 sec.
            ]=],
        },
        {
            spellID = 196122,
            name = "Severing Swipe",
            text = [=[
                Swipes the area in front of the caster, instantly inflicting Physical damage with additional Physical damage every 2 sec. for 8 sec stacking up to 3 times.
            ]=],
        },
        {
            spellID = 225381,
            name = "Spit Blood",
            text = [=[
                Spews blood in a targeted direction, inflicting Physical damage to targets within 4 yards, snaring targets by 25% and bleeding them for additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 225358,
            name = "Threatening Roar",
            text = [=[
                Lets forth a furious roar, inflicting Sonic damage to enemies within 8 yards and stunning targets hit for 3 sec.
            ]=],
        },
        {
            spellID = 225408,
            name = "Wild Charge",
            text = [=[
                Charges in a targeted direction, bleeding targets within the path for Physical damage then slashes wildly, bleeding targets for Physical damage within 8 yards.
            ]=],
        },
        {
            spellID = 225466,
            name = "Wild Slash",
            text = [=[
                Charges in a targeted direction, bleeding targets within the path for Physical damage then slashes wildly, bleeding targets for Physical damage within 8 yards.
            ]=],
        },
        {
            spellID = 214337,
            name = "Amplified",
            text = [=[Health increased by 150%. Damage done increased by 40%.]=],
        },
        {
            spellID = 214338,
            name = "Enhanced",
            text = [=[Health increased by 50%. Damage done increased by 25%.]=],
        },
        {
            spellID = 214336,
            name = "Imbued",
            text = [=[Health increased by 75%. Damage done increased by 30%.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Thick Bristly Hood]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bears Behaving Badly
                - WANTED: Bristlemaul

                - Bear Necessities
            ]=],
        },
    },
})
-- === END: 97449 ===

-- === ENTRY: 104589 ===
-- generated: cbba1982eb96
NS.RegisterNamedMob(104589, {
    name = "Clackbrine Pincer",
    subtitle = "Makrura · Clackbrine",
    aliasIDs = { 111473 },
    species = "makrura",
    zone = "Shipwreck Cove, Highmountain;\nGloaming Reef, Val'sharah",
    source = "Clackbrine Pincer",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clackbrine" },
        { "Location", "Shipwreck Cove, Highmountain;, Gloaming Reef, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Clackbrine Pincers are makrura found on the Gloaming Reef islands off the coast of Val'sharah, and at Shipwreck Cove in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197350,
            name = "Pincer",
            text = [=[Pincers an enemy, inflicting Physical damage and reducing movement speed by 35% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Highmountain
                - Briny Waters
                - Further Training (paladin)

                Val'sharah
                - Where's the Reef?
            ]=],
        },
    },
})
-- === END: 104589 ===

-- === ENTRY: brulworm ===
-- generated: 84d6efc4d0ba
NS.RegisterNamedMob("brulworm", {
    name = "Brulworm",
    subtitle = "Worm",
    species = "worm",
    zone = "Thunder Totem, Highmountain",
    source = "Brulworm",
    facts = {
        { "Race", "Worm" },
        { "Creature Type", "Beast" },
        { "Location", "Thunder Totem, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Brulworms are worms located in Thunder Totem in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Devastate",
            text = [=[Spins its body around, inflicting 522 to 578 Physical damage and knocking back all nearby enemies.]=],
        },
        {
            name = "Devour",
            text = [=[Bites the enemy, inflicting Physical damage and stunning the target for 2 sec.]=],
        },
        {
            name = "Worm Bile",
            text = [=[
                When not engaged in melee combat, the worm spits acid bile on surrounding enemies, inflicting Nature damage and leaving behind bile pools that inflict additional Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Thunder Totem]=],
        },
    },
})
-- === END: brulworm ===

-- === ENTRY: 94182 ===
-- generated: 58d3ad6655bd
NS.RegisterNamedMob(94182, {
    name = "Chewie",
    subtitle = "Rat · Bluewax",
    species = "rat",
    zone = "Candle Rock, Highmountain",
    source = "Chewie",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bluewax" },
        { "Location", "Candle Rock, Highmountain" },
    },
    summary = [=[
        Chewie is one of several names for the rat pets kept by the Bluewax Ratcatchers in Candle Rock in Highmountain. Like the rest of the Bluewax, the rats are normally but turn while the player is wearing the Skull of Bossing Around, and while they have the "Friends For Life (Okay, Neutral)" buff.
    ]=],
    sections = {
    },
})
-- === END: 94182 ===

-- === ENTRY: 104590 ===
-- generated: ff5f13af2623
NS.RegisterNamedMob(104590, {
    name = "Clackbrine Matron",
    subtitle = "Makrura · Clackbrine",
    aliasIDs = { 111472 },
    species = "makrura",
    zone = "Shipwreck Cove, Highmountain;\nGloaming Reef, Val'sharah",
    source = "Clackbrine Matron",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clackbrine" },
        { "Location", "Shipwreck Cove, Highmountain;, Gloaming Reef, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Clackbrine Matrons are makrura found on the Gloaming Reef islands off the coast of Val'sharah, and at Shipwreck Cove in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197350,
            name = "Pincer",
            text = [=[Pincers an enemy, inflicting Physical damage and reducing movement speed by 35% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Highmountain
                - Briny Waters
                - Further Training (paladin)

                Val'sharah
                - Where's the Reef?
            ]=],
        },
    },
})
-- === END: 104590 ===

-- === ENTRY: 98809 ===
-- generated: 936771922f9b
NS.RegisterNamedMob(98809, {
    name = "Clawdayshus",
    subtitle = "Makrura · Cavemoss",
    species = "makrura",
    zone = "Murkloc Cave, Highmountain",
    source = "Clawdayshus",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cavemoss" },
        { "Location", "Murkloc Cave, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Clawdayshus is the leader of the Cavemoss makrura, found inside the Murkloc Cave in Highmountain. King Mrgl-Mrgl asks adventurers to mindmeld with Murky and kill him in order to claim the cave for the Murkloc tribe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197359,
            name = "Shred",
            text = [=[
                Shreds an enemy, inflicting Physical damage and an additional Physical damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be killed for Oh, the Clawdacity!]=],
        },
    },
})
-- === END: 98809 ===

-- === ENTRY: 96853 ===
-- generated: 6bb0a10a96e0
NS.RegisterNamedMob(96853, {
    name = "The Candleking",
    subtitle = "Kobold · Bluewax",
    species = "kobold",
    zone = "Candle Rock, Highmountain",
    source = "The Candleking",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluewax" },
        { "Location", "Candle Rock, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Candleking is the ruler of the Bluewax kobolds of Candle Rock in Highmountain. He is wearing the stolen skull of a long-dead Highmountain tauren named Oenia Skyhorn, whose ghost asks adventurers to kill the Candleking and take back her skull so that she can go back to rest. Before adventurers are allowed entry into the Candleking's inner chamber by the Bluewax Gatekeeper, however, they need to perform several minor tasks for the kobolds in the cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196788,
            name = "Flurry",
            text = [=[A flurry of strikes pummels the enemy, inflicting Physical damage every 0.8 sec. for 6 sec.]=],
        },
        {
            spellID = 219141,
            name = "Lights Out",
            text = [=[Throws candles into the air that explode for 3500 Fire damage to enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Drops Oenia's Skull for Can't Hold a Candle To You.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What you doing here?! All candles my candles! See big horns?!"

                Removing the Skull of Bossing Around from the player's head
                "Wait, you not real kobold!"

                Death
                "You... no... take... candle..."
            ]=],
        },
    },
})
-- === END: 96853 ===

-- === ENTRY: 104582 ===
-- generated: ac77d11539e3
NS.RegisterNamedMob(104582, {
    name = "Clackbrine Snapper",
    subtitle = "Makrura · Clackbrine",
    aliasIDs = { 111474 },
    species = "makrura",
    zone = "Shipwreck Cove, Highmountain;\nGloaming Reef, Val'sharah",
    source = "Clackbrine Snapper",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clackbrine" },
        { "Location", "Shipwreck Cove, Highmountain;, Gloaming Reef, Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[
        Clackbrine Snappers are makrura found on the Gloaming Reef islands off the coast of Val'sharah, and at Shipwreck Cove in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197350,
            name = "Pincer",
            text = [=[Pincers an enemy, inflicting Physical damage and reducing movement speed by 35% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Highmountain
                - Briny Waters
                - Further Training (paladin)

                Val'sharah
                - Where's the Reef?
            ]=],
        },
    },
})
-- === END: 104582 ===

-- === ENTRY: 119522 ===
-- generated: 7d379528ac51
NS.RegisterNamedMob(119522, {
    name = "Burning Trickster",
    subtitle = "Imp · Burning Legion",
    aliasIDs = { 118078 },
    species = "imp",
    zone = "Highmountain; Val'sharah",
    source = "Burning Trickster",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain; Val'sharah" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Tricksters are imps located in Highmountain and Val'sharah during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203368,
            name = "Fire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Class Dismissed
                - Impvasion!
            ]=],
        },
    },
})
-- === END: 119522 ===

-- === ENTRY: 102385 ===
-- generated: d71badcd252c
NS.RegisterNamedMob(102385, {
    name = "Bristlefur Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Highmountain",
    source = "Bristlefur Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Bristlefur Bears are bears located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Savage Maul",
            text = [=[
                Tears at the enemy, inflicting Physical damage and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bears Behaving Badly]=],
        },
        {
            title = "Drops",
            text = [=[
                - Bristlefur Pelt
                - Bristled Bear Skin
            ]=],
        },
    },
})
-- === END: 102385 ===

-- === ENTRY: 117421 ===
-- generated: 9dd6ef8a5e29
NS.RegisterNamedMob(117421, {
    name = "Brutal Punisher",
    subtitle = "Mo'arg brute · Burning Legion",
    aliasIDs = { 119767 },
    species = "moarg_brute",
    zone = "Thunder Totem, Highmountain",
    source = "Brutal Punisher",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Thunder Totem, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brutal Punishers are mo'arg brutes attacking the Thunder Totem in Highmountain during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hateful Smash",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Holding Our Ground]=],
        },
    },
})
-- === END: 117421 ===

-- === ENTRY: 98310 ===
-- generated: 11cae0f70c7c
NS.RegisterNamedMob(98310, {
    name = "Burrow Spiderling",
    subtitle = "Bone spider",
    aliasIDs = { 97236 },
    species = "bone_spider",
    zone = "Highmountain",
    source = "Burrow Spiderling",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
        { "Location", "Highmountain" },
    },
    summary = [=[Burrow Spiderlings are bone spiders found in Highmountain.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The front legs of this spider are almost indestructable, allowing it to burrow into almost any surface.
            ]=],
        },
    },
})
-- === END: 98310 ===

-- === ENTRY: 98957 ===
-- generated: ee76f5f37daa
NS.RegisterNamedMob(98957, {
    name = "Coldscale Deatheye",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Neltharion's Vault, Highmountain",
    source = "Coldscale Deatheye",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Neltharion's Vault, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Coldscale Deatheyes are basilisks located in Neltharion's Vault in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196591,
            name = "Death Glare",
            text = [=[The basilisk's gaze inflicts Nature Damage every 1 sec and turns an enemy to stone for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Echoes of Deathwing
                - Spelunking (mission)

                - Echoes of the Earth-warder
            ]=],
        },
    },
})
-- === END: 98957 ===

-- === ENTRY: 94877 ===
-- generated: 583ee75823c1
NS.RegisterNamedMob(94877, {
    name = "Brogrul the Mighty",
    subtitle = "Drogbar · Bitestone",
    species = "drogbar",
    zone = "Snowblind Cliffs, Highmountain",
    source = "Brogrul the Mighty",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitestone" },
        { "Location", "Snowblind Cliffs, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brogrul the Mighty is a drogbar vignette found at a tauren watchtower in the Snowblind Cliffs in Highmountain. He is surrounded by several dead Skyhorn Interceptors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189920,
            name = "Rock Shredder",
            text = [=[
                Smashes the ground repeatedly, causing spikes to erupt underfoot, inflicting Physical damage and knocking the target back.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Mighty Chain Footpads]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bitestone Enclave (quest)
                - Stonebinder Bounty
                - Border Reinforcements
            ]=],
        },
    },
})
-- === END: 94877 ===

-- === ENTRY: 96989 ===
-- generated: 2d84b8e4f283
NS.RegisterNamedMob(96989, {
    name = "Catacomb Rat",
    subtitle = "Rat · Bluewax",
    species = "rat",
    zone = "Candle Rock, Highmountain",
    source = "Catacomb Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Bluewax" },
        { "Location", "Candle Rock, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Catacomb Rats are rats located in Candle Rock in Highmountain.]=],
    sections = {
    },
})
-- === END: 96989 ===

-- === ENTRY: 96878 ===
-- generated: 89eb462da7c1
NS.RegisterNamedMob(96878, {
    name = "Catacomb Gazecrawler",
    subtitle = "Named Creature",
    zone = "Candle Rock, Highmountain",
    source = "Catacomb Gazecrawler",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Candle Rock, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Catacomb Gazecrawlers are basilisks found inside Candle Rock in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219167,
            name = "Chomp",
            text = [=[
                Gnaws enemy, inflicting Physical damage on impact and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unbroken Tooth]=],
        },
    },
})
-- === END: 96878 ===

-- === ENTRY: 98194 ===
-- generated: 91cc16b2b2a8
NS.RegisterNamedMob(98194, {
    name = "Cavemoss Clacker",
    subtitle = "Cavemoss",
    zone = "Shipwreck Cove & Murkloc Cave, Highmountain",
    source = "Cavemoss Clacker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cavemoss" },
        { "Location", "Shipwreck Cove & Murkloc Cave, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cavemoss Clackers are makrura found at the Shipwreck Cove and initially inside Murkloc Cave in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197350,
            name = "Pincer",
            text = [=[Pincers an enemy, inflicting Physical damage and reducing movement speed by 35% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Murlocs: The Next Generation]=],
        },
    },
})
-- === END: 98194 ===

-- === ENTRY: 102412 ===
-- generated: fe104c4b5896
NS.RegisterNamedMob(102412, {
    name = "Clattering Soldier",
    subtitle = "Named Creature",
    zone = "Blind Marshlands, Highmountain",
    source = "Clattering Soldier",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Blind Marshlands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Clattering Soldiers are skeletons found at the Blind Marshlands in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202071,
            name = "Bony Strike",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 202072,
            name = "Shinbone",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Haunted Mire]=],
        },
    },
})
-- === END: 102412 ===

-- === ENTRY: 98427 ===
-- generated: edc4a3a5c6c6
NS.RegisterNamedMob(98427, {
    name = "Coralback Fiddler",
    subtitle = "Deepsea crab",
    aliasIDs = { 98428 },
    species = "deepsea_crab",
    zone = "Highmountain",
    source = "Coralback Fiddler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Critter" },
        { "Location", "Highmountain" },
    },
    summary = [=[Coralback Fiddlers are deepsea crabs found along the shores of Highmountain.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Even in its juvenile stage, this crab's pincers can break bone.]=],
        },
    },
})
-- === END: 98427 ===

-- === ENTRY: 108185 ===
-- generated: 3e4cb5840fa8
NS.RegisterNamedMob(108185, {
    name = "Coldscale Gazecrawler",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Highmountain",
    source = "Coldscale Gazecrawler",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Coldscale Gazecrawlers are basilisks located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196591,
            name = "Death Glare",
            text = [=[The basilisk's gaze inflicts Nature Damage every 1 sec and turns an enemy to stone for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Basilisk Hides for Evolution of the Past.]=],
        },
    },
})
-- === END: 108185 ===

-- === ENTRY: 108052 ===
-- generated: 0f7ea9a35858
NS.RegisterNamedMob(108052, {
    name = "Coven Hag",
    subtitle = "Harpy · Coven",
    species = "harpy",
    zone = "Highmountain",
    source = "Coven Hag",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coven" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Coven Hags are harpies that attack Thunder Totem in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Foul Blast",
            text = [=[
                Hurls a foul bolt at the enemy, inflicting 0 Shadow damage and an additional 0 Shadow damage every 5 sec for until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bolas Bastion]=],
        },
    },
})
-- === END: 108052 ===

-- === ENTRY: 111716 ===
-- generated: 76dce7c9ae41
NS.RegisterNamedMob(111716, {
    name = "Corrupted Grouper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Highmountain",
    source = "Corrupted Grouper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Groupers are groupers located in Highmountain.]=],
    sections = {
    },
})
-- === END: 111716 ===

-- === ENTRY: 96298 ===
-- generated: 7be5d8600ed6
NS.RegisterNamedMob(96298, {
    name = "Conjured Defender",
    subtitle = "Constellar",
    species = "constellar",
    zone = "Neltharion's Vault, Highmountain",
    source = "Conjured Defender",
    facts = {
        { "Race", "Constellar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Neltharion's Vault, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Conjured Defenders are constellar located in Neltharion's Vault in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196663,
            name = "Star Crossed",
            text = [=[When the Celestials are together they become star crossed, increasing their attack speed by 5%.]=],
        },
    },
    sections = {
    },
})
-- === END: 96298 ===

-- === ENTRY: 98356 ===
-- generated: d4cc4bab3482
NS.RegisterNamedMob(98356, {
    name = "Corrupted Great Eagle",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Highmountain",
    source = "Corrupted Great Eagle",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
    },
    summary = [=[Corrupted Great Eagle is an eagle located in Highmountain.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cursed Roc
                - Trapped Eagle
            ]=],
        },
    },
})
-- === END: 98356 ===

-- === ENTRY: 97926 ===
-- generated: cd719fc7bea2
NS.RegisterNamedMob(97926, {
    name = "Coralback Scuttler",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Misty Coast & Rockaway Coast, Highmountain",
    source = "Coralback Scuttler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Misty Coast & Rockaway Coast, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Coralback Scuttlers are deepsea crabs located at Misty Coast and Rockaway Coast in Highmountain.]=],
    sections = {
    },
})
-- === END: 97926 ===

-- === ENTRY: 95435 ===
-- generated: 51d7776214c6
NS.RegisterNamedMob(95435, {
    name = "Crawliac Scourge",
    subtitle = "Harpy · Crawliac",
    aliasIDs = { 95713 },
    species = "harpy",
    zone = "Highmountain",
    source = "Crawliac Scourge",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crawliac" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Crawliac Scourges are harpies located in Highmountain.]=],
    sections = {
    },
})
-- === END: 95435 ===

-- === ENTRY: 97345 ===
-- generated: ced715b7f996
NS.RegisterNamedMob(97345, {
    name = "Crawshuk the Hungry",
    subtitle = "Roc · Crawliac",
    species = "roc",
    zone = "Darkfeather Valley, Highmountain",
    source = "Crawshuk the Hungry",
    facts = {
        { "Race", "Roc" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Crawliac" },
        { "Location", "Darkfeather Valley, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Crawshuk the Hungry is a roc vignette found in Darkfeather Valley in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214337,
            name = "Amplified",
            text = [=[Causes the caster to inflict 40% increased Physical damage.]=],
        },
        {
            spellID = 225395,
            name = "Bestial Roar",
            text = [=[
                Lets out a Bestial Roar, increasing the haste and damage of nearby beasts by 30% for 45 sec. The duration of this effect is reduced on the caster.
            ]=],
        },
        {
            spellID = 225312,
            name = "Deep Slash",
            text = [=[
                Blitzes a target, slashing them for Physical damage, knocking them back and bleeding them for additional Physical damage every second for 15 sec.
            ]=],
        },
        {
            spellID = 214338,
            name = "Enhanced",
            text = [=[Causes the caster to inflict 25% increased Physical damage.]=],
        },
        {
            spellID = 225319,
            name = "Enrage",
            text = [=[Enters a rage, increasing damage done by 30% and increasing size for 9 sec. This effect stacks.]=],
        },
        {
            spellID = 225682,
            name = "Furious Swipes",
            text = [=[
                Swipes furiously in a frontal 15 yard cone, bleeding targets for Physical damage frequently over 6 sec.
            ]=],
        },
        {
            spellID = 215488,
            name = "Horned Strike",
            text = [=[Inflicts Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 214336,
            name = "Imbued",
            text = [=[Causes the caster to inflict 30% increased Physical damage.]=],
        },
        {
            spellID = 215506,
            name = "Jagged Quills",
            text = [=[
                Rends the enemy with sharp plumage, inflicting Physical damage and causing them to bleed for 10 sec.
            ]=],
        },
        {
            spellID = 225381,
            name = "Spit Blood",
            text = [=[
                Spews blood in a targeted direction, inflicting Physical damage to targets within 4 yards, snaring targets by 25% and bleeding them for additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 225358,
            name = "Threatening Roar",
            text = [=[
                Lets forth a furious roar, inflicting Sonic damage to enemies within 8 yards and stunning targets hit for 3 sec.
            ]=],
        },
        {
            spellID = 225408,
            name = "Wild Charge",
            text = [=[
                Charges in a targeted direction, bleeding targets within the path for Physical damage then slashes wildly, bleeding targets for Physical damage within 8 yards.
            ]=],
        },
        {
            spellID = 225466,
            name = "Wild Slash",
            text = [=[
                Charges in a targeted direction, bleeding targets within the path for Physical damage then slashes wildly, bleeding targets for Physical damage within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Gleaming Roc Feather]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Crawshuk the Hungry
                - Feeding Time
            ]=],
        },
    },
})
-- === END: 97345 ===

-- === ENTRY: 110496 ===
-- generated: 339c8e08bb16
NS.RegisterNamedMob(110496, {
    name = "Coldwater Goldscale",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Highmountain",
    source = "Coldwater Goldscale",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coldwater Goldscales are groupers located in the waters below Thunder Totem and at the Sylvan Falls in Highmountain.
    ]=],
    sections = {
    },
})
-- === END: 110496 ===

-- === ENTRY: 108060 ===
-- generated: 0cef081fceef
NS.RegisterNamedMob(108060, {
    name = "Coven Roc",
    subtitle = "Roc · Coven",
    species = "roc",
    zone = "Highmountain",
    source = "Coven Roc",
    facts = {
        { "Race", "Roc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coven" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Coven Rocs are rocs located in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bolas Bastion]=],
        },
    },
})
-- === END: 108060 ===

-- === ENTRY: 101982 ===
-- generated: fa60ede9bc21
NS.RegisterNamedMob(101982, {
    name = "Coldshell Snapper",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Highmountain",
    source = "Coldshell Snapper",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Coldshell Snappers are dragon turtles located in Highmountain.]=],
    sections = {
    },
})
-- === END: 101982 ===

-- === ENTRY: 104302 ===
-- generated: 400f2b73d717
NS.RegisterNamedMob(104302, {
    name = "Crawliac Bloodscreamer",
    subtitle = "Crawliac",
    zone = "Windripper Peak, Highmountain",
    source = "Crawliac Bloodscreamer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crawliac" },
        { "Location", "Windripper Peak, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Crawliac Bloodscreamers are harpies found at Windripper Peak in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194684,
            name = "Death Wail",
            text = [=[The harpy wails, inflicting Physical damage to all nearby enemies and knocking them down.]=],
        },
        {
            spellID = 194616,
            name = "Harpy's Scream",
            text = [=[Screams at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Retake the Skyhorn]=],
        },
    },
})
-- === END: 104302 ===

-- === ENTRY: 95174 ===
-- generated: d4f32bf6614d
NS.RegisterNamedMob(95174, {
    name = "Crawliac Cinderwitch",
    subtitle = "Crawliac",
    zone = "Skyhorn, Highmountain",
    source = "Crawliac Cinderwitch",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crawliac" },
        { "Location", "Skyhorn, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Crawliac Cinderwitches are harpies found attacking Skyhorn in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189227,
            name = "Firebird",
            text = [=[Toss a flamable candle.]=],
        },
        {
            spellID = 194437,
            name = "Sear",
            text = [=[Hurls a fire bolt at the enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Siege of Crawliac]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Crawliac descends upon you all!"
                - "I have a new spell just for you."
                - "I will make such lovely spells from your bones."
                - "The skies belong to the Crawliac!"
            ]=],
        },
    },
})
-- === END: 95174 ===

-- === ENTRY: 95265 ===
-- generated: 70b6479aba76
NS.RegisterNamedMob(95265, {
    name = "Crawliac Deathscreamer",
    subtitle = "Crawliac",
    aliasIDs = { 105068 },
    zone = "Haglands, Highmountain",
    source = "Crawliac Deathscreamer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crawliac" },
        { "Location", "Haglands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Crawliac Deathscreamers are harpies found at the Haglands in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194684,
            name = "Death Wail",
            text = [=[The harpy wails, inflicting Physical damage to all nearby enemies and knocking them down.]=],
        },
        {
            spellID = 194616,
            name = "Harpy's Scream",
            text = [=[Screams at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assaulting the Haglands]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll enjoy killing you!"
                - "None shall survive!"
                - "Rip the flesh from its bones!"
                - "Scraaawk! Make it bleed!"
                - "Shred its flesh! Scraaawk!"
                - "Squaaak! I'll tear you apart!"
                - "Squaaak! You'll regret this!"
            ]=],
        },
    },
})
-- === END: 95265 ===

-- === ENTRY: 94984 ===
-- generated: 302f90111d5e
NS.RegisterNamedMob(94984, {
    name = "Crawliac Doomwailer",
    subtitle = "Crawliac",
    zone = "Darkfeather Valley, Highmountain",
    source = "Crawliac Doomwailer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crawliac" },
        { "Location", "Darkfeather Valley, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Crawliac Doomwailers are harpies found at the Darkfeather Valley in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194616,
            name = "Harpy's Scream",
            text = [=[Screams at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 194534,
            name = "Shattering Song",
            text = [=[
                The harpy's scream bursts the ears of all nearby enemies, inflicting Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crawliac's Legacy
                - Siege of Crawliac
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll enjoy killing you!"
                - "None shall survive!"
                - "Rip the flesh from its bones!"
                - "Scraaawk! Make it bleed!"
                - "Shred its flesh! Scraaawk!"
                - "Squaaak! I'll tear you apart!"
                - "Squaaak! You'll regret this!"
            ]=],
        },
    },
})
-- === END: 94984 ===

-- === ENTRY: 95266 ===
-- generated: 6f59a06c7a93
NS.RegisterNamedMob(95266, {
    name = "Crawliac Hagfeather",
    subtitle = "Crawliac",
    aliasIDs = { 105067 },
    zone = "Haglands, Highmountain",
    source = "Crawliac Hagfeather",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crawliac" },
        { "Location", "Haglands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Crawliac Hagfeathers are harpies found at the Haglands in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194356,
            name = "Dark Luck",
            text = [=[The harpy's curse reduces your Hit Chance by 100% for 4 sec.]=],
        },
        {
            spellID = 194242,
            name = "Foul Blast",
            text = [=[
                Hurls a foul bolt at the enemy, inflicting Shadow damage and additional Shadow damage every 5.2 sec for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assaulting the Haglands]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll enjoy killing you!"
                - "None shall survive!"
                - "Rip the flesh from its bones!"
                - "Shred its flesh! Scraaawk!"
            ]=],
        },
    },
})
-- === END: 95266 ===

-- === ENTRY: 94983 ===
-- generated: 8a6f5a9fafd5
NS.RegisterNamedMob(94983, {
    name = "Crawliac Skywitch",
    subtitle = "Crawliac",
    zone = "Darkfeather Valley, Highmountain",
    source = "Crawliac Skywitch",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crawliac" },
        { "Location", "Darkfeather Valley, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Crawliac Skywitches are harpies found at the Darkfeather Valley in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194242,
            name = "Foul Blast",
            text = [=[
                Hurls a foul bolt at the enemy, inflicting Shadow damage and additional Shadow damage every 5.2 sec for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crawliac's Legacy
                - Siege of Crawliac
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll enjoy killing you!"
                - "None shall survive!"
                - "Rip the flesh from its bones!"
                - "Scraaawk! Make it bleed!"
                - "Shred its flesh! Scraaawk!"
                - "Squaaak! You'll regret this!"
            ]=],
        },
    },
})
-- === END: 94983 ===

-- === ENTRY: 99597 ===
-- generated: aa7e658326d2
NS.RegisterNamedMob(99597, {
    name = "Corrupted Bile",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Bloodhunt Highlands, Highmountain",
    source = "Corrupted Bile",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodhunt Highlands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Biles are oozes summoned by Feltotem Bloodsingers at the Bloodhunt Highlands in Highmountain.
    ]=],
    sections = {
    },
})
-- === END: 99597 ===

-- === ENTRY: 104580 ===
-- generated: 2a5fbec8f7da
NS.RegisterNamedMob(104580, {
    name = "Corrupted Muck",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Skyhorn, Highmountain",
    source = "Corrupted Muck",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skyhorn, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Mucks are oozes found inside the pool of water just southeast of Skyhorn in Highmountain when Defilia is up. Upon killing her, these die as well.
    ]=],
    sections = {
    },
})
-- === END: 104580 ===

-- === ENTRY: 104513 ===
-- generated: a5abb07938f7
NS.RegisterNamedMob(104513, {
    name = "Defilia",
    subtitle = "Harpy",
    species = "harpy",
    zone = "Skyhorn, Highmountain",
    source = "Defilia",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skyhorn, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Defilia is a harpy located at Skyhorn in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207729,
            name = "Sickening Bolt",
            text = [=[Fling a bolt of harpy muck at the target, inflicting Nature damage on hit and over time.]=],
        },
        {
            spellID = 207734,
            name = "Muck infusion",
            text = [=[Reduces the max health of all enemies within 40 yards of the caster by 200% for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Defilia"

                Death
                "Defilia"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- DANGER: Defilia]=],
        },
    },
})
-- === END: 104513 ===

-- === ENTRY: 104872 ===
-- generated: 127dcee69605
NS.RegisterNamedMob(104872, {
    name = "Dark Spirit",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Highmountain",
    source = "Dark Spirit",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Spirits are mistlurkers located in Highmountain.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Dark overcomes light."
                - "He is master of shadows."
                - "The Darkness will pierce the veil."
                - "He will return."
                - "Accept the Darkness."
                - "Embrace the shadow."
                - "The darkness rises."
                - "The master will return."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Minions of the Darkness]=],
        },
    },
})
-- === END: 104872 ===

-- === ENTRY: 97999 ===
-- generated: 38d02c2d99ea
NS.RegisterNamedMob(97999, {
    name = "Deeprock Wormtamer",
    subtitle = "Drogbar · Deeprock",
    species = "drogbar",
    zone = "Rockcrawler Chasm, Highmountain",
    source = "Deeprock Wormtamer",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deeprock" },
        { "Location", "Rockcrawler Chasm, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Deeprock Wormtamers are drogbar located in Rockcrawler Chasm in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196501,
            name = "Feeding Frenzy",
            text = [=[
                Hurls slop at the enemy, inflicting X Physical damage on impact and whipping the surrounding worms into a feeding frenzy that increases their attack speed by 75% for 6 sec.
            ]=],
        },
        {
            spellID = 196402,
            name = "Stone Disc",
            text = [=[Hurls a stone disc at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Don't mess with the mountain!"
                - "Gonna enjoy guttin' you!"
                - "Lemme hear your bones crunch!"
                - "Puny karkun! Shouldn't be here!"
                - "Shan ronir! Go kiss a tauren!"
                - "These are drogbar rocks! Drogbar stones!"
                - "We're takin' the mountain!"
            ]=],
        },
    },
})
-- === END: 97999 ===

-- === ENTRY: dargrul ===
-- generated: 88032621561b
NS.RegisterNamedMob("dargrul", {
    name = "Dargrul",
    subtitle = "Drogbar · Drogbar, Understone tribe",
    species = "drogbar",
    zone = "Various",
    source = "Dargrul",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drogbar, Understone tribe" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Dargrul the Underking was the leader of the drogbar and the most powerful Underking since the age of Neltharion. Soon after the Burning Legion's arrival, Dargrul destroyed the peace between the tauren and the drogbar tribes of Highmountain by murdering High Chieftain Ulan and stealing the Hammer of Khaz'goroth, a powerful artifact protected by the tauren. Using the terrible power of the Hammer, the Underking intended to take control of Highmountain. He served as the main antagonist of the Highmountain storyline.
    ]=],
    sections = {
        {
            title = "A Mountain Divided",
            text = [=[
                When the Burning Legion returned to Azeroth, Dargrul and a mysterious bodyguard convened a meeting at Thunder Totem with the tauren chieftains. As the Legion had begun marching on Dargrul's lands, the Underking was impatient and prickly, frustrated with the tauren's refusal to use the Hammer of Khaz'goroth against the enemy. When the tauren sage Spiritwalker Ebonhorn revealed that the spirits of Neltharion's Vault had shown him that the Legion's fall would come at the hands of outsiders empowered by the hammer, Dargrul was outraged, saying that the tauren's ancestor had used the weapon to banish Deathwing from the region and that it therefore belonged to Highmountain alone. When Ebonhorn said that he was certain of what he had seen and that Highmountain's people were bound by fate to aid the outsiders, High Chieftain Ulan said that the Highmountain Tribe would obey the spirits, and the other chieftains begrudgingly agreed. In response, however, Dargrul claimed that he had also visited Neltharion's Vault but had seen nothing of outsiders — only that strength would drive back the Legion. Without warning, the Underking leapt forward and grabbed the hammer, saying that since the tauren were unworthy to wield it, he would do so himself. The Underking's hooded bodyguard used his magic to call forth great spikes from the earth which locked the three lesser chieftains in place. When Mayla, daughter of Ulan, said that Dargrul was starting war, he responded by saying that he was ending the war — that the Legion could not be reasoned with, that he knew the tauren would not act and that he would not let his people's fate rest in their hands any longer. When High Chieftain Ulan tried to stop Dargrul by saying that the drogbar relied on the tauren for food, the Underking replied that he would take all of Highmountain by force. He then used the hammer's power to instantly kill Ulan before fleeing, leaving the tauren tribes divided and weakened.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                For centuries, the tauren and the drogbar tribes of Highmountain lived in peace. But soon after the Legion's arrival, a drogbar leader named Dargrul the Underking destroyed their unity and stole the Hammer of Khaz'goroth, a powerful artifact protected by the Highmountain tauren. Using the terrible power of the Hammer, the Underking intends to take control of Highmountain.

                Halfway the battle between Jale Rivermane and the adventurer against Gelmogg, the Underking arrived and turned everyone into stone. He questioned Gelmogg if he was having trouble, then used the Hammer of Khaz'goroth to turn him into a crystalline earth fury. Certain that Gelmogg would be victorious, Dargrul told him to join the rest of his at Riverbend before running off.

                Consequently, Jale quickly went to her hometown to tell everyone to evacuate with the Underking's arrival. Unfortunately, the power of the artifact did devastating damage to the village. After the adventurer rescued Jale and her allies, Warbrave Oro challenged the Underking only to be brutally killed by the power of the Hammer of Khaz'goroth.

                When the tauren tribes of Highmountain and their allies of the Stonedark clan marched to Snowblind Mesa, the Underking sent his forces into battle. When the tide of battle turned against him, Dargrul fled to the Understone Breach and destroyed it with the hammer as he took refuge in Neltharion's Lair.

                Within the Black Aspect's former lair, Dargrul questioned the champions that the tauren believed they were prophesied to seize the hammer. He taunted them to see one worthy of wielding the power of a titan. He was eventually defeated and couldn't believe it, certain that he was chosen by the hammer. However, Spiritwalker Ebonhorn replied that the hammer never chose him, as the hammer sought a wielder who possessed true strength, which the Underking was found lacking.
            ]=],
        },
    },
})
-- === END: dargrul ===

-- === ENTRY: 109501 ===
-- generated: c0d0fa3b258d
NS.RegisterNamedMob(109501, {
    name = "Darkful",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Snowblind Mesa, Highmountain",
    source = "Darkful",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Snowblind Mesa, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkful is a night elf mage and one of the five Unethical Adventurers that appear in a cave on the Snowblind Mesa in Highmountain after a player attempts to loot the Seemingly Unguarded Treasure.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224297,
            name = "Fireball Volley",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Death
                "With my last breath... I blame our tank..."
            ]=],
        },
    },
})
-- === END: 109501 ===

-- === ENTRY: 100232 ===
-- generated: f68587ff0f17
NS.RegisterNamedMob(100232, {
    name = "Ryael Dawndrifter",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Pinerock Basin, Highmountain",
    source = "Ryael Dawndrifter",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pinerock Basin, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ryael Dawndrifter is a blood elf hunter and one of the three Amateur Hunters threatening to kill Mara Swiftmane in a cave in Pinerock Basin in Highmountain.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bear Trap
                - Scatter Traps
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Bottom of the Food Chain]=],
        },
    },
})
-- === END: 100232 ===

-- === ENTRY: 119435 ===
-- generated: b96991f9a403
NS.RegisterNamedMob(119435, {
    name = "Demonic Preceptor",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Highmountain",
    source = "Demonic Preceptor",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Demonic Preceptors are eredar located in Highmountain during the Legion Assaults.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Class Dismissed]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Here's a small taste of my fel magic.
                - I am of Argus, the mightiest world in all of the Great Dark.
                - In Sargeras's name.
                - The Legion's will be done.
                - Wither before my might!
                - You dare?!
                - Your death will be swift and unmerciful.
                - Your world will be purged!
            ]=],
        },
    },
})
-- === END: 119435 ===

-- === ENTRY: 100477 ===
-- generated: b28200fb3234
NS.RegisterNamedMob(100477, {
    name = "Deeprock Pitfighter",
    subtitle = "Drogbar · Deeprock",
    species = "drogbar",
    zone = "Rockcrawler Chasm, Highmountain",
    source = "Deeprock Pitfighter",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deeprock" },
        { "Location", "Rockcrawler Chasm, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Deeprock Pitfighters are drogbar located in the Rockcrawler Chasm in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194019,
            name = "Bash",
            text = [=[Bashes an enemy for Physical damage.]=],
        },
        {
            spellID = 196345,
            name = "Thrash",
            text = [=[The drogbar roars, increasing melee attack speed by 100% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 100477 ===

-- === ENTRY: 100445 ===
-- generated: 0ea4498d0355
NS.RegisterNamedMob(100445, {
    name = "Darkshard Crystal",
    subtitle = "Earth elemental",
    aliasIDs = { 100418 },
    species = "earth_elemental",
    zone = "Highmountain",
    source = "Darkshard Crystal (mob)",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[The Darkshard Crystal is an earth elemental located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220139,
            name = "Shatter",
            text = [=[Knocks all enemies in front of the caster back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Darkshard Crystal for To See the Past.]=],
        },
        {
            title = "Quotes",
            text = [=[- "This crystal belongs to the earth!"]=],
        },
    },
})
-- === END: 100445 ===

-- === ENTRY: 95195 ===
-- generated: 7adf21f0e54f
NS.RegisterNamedMob(95195, {
    name = "Agara Deathsong",
    subtitle = "Harpy · Crawliac",
    species = "harpy",
    zone = "The Haglands, Highmountain",
    source = "Agara Deathsong",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crawliac" },
        { "Location", "The Haglands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agara Deathsong is a Crawliac harpy and one of High Crawliac's three lieutenants, found in the Haglands in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194228,
            name = "Deathsong",
            text = [=[Sings a song of death, inflicting Shadow damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be killed for The Three.]=],
        },
    },
})
-- === END: 95195 ===

-- === ENTRY: 94386 ===
-- generated: c42145fe18d6
NS.RegisterNamedMob(94386, {
    name = "Cursed Elderhorn",
    subtitle = "Moose",
    species = "moose",
    zone = "Screeching Crag, Highmountain",
    source = "Cursed Elderhorn",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Screeching Crag, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Elderhorn are moose located in Screeching Crag in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207601,
            name = "Festering Slash",
            text = [=[Increase damage taken by 4% for 10 sec.]=],
        },
        {
            spellID = 195571,
            name = "Foul Smash",
            text = [=[Slams againt the enemy, inflicting X Shadow damage and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Return to the Crag
                - The Screeching Crag (bonus objective)
            ]=],
        },
    },
})
-- === END: 94386 ===

-- === ENTRY: 94196 ===
-- generated: 0d44e59e1168
NS.RegisterNamedMob(94196, {
    name = "Cursed Prowler",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Screeching Crag, Highmountain",
    source = "Cursed Prowler",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Screeching Crag, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Prowlers are nightsabers located in the Screeching Crag in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195520,
            name = "Dark Rend",
            text = [=[
                Tears at the enemy, inflicting Shadow damage on impact and additional Shadow damage every 1 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 207601,
            name = "Festering Slash",
            text = [=[Increase damage taken by 4% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Return to the Crag
                - The Screeching Crag (bonus objective)
            ]=],
        },
    },
})
-- === END: 94196 ===

-- === ENTRY: 95753 ===
-- generated: 21a806b674ec
NS.RegisterNamedMob(95753, {
    name = "Deepcavern Murloc",
    subtitle = "Deep sea murloc",
    species = "deep_sea_murloc",
    zone = "Stonedark Grotto, Highmountain",
    source = "Deepcavern Murloc",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonedark Grotto, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepcavern Murlocs are deep sea murlocs wandering around the easternmost lower level of the Stonedark Grotto in Highmountain. They are led by a large murloc named Guhruhlruhlruh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215810,
            name = "Bile Strike",
            text = [=[
                Inflicts Nature damage plus additional Nature damage every 1 sec. for 5 sec to enemies within 7 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[10 of them need to be killed for Deep in the Cavern.]=],
        },
    },
})
-- === END: 95753 ===

-- === ENTRY: 98743 ===
-- generated: c3398b433570
NS.RegisterNamedMob(98743, {
    name = "Cursedwing Guardian",
    subtitle = "Roc",
    species = "roc",
    zone = "Highmountain",
    source = "Cursedwing Guardian",
    facts = {
        { "Race", "Roc" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Cursedwing Guardians are rocs summoned by High Crawliac in the Haglands in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194317,
            name = "Horrid Breath",
            text = [=[Blasts the enemy with horrid breath, inflicting 142 to 158 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 98743 ===

-- === ENTRY: 98003 ===
-- generated: f2aa82beec7b
NS.RegisterNamedMob(98003, {
    name = "Deeprock Scrapper",
    subtitle = "Drogbar · Deeprock",
    species = "drogbar",
    zone = "Rockcrawler Chasm, Highmountain",
    source = "Deeprock Scrapper",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deeprock" },
        { "Location", "Rockcrawler Chasm, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Deeprock Scrappers are drogbar located in Rockcrawler Chasm in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194019,
            name = "Bash",
            text = [=[Bashes an enemy for Physical damage.]=],
        },
        {
            spellID = 196345,
            name = "Thrash",
            text = [=[The drogbar roars, increasing melee attack speed by 100% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Don't mess with the mountain!"
                - "Gonna enjoy guttin' you!"
                - "Lemme hear your bones crunch!"
                - "Puny karkun! Shouldn't be here!"
                - "Shan ronir! Go kiss a tauren!"
                - "These are drogbar rocks! Drogbar stones!"
            ]=],
        },
    },
})
-- === END: 98003 ===

-- === ENTRY: 100933 ===
-- generated: 9ff63dcfeeb3
NS.RegisterNamedMob(100933, {
    name = "Cursed Varmint",
    subtitle = "Named Creature",
    zone = "Screeching Crag, Highmountain",
    source = "Cursed Varmint",
    facts = {
        { "Creature Type", "Critter" },
        { "Location", "Screeching Crag, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Varmints are squirrels found at the Screeching Crag in Highmountain.]=],
    sections = {
    },
})
-- === END: 100933 ===

-- === ENTRY: 109129 ===
-- generated: 5055a3936490
NS.RegisterNamedMob(109129, {
    name = "Dancing Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Bloodhunt Highland, Highmountain",
    source = "Dancing Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodhunt Highland, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dancing Foxes are foxes found dancing around the Foxflower Cluster at the Bloodhunt Highland in Highmountain when Foxflower Cluster (quest) is up. Using /dance on them will cause them to turn "neutral" and dance with the player for a couple of seconds before disappearing.
    ]=],
    sections = {
    },
})
-- === END: 109129 ===

-- === ENTRY: 102524 ===
-- generated: 0c92e377c603
NS.RegisterNamedMob(102524, {
    name = "Darkshard Crawler",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Crystal Fissure, Highmountain",
    source = "Darkshard Crawler",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Elemental" },
        { "Location", "Crystal Fissure, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkshard Crawlers are shale spiders found at the Crystal Fissure in Highmountain while a player rides Rageshard during Fury Road.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202447,
            name = "Acid Splatter",
            text = [=[]=],
        },
        {
            spellID = 203023,
            name = "Unrefined Gems",
            text = [=[Bristling with unrefined gems.]=],
        },
    },
    sections = {
    },
})
-- === END: 102524 ===

-- === ENTRY: 94688 ===
-- generated: 1ebf9f84b75d
NS.RegisterNamedMob(94688, {
    name = "Diseased Grub",
    subtitle = "Larva",
    aliasIDs = { 95023 },
    species = "larva",
    zone = "Highmountain",
    source = "Diseased Grub",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Diseased Grubs are larvae located in Highmountain.

        Friendly versions are summoned by Bug Sprayer (usable) to kill drogbar at Whitewater Wash.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Critical Crops
                - Infestation
            ]=],
        },
    },
})
-- === END: 94688 ===

-- === ENTRY: 117212 ===
-- generated: 7fc7172c0ade
NS.RegisterNamedMob(117212, {
    name = "Dread Warbringer (Highmountain)",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Howling Hills, Highmountain",
    source = "Dread Warbringer (Highmountain)",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Howling Hills, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dread Warbringers are wrathguard found at the Howling Hills in Highmountain during Legion Assaults when Wolves of the Legion is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204087,
            name = "Dread Blades",
            text = [=[Attacks inflict additional Fire damage to enemies in front of the caster.]=],
        },
        {
            spellID = 238637,
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 117212 ===

-- === ENTRY: 100495 ===
-- generated: ae8f17551217
NS.RegisterNamedMob(100495, {
    name = "Devouring Darkness",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Candle Rock, Highmountain",
    source = "Devouring Darkness",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Candle Rock, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Devouring Darkness is a voidwraith vignette that spawns in Candle Rock in Highmountain after interacting with the circle of Kobold Candles. Per Deal With It Personally, it used to be held captive by Wardens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214337,
            name = "Amplified",
            text = [=[Health increased by 150%.Damage done increased by 40%.]=],
        },
        {
            spellID = 213012,
            name = "Dark Calling",
            text = [=[Inflicts Shadow damage and pulls all enemies within 0 to 30 yards to the caster.]=],
        },
        {
            spellID = 214254,
            name = "Demonic Rift",
            text = [=[
                Conjures a demonic portal for 18 sec. Every 3 sec., the portal casts Call Demon to create a Shadowflame Imp.
            ]=],
        },
        {
            spellID = 214177,
            name = "Demonic Strikes",
            text = [=[
                Infuses the caster with demonic power, increasing attack speed by 25% and causing attacks to inflict bonus Shadow damage and spawn Shadowflame Imps.
            ]=],
        },
        {
            spellID = 214338,
            name = "Enhanced",
            text = [=[Health increased by 50%. Damage done increased by 25%.]=],
        },
        {
            spellID = 214312,
            name = "Erupting Shadow",
            text = [=[
                Creates a line of Erupting Shadows in a frontal direction, inflicting Shadow damage to any targets caught in their wake.
            ]=],
        },
        {
            spellID = 214336,
            name = "Imbued",
            text = [=[Health increased by 75%. Damage done increased by 30%.]=],
        },
        {
            spellID = 213052,
            name = "Looming Shadows",
            text = [=[Inflicts Shadow damage to any enemies within an area every 1 sec.]=],
        },
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Despite being a mere vignette, legends have it that the Devouring Darkness is what kobold candles are supposed to protect against...
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Void Slippers]=],
        },
        {
            title = "Objective of",
            text = [=[Needs to be summoned and killed for Deal With It Personally and WANTED: Devouring Darkness.]=],
        },
    },
})
-- === END: 100495 ===

-- === ENTRY: 88281 ===
-- generated: cd542e93816c
NS.RegisterNamedMob(88281, {
    name = "Echo Batling",
    subtitle = "Bat",
    aliasIDs = { 88542 },
    species = "bat",
    zone = "Highmountain",
    source = "Echo Batling",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Critter" },
        { "Location", "Highmountain" },
    },
    summary = [=[Echo Batlings are bats found in Highmountain.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Most bats are not blind, except this one. This one is blind.]=],
        },
    },
})
-- === END: 88281 ===

-- === ENTRY: 95866 ===
-- generated: 5fe1894466c1
NS.RegisterNamedMob(95866, {
    name = "Drogbar Manathirster",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Lifespring Cavern, Highmountain",
    source = "Drogbar Manathirster",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lifespring Cavern, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drogbar Manathirsters are drogbar located in Lifespring Cavern in Highmountain. They summon Blistering Geodes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195344,
            name = "Crystal Call",
            text = [=[Summons a geod that attacks the enemy.]=],
        },
        {
            spellID = 195320,
            name = "Crystal Spike",
            text = [=[Hurls a spike at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Invading Spelunkers
                - Drogbar Durability
                - Water of Life (quest)
                - Drop Empowered Crystal for Balance of Elements.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Darkness take you!"
                - "Die, shan ronir!"
                - "Foolish karkun! Let's see how fast you die!"
                - "Stone! Obey me!"
                - "That blood of yours will do fine..."
                - "The stone answers to me!"
                - "We are the darkness beneath the mountain!"
                - "You will fear the deep dark!"
            ]=],
        },
    },
})
-- === END: 95866 ===

-- === ENTRY: 106752 ===
-- generated: f3992a55c7b4
NS.RegisterNamedMob(106752, {
    name = "Dorgrub the Cruel",
    subtitle = "Drogbar · Frostcrag tribe",
    species = "drogbar",
    zone = "Highmountain Summit, Highmountain",
    source = "Dorgrub the Cruel",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostcrag tribe" },
        { "Location", "Highmountain Summit, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dorgrub the Cruel is a Frostcrag drogbar found inside a cave at the Highmountain Summit in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195344,
            name = "Crystal Call",
            text = [=[Summons a geode that attacks the enemy.]=],
        },
        {
            spellID = 195320,
            name = "Crystal Spike",
            text = [=[Hurls a spike at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be killed for Revenge, Served Cold (quest).]=],
        },
    },
})
-- === END: 106752 ===

-- === ENTRY: 95013 ===
-- generated: 87130e03446b
NS.RegisterNamedMob(95013, {
    name = "Drogbar Wormhook",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Whitewater Wash, Highmountain",
    source = "Drogbar Wormhook",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Whitewater Wash, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Drogbar Wormhooks are drogbar located in Whitewater Wash in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194019,
            name = "Bash",
            text = [=[Bashes an enemy for Physical damage.]=],
        },
        {
            spellID = 194888,
            name = "Leech",
            text = [=[
                Hurls a leech at the enemy, inflicting Physical damage on impact and additional Physical damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defend the Riverlands
                - Drogbar Durability
                - Return to the River
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't mess with the mountain!"
                - "Gonna enjoy guttin' you!"
                - "Lemme hear your bones crunch!"
                - "Puny karkun! Shouldn't be here!"
                - "Shan ronir! Go kiss a tauren!"
                - "The darkness gonna take you!"
                - "These are drogbar rocks! Drogbar stones!"
                - "We're takin' the mountain!"
            ]=],
        },
    },
})
-- === END: 95013 ===

-- === ENTRY: 119509 ===
-- generated: 646f1276ad44
NS.RegisterNamedMob(119509, {
    name = "Dreadblade Instructor",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Highmountain",
    source = "Dreadblade Instructor",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadblade Instructors are wrathguard located in Highmountain during the Legion Assaults.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Class Dismissed]=],
        },
    },
})
-- === END: 119509 ===

-- === ENTRY: 110378 ===
-- generated: 8adf67c41f24
NS.RegisterNamedMob(110378, {
    name = "Drugon the Frostblood",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Highmountain",
    source = "Drugon the Frostblood",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Highmountain" },
    },
    summary = [=[Drugon the Frostblood is an ettin who can be found in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ice Hurl",
            text = [=[Hurls a massive ice chunk at a random enemy, inflicting 292500 to 307500 Frost damage.]=],
        },
        {
            name = "Snow Crash",
            text = [=[
                Smashes the ground, inflicting 712500 to 787500 Physical damage to targets caught in the area of destruction and knocking them back.
            ]=],
        },
        {
            name = "Avalanche",
            text = [=[
                Grabs a hunk of ice and tosses it at a random enemy destination, inflicting 285000 to 315000 Frost damage to enemies within 8 yards and 90250 to 99750 Frost damage to all other players. Also causes additional shards to launch from the impact location and inflict an additional 66500 to 73500 Frost damage to nearby enemies.
            ]=],
        },
        {
            name = "Frozen",
            text = [=[Encases enemies in snow, rendering them unable to act. This effect increases damage taken by 50%.]=],
        },
        {
            name = "Snow Plow",
            text = [=[
                Drugon notices something shiny and fixates on a random enemy target. Enemies caught in his path receive 28500 to 31500 Physical damage and are knocked back. If he catches his target, he inflicts 114000 to 126000 Physical damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Drugon the Frostblood has terrorized the tribes of Highmountain from atop its frozen peaks for ages. Now, seeing opportunity in the chaos, this powerful ettin descends from his perch to claim the region for himself.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                As the fight progresses, Drugon hurls Avalanche at random enemy target destinations. Targets hit by this ability become Frozen and take increased damage from following attacks.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid standing in front of Drugon during Snow Plow.
                - Avoid getting hit with Avalanche.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Allies affected by Frozen take increased damage from all attacks.
                - Heal allies being gripped by Snow Plow.
                - Avoid getting hit by Avalanche.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Face Drugon away from allies to avoid hitting them with Snow Crash.
                - Avoid standing in front of Drugon during Snow Plow.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Unleashed Monstrosities]=],
        },
    },
})
-- === END: 110378 ===

-- === ENTRY: 119881 ===
-- generated: 807964793afe
NS.RegisterNamedMob(119881, {
    name = "Digsite Devourer",
    subtitle = "Worm",
    species = "worm",
    zone = "Highmountain",
    source = "Digsite Devourer",
    facts = {
        { "Race", "Worm" },
        { "Creature Type", "Undead" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Digsite Devourers are elite worm mobs that can sometimes appear upon discovery of a Highmountain Tauren Archaeology Find in Highmountain. Unlike Angry Tauren Spirits, they do not appear immediately. Instead, they are summoned by the player upon inspecting the Gnawed Tauren Horn left on the ground after a dig is collected.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197232,
            name = "Choking Stream",
            text = [=[Choke an enemy target making them vulnerable to damage while channeled.]=],
        },
        {
            spellID = 197173,
            name = "Devour",
            text = [=[Bites the enemy, inflicting Physical damage and stunning the target for 2 sec.]=],
        },
        {
            spellID = 197168,
            name = "Worm Bile",
            text = [=[
                When not engaged in melee combat, the worm spits acid bile on surrounding enemies, inflicting Nature damage and leaving behind bile pools that inflict additional Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bone Fragment of Eche'ro 12-17 (quest item)
                - Highmountain Ritual-Stone 3
                - Highmountain Tauren Archaeology Fragment 11-22
                - Petrified Air Totem
            ]=],
        },
    },
})
-- === END: 119881 ===

-- === ENTRY: 119654 ===
-- generated: 026e2581b77c
NS.RegisterNamedMob(119654, {
    name = "Emberscale Jailer",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Highmountain",
    source = "Emberscale Jailer",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Emberscale Jailers are jailers located in Highmountain during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Drain Life",
            text = [=[Leeches the target's life every second.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Save the Tadpoles!]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A new prisoner for the taking."
                - "All mortals will fuel the Soul Engines."
                - "Another soul for the Legion."
                - "I am your judge, jury, and executioner."
                - "I'll crack open your flesh and feed upon your soul."
                - "Into my cage you go."
                - "So eager to be enslaved."
                - "Your soul will be mine."
            ]=],
        },
    },
})
-- === END: 119654 ===

-- === ENTRY: 96072 ===
-- generated: 93ff9d06e6b4
NS.RegisterNamedMob(96072, {
    name = "Durguth",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Path of Huln, Highmountain",
    source = "Durguth",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Path of Huln, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Durguth is a rare elite ettin located at the Path of Huln in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203671,
            name = "Club Slam",
            text = [=[Deals Physical damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 203695,
            name = "Slab Lob",
            text = [=[Throw a huge rock, dealing Physical damage and knocking enemies down.]=],
        },
        {
            spellID = 203712,
            name = "Triumphant Roar",
            text = [=[
                Roar at all enemies within 20 yards, inflicting Physical damage and knocking them back, and increasing allies' damage dealt by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Roggumsoggum's Boppers]=],
        },
        {
            title = "Objective of",
            text = [=[- DANGER: Durguth]=],
        },
    },
})
-- === END: 96072 ===

-- === ENTRY: 96124 ===
-- generated: 30a6f67cb4fe
NS.RegisterNamedMob(96124, {
    name = "Drogbar Rivertroller",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Whitewater Wash, Highmountain",
    source = "Drogbar Rivertroller",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Whitewater Wash, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Drogbar Rivertrollers are drogbar located in Whitewater Wash in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194019,
            name = "Bash",
            text = [=[Bashes an enemy for Physical damage.]=],
        },
        {
            spellID = 195240,
            name = "Razor Gills",
            text = [=[Hurls a fish at the enemy, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defend the Riverlands
                - Drogbar Durability
                - Return to the River
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't mess with the mountain!"
                - "Gonna enjoy guttin' you!"
                - "Lemme hear your bones crunch!"
                - "Puny karkun! Shouldn't be here!"
                - "Shan ronir! Go kiss a tauren!"
                - "The darkness gonna take you!"
                - "These are drogbar rocks! Drogbar stones!"
                - "We're takin' the mountain!"
            ]=],
        },
    },
})
-- === END: 96124 ===

-- === ENTRY: 97895 ===
-- generated: cb98071c1c88
NS.RegisterNamedMob(97895, {
    name = "Duskwing Shrieker",
    subtitle = "Named Creature",
    zone = "Mucksnout Den, Highmountain",
    source = "Duskwing Shrieker",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Mucksnout Den, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwing Shriekers are bats found flying inside the Mucksnout Den in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197013,
            name = "Leeching Bite",
            text = [=[Bites the enemy, inflicting Physical damage and leeching their health.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Unbroken Claw
                - Unbroken Tooth
            ]=],
        },
    },
})
-- === END: 97895 ===

-- === ENTRY: 110830 ===
-- generated: 5fc4e5441dc7
NS.RegisterNamedMob(110830, {
    name = "Disturbed Frost Elemental",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Snowblind Cliffs, Highmountain",
    source = "Disturbed Frost Elemental",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Snowblind Cliffs, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Disturbed Frost Elementals are ice elementals found at the Snowblind Cliffs in Highmountain during The Eagle Spirit's Blessing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165416,
            name = "Icy Gust",
            text = [=[
                Chills an enemy with an icy gust of wind, inflicting Frost damage and reducing movement speed by 25% for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 110830 ===

-- === ENTRY: 119148 ===
-- generated: 5c7666466c03
NS.RegisterNamedMob(119148, {
    name = "Felbound Deathguard",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Highmountain",
    source = "Felbound Deathguard",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Felbound Deathguards are fel lords located in Highmountain during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcing Smash",
            text = [=[Inflicts Physical damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 119148 ===

-- === ENTRY: 94507 ===
-- generated: ec49f6f8d248
NS.RegisterNamedMob(94507, {
    name = "Enraged Ambershard",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Highmountain",
    source = "Enraged Ambershard",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Ambershards are crystal furies located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crystal Shards",
            text = [=[Release razor-sharp shards every 1 sec. for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Empowered Ambershard Crystal]=],
        },
        {
            title = "Objective of",
            text = [=[
                - No Time to Talk
                - Strong Like the Earth
                - Rocks For Brains
            ]=],
        },
    },
})
-- === END: 94507 ===

-- === ENTRY: 119701 ===
-- generated: 0bb96b4550b7
NS.RegisterNamedMob(119701, {
    name = "Emberscale Sentry",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Highmountain",
    source = "Emberscale Sentry",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Emberscale Sentries are felguard located in Highmountain during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Strike",
            text = [=[Inflicts 6 Fire damage to enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Save the Tadpoles!]=],
        },
    },
})
-- === END: 119701 ===

-- === ENTRY: 101808 ===
-- generated: e497b24c6f9c
NS.RegisterNamedMob(101808, {
    name = "Felborn Revenant",
    subtitle = "Tauren",
    species = "tauren",
    zone = "Highmountain Burial Ground, Highmountain",
    source = "Felborn Revenant",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Undead" },
        { "Location", "Highmountain Burial Ground, Highmountain" },
    },
    summary = [=[Felborn Revenants are undead tauren located at the Highmountain Burial Ground in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Back to the Shadows
                - Dirge of the Dead
                - Rise of the Fallen
                - Threnody of Chieftains
            ]=],
        },
    },
})
-- === END: 101808 ===

-- === ENTRY: 97181 ===
-- generated: fb07337e22fb
NS.RegisterNamedMob(97181, {
    name = "Ezerak",
    subtitle = "Wrathguard",
    species = "wrathguard",
    zone = "Mucksnout Den, Highmountain",
    source = "Ezerak",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Location", "Mucksnout Den, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ezerak is a wrathguard who escaped from imprisonment in a Soul Chamber and can now be found standing in front of several fel rock formations in the northernmost part of the Mucksnout Den in Highmountain. He is one of several demons which Apprentice Rosalyn asks adventurers to help her contain once again.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171236,
            name = "Fel Slam",
            text = [=[
                Slams the ground with a mighty hammer, creating a pool of Fel energy, inflicting periodic Fire damage.
            ]=],
        },
        {
            spellID = 196943,
            name = "Grim Fate",
            text = [=[
                Strike at an enemy, inflicting Shadow damage and reducing their movement speed and haste by 50% for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["You don't have the power to stop me!"]=],
        },
        {
            title = "Objective of",
            text = [=[Needs to be defeated during Demon Detainment.]=],
        },
    },
})
-- === END: 97181 ===

-- === ENTRY: 92943 ===
-- generated: 732bb68af2c6
NS.RegisterNamedMob(92943, {
    name = "Eredar Tormentor",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 102729 },
    species = "manari_eredar",
    zone = "Legion Invasion locations; Highmountain Burial Ground, Highmountain",
    source = "Eredar Tormentor",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations; Highmountain Burial Ground, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eredar Tormentors are eredar that appeared at the Legion Invasion locations. They also appear in the Highmountain Burial Ground in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180395,
            name = "Curse of Torment",
            text = [=[Torments the target, reducing maximum health by 10% and dealing Shadow damage after 1 min.]=],
        },
        {
            spellID = 176185,
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage and additional Shadow damage over 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Back to the Shadows
                - Dirge of the Dead
                - Rise of the Fallen
                - Threnody of Chieftains
            ]=],
        },
    },
})
-- === END: 92943 ===

-- === ENTRY: 101807 ===
-- generated: 238d23de1af5
NS.RegisterNamedMob(101807, {
    name = "Felborn Phantasm",
    subtitle = "Tauren",
    species = "tauren",
    zone = "Highmountain Burial Ground, Highmountain",
    source = "Felborn Phantasm",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Undead" },
        { "Location", "Highmountain Burial Ground, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Felborn Phantasms are tauren ghosts located at the Highmountain Burial Ground in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Back to the Shadows
                - Dirge of the Dead
                - Rise of the Fallen
                - Threnody of Chieftains
            ]=],
        },
    },
})
-- === END: 101807 ===

-- === ENTRY: 120099 ===
-- generated: 7752852dc03d
NS.RegisterNamedMob(120099, {
    name = "Fel-crazed Magus",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Highmountain",
    source = "Fel-crazed Magus",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Fel-crazed Magi are man'ari eredar located in Highmountain during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Holding Our Ground]=],
        },
        {
            title = "Drops",
            text = [=[- Legion Spoiling Ration]=],
        },
    },
})
-- === END: 120099 ===

-- === ENTRY: 102468 ===
-- generated: ab154b92295d
NS.RegisterNamedMob(102468, {
    name = "Enraged Umbralshard",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Highmountain",
    source = "Enraged Umbralshard",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Umbralshards are earth elemental crystal furies located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Violent Slam",
            text = [=[
                Slams the ground, inflicting Fire damage and knocking back all nearby enemies, as well as firing crystal shards at random destinations that inflict Fire damage on impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - No Time to Talk
                - Umbralshard Rituals
            ]=],
        },
    },
})
-- === END: 102468 ===

-- === ENTRY: 117338 ===
-- generated: b632d42817c3
NS.RegisterNamedMob(117338, {
    name = "Felbound Chaos Mage",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Thunder Totem",
    source = "Felbound Chaos Mage",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Thunder Totem" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felbound Chaos Magi are man'ari eredar located in Highmountain attacking Thunder Totem during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Holding Our Ground]=],
        },
    },
})
-- === END: 117338 ===

-- === ENTRY: 119579 ===
-- generated: 60969944611f
NS.RegisterNamedMob(119579, {
    name = "Fel Commander Erixtol",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Highmountain",
    source = "Fel Commander Erixtol",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Commander Erixtol is the doomguard in charge of the Assault on Highmountain. After four invasion points of the Burning Legion have been push back he declares that the mortals will bow or burn. After liberating Thunder Totem Lasan Skyhorn leads adventurers on to Erixtol's Legion ship and as they rescue captives and plant explosives, Lasan and Fel Commander Erixtol engage in combat. Though victories Erixtol is prevented from killing Lasan by the intervention of Azeroth's heroes.

        Fel Commander Erixtol is ultimately slain, with his ship blowing up soon after in order to liberate Highmountain from the Legion's Assault.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fel Infused
                - Infernal Cleave
                - Rain of Fire
                - War Stomp
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Nethershard
                - Shard of a Dead World
                - "Revised" Chronicles of Argus
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Battle for Highmountain]=],
        },
    },
})
-- === END: 119579 ===

-- === ENTRY: 102728 ===
-- generated: c5e7879530cf
NS.RegisterNamedMob(102728, {
    name = "Eredar Shadowguard",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Highmountain Burial Ground, Highmountain",
    source = "Eredar Shadowguard",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Highmountain Burial Ground, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Shadowguards are man'ari eredar located in Highmountain Burial Ground in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Bonding",
            text = [=[Inflicts 100% Shadow damage to the target, reducing all damage dealt by 10% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Back to the Shadows
                - Dirge of the Dead
                - Rise of the Fallen
                - Threnody of Chieftains
            ]=],
        },
    },
})
-- === END: 102728 ===

-- === ENTRY: 119860 ===
-- generated: 1094ac23d9f8
NS.RegisterNamedMob(119860, {
    name = "Fel-touched Pyromage",
    subtitle = "Burning Legion",
    zone = "Highmountain",
    source = "Fel-touched Pyromage",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel-touched Pyromage are man'ari eredar that spawn on the bottom floor of Thunder Totem and are found on Fel Commander Erixtol's Legion ship in Highmountain during Battle for Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202295,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 238677,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle for Highmountain]=],
        },
    },
})
-- === END: 119860 ===

-- === ENTRY: 117344 ===
-- generated: 407c892d0232
NS.RegisterNamedMob(117344, {
    name = "Fel Infused Wormling",
    subtitle = "Named Creature",
    zone = "Feltotem Caverns, Highmountain",
    source = "Fel Infused Wormling",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Feltotem Caverns, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Infused Wormlings are small jormungar found inside the Feltotem Caverns in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50293,
            name = "Corrosive Poison",
            text = [=[Reduces an enemy's armor by X and inflicts Nature damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 233994,
            name = "Fel Infused",
            text = [=[Infused with fel magic.]=],
        },
    },
    sections = {
    },
})
-- === END: 117344 ===

-- === ENTRY: 104587 ===
-- generated: f350d3b63cf2
NS.RegisterNamedMob(104587, {
    name = "Ensouled Frost",
    subtitle = "Named Creature",
    zone = "Snowblind Cliffs, Highmountain",
    source = "Ensouled Frost",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Snowblind Cliffs, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ensouled Frosts are ice elementals found at the Snowblind Cliffs in Highmountain when DANGER: Mawat'aki is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204735,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 104587 ===

-- === ENTRY: 102743 ===
-- generated: e1f8d0b4f53f
NS.RegisterNamedMob(102743, {
    name = "Engourged Ambershard",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Crystal Fissure, Highmountain",
    source = "Engourged Ambershard",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Crystal Fissure, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Engourged Ambershards are earth furies found at the Crystal Fissure in Highmountain while a player rides Rageshard during Fury Road.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215699,
            name = "Shatter",
            text = [=[]=],
        },
        {
            spellID = 203023,
            name = "Unrefined Gems",
            text = [=[Bristling with unrefined gems.]=],
        },
    },
    sections = {
    },
})
-- === END: 102743 ===

-- === ENTRY: 97093 ===
-- generated: eee42428610b
NS.RegisterNamedMob(97093, {
    name = "Shara Felbreath",
    subtitle = "Highmountain tauren · Feltotem tribe, Burning Legion",
    species = "highmountain_tauren",
    zone = "Bloodhunt Highland, Highmountain",
    source = "Shara Felbreath",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Feltotem tribe, Burning Legion" },
        { "Location", "Bloodhunt Highland, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shara Felbreath is a Highmountain tauren vignette and a warlock of the Feltotem tribe found at an isolated hut east of Torok's Bluff in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215762,
            name = "Fel Implosion",
            text = [=[
                Summons a series of fel orbs around the enemy, which move inwards and explode for Fire damage on contact.
            ]=],
        },
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 215758,
            name = "Summon Imp",
            text = [=[Summons an imp to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Legion empowers me!"

                Death
                "The Feltotem... will be... your end."
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Felbreath Bloodsinger Robe]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Shara Felbreath
                - Throwing SI:7 Off the Trail: Highmountain
            ]=],
        },
    },
})
-- === END: 97093 ===

-- === ENTRY: 119189 ===
-- generated: a134e4c39fa9
NS.RegisterNamedMob(119189, {
    name = "Felcorrupted Alpha",
    subtitle = "Fel wolf",
    species = "fel_wolf",
    zone = "Howling Hills, Highmountain",
    source = "Felcorrupted Alpha",
    facts = {
        { "Race", "Fel wolf" },
        { "Creature Type", "Demon" },
        { "Location", "Howling Hills, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felcorrupted Alphas are fel wolves found at the Howling Hills in Highmountain during the Legion Assaults when Wolves of the Legion is up. They have been corrupted by the Burning Legion.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Wolves of the Legion]=],
        },
    },
})
-- === END: 119189 ===

-- === ENTRY: 104323 ===
-- generated: 3d2b8f651fda
NS.RegisterNamedMob(104323, {
    name = "Feltotem Bonehound",
    subtitle = "Skeletal hound · Feltotem tribe",
    species = "skeletal_hound",
    zone = "Highmountain",
    source = "Feltotem Bonehound",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Feltotem tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Feltotem Bonehounds are skeletal hounds located in Highmountain.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shroud Strike]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Everything!
                - They Will Pay With Blood
                - Vengeance for the Stonedark
            ]=],
        },
    },
})
-- === END: 104323 ===

-- === ENTRY: 119185 ===
-- generated: 7325defcdde1
NS.RegisterNamedMob(119185, {
    name = "Felbound Desecrator",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Howling Hills, Highmountain",
    source = "Felbound Desecrator",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Howling Hills, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felbound Desecrators are man'ari eredar found at the Howling Hills in Highmountain during the Legion Assaults when Wolves of the Legion is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202295,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 238677,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 236658,
            name = "Soul Warp",
            text = [=[Using chaotic energies to corrupt and control.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 119185 ===

-- === ENTRY: 104328 ===
-- generated: ce163ba6d118
NS.RegisterNamedMob(104328, {
    name = "Feltotem Bloodbinder",
    subtitle = "Highmountain tauren · Feltotem tribe",
    species = "highmountain_tauren",
    zone = "Highmountain",
    source = "Feltotem Bloodbinder",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Feltotem tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Feltotem Bloodbinders are Highmountain tauren located in Highmountain.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Summon Lesser Demon]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Everything!
                - They Will Pay With Blood
                - Vengeance for the Stonedark
                - They drop Stonedark Focus for Stonedark Crystal (quest).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Get off our mountain!
                - "I smell blood in the forest."
                - I'll tear your arms off!
                - Our allies give us power!
                - The Feltotem will own this mountain!
                - Torok will be pleased with your death!
                - You came to the wrong place.
                - "You will know my strength!"
            ]=],
        },
    },
})
-- === END: 104328 ===

-- === ENTRY: 117353 ===
-- generated: 661da99feb8c
NS.RegisterNamedMob(117353, {
    name = "Feltotem Infuser",
    subtitle = "Highmountain tauren · Feltotem tribe",
    species = "highmountain_tauren",
    zone = "Feltotem, Highmountain",
    source = "Feltotem Infuser",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Feltotem tribe" },
        { "Location", "Feltotem, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feltotem Infusers are Highmountain tauren located in the Feltotem village in Highmountain. They also appear during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195813,
            name = "Burning Fury",
            text = [=[Roars and unleashes the fury of the Burning Legion, increasing attack speed by 75% for 45 sec.]=],
        },
        {
            spellID = 195884,
            name = "Fel Blast",
            text = [=[Hurls Fel energy at the enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 202301,
            name = "Fel Infusion",
            text = [=[
                Drawns blood from an enemy, inflcting X Fire damage every 1 sec. for 5 sec. If the cast completes, the blood that has been drawn congeals and summons a slime.
            ]=],
        },
        {
            spellID = 202348,
            name = "Fel Infusion",
            text = [=[Vulnerable to fire.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Village of the Corruptors
                - Back to the Shadows
                - Dirge of the Dead
                - Rise of the Fallen
                - The Feltotem
                - Threnody of Chieftains
            ]=],
        },
    },
})
-- === END: 117353 ===

-- === ENTRY: 96615 ===
-- generated: 685f6bfa6cf8
NS.RegisterNamedMob(96615, {
    name = "Feltotem Demonkindre",
    subtitle = "Fel beast · Feltotem tribe",
    aliasIDs = { 101793, 96616 },
    species = "fel_beast",
    zone = "Highmountain",
    source = "Feltotem Demonkindre",
    facts = {
        { "Race", "Fel beast" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Feltotem tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feltotem Demonkindres are fel beasts located in Highmountain.

        They are actually Feltotem tauren. When the beasts are killed, they revert to their tauren form.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Burning Claws]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Everything!
                - They Will Pay With Blood
                - Vengeance for the Stonedark
                - Back to the Shadows
                - Dirge of the Dead
                - Rise of the Fallen
                - Threnody of Chieftains
                - Blood of Our Enemy: Highmountain
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Get off our mountain!
                - The Feltotem will own this mountain!
                - You came to the wrong place.
                - You will know my strength!
                - I smell blood in the forest.
                - I'll tear your arms off!
                - Torok will be pleased with your death!
            ]=],
        },
    },
})
-- === END: 96615 ===

-- === ENTRY: feltotem_initiate ===
-- generated: b60a80049559
NS.RegisterNamedMob("feltotem_initiate", {
    name = "Feltotem Initiate",
    subtitle = "Highmountain tauren · Feltotem tribe",
    species = "highmountain_tauren",
    zone = "Highmountain",
    source = "Feltotem Initiate",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Feltotem tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Feltotem Initiates are Highmountain tauren located in Highmountain during the Legion Assaults.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Burning Fury]=],
        },
        {
            title = "Objective of",
            text = [=[- Borne of Fel]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Get off our mountain!
                - I smell blood in the forest.
                - I'll tear your arms off!
                - Our allies give us power!
                - The Feltotem will own this mountain!
                - Torok will be pleased with your death!
                - You came to the wrong place.
                - You will know my strength!
            ]=],
        },
    },
})
-- === END: feltotem_initiate ===

-- === ENTRY: 117335 ===
-- generated: 3e3d54c54f28
NS.RegisterNamedMob(117335, {
    name = "Felbound Magus",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 119964 },
    species = "manari_eredar",
    zone = "Highmountain",
    source = "Felbound Magus",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Felbound Magi are man'ari eredar located in Highmountain during the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Holding Our Ground]=],
        },
    },
})
-- === END: 117335 ===

-- === ENTRY: feltotem_bloodsinger ===
-- generated: 0073c5144857
NS.RegisterNamedMob("feltotem_bloodsinger", {
    name = "Feltotem Bloodsinger",
    subtitle = "Highmountain tauren · Feltotem tribe",
    species = "highmountain_tauren",
    zone = "Highmountain",
    source = "Feltotem Bloodsinger",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid / Demon" },
        { "Affiliation", "Feltotem tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feltotem Bloodsingers are Highmountain tauren located in the Feltotem village, Highmountain Burial Ground, and Bloodhunt Highland in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238988,
            name = "Burning Blood",
            text = [=[Sends burning fel through the caster's veins, increasing Fire damage inflicted by 25%.]=],
        },
        {
            spellID = 195947,
            name = "Blood Call",
            text = [=[
                Drawns blood from an enemy, inflcting 75 Fire damage every 1 sec. for 6 sec. If the cast completes, the blood that has been drawn congeals and summons a slime.
            ]=],
        },
        {
            spellID = 195959,
            name = "Blood Call",
            text = [=[Summons a slime that attacks the enemy.]=],
        },
        {
            spellID = 195813,
            name = "Burning Fury",
            text = [=[Roars and unleashes the fury of the Burning Legion, increasing attack speed by 75% for 45 sec.]=],
        },
        {
            spellID = 195884,
            name = "Fel Blast",
            text = [=[Hurls Fel energy at the enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 238984,
            name = "Fel Fireball",
            text = [=[]=],
        },
        {
            spellID = 202301,
            name = "Fel Infusion",
            text = [=[
                Drawns blood from an enemy, inflcting X Fire damage every 1 sec. for 5 sec. If the cast completes, the blood that has been drawn congeals and summons a slime.
            ]=],
        },
        {
            spellID = 202348,
            name = "Fel Infusion",
            text = [=[Vulnerable to fire.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Everything!
                - They Will Pay With Blood
                - Vengeance for the Stonedark
                - Back to the Shadows
                - Dirge of the Dead
                - Rise of the Fallen
                - The Feltotem
                - Threnody of Chieftains
                - Borne of Fel
                - They drop Stonedark Focus for Stonedark Crystal (quest).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Get off our mountain!"
                - "I smell blood in the forest."
                - "I'll tear your arms off!"
                - "Our allies give us power!"
                - "The Feltotem will own this mountain!"
                - "Torok will be pleased with your death!"
                - "You came to the wrong place."
                - "You will know my strength!"
            ]=],
        },
    },
})
-- === END: feltotem_bloodsinger ===

-- === ENTRY: 119716 ===
-- generated: d0ecb5b096e1
NS.RegisterNamedMob(119716, {
    name = "Felbound Ritualist",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Highmountain",
    source = "Felbound Ritualist",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Felbound Ritualists are man'ari eredar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Bargain",
            text = [=[Enters into a dark bargain with an ally, sharing a portion of the caster's health with the target.]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 119716 ===

-- === ENTRY: 120060 ===
-- generated: 01ed90394e5b
NS.RegisterNamedMob(120060, {
    name = "Felstone Wrathguard",
    subtitle = "Burning Legion",
    zone = "Highmountain",
    source = "Felstone Wrathguard",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felstone Wrathguard are wrathguard that spawn on the bottom floor of Thunder Totem and are found on Fel Commander Erixtol's Legion ship in Highmountain during Battle for Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222906,
            name = "Brimstone Blade",
            text = [=[Strikes the enemy with a flaming blade, inflicting Fire damage.]=],
        },
        {
            spellID = 222880,
            name = "Inferno Bolt",
            text = [=[
                Launches a bolt of felfire at the enemy's location, inflicting Fire damage and leaving a pool of lava behind.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle for Highmountain]=],
        },
    },
})
-- === END: 120060 ===

-- === ENTRY: feltotem_warmonger ===
-- generated: c63c20c0c5fc
NS.RegisterNamedMob("feltotem_warmonger", {
    name = "Feltotem Warmonger",
    subtitle = "Highmountain tauren · Feltotem tribe",
    species = "highmountain_tauren",
    zone = "Highmountain",
    source = "Feltotem Warmonger",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid / Demon" },
        { "Affiliation", "Feltotem tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feltotem Warmongers are Highmountain tauren located in various areas of Highmountain such as Bloodhunt Highland, Misty Coast, Cave of the Blood Trial, Highmountain Burial Ground and Feltotem.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195813,
            name = "Burning Fury",
            text = [=[Roars and unleashes the fury of the Burning Legion, increasing attack speed by 75% for 45 sec.]=],
        },
        {
            spellID = 195789,
            name = "Burning Slash",
            text = [=[
                Fel energy burns the target, inflicting Fire damage on impact and additional Fire damage every 1 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 238693,
            name = "Fel Stomp",
            text = [=[
                Smashes the ground with a powerful hoof, inflicting Physical damage and stunning all enemies within 5 yards for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Everything!
                - They Will Pay With Blood
                - Vengeance for the Stonedark
                - Back to the Shadows
                - Dirge of the Dead
                - Rise of the Fallen
                - The Feltotem
                - Threnody of Chieftains
                - Borne of Fel
                - Assault on Snowmane
                - Treacherous Paths
                - They drop Stonedark Focus for Stonedark Crystal (quest).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Get off our mountain!"
                - "I smell blood in the forest."
                - "I'll tear your arms off!"
                - "Our allies give us power!"
                - "The Feltotem will own this mountain!"
                - "Torok will be pleased with your death!"
                - "You came to the wrong place."
                - "You will know my strength!"
            ]=],
        },
    },
})
-- === END: feltotem_warmonger ===

-- === ENTRY: 104827 ===
-- generated: 6ced59d27388
NS.RegisterNamedMob(104827, {
    name = "Fierce Hatchling",
    subtitle = "Roc",
    species = "roc",
    zone = "Ala'washte's Nest, Highmountain",
    source = "Fierce Hatchling",
    facts = {
        { "Race", "Roc" },
        { "Creature Type", "Beast" },
        { "Location", "Ala'washte's Nest, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fierce Hatchlings are rocs that spawn during the encounter with Ala'washte at Ala'washte's Nest in Highmountain.
    ]=],
    sections = {
    },
})
-- === END: 104827 ===

-- === ENTRY: 103235 ===
-- generated: 119222b4e5ac
NS.RegisterNamedMob(103235, {
    name = "Taskmaster Filthwhisker",
    subtitle = "Kobold · Gunksnout",
    species = "kobold",
    zone = "Echoing Halls, Highmountain",
    source = "Taskmaster Filthwhisker",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gunksnout" },
        { "Location", "Echoing Halls, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Taskmaster Filthwhisker is a kobold located in Echoing Halls in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196788,
            name = "Flurry",
            text = [=[A flurry of strikes pummels the enemy, inflicting X Physical damage every 0.8 sec. for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gunksnout Infestation]=],
        },
    },
})
-- === END: 103235 ===

-- === ENTRY: 119677 ===
-- generated: 733aac48f005
NS.RegisterNamedMob(119677, {
    name = "Felwing Horror",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Highmountain",
    source = "Felwing Horror",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Felwing Horrors are felbats located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Save the Tadpoles!]=],
        },
    },
})
-- === END: 119677 ===

-- === ENTRY: 99929 ===
-- generated: 09a2a47a0ad1
NS.RegisterNamedMob(99929, {
    name = "Flotsam",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Highmountain",
    source = "Flotsam",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Highmountain" },
    },
    summary = [=[Flotsam can be found in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Jetsam",
            text = [=[
                Hurls a piece of wreckage at a random enemy target, inflicting 237500 to 262500 Frost damage to nearby enemies.
            ]=],
        },
        {
            name = "Breaksam",
            text = [=[
                Smashes the ground, inflicting 190000 to 210000 Physical damage to targets caught in the area of destruction and knocking them back.
            ]=],
        },
        {
            name = "Yaksam",
            text = [=[
                A portion of Flotsam's lunch escapes his gullet, inflicting 71250 to 78750 Nature damage to all targets in a cone in front of the caster every 0.3 sec for 1.3 sec. The breath also summons undigested murlocs who begin attacking nearby enemies.
            ]=],
        },
        {
            name = "Regurgitated Marshstomper",
            text = [=[Spit up during the encounter and begin attacking random enemies.]=],
        },
        {
            name = "Oozing Bile",
            text = [=[
                Bile flings off of the partially digested murloc, inflicting 66500 to 73500 Nature damage to random destinations every 2 sec.
            ]=],
        },
        {
            name = "Getsam",
            text = [=[
                Slams the ground, destroying all nearby jetsam and inflicting 902500 to 997500 Frost damage to enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Flotsam emerged from the ocean depths to sate his hunger. The first to cross his path were the swamp murlocs of Shipwreck Cove, which Flotsam devoured by the dozens. Despite consuming most of their tribe, these creatures worshipped the giant as a god, and continued feeding him family and friends until the beast passed out. When he awakens, Flotsam will expand his menu to include everyone within the region.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                As the fight progresses, Flotsam hurls Jetsam at random targets. Once the boss has full energy, he uses Getsam to damage all enemies and destroys any Jetsam on the field, inflicting additional damage to nearby targets. Flotsam also uses Yaksam to summon Regurgitated Marshstompers that will fixate random targets and continually spray Oozing Bile.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid standing by Jetsam.
                - Do not stand in front of the boss during Yaksam.
                - Kill Regurgitated Marshstompers.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid standing by Jetsam.
                - Do not stand in front of the boss during Yaksam.
                - Allies take massive damage from Getsam.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Face Flotsam away from allies to avoid hitting them with Yaksam.
                - Move away from Flotsam during Breaksam.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Unleashed Monstrosities]=],
        },
    },
})
-- === END: 99929 ===

-- === ENTRY: 132099 ===
-- generated: 9583c94a7dde
NS.RegisterNamedMob(132099, {
    name = "Fragment of Uul",
    subtitle = "Haunt",
    species = "haunt",
    zone = "Highmountain",
    source = "Fragment of Uul",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Elemental" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Fragments of Uul are located in Highmountain. They are summoned by the Shadow of the Darkness.]=],
    sections = {
    },
})
-- === END: 132099 ===

-- === ENTRY: 106111 ===
-- generated: e2d75373b2de
NS.RegisterNamedMob(106111, {
    name = "Frostcrag Stonecaller",
    subtitle = "Drogbar · Frostcrag tribe",
    species = "drogbar",
    zone = "Highmountain",
    source = "Frostcrag Stonecaller",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostcrag tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Frostcrag Stonecallers are drogbar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crystal Spike",
            text = [=[Hurls a spike at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Revenge, Served Cold (quest)
                - Freya's Spring: The Mountain King
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Gonna enjoy guttin' you!"
                - "Lemme hear your bones crunch!"
            ]=],
        },
    },
})
-- === END: 106111 ===

-- === ENTRY: 98038 ===
-- generated: f60478b41016
NS.RegisterNamedMob(98038, {
    name = "Fledgling Rockcrawler",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Rockcrawler Chasm, Highmountain",
    source = "Fledgling Rockcrawler",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Rockcrawler Chasm, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fledgling Rockcrawlers are rockworms located in the Rockcrawler Chasm in Highmountain. Tamer Korgrul is responsible for turning them into siege worms.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Worm Guts for Fledgling Worm Guts.]=],
        },
    },
})
-- === END: 98038 ===

-- === ENTRY: 97203 ===
-- generated: 17f179a7580a
NS.RegisterNamedMob(97203, {
    name = "Tenpak Flametotem",
    subtitle = "Highmountain tauren",
    species = "highmountain_tauren",
    zone = "The Haglands, Highmountain",
    source = "Tenpak Flametotem",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Haglands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tenpak Flametotem is a Highmountain tauren vignette found at the western edge of the Haglands in Highmountain. He is standing amidst several charred animal corpses next to a burning building.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215808,
            name = "Fireball",
            text = [=[Hurls a bolt of lava, inflicting Fire damage to an enemy.]=],
        },
        {
            spellID = 215830,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing 278 to 322 Fire damage.]=],
        },
        {
            spellID = 215691,
            name = "Summon Unstable Elemental",
            text = [=[Summons an Unstable Elemental, which fixates on an enemy and moves toward them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ashes to Ashes (world quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Let me show you how my fire can not only destroy homes, but lives!"

                Death
                "In death I return to ash."
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Crispin]=],
        },
    },
})
-- === END: 97203 ===

-- === ENTRY: 94986 ===
-- generated: 806b55f24b75
NS.RegisterNamedMob(94986, {
    name = "Fleshrender Roc",
    subtitle = "Roc · Crawliac",
    species = "roc",
    zone = "Darkfeather Valley and the Haglands, Highmountain",
    source = "Fleshrender Roc",
    facts = {
        { "Race", "Roc" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Crawliac" },
        { "Location", "Darkfeather Valley and the Haglands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Fleshrender Rocs are rocs found in Darkfeather Valley and in the Haglands in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207581,
            name = "Corrupting Presence",
            text = [=[Increase Haste and chance to miss by 25%. Attacks inflict disease.]=],
        },
        {
            spellID = 207601,
            name = "Festering Slash",
            text = [=[Increase damage taken by 1 to 6% for 10 sec.]=],
        },
        {
            spellID = 194317,
            name = "Horrid Breath",
            text = [=[Blasts the enemy with horrid breath, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 94986 ===

-- === ENTRY: 106109 ===
-- generated: 3c7d8a981e17
NS.RegisterNamedMob(106109, {
    name = "Frostcrag Crusher",
    subtitle = "Drogbar · Frostcrag tribe",
    species = "drogbar",
    zone = "Highmountain",
    source = "Frostcrag Crusher",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostcrag tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Frostcrag Crushers are drogbar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194019,
            name = "Bash",
            text = [=[Bashes an enemy for Physical damage.]=],
        },
        {
            spellID = 196345,
            name = "Thrash",
            text = [=[The drogbar roars, increasing melee attack speed by 100% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Revenge, Served Cold (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Gonna enjoy guttin' you!
                - Puny karkun! Shouldn't be here!
                - Shan ronir! Go kiss a tauren!
                - The darkness gonna take you!
                - These are drogbar rocks! Drogbar stones!
                - We're takin' the mountain!
            ]=],
        },
    },
})
-- === END: 106109 ===

-- === ENTRY: 119495 ===
-- generated: 0789f4be128d
NS.RegisterNamedMob(119495, {
    name = "Feltotem Warbull",
    subtitle = "Highmountain tauren · Feltotem tribe",
    species = "highmountain_tauren",
    zone = "Highmountain",
    source = "Feltotem Warbull",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Feltotem tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Feltotem Warbulls are Highmountain tauren located in Highmountain.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Fel Shock]=],
        },
        {
            title = "Objective of",
            text = [=[- Destroying the Nest]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Get off our mountain!
                - I smell blood in the forest.
                - Our allies give us power!
                - The Feltotem will own this mountain!
                - Torok will be pleased with your death!
                - You came to the wrong place.
                - You will know my strength!
            ]=],
        },
    },
})
-- === END: 119495 ===

-- === ENTRY: 97793 ===
-- generated: 1c3ba0d40476
NS.RegisterNamedMob(97793, {
    name = "Flamescale",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Highmountain",
    source = "Flamescale",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Flamescale is a grouper located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216152,
            name = "Fiery Nature",
            text = [=[Flamescale heats up the water nearby, causing it burn nearby enemies.]=],
        },
        {
            spellID = 216194,
            name = "Steam Blast",
            text = [=[Expels a jet of steams, inflicting 300 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Flamescale Mail
                - Order Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - White Water Terror
                - Don't Go In the Water
            ]=],
        },
    },
})
-- === END: 97793 ===

-- === ENTRY: 110499 ===
-- generated: a37107db4eb7
NS.RegisterNamedMob(110499, {
    name = "Freshwater Longfin",
    subtitle = "Eel",
    species = "eel",
    zone = "Highmountain",
    source = "Freshwater Longfin",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
    },
    summary = [=[
        Freshwater Longfins are eels located in the waters below Thunder Totem and at the Sylvan Falls in Highmountain.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Don't Go In the Water]=],
        },
    },
})
-- === END: 110499 ===

-- === ENTRY: 101649 ===
-- generated: d0fde1f3b974
NS.RegisterNamedMob(101649, {
    name = "Frostshard",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Highmountain Peak, Highmountain",
    source = "Frostshard",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Highmountain Peak, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostshard is a large earth elemental found wandering in the ravine between Frosthoof Watch and Highmountain Peak in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220197,
            name = "Arctic Slam",
            text = [=[
                Slams the ground, inflicting Frost damage and freezing all nearby enemies, as well as firing crystal shards at random destinations that inflict Frost damage on impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 101649 ===

-- === ENTRY: 94248 ===
-- generated: cbf5bd393e82
NS.RegisterNamedMob(94248, {
    name = "Stonebinder Gorgrogg",
    subtitle = "Drogbar · Bitestone",
    species = "drogbar",
    zone = "Bitestone Enclave, Highmountain",
    source = "Stonebinder Gorgrogg",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitestone" },
        { "Location", "Bitestone Enclave, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonebinder Gorgrogg is a drogbar located in Bitestone Enclave in Highmountain. He summons Plaguecloud Idols.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191795,
            name = "Plague Idols",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stonebinder Bounty]=],
        },
    },
})
-- === END: 94248 ===

-- === ENTRY: 104248 ===
-- generated: 0229f0434afc
NS.RegisterNamedMob(104248, {
    name = "Gazarogg the Stonespeaker",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Deep Roads, Highmountain",
    source = "Gazarogg the Stonespeaker",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Deep Roads, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gazarogg the Stonespeaker is a drogbar located in the Deep Roads of Highmountain. He is guarded by a Bound Elemental.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220604,
            name = "Crystal Shards",
            text = [=[The caster summons jagged crystals that fly towards the target inflicting Nature damage.]=],
        },
        {
            spellID = 206306,
            name = "Summon Bound Elemental",
            text = [=[Summon a Rogg Shard guardian for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Impure Elementium Ore for Weapons of Deathwing.]=],
        },
        {
            title = "Quotes",
            text = [=["Deathwing's secrets belong to us now, shan ronir!"]=],
        },
    },
})
-- === END: 104248 ===

-- === ENTRY: gelgothar ===
-- generated: df598bbaa53b
NS.RegisterNamedMob("gelgothar", {
    name = "Gelgothar",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Legion Invasion locations",
    source = "Gelgothar",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gelgothar is an annihilan that appears in various locations during the Legion Invasion.

        He later attacks the Sepulcher of the Sky in Highmountain during Legion Assaults.
    ]=],
    sections = {
    },
})
-- === END: gelgothar ===

-- === ENTRY: 103656 ===
-- generated: fe52243aff5c
NS.RegisterNamedMob(103656, {
    name = "Gornoth the Lost",
    subtitle = "Ettin",
    species = "ettin",
    zone = "The Witchwood, Highmountain",
    source = "Gornoth the Lost",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "The Witchwood, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Gornoth the Lost is an enormous ettin wandering around the Witchwood in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203348,
            name = "Aggravating Roar",
            text = [=[
                Roar at all enemies within 12 yards, inflicting Physical damage and knocking them back, and increasing allies' damage dealt by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 203323,
            name = "Club Smash",
            text = [=[Deals Physical damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 103656 ===

-- === ENTRY: 120080 ===
-- generated: 499ef02a5ff0
NS.RegisterNamedMob(120080, {
    name = "Garadrath",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Highmountain",
    source = "Garadrath",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Garadrath is an annihilan located in Highmountain during Legion Assaults.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
    },
})
-- === END: 120080 ===

-- === ENTRY: 104979 ===
-- generated: aa7a65886a18
NS.RegisterNamedMob(104979, {
    name = "Frozen Mist",
    subtitle = "Unbound air elemental · Necrodark",
    species = "unbound_air_elemental",
    zone = "Highmountain",
    source = "Frozen Mist",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Necrodark" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Frozen Mists are unbound air elementals located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chilling Darkness",
            text = [=[Deal Shadowfrost damage every 1 to all enemies in front of you for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Shadowice Shard for Ice and Shadow.]=],
        },
    },
})
-- === END: 104979 ===

-- === ENTRY: 119503 ===
-- generated: ad476461a607
NS.RegisterNamedMob(119503, {
    name = "Pedagogue Gandorak",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Highmountain",
    source = "Pedagogue Gandorak",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Pedagogue Gandorak is a doomguard located in Highmountain during Legion Assaults.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Class Dismissed]=],
        },
        {
            title = "Quotes",
            text = [=[
                - A fatal mistake, mortal.
                - Doom!
                - Intruder, your life ends now.
                - Let's see what you're made of, tiny thing.
                - Succulent marrow. Crunchy bones.
                - The Legion conquers all.
                - You do not belong here.
                - You will die!
            ]=],
        },
    },
})
-- === END: 119503 ===

-- === ENTRY: 108490 ===
-- generated: c66d5b4b987f
NS.RegisterNamedMob(108490, {
    name = "Goldsnuffle Lookout",
    subtitle = "Kobold · Goldsnuffle",
    species = "kobold",
    zone = "Neltharion's Vault, Highmountain",
    source = "Goldsnuffle Lookout",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Goldsnuffle" },
        { "Location", "Neltharion's Vault, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Goldsnuffle Lookouts are kobolds located in Neltharion's Vault in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196788,
            name = "Flurry",
            text = [=[A flurry of strikes pummels the enemy, inflicting X Physical damage every 0.8 sec. for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Candle! Mine!"
                - "Rakinishu!"
                - "Aaaaaaaaaaah!"
                - "For Candle King!"
            ]=],
        },
    },
})
-- === END: 108490 ===

-- === ENTRY: 96287 ===
-- generated: e82756d078f7
NS.RegisterNamedMob(96287, {
    name = "Great Cavernbat",
    subtitle = "Bat",
    species = "bat",
    zone = "Neltharion's Vault, Highmountain",
    source = "Great Cavernbat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Neltharion's Vault, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Great Cavernbats are bats located in Neltharion's Vault in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166347,
            name = "Bloodletting Bite",
            text = [=[Viciously bite an enemy, inflicting Physical damage and healing the caster.]=],
        },
        {
            spellID = 166342,
            name = "Sonic Burst",
            text = [=[
                Release a Sonic Burst, inflicting Physical damage to enemies within 10 yards and silencing them for 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Echoes of Deathwing

                - Echoes of the Earth-warder
            ]=],
        },
    },
})
-- === END: 96287 ===

-- === ENTRY: 108491 ===
-- generated: 47a1c93057e9
NS.RegisterNamedMob(108491, {
    name = "Goldsnuffle Taskmaster",
    subtitle = "Kobold · Goldsnuffle",
    species = "kobold",
    zone = "Neltharion's Vault, Highmountain",
    source = "Goldsnuffle Taskmaster",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Goldsnuffle" },
        { "Location", "Neltharion's Vault, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Goldsnuffle Taskmasters are kobolds located in Neltharion's Vault in Highmountain.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "Brrribitit!"]=],
        },
    },
})
-- === END: 108491 ===

-- === ENTRY: 100025 ===
-- generated: ee322e61893f
NS.RegisterNamedMob(100025, {
    name = "Gembroken Imp",
    subtitle = "Imp",
    species = "imp",
    zone = "Highmountain",
    source = "Gembroken Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Gembroken Imps are imps located in Highmountain.]=],
    sections = {
    },
})
-- === END: 100025 ===

-- === ENTRY: 108489 ===
-- generated: b017cdd89c6e
NS.RegisterNamedMob(108489, {
    name = "Goldsnuffle Scavenger",
    subtitle = "Kobold · Goldsnuffle",
    species = "kobold",
    zone = "Neltharion's Vault, Highmountain",
    source = "Goldsnuffle Scavenger",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Goldsnuffle" },
        { "Location", "Neltharion's Vault, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Goldsnuffle Scavengers are kobolds located in Neltharion's Vault in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219146,
            name = "Junk Toss",
            text = [=[Throws junk at the enemy, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 108489 ===

-- === ENTRY: 101614 ===
-- generated: d02f1a6f1151
NS.RegisterNamedMob(101614, {
    name = "Gnawer",
    subtitle = "Rat · Bluewax",
    species = "rat",
    zone = "Candle Rock, Highmountain",
    source = "Gnawer",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bluewax" },
        { "Location", "Candle Rock, Highmountain" },
    },
    summary = [=[
        Gnawer is one of several names for the rat pets kept by the Bluewax Ratcatchers in Candle Rock in Highmountain. Like the rest of the Bluewax, the rats are normally but turn while the player is wearing the Skull of Bossing Around, and while they have the "Friends For Life (Okay, Neutral)" buff.
    ]=],
    sections = {
    },
})
-- === END: 101614 ===

-- === ENTRY: 120941 ===
-- generated: 03cb342dd50e
NS.RegisterNamedMob(120941, {
    name = "Gaze of the Inquisition",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Val'sharah; Highmountain",
    source = "Gaze of the Inquisition",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Val'sharah; Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gazes of the Inquisition are guardian eyes located in Val'sharah and Highmountain during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239564,
            name = "Demonic Insight",
            text = [=[
                Uses Fel magic to thoroughly examine an enemy, inflicting Shadow damage and increasing all damage taken by 5%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120941 ===

-- === ENTRY: 95881 ===
-- generated: 66366c024f84
NS.RegisterNamedMob(95881, {
    name = "Gelmogg",
    subtitle = "Drogbar",
    aliasIDs = { 95882 },
    species = "drogbar",
    zone = "Lifespring Cavern, Highmountain",
    source = "Gelmogg",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lifespring Cavern, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gelmogg is a drogbar stonecaster found on the upper level of Lifespring Cavern in Highmountain. He aims to draw the cavern's power into himself, forcing Jale Rivermane, an adventurer and a group of Rivermane tauren to try to destroy him before he gets too powerful. Halfway through the battle, however, Dargrul the Underking arrives and petrifies the combatants before transforming Gelmogg into a large, crystalline earth fury and then running off.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195344,
            name = "Crystal Call",
            text = [=[Summons a geode that attacks the enemy.]=],
        },
        {
            spellID = 195320,
            name = "Crystal Spike",
            text = [=[Hurls a spike at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 197773,
            name = "Crystal Trap",
            text = [=[
                A Crystal Trap tracks an enemy, triggering when it catches its target. The trap stuns the enemy for 6 sec and inflicts 28 to 32 Nature damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crystal Fury (quest)
                - Drogbar Durability
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "These are drogbar rocks! Drogbar stones!"
                - "Gonna enjoy guttin' you!"
                - "Lemme hear your bones crunch!"
                - "The darkness gonna take you!"
            ]=],
        },
    },
})
-- === END: 95881 ===

-- === ENTRY: 119959 ===
-- generated: 5e8c1eee861e
NS.RegisterNamedMob(119959, {
    name = "Fel Champion Gargath",
    subtitle = "Named Creature",
    zone = "Thunder Totem, Highmountain",
    source = "Fel Champion Gargath",
    facts = {
        { "Creature Type", "Demon" },
        { "Location", "Thunder Totem, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Champion Gargath is a wrathguard that spawns on the bottom floor of Thunder Totem in Highmountain during stage 4 of Battle for Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222906,
            name = "Brimstone Blade",
            text = [=[Strikes the enemy with a flaming blade, inflicting Fire damage.]=],
        },
        {
            spellID = 222880,
            name = "Inferno Bolt",
            text = [=[
                Launches a bolt of felfire at the enemy's location, inflicting Fire damage and leaving a pool of lava behind.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle for Highmountain]=],
        },
    },
})
-- === END: 119959 ===

-- === ENTRY: 102632 ===
-- generated: 9d9bd8ae6965
NS.RegisterNamedMob(102632, {
    name = "Glowing Deepshard",
    subtitle = "Named Creature",
    zone = "Deep Roads & Darkbrul Arena, Highmountain",
    source = "Glowing Deepshard",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Deep Roads & Darkbrul Arena, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glowing Deepshards are geodes found in the Deep Roads and the Darkbrul Arena in Highmountain. They light up their immediate surroundings while they are alive.
    ]=],
    sections = {
    },
})
-- === END: 102632 ===

-- === ENTRY: 98095 ===
-- generated: b48e3d170f3c
NS.RegisterNamedMob(98095, {
    name = "Gorged Cavelouse",
    subtitle = "Named Creature",
    zone = "Rockcrawler Chasm, Highmountain",
    source = "Gorged Cavelouse",
    facts = {
        { "Creature Type", "Critter" },
        { "Location", "Rockcrawler Chasm, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Gorged Cavelice are larvae found inside Rockcrawler Chasm in Highmountain.]=],
    sections = {
    },
})
-- === END: 98095 ===

-- === ENTRY: 101812 ===
-- generated: 0c09332f7639
NS.RegisterNamedMob(101812, {
    name = "Greystone Slinger",
    subtitle = "Drogbar · Greystone tribe",
    species = "drogbar",
    zone = "Highmountain Peak, Highmountain",
    source = "Greystone Slinger",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greystone tribe" },
        { "Location", "Highmountain Peak, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Greystone Slingers are drogbar located in Highmountain Peak in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bash",
            text = [=[Bashes an enemy for Physical damage.]=],
        },
        {
            spellID = 200866,
            name = "Ring Toss",
            text = [=[Hurls a stone disc at the enemy, inflicting 0 Nature damage.]=],
        },
        {
            name = "Stone Breach",
            text = [=[
                Slams the ground, causing a granite fists to erupt from under the current target, inflicting 187 to 213 Physical damage and knocking back enemies nearby.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 101812 ===

-- === ENTRY: 102918 ===
-- generated: 3f48d3b2f84b
NS.RegisterNamedMob(102918, {
    name = "Harvest Worm",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Highmountain",
    source = "Harvest Worm",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Harvest Worms are rockworms located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Infectious Bite",
            text = [=[
                An infectious bite, inflicting 150 Physical damage and an additional 50 Physical damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 102918 ===

-- === ENTRY: 110142 ===
-- generated: 182794e41d7b
NS.RegisterNamedMob(110142, {
    name = "Greystone Shardfinder",
    subtitle = "Drogbar · Greystone tribe",
    species = "drogbar",
    zone = "Highmountain",
    source = "Greystone Shardfinder",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greystone tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Greystone Shardfinders are drogbar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Double Swing",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 110142 ===

-- === ENTRY: 103177 ===
-- generated: 973d5e50bec7
NS.RegisterNamedMob(103177, {
    name = "Gunksnout Runt",
    subtitle = "Kobold · Gunksnout",
    species = "kobold",
    zone = "Highmountain",
    source = "Gunksnout Runt",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gunksnout" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Gunksnout Runts are kobolds located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196788,
            name = "Flurry",
            text = [=[A flurry of strikes pummels the enemy, inflicting 25 Physical damage every 0.8 sec. for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gunksnout Infestation]=],
        },
    },
})
-- === END: 103177 ===

-- === ENTRY: 97933 ===
-- generated: 096443234f4c
NS.RegisterNamedMob(97933, {
    name = "Crab Rider Grmlrml",
    subtitle = "Murloc · Swamprock tribe",
    species = "murloc",
    zone = "Shipwreck Cove, Highmountain",
    source = "Crab Rider Grmlrml",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Swamprock tribe" },
        { "Location", "Shipwreck Cove, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crab Rider Grmlrml is a Swamprock murloc vignette riding around the Shipwreck Cove in Highmountain atop a Tamed Coralback.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Grmlrml's Last Ride
                - Shipwreck Cove (bonus objective)
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Faded Swashbuckler's Jerkin
                - Order Resources
            ]=],
        },
    },
})
-- === END: 97933 ===

-- === ENTRY: 103178 ===
-- generated: 838b0a5e67d8
NS.RegisterNamedMob(103178, {
    name = "Gunksnout Scavenger",
    subtitle = "Kobold · Gunksnout",
    species = "kobold",
    zone = "Highmountain",
    source = "Gunksnout Scavenger",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gunksnout" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Gunksnout Scavengers are kobolds located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204334,
            name = "Purse Pummel",
            text = [=[Deal Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gunksnout Infestation]=],
        },
    },
})
-- === END: 103178 ===

-- === ENTRY: 102218 ===
-- generated: 9ec84188d3f1
NS.RegisterNamedMob(102218, {
    name = "Greystone Snailsman",
    subtitle = "Drogbar · Greystone tribe",
    species = "drogbar",
    zone = "Highmountain",
    source = "Greystone Snailsman",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greystone tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Greystone Snailsmen are drogbar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flesh Eating Snails",
            text = [=[Summons flesh eating snails to eat your flesh, inflicting Physical damage periodically.]=],
        },
        {
            name = "Throw Snail Shell",
            text = [=[Throws a snail at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 102218 ===

-- === ENTRY: 101813 ===
-- generated: 6b34553150dc
NS.RegisterNamedMob(101813, {
    name = "Greystone Chompkeeper",
    subtitle = "Drogbar · Greystone tribe",
    species = "drogbar",
    zone = "Highmountain",
    source = "Greystone Chompkeeper",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greystone tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Greystone Chompkeepers are drogbar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Stone Disc",
            text = [=[Hurls a stone disc at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Don't mess with the mountain!
                - Lemme hear your bones crunch!
                - Puny karkun! Shouldn't be here!
                - The darkness gonna take you!
                - These are drogbar rocks! Drogbar stones!
                - We're takin' the mountain!
            ]=],
        },
    },
})
-- === END: 101813 ===

-- === ENTRY: 101645 ===
-- generated: 656e64fb2c69
NS.RegisterNamedMob(101645, {
    name = "Greystone Trencher",
    subtitle = "Drogbar · Greystone tribe",
    species = "drogbar",
    zone = "Highmountain",
    source = "Greystone Trencher",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greystone tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Greystone Trenchers are drogbar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Double Swing",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Don't mess with the mountain!
                - Gonna enjoy guttin' you!
                - Lemme hear your bones crunch!
                - Puny karkun! Shouldn't be here!
                - Shan ronir! Go kiss a tauren!
                - The darkness gonna take you!
                - These are drogbar rocks! Drogbar stones!
                - We're takin' the mountain!
            ]=],
        },
    },
})
-- === END: 101645 ===

-- === ENTRY: 97326 ===
-- generated: f814942a1906
NS.RegisterNamedMob(97326, {
    name = "Hartli the Snatcher",
    subtitle = "Harpy",
    species = "harpy",
    zone = "Windripper Peak, Highmountain",
    source = "Hartli the Snatcher",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Windripper Peak, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hartli the Snatcher is a harpy vignette found atop Windripper Peak in Highmountain corrupting a Captured Eagle. Upon killing her, the eagle is freed and flies away.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215286,
            name = "Bolas",
            text = [=[
                The caster hurls a set of bolas outward that will entangle the first targets they encounter for 3 sec.
            ]=],
        },
        {
            spellID = 215297,
            name = "Burst of Air",
            text = [=[The caster hurls a burst of air at their target, inflicting Nature damage.]=],
        },
        {
            spellID = 158480,
            name = "Localized Windstorm",
            text = [=[
                The caster creates a Localized Windstorm that travels toward the target and lasts 15 sec. Players caught in the Windstorm suffer Nature damage.
            ]=],
        },
        {
            spellID = 158485,
            name = "Swirling Vortex",
            text = [=[
                The caster sends a Swirling Vortex outward that will circle the target's current position. Players caught in the vortex suffer Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Bitter Wind

                - Winged Menace
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "You will soon be a roc!"

                Aggro
                "The Skyhorn are nothing without their eagles!"
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Rope of Friendship]=],
        },
    },
})
-- === END: 97326 ===

-- === ENTRY: 103179 ===
-- generated: c84cab76ef65
NS.RegisterNamedMob(103179, {
    name = "Gunksnout Geomancer",
    subtitle = "Kobold · Gunksnout",
    species = "kobold",
    zone = "Highmountain",
    source = "Gunksnout Geomancer",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gunksnout" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Gunksnout Geomancers are kobolds located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219091,
            name = "Stonebolt",
            text = [=[Throws rocks at the enemy, inflicting 297 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gunksnout Infestation]=],
        },
    },
})
-- === END: 103179 ===

-- === ENTRY: 101644 ===
-- generated: cf6b23abab5d
NS.RegisterNamedMob(101644, {
    name = "Greystone Shardmaster",
    subtitle = "Drogbar · Greystone tribe",
    species = "drogbar",
    zone = "Highmountain",
    source = "Greystone Shardmaster",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greystone tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Greystone Shardmaster is a drogbar located in Highmountain. They summon Rogg Shards.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crystal Shards",
            text = [=[The caster summons jagged crystals that fly towards the target inflicting Nature damage.]=],
        },
        {
            name = "Crystalline Torment",
            text = [=[Stun current target.]=],
        },
        {
            name = "Summon Rogg Shard",
            text = [=[Summon a Rogg Shard guardian for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ritualists in Our Midsts]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Don't mess with the mountain!
                - Gonna enjoy guttin' you!
                - Lemme hear your bones crunch!
                - Puny karkun! Shouldn't be here!
                - Shan ronir! Go kiss a tauren!
                - The darkness gonna take you!
                - These are drogbar rocks! Drogbar stones!
                - We're takin' the mountain!
            ]=],
        },
    },
})
-- === END: 101644 ===

-- === ENTRY: 103090 ===
-- generated: d39c96169c3a
NS.RegisterNamedMob(103090, {
    name = "Greystone Fishbrul",
    subtitle = "Drogbar · Greystone tribe",
    species = "drogbar",
    zone = "Highmountain",
    source = "Greystone Fishbrul",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greystone tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Greystone Fishbruls are drogbar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bash",
            text = [=[Bashes an enemy for Physical damage.]=],
        },
        {
            name = "Razor Gills",
            text = [=[Hurls a fish at the enemy, inflicting 300 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bitestone Enclave (quest)
                - Stonebinder Bounty
            ]=],
        },
    },
})
-- === END: 103090 ===

-- === ENTRY: 104691 ===
-- generated: 34a809397de9
NS.RegisterNamedMob(104691, {
    name = "Gunksnout Backstabber",
    subtitle = "Kobold · Gunksnout",
    species = "kobold",
    zone = "Highmountain",
    source = "Gunksnout Backstabber",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gunksnout" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Gunksnout Backstabbers are kobolds located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204334,
            name = "Purse Pummel",
            text = [=[Deal Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gunksnout Infestation]=],
        },
    },
})
-- === END: 104691 ===

-- === ENTRY: 104615 ===
-- generated: e3a23e3ac830
NS.RegisterNamedMob(104615, {
    name = "Greystone Flanker",
    subtitle = "Drogbar · Greystone tribe",
    aliasIDs = { 104692 },
    species = "drogbar",
    zone = "Thunder Totem, Highmountain",
    source = "Greystone Flanker",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greystone tribe" },
        { "Location", "Thunder Totem, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Greystone Flankers are drogbar attacking Thunder Totem in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194019,
            name = "Bash",
            text = [=[Bashes an enemy for Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Thunder Totem]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't mess with the mountain!"
                - "Gonna enjoy guttin' you!"
                - "Lemme hear your bones crunch!"
                - "Puny karkun! Shouldn't be here!"
                - "Shan ronir! Go kiss a tauren!"
                - "The darkness gonna take you!"
                - "These are drogbar rocks! Drogbar stones!"
                - "We're takin' the mountain!"
            ]=],
        },
    },
})
-- === END: 104615 ===

-- === ENTRY: 102297 ===
-- generated: 72fb6b15f4c7
NS.RegisterNamedMob(102297, {
    name = "Heavy Brewbrul",
    subtitle = "Drogbar · Bitestone",
    species = "drogbar",
    zone = "Highmountain",
    source = "Heavy Brewbrul",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitestone" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Heavy Brewbruls are drogbar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203575,
            name = "Heavy Drog",
            text = [=[Disorient everyone in a selected area for 5 sec. Only works in Highmountain.]=],
        },
        {
            spellID = 203501,
            name = "Jug of Drog",
            text = [=[Increase attack power and reduce chance to hit for 1 min. Only usable in Highmountain.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bitestone Enclave (quest)
                - Stonebinder Bounty
            ]=],
        },
    },
})
-- === END: 102297 ===

-- === ENTRY: 111184 ===
-- generated: 74ff6d9fcff3
NS.RegisterNamedMob(111184, {
    name = "Greystone Shardcaster",
    subtitle = "Drogbar · Greystone tribe",
    species = "drogbar",
    zone = "Thunder Totem, Highmountain",
    source = "Greystone Shardcaster",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greystone tribe" },
        { "Location", "Thunder Totem, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Greystone Shardcasters are drogbar attacking Thunder Totem in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221312,
            name = "Crystal Spike",
            text = [=[Hurls a spike at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Thunder Totem]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't mess with the mountain!"
                - "Gonna enjoy guttin' you!"
                - "Lemme hear your bones crunch!"
                - "Puny karkun! Shouldn't be here!"
                - "Shan ronir! Go kiss a tauren!"
                - "The darkness gonna take you!"
                - "These are drogbar rocks! Drogbar stones!"
                - "We're takin' the mountain!"
            ]=],
        },
    },
})
-- === END: 111184 ===

-- === ENTRY: 95780 ===
-- generated: a7f68b372430
NS.RegisterNamedMob(95780, {
    name = "Guhruhlruhlruh",
    subtitle = "Deep sea murloc",
    species = "deep_sea_murloc",
    zone = "Stonedark Grotto, Highmountain",
    source = "Guhruhlruhlruh",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonedark Grotto, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guhruhlruhlruh is a deep sea murloc and the leader of the Deepcavern murlocs found in the Stonedark Grotto in Highmountain. Damrul the Stronk wants it killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215820,
            name = "Foul Breath",
            text = [=[Inflicts Nature damage to all targets in a cone in front of the caster every 5.2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He needs to be killed for Guhruhlruhlruh (quest).]=],
        },
    },
})
-- === END: 95780 ===

-- === ENTRY: 96590 ===
-- generated: fc7cf122f4ac
NS.RegisterNamedMob(96590, {
    name = "Gurbog da Basher",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Sunfrost Glade, Highmountain",
    source = "Gurbog da Basher",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Sunfrost Glade, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Gurbog da Basher is an ettin vignette wandering around the pool in Sunfrost Glade in Highmountain.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Bash n Smash
                - Cascading Slam
                - Earthen Strikes
                - Echo
                - Enhanced
                - Eruption
                - Imbued
                - Ravaging Whirl
                - Resolute Armor
                - Squish 'Em
                - Vulnerable Armor
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Gurbog da Basher]=],
        },
        {
            title = "Quotes",
            text = [=[
                Bash n Smash
                "Gonna BASH you!"
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Da Basher's Toy Armor]=],
        },
    },
})
-- === END: 96590 ===

-- === ENTRY: 108500 ===
-- generated: a95ac035486b
NS.RegisterNamedMob(108500, {
    name = "Grizzly Cub",
    subtitle = "Bear",
    species = "bear",
    zone = "Rockaway Coast, Highmountain",
    source = "Grizzly Cub",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Critter" },
        { "Location", "Rockaway Coast, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mountain Grizzlies are bear cubs located at Rockaway Coast in Highmountain. They are accompanied by Mountain Grizzlies, and can be found eating the corpse of a Soothoof Hillstrider.
    ]=],
    sections = {
    },
})
-- === END: 108500 ===

-- === ENTRY: 97957 ===
-- generated: 16f5bfb92075
NS.RegisterNamedMob(97957, {
    name = "Icefang Packleader",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Highmountain",
    source = "Icefang Packleader",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Icefang Packleaders are wolves located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196255,
            name = "Bite",
            text = [=[Bites the enemy, inflicting 150 Physical damage.]=],
        },
        {
            spellID = 201518,
            name = "Expand",
            text = [=[
                Mutated by the slime, the creature expands in size and strength, growing 100% and increasing damage dealt by 15%.
            ]=],
        },
        {
            spellID = 204050,
            name = "Lingering Flame",
            text = [=[Each attack has a chance to inflict additional Fire damage on the target.]=],
        },
        {
            spellID = 189715,
            name = "Strength of the Pack",
            text = [=[The wolf gains strength from their packpack, increasing its physical damage by 30%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Munitions Testing
                - Wolf Pack Attack
            ]=],
        },
    },
})
-- === END: 97957 ===

-- === ENTRY: 95762 ===
-- generated: 29c78854f375
NS.RegisterNamedMob(95762, {
    name = "Irewing",
    subtitle = "Roc",
    species = "roc",
    zone = "Pinerock Basin, Highmountain",
    source = "Irewing",
    facts = {
        { "Race", "Roc" },
        { "Creature Type", "Beast" },
        { "Location", "Pinerock Basin, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Irewing is an elusive yet highly ravenous roc, cursed by harpy magic, circling above its nest in the northern part of Pinerock Basin in Highmountain. As the final test of Addie Fizzlebog's skills as a hunter, Hemet Nesingwary sends Addie and the adventurer to send up a flare and bring down Irewing so Hemet's hunting party can kill it.

        After killing the beast, Hemet says that the encounter will make a fine chapter in his next novel, and Addie, who is also Nesingwary's ghostwriter, says that the party should return to Nesingwary's Retreat while the kill is still fresh in her mind. Back at camp, Hemet admits that he's not sure if he and his companions could've killed the roc without the aid of Addie and the adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197383,
            name = "Dark Maw",
            text = [=[Blasts the enemy with horrid breath, inflicting 142 to 158 Shadow damage.]=],
        },
        {
            spellID = 197384,
            name = "Nightmare Scream",
            text = [=[Screams, causing all nearby enemies to run in fear for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be brought down with the Flare Gun (Higmountain) and then killed during Scout It Out.]=],
        },
    },
})
-- === END: 95762 ===

-- === ENTRY: 94687 ===
-- generated: 7976e47f2d0d
NS.RegisterNamedMob(94687, {
    name = "Infectious Worm",
    subtitle = "Rockworm",
    aliasIDs = { 102230 },
    species = "rockworm",
    zone = "Highmountain",
    source = "Infectious Worm",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
    },
    summary = [=[Infectious Worms are rockworms located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Infectious Bite",
            text = [=[
                An infectious bite, inflicting 142 to 158 Physical damage and an additional 50 Physical damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Calcified Wormscale]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Defend the Riverlands
                - Return to the River
            ]=],
        },
    },
})
-- === END: 94687 ===

-- === ENTRY: 104531 ===
-- generated: 57a73bbaf6ac
NS.RegisterNamedMob(104531, {
    name = "Hexxing Fetish",
    subtitle = "Totem · Vilewing",
    species = "totem",
    zone = "Screeching Crag, Highmountain",
    source = "Hexxing Fetish",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Vilewing" },
        { "Location", "Screeching Crag, Highmountain" },
    },
    summary = [=[Hexxing Fetishes are totems created by Vilewing Screechers in Screeching Crag in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crawliac's Legacy
                - Return to the Crag
                - The Screeching Crag (bonus objective)
            ]=],
        },
    },
})
-- === END: 104531 ===

-- === ENTRY: 98065 ===
-- generated: 7ec2484d93d3
NS.RegisterNamedMob(98065, {
    name = "Hog-Nosed Bat",
    subtitle = "Bat",
    aliasIDs = { 98192 },
    species = "bat",
    zone = "Highmountain",
    source = "Hog-Nosed Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Critter" },
        { "Location", "Highmountain" },
    },
    summary = [=[Hog-Nosed Bats are bats found in Highmountain.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Never say "oink" in its presence.]=],
        },
    },
})
-- === END: 98065 ===

-- === ENTRY: 111036 ===
-- generated: 340b34375c69
NS.RegisterNamedMob(111036, {
    name = "Ix'dreloth",
    subtitle = "Fel lord",
    aliasIDs = { 117059 },
    species = "fel_lord",
    zone = "Fields of An'she, Highmountain",
    source = "Ix'dreloth",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Location", "Fields of An'she, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ix'dreloth is a fel lord that appears at the Fields of An'she in Highmountain during Legion Assaults.

        He previously appeared during Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223447,
            name = "Core of Depravity",
            text = [=[
                Curses a random player inflicting Shadow damage every 1.5 sec. Upon expiring, the target unleashes 5 Waves of Depravity. Touching a wave inflicts Shadow damage.
            ]=],
        },
        {
            spellID = 223637,
            name = "Fel Fissure",
            text = [=[
                The caster slams his axe into the ground unleashing a gout of fel flame inflicting Fire damage to enemies within 15 of the impact launching several Globs of Fel into the air.
            ]=],
        },
        {
            spellID = 223693,
            name = "True Chaos",
            text = [=[Fears an enemy for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ix'dreloth (quest)]=],
        },
    },
})
-- === END: 111036 ===

-- === ENTRY: 120102 ===
-- generated: 2a161304df82
NS.RegisterNamedMob(120102, {
    name = "Infernal Crusher",
    subtitle = "Infernal · Burning Legion",
    aliasIDs = { 117250 },
    species = "infernal",
    zone = "Highmountain",
    source = "Infernal Crusher",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Infernal Crushers are infernals located in Highmountain during Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238648,
            name = "Abyssal Smash",
            text = [=[
                Attacks the ground with a heavy smash, stunning and inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Holding Our Ground]=],
        },
    },
})
-- === END: 120102 ===

-- === ENTRY: 95937 ===
-- generated: 5663e98b86e1
NS.RegisterNamedMob(95937, {
    name = "Hill Ettin",
    subtitle = "Ettin",
    aliasIDs = { 102886 },
    species = "ettin",
    zone = "Highmountain",
    source = "Hill Ettin",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hill Ettins are ettins found at the Path of Huln and the Ettinwalk, heading down to the Rockaway Coast in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203348,
            name = "Aggravating Roar",
            text = [=[
                Roar at all enemies within 12 yards, inflicting Physical damage and knocking them back, and increasing allies' damage dealt by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 203323,
            name = "Club Smash",
            text = [=[Deals Physical damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 203371,
            name = "Grab Tree",
            text = [=[Grab a huge tree, increasing damage dealt by 100% but reducing attack speed by 50%.]=],
        },
        {
            spellID = 191509,
            name = "Rock Lob",
            text = [=[Throw a huge rock, dealing Physical damage and knocking enemies down.]=],
        },
        {
            spellID = 191530,
            name = "Rock Lob",
            text = [=[Inflicts Physical damage to all enemies within 5 yards and knocks them down for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lords of the Hills
                - They drop "Jewelry" for A Fool's Errand (Legion).
            ]=],
        },
    },
})
-- === END: 95937 ===

-- === ENTRY: 115132 ===
-- generated: 95d055dc7ab5
NS.RegisterNamedMob(115132, {
    name = "Helarjar Ritualist",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Highmountain",
    source = "Helarjar Ritualist",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Helarjar Ritualist are kvaldir located in Highmountain.]=],
    sections = {
    },
})
-- === END: 115132 ===

-- === ENTRY: 99571 ===
-- generated: d586e72d49f0
NS.RegisterNamedMob(99571, {
    name = "Insatiable Bristlefur",
    subtitle = "Bear",
    species = "bear",
    zone = "Highmountain",
    source = "Insatiable Bristlefur",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Insatiable Bristlefur is a bear located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Insatiable Bite",
            text = [=[
                Viciously tear at an enemy's flesh, inflicting Physical damage and restoring health based on damage done.
            ]=],
        },
        {
            name = "Savage Maul",
            text = [=[
                Tears at the enemy, inflicting Physical damage and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bristlefur Pelt
                - Bristled Bear Skin
            ]=],
        },
    },
})
-- === END: 99571 ===

-- === ENTRY: 99636 ===
-- generated: 7945d17c7c51
NS.RegisterNamedMob(99636, {
    name = "Highpeak Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Highmountain Peak, Highmountain",
    source = "Highpeak Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain Peak, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highpeak Goats are goats located in Highmountain Peak in Highmountain. They come in four color variants.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185409,
            name = "Clobber",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 99636 ===

-- === ENTRY: 95268 ===
-- generated: 4c6071f0509b
NS.RegisterNamedMob(95268, {
    name = "Highland Elderhorn",
    subtitle = "Moose",
    species = "moose",
    zone = "Highmountain",
    source = "Highland Elderhorn",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Elderhorns are moose located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Smash",
            text = [=[Slams against the enemy, inflicting Physical damage and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Thick Ironhorn Hide]=],
        },
    },
})
-- === END: 95268 ===

-- === ENTRY: 103079 ===
-- generated: 5f9f44c39690
NS.RegisterNamedMob(103079, {
    name = "Highmountain Eagle",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Highmountain",
    source = "Highmountain Eagle",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
    },
    summary = [=[Highmountain Eagles are eagles located in Highmountain.]=],
    sections = {
    },
})
-- === END: 103079 ===

-- === ENTRY: 95153 ===
-- generated: ef435d0e9912
NS.RegisterNamedMob(95153, {
    name = "High Crawliac",
    subtitle = "Harpy · Crawliac",
    species = "harpy",
    zone = "The Haglands, Highmountain",
    source = "High Crawliac",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crawliac" },
        { "Location", "The Haglands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Crawliac, the Witchqueen, is the ruler of the Crawliac harpies of Highmountain, found at her throne on the summit of the Haglands. According to Lasan Skyhorn, "one does not become queen of the harpies through kindness", and High Crawliac has killed, betrayed and tormented countless tauren, harpies, kobolds and anything else she had to in order to secure her position as queen. When she seized control of the harpies, she placed three powerful and deadly witches in charge of the covens under her command: Ragi the Hexxer, Agara Deathsong and Ugla the Hag. Recently, she has taught her witches how to curse Highmountain's giant eagles into vile rocs to attack the Skyhorn tauren tribe who dwell in the area below the Haglands. Lasan, the Skyhorn chieftain, thus tells the adventurer that he will not send any forces to assist the Highmountain Tribe in Thunder Totem until High Crawliac has been killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 192287,
            name = "A Feast of Eyes",
            text = [=[Birds of prey descend upon you, inflicting Physical damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 192184,
            name = "Shredding Cyclone",
            text = [=[Cyclones that rip apart anything they touch, inflicting 200 Shadow Damage.]=],
        },
        {
            spellID = 192173,
            name = "Vicious Storm",
            text = [=[The harpy spins violently, inflicting 300 Shadow damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[She needs to be killed for The Witchqueen.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will fall like all the others!"

                Vicious Storm
                "Your blood will rain from the sky!"

                Calling down Cursedwing Guardians
                "Feast on their eyes my beauties!"
            ]=],
        },
    },
})
-- === END: 95153 ===

-- === ENTRY: 109500 ===
-- generated: 14b778753926
NS.RegisterNamedMob(109500, {
    name = "Jak",
    subtitle = "Human",
    species = "human",
    zone = "Snowblind Mesa, Highmountain",
    source = "Jak",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Snowblind Mesa, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jak is a human rogue and one of the five Unethical Adventurers that appear in a cave on the Snowblind Mesa in Highmountain after a player attempts to loot the Seemingly Unguarded Treasure.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172029,
            name = "Mutilate",
            text = [=[Instantly attacks with both weapons.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Death
                "How did they see me..."
            ]=],
        },
    },
})
-- === END: 109500 ===

-- === ENTRY: 92386 ===
-- generated: 1f4a37ab38ce
NS.RegisterNamedMob(92386, {
    name = "Iroxus",
    subtitle = "Annihilan · Burning Legion",
    aliasIDs = { 117035 },
    species = "annihilan",
    zone = "Rockaway Coast, Highmountain",
    source = "Iroxus",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Rockaway Coast, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iroxus is an annihilan that appears at Rockaway Coast in Highmountain during Legion Assaults.

        He previously appeared during the Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240095,
            name = "Rain of Fire",
            text = [=[
                Rains fire down on an enemy's location inflicting Fire damage to all those in the effect every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 240126,
            name = "Thundering Stomp",
            text = [=[
                Knocks all enemies within 10 yards of the caster back. Inflicts 250 Physical damage to enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Iroxus (quest)]=],
        },
    },
})
-- === END: 92386 ===

-- === ENTRY: 102741 ===
-- generated: 746278575b71
NS.RegisterNamedMob(102741, {
    name = "Highcliff Gull",
    subtitle = "Named Creature",
    zone = "Rockaway Shallows, Highmountain",
    source = "Highcliff Gull",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Rockaway Shallows, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Highcliff Gulls are seagulls found at the Rockaway Shallows in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wildfowl Egg]=],
        },
    },
})
-- === END: 102741 ===

-- === ENTRY: 94098 ===
-- generated: eb27dc9b8d05
NS.RegisterNamedMob(94098, {
    name = "Icefang Howler",
    subtitle = "Named Creature",
    aliasIDs = { 98273 },
    zone = "Howling Hills, Highmountain",
    source = "Icefang Howler",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Howling Hills, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Icefang Howlers are wolves found at the Howling Hills in Highmountain. Two of them are found alongside each Icefang Packleader.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201518,
            name = "Expand",
            text = [=[
                Mutated by the slime, the creature expands in size and strength, growing 100% and increasing damage dealt by 15%.
            ]=],
        },
        {
            spellID = 204050,
            name = "Lingering Flame",
            text = [=[Each attack has a chance to inflict additional Fire damage on the target.]=],
        },
        {
            spellID = 203949,
            name = "Flickering Flame",
            text = [=[Burns the target, inflicting Fire damage.]=],
        },
        {
            spellID = 189715,
            name = "Strength of the Pack",
            text = [=[The wolf gains strength from their packpack, increasing its physical damage by 30%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Lean Shank
                - Unbroken Claw
                - Unbroken Tooth
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Munitions Testing]=],
        },
    },
})
-- === END: 94098 ===

-- === ENTRY: 97735 ===
-- generated: 0aa1458e03f6
NS.RegisterNamedMob(97735, {
    name = "Long-Eared Owl",
    subtitle = "Owl",
    aliasIDs = { 97118 },
    species = "owl",
    zone = "Highmountain, Stormheim",
    source = "Long-Eared Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Critter" },
        { "Location", "Highmountain, Stormheim" },
    },
    summary = [=[Long-Eared Owls are owls found in Highmountain and Stormheim.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Its eyesight is better than its hearing.]=],
        },
    },
})
-- === END: 97735 ===

-- === ENTRY: 94051 ===
-- generated: fdab34996c4d
NS.RegisterNamedMob(94051, {
    name = "Tamer Korgrul",
    subtitle = "Drogbar · Deeprock",
    species = "drogbar",
    zone = "Rockcrawler Chasm, Highmountain",
    source = "Tamer Korgrul",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deeprock" },
        { "Location", "Rockcrawler Chasm, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tamer Korgrul is a drogbar responsible for turning the fledgling rockcrawlers of the Rockcrawler Chasm in Highmountain into the monstrous siege worms that the drogbar ride into battle. Oren Windstrider wants him killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196560,
            name = "Worm Sound",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be killed for Tamer Takedown.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Worm Sound
                "Your flesh will feed my pets!"
            ]=],
        },
    },
})
-- === END: 94051 ===

-- === ENTRY: 103604 ===
-- generated: 76e486708bf6
NS.RegisterNamedMob(103604, {
    name = "Leystone Rumbler",
    subtitle = "Unbound earth elemental",
    aliasIDs = { 93164 },
    species = "unbound_earth_elemental",
    zone = "Highmountain",
    source = "Leystone Rumbler",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Leystone Rumblers are unbound earth elementals located in Highmountain.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Crystal Shards
                - Petrify
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Leystone-Rich Core for Leystone Rumblers]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Those Beyond Redemption
                - Those Beyond Redemption (bonus objective)
            ]=],
        },
    },
})
-- === END: 103604 ===

-- === ENTRY: 98024 ===
-- generated: 530ebff95b63
NS.RegisterNamedMob(98024, {
    name = "Luggut the Eggeater",
    subtitle = "Worm",
    species = "worm",
    zone = "Rockcrawler Chasm, Highmountain",
    source = "Luggut the Eggeater",
    facts = {
        { "Race", "Worm" },
        { "Creature Type", "Beast" },
        { "Location", "Rockcrawler Chasm, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Luggut the Eggeater is a worm vignette found in the Rockcrawler Chasm in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213232,
            name = "Rotten Eggs",
            text = [=[Inflicts Nature damage to all enemies within a cone, and every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 213242,
            name = "Stomach Acid",
            text = [=[Deals Nature damage and increases damage taken by 10% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Scale Cord of the Eggeater]=],
        },
        {
            title = "Objective of",
            text = [=[- Deworming]=],
        },
    },
})
-- === END: 98024 ===

-- === ENTRY: 93021 ===
-- generated: 15ca30e00894
NS.RegisterNamedMob(93021, {
    name = "Kubrul",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Deep Roads, Highmountain",
    source = "Kubrul",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Deep Roads, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Kubrul is a drogbar located in the Deep Roads in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Grayheft, Ancient Hammer of the Highmountain Tauren for Grayheft.]=],
        },
    },
})
-- === END: 93021 ===

-- === ENTRY: 97418 ===
-- generated: 78d15cdff2eb
NS.RegisterNamedMob(97418, {
    name = "Marakhan",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Cave of the Blood Trial, Highmountain",
    source = "Marakhan",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Cave of the Blood Trial, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marakhan is a powerful man'ari eredar who appears in the Cave of the Blood Trial in Highmountain during Rite of Blood.

        He instantly kills Oakin Ironbull, but the now-freed Navarrogg aids the player in defeating the eredar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197670,
            name = "Doom Blade",
            text = [=[
                Creates a fel explosion in front of the caster, inflicting Fire damage to enemies caught in the effect.
            ]=],
        },
        {
            spellID = 197681,
            name = "Unyielding Terror",
            text = [=[Terrifies surrounding enemies, petrifying them with fear for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be killed for the second part of Rite of Blood.]=],
        },
    },
})
-- === END: 97418 ===

-- === ENTRY: 96410 ===
-- generated: a74f4707c2b3
NS.RegisterNamedMob(96410, {
    name = "Majestic Elderhorn",
    subtitle = "Moose",
    species = "moose",
    zone = "Bloodhunt Highland, Highmountain",
    source = "Majestic Elderhorn",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodhunt Highland, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Majestic Elderhorn is a large, very powerful silvery-white moose running about the Bloodhunt Highland of northern Highmountain.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Amplified
                - Bestial Roar
                - Deep Slash
                - Elder Charge
                - Enhanced
                - Enrage
                - Furious Swipes
                - Imbued
                - Smash
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Majestic Elderhorn Hoof]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Majestic Elderhorn]=],
        },
    },
})
-- === END: 96410 ===

-- === ENTRY: mellok_son_of_torok ===
-- generated: 7c3ff4b6c6e0
NS.RegisterNamedMob("mellok_son_of_torok", {
    name = "Mellok, Son of Torok",
    subtitle = "Highmountain tauren · Bloodtotem tribe, Burning Legion",
    species = "highmountain_tauren",
    zone = "Various",
    source = "Mellok, Son of Torok",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodtotem tribe, Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mellok, Son of Torok is the son of Torok Bloodtotem, chieftain of the Bloodtotem tribe of Highmountain tauren. He is first seen at Thunder Totem, but later joins his father and the rest of his tribe in swearing allegiance to the Burning Legion and transforming into Feltotem, and is found as a killable vignette at Torok's Bluff. The Wardens want the Illidari to deal with him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219037,
            name = "Blood Rush",
            text = [=[
                The caster smashes the ground, inflicting Fire damage to all enemies within 8 yards and stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 219047,
            name = "Fel Slash",
            text = [=[
                Fel energy burns the target, inflicting Fire damage on impact and additional Fire damage every 1 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 219020,
            name = "Infernal Cleave",
            text = [=[Whirls his weapon with fury, inflicting 0 Fire damage and knocking back all nearby enemies.]=],
        },
        {
            spellID = 197500,
            name = "Raging Blood",
            text = [=[Roars and unleashes the fury of the Burning Legion, increasing attack speed by 75% for 45 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Order Resources
                - Engraved Bloodtotem Armlet
            ]=],
        },
        {
            title = "Objective",
            text = [=[
                - Working With the Wardens: Mellok, Son of Torok
                - Everything!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Thunder Totem
                "Bloodtotem Trapper"
                "Mellok, Son of Torok"
            ]=],
        },
    },
})
-- === END: mellok_son_of_torok ===

-- === ENTRY: 97184 ===
-- generated: 8232610127f9
NS.RegisterNamedMob(97184, {
    name = "Lozar",
    subtitle = "Imp",
    species = "imp",
    zone = "Mucksnout Den, Highmountain",
    source = "Lozar",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Mucksnout Den, Highmountain" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Lozar is an imp who escaped from imprisonment in a Soul Chamber and can now be found wandering around the southwesternmost corner of the Mucksnout Den in Highmountain. He is one of several demons which Apprentice Rosalyn asks adventurers to help her contain once again.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196956,
            name = "Burning Barrage",
            text = [=[A barrage of fel bolts impact the enemy, inflicting Fire damage every 1 sec. for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["You'll never get me back into that crystal!"]=],
        },
        {
            title = "Objective of",
            text = [=[Needs to be defeated during Demon Detainment.]=],
        },
    },
})
-- === END: 97184 ===

-- === ENTRY: 104517 ===
-- generated: 2fd12e92674d
NS.RegisterNamedMob(104517, {
    name = "Mawat'aki",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Snowblind Cliffs, Highmountain",
    source = "Mawat'aki",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Snowblind Cliffs, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Mawat'aki is an ice elemental located at the Snowblind Cliffs in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207072,
            name = "Biting Chill",
            text = [=[
                Mawat'aki causes fierce storms in its vicinity, inflicting Frost damage and increasing Frost damage taken by enemies within 45.
            ]=],
        },
        {
            spellID = 207084,
            name = "Blizzard",
            text = [=[Ice shards pelt the target area, inflicting Frost damage over time and slowing enemies.]=],
        },
        {
            spellID = 207056,
            name = "Whistling Winds",
            text = [=[
                Sends a whistling cylcone of wind at an enemy within 40, inflicting Frost damage and a knock up by enemies struck by the cyclone.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Mawat'aki]=],
        },
    },
})
-- === END: 104517 ===

-- === ENTRY: 106197 ===
-- generated: a197e2ebc96e
NS.RegisterNamedMob(106197, {
    name = "Jorhuttam",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Highmountain Summit, Highmountain",
    source = "Jorhuttam",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain Summit, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jorhuttam is a jormungar summoned by Frostcrag Drums at Jorhuttam's Feeding Mound in Highmountain Summit in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194860,
            name = "Acid Spit",
            text = [=[Spits at the enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 222452,
            name = "Crushing Swipe",
            text = [=[The caster swings his head in a large arc, inflicting Frost damage to all nearby enemies.]=],
        },
        {
            spellID = 222445,
            name = "Summon Broodlings",
            text = [=[Summons 4 Rock Worm Broodlings.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Gjallarhorn for Jorhuttam (quest).]=],
        },
    },
})
-- === END: 106197 ===

-- === ENTRY: 98653 ===
-- generated: b546a9668990
NS.RegisterNamedMob(98653, {
    name = "Manaspine Basilisk",
    subtitle = "Basilisk",
    aliasIDs = { 104882 },
    species = "basilisk",
    zone = "Bitestone Enclave, Highmountain",
    source = "Manaspine Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Bitestone Enclave, Highmountain" },
    },
    summary = [=[Manaspine Basilisks are basilisks located in Bitestone Enclave in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202568,
            name = "Piercing Vision",
            text = [=[See through Stealth, Invisibility, and Magical Disguises.]=],
        },
        {
            spellID = 204539,
            name = "Purging Gaze",
            text = [=[Purges the enemy target, removing 1 beneficial Magic effect and Disguise Drog.]=],
        },
        {
            spellID = 194140,
            name = "Stone Gaze",
            text = [=[The basilisk's gaze turns an enemy to stone for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bitestone Bazaar
                - Bitestone Enclave (quest)
            ]=],
        },
    },
})
-- === END: 98653 ===

-- === ENTRY: 112419 ===
-- generated: 6873ac5b726f
NS.RegisterNamedMob(112419, {
    name = "Kuglaroth",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Lair of the Devout, Highmountain",
    source = "Kuglaroth",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Lair of the Devout, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kuglaroth is a pit lord conjured by the Feltotem tribe in the Lair of the Devout on Highmountain's western coast. Marius Felbane considers it a creature of great evil and beyond his and Tehd Shoemaker's ability to defeat on their own, and so he asks adventurers to help them defeat it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186780,
            name = "Crushing Smash",
            text = [=[
                Stomp the ground heavily, inflicting Physical damage to enemies within 8 yds. and stunning enemies within 15 yds. for 3 sec.
            ]=],
        },
        {
            spellID = 224548,
            name = "Fel Firestorm",
            text = [=[Channels a fierce fel firestorm, inflicting Fire damage to all enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be killed for They Have A Pitlord.]=],
        },
    },
})
-- === END: 112419 ===

-- === ENTRY: 110644 ===
-- generated: d7549bca4647
NS.RegisterNamedMob(110644, {
    name = "Larthogg",
    subtitle = "Mo'arg brute · Burning Legion",
    aliasIDs = { 117962 },
    species = "moarg_brute",
    zone = "Highmountain Burial Ground, Highmountain",
    source = "Larthogg",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain Burial Ground, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Larthogg is a mo'arg brute that appears at the Highmountain Burial Ground during a Legion Assault.

        He previously appeared at Darrow Hill in the Hillsbrad Foothills and in Azshara during the Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238586,
            name = "Hateful Smash",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Larthogg (quest)]=],
        },
    },
})
-- === END: 110644 ===

-- === ENTRY: 117484 ===
-- generated: 49d5abce0817
NS.RegisterNamedMob(117484, {
    name = "Jormog the Behemoth",
    subtitle = "Carrion worm",
    aliasIDs = { 121511, 119900 },
    species = "carrion_worm",
    zone = "Cave of the Bloodtotem, Highmountain",
    source = "Jormog the Behemoth",
    facts = {
        { "Race", "Carrion worm" },
        { "Creature Type", "Beast" },
        { "Location", "Cave of the Bloodtotem, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Jormog the Behemoth is a carrion worm located in the Cave of the Bloodtotem in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78391,
            name = "Fearless",
            text = [=[Grants immunity to Fear for 30 sec.]=],
        },
        {
            spellID = 238471,
            name = "Fel Hardened Scales",
            text = [=[The worm's scales are hardened with Fel energy, decreasing damage taken by 10% per application.]=],
        },
        {
            spellID = 243238,
            name = "Fel-Infused Saliva",
            text = [=[The caster spits out a Fel-infused glob of saliva at the target that inflicts X Fire damage.]=],
        },
        {
            spellID = 241719,
            name = "Jormog's Fury",
            text = [=[
                Jormog strikes out from below the terrain, inflicting a severe amount of Nature damage and stunning the target for 2 sec.
            ]=],
        },
        {
            spellID = 241687,
            name = "Sonic Scream",
            text = [=[Inflicts X Physical damage to all enemies, interrupting their spell casts for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Feltotem's Fall]=],
        },
    },
})
-- === END: 117484 ===

-- === ENTRY: 97812 ===
-- generated: cec58b4d1b9f
NS.RegisterNamedMob(97812, {
    name = "Mucksnout Hoarder",
    subtitle = "Kobold",
    aliasIDs = { 97813 },
    species = "kobold",
    zone = "Highmountain",
    source = "Mucksnout Hoarder",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Mucksnout Hoarders are kobolds located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219162,
            name = "Crystal Toss",
            text = [=[Hurls a crystal at the enemy, inflicting 0 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Soul Chamber for Shiny, But Deadly.]=],
        },
    },
})
-- === END: 97812 ===

-- === ENTRY: 94147 ===
-- generated: e02593dfab32
NS.RegisterNamedMob(94147, {
    name = "Mucksnout Runt",
    subtitle = "Kobold · Mucksnout",
    species = "kobold",
    zone = "Darkfeather Valley, Highmountain",
    source = "Mucksnout Runt",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mucksnout" },
        { "Location", "Darkfeather Valley, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Mucksnout Runt is a lone kobold found on a cliff in Darkfeather Valley overlooking Pinerock Basin in Highmountain, next to a treasure chest most notably containing the Delicate Roc Feather. Players can kick the runt off of the cliff, sending him falling to his death in the basin below. If a player attempts to loot the treasure chest without first dealing with the runt, the kobold will attack them.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                "They no take treasure. I watch. I wait. I see them coming."

                When a player kicks the runt off of the cliff:
                "Aaaaaaah!"

                If a player attempts to loot the chest while the runt is still alive:
                "You no take treasure!"
            ]=],
        },
    },
})
-- === END: 94147 ===

-- === ENTRY: 94694 ===
-- generated: 735e85600435
NS.RegisterNamedMob(94694, {
    name = "Morashu",
    subtitle = "Moose",
    aliasIDs = { 97635 },
    species = "moose",
    zone = "Screeching Crag, Highmountain",
    source = "Morashu",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Screeching Crag, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morashu is an ancient and powerful moose spirit who dwells in the Screeching Crag in Highmountain. According to Maltha Silenthoof, he has lingered in Highmountain as long as any tribe, and his presence is needed to carry out the cycle of life and death that keeps nature in balance. It is said that Morashu guides the spirits of animals when they meet their end, staying with them when the light leaves their eyes and leading them down a path where their spirits may rejoin nature.

        However, Morashu has recently become corrupted by two Vilewing Hexers, his antlers having become twisted into an unnatural shape. According to Maltha, this cursed state makes the moose spirit unable to guide the spirits of the Pinerock Basin's animals, making them unable to ever know peace.

        Laeni Silvershot asks the adventurer to kill Morashu and take his magical antlers as a trophy to hang from the walls of the Trueshot Lodge. When he dies, Morashu's spirit can be seen ascending into the sky in a pillar of light, with Maltha saying that his spirit has been reborn and that he will once again be able to guide other animals back to nature.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197714,
            name = "Elder Charge",
            text = [=[The moose charges, inflicting Physical damage to all enemies caught in the path.]=],
        },
        {
            spellID = 195571,
            name = "Foul Smash",
            text = [=[Slams againt the enemy, inflicting 380 to 420 Shadow damage and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Drops Morashu's Antlers for the quest Moose on the Loose.]=],
        },
    },
})
-- === END: 94694 ===

-- === ENTRY: 96068 ===
-- generated: 2cf2a0d5b434
NS.RegisterNamedMob(96068, {
    name = "Hill Prince Morg",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Highmountain",
    source = "Hill Prince Morg",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Hill Prince Morg is an ettin located in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Lords of the Hills]=],
        },
    },
})
-- === END: 96068 ===

-- === ENTRY: 97103 ===
-- generated: 71da79b0547e
NS.RegisterNamedMob(97103, {
    name = "Mucksnout Collector",
    subtitle = "Kobold · Mucksnout",
    species = "kobold",
    zone = "Highmountain",
    source = "Mucksnout Collector",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mucksnout" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Mucksnout Collectors are kobolds located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191754,
            name = "Shot",
            text = [=[Fires a bolt at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 196841,
            name = "Throw Soul Chamber",
            text = [=[
                Hurls a demon stone at the enemy, inflicting 150 Physical damage and releasing the imprisoned demon.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Soul Chamber for Shiny, But Deadly.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Aaaaaaaaaaah!"
                - "Candle! Mine!"
                - "For Candle King!"
                - "Ickinicka!"
                - "Rakinishu!"
            ]=],
        },
    },
})
-- === END: 97103 ===

-- === ENTRY: 96691 ===
-- generated: c87a81b9bd6d
NS.RegisterNamedMob(96691, {
    name = "Mightstone Slinger",
    subtitle = "Drogbar · Mightstone tribe",
    species = "drogbar",
    zone = "Highmountain",
    source = "Mightstone Slinger",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mightstone tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Mightstone Slingers are drogbar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Stone Disc",
            text = [=[Hurls a stone disc at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Buy Us Time]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Don't mess with the mountain!
                - Gonna enjoy guttin' you!
                - Lemme hear your bones crunch!
                - Puny karkun! Shouldn't be here!
                - Shan ronir! Go kiss a tauren!
                - The darkness gonna take you!
                - These are drogbar rocks! Drogbar stones!
                - We're takin' the mountain!
            ]=],
        },
    },
})
-- === END: 96691 ===

-- === ENTRY: 97661 ===
-- generated: 6b7dd6698b48
NS.RegisterNamedMob(97661, {
    name = "Mucksnout Aggressor",
    subtitle = "Kobold · Mucksnout",
    species = "kobold",
    zone = "Highmountain",
    source = "Mucksnout Aggressor",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mucksnout" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Mucksnout Aggressors are kobolds located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196788,
            name = "Flurry",
            text = [=[A flurry of strikes pummels the enemy, inflicting 25 Physical damage every 0.8 sec. for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Soul Chamber for Shiny, But Deadly.]=],
        },
    },
})
-- === END: 97661 ===

-- === ENTRY: 96690 ===
-- generated: 97c152a44702
NS.RegisterNamedMob(96690, {
    name = "Mightstone Flanker",
    subtitle = "Drogbar · Mightstone tribe",
    species = "drogbar",
    zone = "Highmountain",
    source = "Mightstone Flanker",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mightstone tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Mightstone Flankers are drogbar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bash",
            text = [=[Bashes an enemy for Physical damage.]=],
        },
        {
            name = "Carry Drogbar Barricade",
            text = [=[Carry a Drogbar Barricade.]=],
        },
        {
            name = "Throw Drogbar Barricade",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Buy Us Time]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Don't mess with the mountain!
                - Gonna enjoy guttin' you!
                - Lemme hear your bones crunch!
                - Puny karkun! Shouldn't be here!
                - Shan ronir! Go kiss a tauren!
                - The darkness gonna take you!
                - These are drogbar rocks! Drogbar stones!
                - We're takin' the mountain!
            ]=],
        },
    },
})
-- === END: 96690 ===

-- === ENTRY: 97887 ===
-- generated: 77a630a5dad0
NS.RegisterNamedMob(97887, {
    name = "Mucksnout Fighter",
    subtitle = "Kobold · Mucksnout",
    species = "kobold",
    zone = "Highmountain",
    source = "Mucksnout Fighter",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mucksnout" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Mucksnout Fighters are kobolds located in Highmountain.]=],
    sections = {
    },
})
-- === END: 97887 ===

-- === ENTRY: 97064 ===
-- generated: e48d2a385faa
NS.RegisterNamedMob(97064, {
    name = "Mucksnout Scavenger",
    subtitle = "Kobold · Mucksnout",
    species = "kobold",
    zone = "Highmountain",
    source = "Mucksnout Scavenger",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mucksnout" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Mucksnout Scavengers are kobolds located in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Soul Chamber for Shiny, But Deadly.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Aaaaaaaaaaah!"
                - "Brrribitit!"
                - "I bite! You die!"
                - "Ickinicka!"
                - "My mountain!"
                - "Rakinishu!"
                - "Rrribitack!"
                - "You no take mountain!"
            ]=],
        },
    },
})
-- === END: 97064 ===

-- === ENTRY: 97731 ===
-- generated: bce140386757
NS.RegisterNamedMob(97731, {
    name = "Mist Fox Kit",
    subtitle = "Fox",
    aliasIDs = { 97743 },
    species = "fox",
    zone = "Stormheim, Highmountain",
    source = "Mist Fox Kit",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Critter" },
        { "Location", "Stormheim, Highmountain" },
    },
    summary = [=[Mist Fox Kits are foxes found in Stormheim and Highmountain.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[It disappears as quietly and mysteriously as the mist.]=],
        },
    },
})
-- === END: 97731 ===

-- === ENTRY: 106195 ===
-- generated: 1edfbc8ac143
NS.RegisterNamedMob(106195, {
    name = "Mightstone Berserker",
    subtitle = "Drogbar · Mightstone tribe",
    species = "drogbar",
    zone = "Snowmane Village, Highmountain",
    source = "Mightstone Berserker",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mightstone tribe" },
        { "Location", "Snowmane Village, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mightstone Berserkers are drogbar that appear in Snowmane Village in Highmountain during the attack on Snowblind Mesa.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194019,
            name = "Bash",
            text = [=[Bashes an enemy for Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Don't mess with the mountain!"
                - "Gonna enjoy guttin' you!"
                - "Lemme hear your bones crunch!"
                - "Puny karkun! Shouldn't be here!"
                - "Shan ronir! Go kiss a tauren!"
                - "The darkness gonna take you!"
                - "These are drogbar rocks! Drogbar stones!"
                - "We're takin' the mountain!"
            ]=],
        },
    },
})
-- === END: 106195 ===

-- === ENTRY: 116861 ===
-- generated: 14f7ef83643a
NS.RegisterNamedMob(116861, {
    name = "Mischievous Sprite",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Ettinwalk, Highmountain",
    source = "Mischievous Sprite",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ettinwalk, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mischievous Sprites are sprites disguising as Soothoof Hillstriders in the Ettinwalk in Highmountain. They are revealed when the hillstriders are dispelled.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240144,
            name = "Nugget",
            text = [=[Hurls a nugget of "mud" at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Shimmering Dust (quest item) for Mischievous Sprites.]=],
        },
    },
})
-- === END: 116861 ===

-- === ENTRY: 98311 ===
-- generated: 43eaf4b6f111
NS.RegisterNamedMob(98311, {
    name = "Mrrklr",
    subtitle = "Murloc · Swamprock tribe",
    species = "murloc",
    zone = "Shipwreck Cove, Highmountain",
    source = "Mrrklr",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Swamprock tribe" },
        { "Location", "Shipwreck Cove, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mrrklr is a Swamprock murloc that appears in the northern part of Shipwreck Cove in Highmountain after a player frees Sloppy "Sloppy Joe" Joe from captivity.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215237,
            name = "Capsize",
            text = [=[A rush of water forms under the enemy, inflicting Frost damage and knocking them up into the air.]=],
        },
        {
            spellID = 215302,
            name = "Envenomed",
            text = [=[Envenomed, inflicting Nature damage every 1 second for 10 sec.]=],
        },
        {
            spellID = 215319,
            name = "Venomous Strike",
            text = [=[Stab the enemy in their side, poisoning them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shipwreck Cove (bonus objective)
                - Shipwreck Scavengers

                - Rockaway Bully
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Mrrklr"
                "Sloppy "Sloppy Joe" Joe"
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Swamprock Salvage Band]=],
        },
    },
})
-- === END: 98311 ===

-- === ENTRY: 93856 ===
-- generated: bf100f538bf5
NS.RegisterNamedMob(93856, {
    name = "Mountainstrider Bull",
    subtitle = "Moose",
    species = "moose",
    zone = "Whitewater Wash & Sylvan Falls Highmountain",
    source = "Mountainstrider Bull",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Whitewater Wash & Sylvan Falls Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mountainstrider Bulls are moose located at Whitewater Wash, Sylvan Falls, and on the road south of Nightwatcher's Perch in Highmountain. During Legion Assaults, some of them are dead, feasted upon by Savage Dreadstalkers.
    ]=],
    sections = {
    },
})
-- === END: 93856 ===

-- === ENTRY: 108499 ===
-- generated: 1353013f98c4
NS.RegisterNamedMob(108499, {
    name = "Mountain Grizzly",
    subtitle = "Bear",
    species = "bear",
    zone = "Rockaway Coast & Ettinwalk, Highmountain",
    source = "Mountain Grizzly",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Rockaway Coast & Ettinwalk, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mountain Grizzlies are bears located at the Rockaway Coast and the Ettinwalk in Highmountain. They are sometimes accompanied by Grizzly Cubs, and can be found eating the corpse of a Soothoof Hillstrider.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195724,
            name = "Savage Maul",
            text = [=[
                Tears at the enemy, inflicting Physical damage and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 108499 ===

-- === ENTRY: 96268 ===
-- generated: bed413a1c012
NS.RegisterNamedMob(96268, {
    name = "Mountain Prowler",
    subtitle = "Mountain lion",
    species = "mountain_lion",
    zone = "Just north of Thunder Totem, Highmountain",
    source = "Mountain Prowler",
    facts = {
        { "Race", "Mountain lion" },
        { "Creature Type", "Beast" },
        { "Location", "Just north of Thunder Totem, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Mountain Prowlers are mountain lions found just north of Thunder Totem in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215056,
            name = "Rending Rake",
            text = [=[Slashes at the enemy, causing them to bleed for Physical damage every 1.5 sec. for 7.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 96268 ===

-- === ENTRY: 104565 ===
-- generated: 0845cde508a0
NS.RegisterNamedMob(104565, {
    name = "Necrodark Greysworn",
    subtitle = "Drogbar · Necrodark",
    species = "drogbar",
    zone = "Highmountain Summit, Highmountain",
    source = "Necrodark Greysworn",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Necrodark" },
        { "Location", "Highmountain Summit, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Necrodark Greysworns are drogbar located in Highmountain Summit in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201203,
            name = "Double Swing",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
        {
            spellID = 208088,
            name = "Shadowfrost Cleave",
            text = [=[Inflicts Shadowfrost damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Shadowice Shard for Ice and Shadow.
                - Servants of the Darkness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The darkness gonna take you!"
                - "Shan ronir! Go kiss a tauren!"
                - "These are drogbar rocks! Drogbar stones!"
                - "Puny karkun! Shouldn't be here!"
            ]=],
        },
    },
})
-- === END: 104565 ===

-- === ENTRY: 104890 ===
-- generated: 1292907d164c
NS.RegisterNamedMob(104890, {
    name = "Necrogg the Darkspeaker",
    subtitle = "Drogbar · Necrodark",
    species = "drogbar",
    zone = "Snowmane Village, Highmountain",
    source = "Necrogg the Darkspeaker",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Necrodark" },
        { "Location", "Snowmane Village, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Necrogg the Darkspeaker is the drogbar leader of the Necrodark servants of Uul'gyneth in Snowmane Village in Highmountain. He was killed by Huln Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260483,
            name = "Burst of Shadow",
            text = [=[
                The caster unleashes a powerful burst of Shadow energies. Victims suffer Shadow damage and are thrown back.
            ]=],
        },
        {
            spellID = 207816,
            name = "Call of Shadows",
            text = [=[Calls forth the shadows.]=],
        },
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Servants of the Darkness]=],
        },
    },
})
-- === END: 104890 ===

-- === ENTRY: 95204 ===
-- generated: ed44ea711612
NS.RegisterNamedMob(95204, {
    name = "Oubdob da Smasher",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Greystone, Highmountain",
    source = "Oubdob da Smasher",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Greystone, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oubdob da Smasher is an ettin located in Highmountain. He only spawned during the world quest that required his death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207863,
            name = "Quaking",
            text = [=[
                Fills a powerful Highmountain creature with seismic energy, causing the ground around them to quake.
            ]=],
        },
        {
            spellID = 189282,
            name = "Smash n Bash",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Oubdob's Smashin' Sweatband]=],
        },
        {
            title = "Objective of",
            text = [=[
                - DANGER: Oubdob da Smasher
                - Smashing Faces
            ]=],
        },
        {
            title = "Quotes",
            text = [=["You go SQUISH!"]=],
        },
    },
})
-- === END: 95204 ===

-- === ENTRY: 98303 ===
-- generated: 83f7b3df6f9d
NS.RegisterNamedMob(98303, {
    name = "Northern Hawk Owl",
    subtitle = "Owl",
    aliasIDs = { 97126 },
    species = "owl",
    zone = "Highmountain",
    source = "Northern Hawk Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Critter" },
        { "Location", "Highmountain" },
    },
    summary = [=[Northern Hawk Owls are owls found in Highmountain.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Its sharp eyes can spot a snowshoe rabbit in a snowstorm.]=],
        },
    },
})
-- === END: 98303 ===

-- === ENTRY: 98445 ===
-- generated: d803f3a4636d
NS.RegisterNamedMob(98445, {
    name = "Mudshell Conch",
    subtitle = "Snail",
    aliasIDs = { 98446 },
    species = "snail",
    zone = "Stormheim",
    source = "Mudshell Conch",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Stormheim" },
    },
    summary = [=[Mudshell Conchs are snails found along the northern coast of Highmountain.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Guess what its bed is. A piece of bread.]=],
        },
    },
})
-- === END: 98445 ===

-- === ENTRY: 106077 ===
-- generated: 51f047258baa
NS.RegisterNamedMob(106077, {
    name = "Nozcha the Twisted",
    subtitle = "Highmountain tauren",
    species = "highmountain_tauren",
    zone = "Highmountain",
    source = "Nozcha the Twisted",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highmountain" },
        { "Status", "Alive" },
    },
    summary = [=[Nozcha the Twisted is a Highmountain tauren located in Highmountain.]=],
    sections = {
    },
})
-- === END: 106077 ===

-- === ENTRY: 118051 ===
-- generated: 7a83ce1df1a2
NS.RegisterNamedMob(118051, {
    name = "Novice Warbull",
    subtitle = "Highmountain tauren · Feltotem tribe",
    species = "highmountain_tauren",
    zone = "Highmountain",
    source = "Novice Warbull",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Feltotem tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Novice Warbulls are Highmountain tauren located in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Class Dismissed
                - Destroying the Nest
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Get off our mountain!
                - I smell blood in the forest.
                - I'll tear your arms off!
                - Our allies give us power!
                - The Feltotem will own this mountain!
                - Torok will be pleased with your death!
                - You came to the wrong place.
                - You will know my strength!
            ]=],
        },
    },
})
-- === END: 118051 ===

-- === ENTRY: 96242 ===
-- generated: b58c4371f9c5
NS.RegisterNamedMob(96242, {
    name = "Obsidian Reclaimer",
    subtitle = "Stone dragon",
    species = "stone_dragon",
    zone = "Neltharion's Vault, Highmountain",
    source = "Obsidian Reclaimer",
    facts = {
        { "Race", "Stone dragon" },
        { "Creature Type", "Elemental" },
        { "Location", "Neltharion's Vault, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Obsidian Reclaimers are three petrified stone dragons found guarding a batch of black dragon eggs on an upper ledge of Neltharion's Vault in Highmountain. During the flashback in An Ancient Secret, the guardians awaken one by one to defend the eggs from Huln Highmountain and Igrul the Scalebane, as well as the adventurer participating in the vision.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196673,
            name = "Razor Talons",
            text = [=[The razor claws of the obsidian dragon have a chance to cause a target to bleed.]=],
        },
        {
            spellID = 196694,
            name = "Slag Breath",
            text = [=[Blasts the enemy with slag, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 96242 ===

-- === ENTRY: 108596 ===
-- generated: 2642752821cb
NS.RegisterNamedMob(108596, {
    name = "Orgrokk",
    subtitle = "Mo'arg brute · Burning Legion",
    aliasIDs = { 117053 },
    species = "moarg_brute",
    zone = "Legion Invasion locations",
    source = "Orgrokk",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Orgrokk is a mo'arg brute that appears at Windripper Peak in Highmountain during Legion Assaults.

        He previously appeared during the Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238586,
            name = "Hateful Smash",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Orgrokk (quest)]=],
        },
    },
})
-- === END: 108596 ===

-- === ENTRY: 95935 ===
-- generated: dacfbf9bf112
NS.RegisterNamedMob(95935, {
    name = "Ormgul the Pestilent",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Earthmother's Bounty, Highmountain",
    source = "Ormgul the Pestilent",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Earthmother's Bounty, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Ormgul the Pestilent is the leader of the drogbar attack on Earthmother's Bounty in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190419,
            name = "Bug Sprayer",
            text = [=[
                Spray enemies with bug-attracting mist that inflicts Physical damage every 1 sec to enemies in a frontal cone.
            ]=],
        },
        {
            spellID = 215639,
            name = "Leech",
            text = [=[Hurls a leech at the enemy, inflicting Physical damage every 1 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Drops the Bug Sprayer for Ormgul the Pestilent (quest).]=],
        },
    },
})
-- === END: 95935 ===

-- === ENTRY: 104484 ===
-- generated: 746b24eb4e83
NS.RegisterNamedMob(104484, {
    name = "Olokk the Shipbreaker",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Misty Coast, Highmountain",
    source = "Olokk the Shipbreaker",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Misty Coast, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Olokk the Shipbreaker is a sea giant located in the Misty Coast in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207002,
            name = "Depth Charge",
            text = [=[Throw a barrel of water at an enemy, inflicting Nature damage to all enemies within 5 yards.]=],
        },
        {
            spellID = 206972,
            name = "Hull Breach",
            text = [=[Smash an enemy's armor, reducing it by 25% for 5 sec.]=],
        },
        {
            spellID = 206995,
            name = "Tidal Eruption",
            text = [=[A tidal burst inflicts Nature damage and a knock up on nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Olokk the Shipbreaker]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your hulls shatter, your bones are next!"

                Death
                "Olokk... all washed up."
            ]=],
        },
    },
})
-- === END: 104484 ===

-- === ENTRY: 101609 ===
-- generated: 9c9cbe410846
NS.RegisterNamedMob(101609, {
    name = "Ollie (rat)",
    subtitle = "Rat · Bluewax",
    species = "rat",
    zone = "Candle Rock, Highmountain",
    source = "Ollie (rat)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bluewax" },
        { "Location", "Candle Rock, Highmountain" },
    },
    summary = [=[
        Ollie is one of several names for the rat pets kept by the Bluewax Ratcatchers in Candle Rock in Highmountain. Like the rest of the Bluewax, the rats are normally but turn while the player is wearing the Skull of Bossing Around, and while they have the "Friends For Life (Okay, Neutral)" buff.
    ]=],
    sections = {
    },
})
-- === END: 101609 ===

-- === ENTRY: 102283 ===
-- generated: bbc5bc5cadc7
NS.RegisterNamedMob(102283, {
    name = "Mushroom Merchant (Highmountain)",
    subtitle = "Drogbar · Bitestone, Greystone",
    aliasIDs = { 101823 },
    species = "drogbar",
    zone = "Highmountain",
    source = "Mushroom Merchant (Highmountain)",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bitestone, Greystone" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Mushroom Merchant is a drogbar located in Bitestone Enclave and Greystone Enclave in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201781,
            name = "Mushroom!",
            text = [=[Throws a random mushroom at enemy target.]=],
        },
        {
            spellID = 201713,
            name = "Mushrooms for Sale",
            text = [=[Covered in mushrooms for sale.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bitestone Enclave (quest)
                - Stonebinder Bounty
            ]=],
        },
        {
            title = "Sells",
            text = [=[
                During the world quest Bitestone Burglary you wear a disguise and he is friendly which allows to buy his wares.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Puny karkun! Shouldn't be here!"
                - "Lemme hear your bones crunch!"
                - "These are drogbar rocks! Drogbar stones!"
                - "We're takin' the mountain!"
            ]=],
        },
    },
})
-- === END: 102283 ===

-- === ENTRY: 118050 ===
-- generated: 8630c5cf683c
NS.RegisterNamedMob(118050, {
    name = "Novice Acolyte",
    subtitle = "Highmountain tauren · Feltotem tribe",
    species = "highmountain_tauren",
    zone = "Feltotem Caverns, Highmountain",
    source = "Novice Acolyte",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Feltotem tribe" },
        { "Location", "Feltotem Caverns, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Novice Acolytes are Highmountain tauren located in Feltotem Caverns in Highmountain. They can be seen casting Portals or reading Demonic Tomes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195813,
            name = "Burning Fury",
            text = [=[Roars and unleashes the fury of the Burning Legion, increasing attack speed by 75% for 45 sec.]=],
        },
        {
            spellID = 217439,
            name = "Fel Bolt",
            text = [=[Inflicts 150 Fire damage to the current target.]=],
        },
        {
            spellID = 217629,
            name = "Tortured Strike",
            text = [=[
                Summon a tortured ancestor who strikes the ground, inflicting 400 Fire damage to nearby enemies in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Class Dismissed
                - Destroying the Nest
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Get off our mountain!"
                - "I smell blood in the forest."
                - "I'll tear your arms off!"
                - "Our allies give us power!"
                - "The Feltotem will own this mountain!"
                - "Torok will be pleased with your death!"
                - "You came to the wrong place."
                - "You will know my strength!"
            ]=],
        },
    },
})
-- === END: 118050 ===

-- === ENTRY: 125951 ===
-- generated: 47d7dcae729f
NS.RegisterNamedMob(125951, {
    name = "Obsidian Deathwarder",
    subtitle = "Named Creature",
    zone = "Highmountain",
    source = "Obsidian Deathwarder",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[The Obsidian Deathwarder is located in the Slave Enclave of the Path of Huln cave in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207298,
            name = "Slag Bolt",
            text = [=[
                Creates an area of magma, inflicting 300 Fire damage every 3 sec. to units caught within the area of effect and slowing their movement speed by 30%.
            ]=],
        },
        {
            spellID = 207294,
            name = "Lava Extrusion",
            text = [=[Inflicts Fire damage to all enemies in a selected area and knocks them back.]=],
        },
        {
            spellID = 207315,
            name = "Molten Eruption",
            text = [=[Deals Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Curio of Neltharion]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Echoes of Deathwing

                - Echoes of the Earth-warder
                - Obsidian Guardians
            ]=],
        },
    },
})
-- === END: 125951 ===

-- === ENTRY: 104524 ===
-- generated: f570af19efd5
NS.RegisterNamedMob(104524, {
    name = "Ormagrogg",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Snowblind Mesa, Highmountain",
    source = "Ormagrogg",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Snowblind Mesa, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Ormagrogg is a drogbar located in a cave of Snowblind Mesa in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207344,
            name = "Essence Theft",
            text = [=[Hurls a bolt of Shadow magic at the target, stealing a fragment of life essence.]=],
        },
        {
            spellID = 207422,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 207345,
            name = "Stolen Essence",
            text = [=[Life essence stolen from others empowers the caster's spells.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- DANGER: Ormagrogg]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "My mind is free! The magic of death empowers me!"

                Death
                "Power... deserts me."
            ]=],
        },
    },
})
-- === END: 104524 ===

-- === ENTRY: 97546 ===
-- generated: b2c7a62515dc
NS.RegisterNamedMob(97546, {
    name = "Siegebrul Olgrul",
    subtitle = "Drogbar · Mightstone tribe",
    species = "drogbar",
    zone = "Snowblind Mesa, Highmountain",
    source = "Siegebrul Olgrul",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mightstone tribe" },
        { "Location", "Snowblind Mesa, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Siegebrul Olgrul is the master of worms for the Mightstone drogbar attacking Snowblind Mesa in Highmountain. Navarrogg describes him as a sadistic brute who torments all who serve him, saying that "There are evil drogbar, and there is this foul monster". Navarrogg also scoffs at Olgrul's title of "Siegebrul", saying that there was no need for such titles before the war.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194019,
            name = "Bash",
            text = [=[Bashes an enemy for Physical damage.]=],
        },
        {
            spellID = 197591,
            name = "Worm Marked",
            text = [=[The drogbar marks you as a target for the Siege Worms.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Siegebrul]=],
        },
    },
})
-- === END: 97546 ===

-- === ENTRY: 104888 ===
-- generated: e6fd28a3f942
NS.RegisterNamedMob(104888, {
    name = "Necrodark Defiler",
    subtitle = "Drogbar · Necrodark",
    species = "drogbar",
    zone = "Snowblind Mesa & Highmountain Summit, Highmountain",
    source = "Necrodark Defiler",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Necrodark" },
        { "Location", "Snowblind Mesa & Highmountain Summit, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Necrodark Defilers are drogbar located in Snowblind Mesa and Highmountain Summit in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207816,
            name = "Call of Shadows",
            text = [=[Calls forth the shadows.]=],
        },
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Shadowice Shard for Ice and Shadow.
                - Servants of the Darkness
            ]=],
        },
    },
})
-- === END: 104888 ===

-- === ENTRY: 94691 ===
-- generated: 6fcc583760ee
NS.RegisterNamedMob(94691, {
    name = "Overgrown Larva",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Highmountain",
    source = "Overgrown Larva",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Overgrown Larvae are rockworms located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Acid Spit",
            text = [=[Spits at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Critical Crops
                - Infestation
            ]=],
        },
    },
})
-- === END: 94691 ===

-- === ENTRY: 99217 ===
-- generated: 9df8f2a84fe2
NS.RegisterNamedMob(99217, {
    name = "Naxa",
    subtitle = "Worm",
    species = "worm",
    zone = "Snowblind Mesa, Highmountain",
    source = "Naxa",
    facts = {
        { "Race", "Worm" },
        { "Creature Type", "Beast" },
        { "Location", "Snowblind Mesa, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Naxa, Spawn of Naraxas, is one of the three giant worms aiding the Mightstone drogbar during the battle of Snowblind Mesa in Highmountain.

        While fighting Naxa, adventurers are aided by members of the Rivermane tribe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197232,
            name = "Choking Stream",
            text = [=[Choke an enemy target making them vulnerable to damage while channeled.]=],
        },
        {
            spellID = 197173,
            name = "Devour",
            text = [=[Bites the enemy, inflicting Physical damage and stunning the target for 2 sec.]=],
        },
        {
            spellID = 197168,
            name = "Worm Bile",
            text = [=[
                When not engaged in melee combat, the worm spits acid bile on surrounding enemies, inflicting Nature damage and leaving behind bile pools that inflict additional Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be killed for Battle Worms.]=],
        },
    },
})
-- === END: 99217 ===

-- === ENTRY: 97075 ===
-- generated: ac4e67cf1223
NS.RegisterNamedMob(97075, {
    name = "Plaguecloud Idol",
    subtitle = "Totem",
    species = "totem",
    zone = "Bitestone Enclave, Highmountain",
    source = "Plaguecloud Idol",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bitestone Enclave, Highmountain" },
    },
    summary = [=[Plaguecloud Idols are totems summoned by Stonebinder Gorgrogg in Bitestone Enclave in Highmountain.]=],
    sections = {
    },
})
-- === END: 97075 ===

-- === ENTRY: 108850 ===
-- generated: 5d2de896740c
NS.RegisterNamedMob(108850, {
    name = "Pulsing Crystal (Highmountain)",
    subtitle = "Crystal",
    species = "crystal",
    zone = "Highmountain",
    source = "Pulsing Crystal (Highmountain)",
    facts = {
        { "Race", "Crystal" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Highmountain" },
    },
    summary = [=[Pulsing Crystal is a crystal located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216184,
            name = "Energy Rupture",
            text = [=[Energy erupts from the crystal; inflicting Nature damage to random targets every 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 108850 ===

-- === ENTRY: 95867 ===
-- generated: 228d47e3c77c
NS.RegisterNamedMob(95867, {
    name = "Rabbit (mechanical)",
    subtitle = "Mechanical rabbit",
    species = "mechanical_rabbit",
    zone = "Highmountain",
    source = "Rabbit (mechanical)",
    facts = {
        { "Race", "Mechanical rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Highmountain" },
    },
    summary = [=[Rabbits are mechanical rabbits located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204120,
            name = "Attached Explosives",
            text = [=[Covers the target in dynamite.]=],
        },
    },
    sections = {
    },
})
-- === END: 95867 ===

-- === ENTRY: pinerock_hunter ===
-- generated: dde7a6e19aeb
NS.RegisterNamedMob("pinerock_hunter", {
    name = "Pinerock Hunter",
    subtitle = "Named Creature",
    zone = "Highmountain",
    source = "Pinerock Hunter",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Pinerock Hunters are human, orcs, dwarves, and blood elves located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 192568,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Primal Payback]=],
        },
    },
})
-- === END: pinerock_hunter ===

-- === ENTRY: 119491 ===
-- generated: 943d23a866a0
NS.RegisterNamedMob(119491, {
    name = "Petrified Infernal",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Highmountain",
    source = "Petrified Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Petrified Infernals are infernals located in Highmountain during the Legion Assaults.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Death Glare]=],
        },
        {
            title = "Objective of",
            text = [=[- From the Skies They Fel]=],
        },
    },
})
-- === END: 119491 ===

-- === ENTRY: 95194 ===
-- generated: 6a43197f384c
NS.RegisterNamedMob(95194, {
    name = "Ragi the Hexxer",
    subtitle = "Harpy · Crawliac",
    species = "harpy",
    zone = "The Haglands, Highmountain",
    source = "Ragi the Hexxer",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crawliac" },
        { "Location", "The Haglands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ragi the Hexxer is a Crawliac harpy and one of High Crawliac's three lieutenants, found in the Haglands in Highmountain.

        Ragi is surrounded by several Hexxed Skyhorns. Upon her death, the hex is removed and the Skyhorn return to their tauren forms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 192111,
            name = "Hex",
            text = [=[Transforms up to four nearby players into frogs, rendering them unable to act.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be killed for The Three.]=],
        },
    },
})
-- === END: 95194 ===

-- === ENTRY: 94151 ===
-- generated: 372589ed36ae
NS.RegisterNamedMob(94151, {
    name = "Pinerock Elderhorn",
    subtitle = "Moose",
    species = "moose",
    zone = "Highmountain",
    source = "Pinerock Elderhorn",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Pinerock Elderhorns are moose located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Smash",
            text = [=[Slams against the enemy, inflicting Physical damage and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Moose Shootin']=],
        },
    },
})
-- === END: 94151 ===

-- === ENTRY: 97454 ===
-- generated: de169eac9dbe
NS.RegisterNamedMob(97454, {
    name = "Rashar",
    subtitle = "Mountain lion",
    species = "mountain_lion",
    zone = "Pinerock Basin, Highmountain",
    source = "Rashar",
    facts = {
        { "Race", "Mountain lion" },
        { "Creature Type", "Beast" },
        { "Location", "Pinerock Basin, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rashar is a large, purple mountain lion found inside a small cave in the northwestern part of Pinerock Basin in Highmountain. Ellias once encountered the magical beast and found himself entranced by its amber eyes; only when Rashar pounced on him did the stupor break. When Ellias told Hemet Nesingwary of the encounter, Hemet simply laughed, and so Ellias sends adventurers to kill Rashar and take the beast's eye in order to prove its existence to Hemet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197737,
            name = "Predator's Gaze",
            text = [=[
                The gaze terrorfies all who look upon it, inflicting 647 to 753 Physical damage and fearing them for 6 sec.
            ]=],
        },
        {
            spellID = 195720,
            name = "Savage Claws",
            text = [=[Tears at the enemy, inflicting 142 to 158 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Drops Rashar's Right Eye for I'm Not Lion!]=],
        },
    },
})
-- === END: 97454 ===

-- === ENTRY: 96266 ===
-- generated: 26d088220708
NS.RegisterNamedMob(96266, {
    name = "Pale Elderhorn",
    subtitle = "Moose",
    species = "moose",
    zone = "Sylvan Falls & Riverbend, Highmountain",
    source = "Pale Elderhorn",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Sylvan Falls & Riverbend, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Elderhorns are moose located at Sylvan Falls and Riverbend in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195694,
            name = "Smash",
            text = [=[Slams against the enemy, inflicting Physical damage and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 96266 ===

-- === ENTRY: 106082 ===
-- generated: 90541ee0d118
NS.RegisterNamedMob(106082, {
    name = "Lady Raltash",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Highmountain",
    source = "Lady Raltash",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Raltash is an eredar located in Highmountain.]=],
    sections = {
    },
})
-- === END: 106082 ===

-- === ENTRY: 97102 ===
-- generated: d61e0f87d4fd
NS.RegisterNamedMob(97102, {
    name = "Ram'Pag",
    subtitle = "Worm",
    species = "worm",
    zone = "Reflection Peak, Highmountain",
    source = "Ram'Pag",
    facts = {
        { "Race", "Worm" },
        { "Creature Type", "Beast" },
        { "Location", "Reflection Peak, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ram'Pag, the Treasure Worm, is a giant worm that burrows out of the ground to attack the player when they attempt to loot the Totally Safe Treasure Chest on the summit of Reflection Peak in Highmountain. After killing Ram'Pag, the Actually Safe Treasure Chest containing an Offering to Ram'Pag appears on the ground instead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216088,
            name = "Rampaging Slam",
            text = [=[Slams the ground, inflicting Physical damage and knocking all nearby enemies into the air.]=],
        },
        {
            spellID = 216082,
            name = "Worm Bile",
            text = [=[Spews forth bile, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Walk Without Rhythm]=],
        },
    },
})
-- === END: 97102 ===

-- === ENTRY: 100302 ===
-- generated: cc7d3fc77b59
NS.RegisterNamedMob(100302, {
    name = "Puck",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Snowblind Mesa, Highmountain",
    source = "Puck",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Snowblind Mesa, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Puck is a gnome hunter and one of the five Unethical Adventurers that appear in a cave on the Snowblind Mesa in Highmountain after a player attempts to loot the Seemingly Unguarded Treasure.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224265,
            name = "Puckshot",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bad Luck, Puck]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "You see? We don't have to go to a dungeon to find good loot. Dibs on its gloves!"

                Death
                "Where... were... my heals..."
            ]=],
        },
    },
})
-- === END: 100302 ===

-- === ENTRY: 101611 ===
-- generated: 24aceddc7594
NS.RegisterNamedMob(101611, {
    name = "Penny (rat)",
    subtitle = "Rat · Bluewax",
    species = "rat",
    zone = "Candle Rock, Highmountain",
    source = "Penny (rat)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bluewax" },
        { "Location", "Candle Rock, Highmountain" },
    },
    summary = [=[
        Penny is one of several names for the rat pets kept by the Bluewax Ratcatchers in Candle Rock in Highmountain. Like the rest of the Bluewax, the rats are normally but turn while the player is wearing the Skull of Bossing Around, and while they have the "Friends For Life (Okay, Neutral)" buff.
    ]=],
    sections = {
    },
})
-- === END: 101611 ===

-- === ENTRY: 94149 ===
-- generated: fca3577f85b4
NS.RegisterNamedMob(94149, {
    name = "Pinerock Prowler",
    subtitle = "Mountain lion",
    species = "mountain_lion",
    zone = "Pinerock Basin, Highmountain",
    source = "Pinerock Prowler",
    facts = {
        { "Race", "Mountain lion" },
        { "Creature Type", "Beast" },
        { "Location", "Pinerock Basin, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Pinerock Prowlers are mountain lions located in Pinerock Basin in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195720,
            name = "Savage Claws",
            text = [=[Tears at the enemy, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lion Stalkin']=],
        },
    },
})
-- === END: 94149 ===

-- === ENTRY: 99481 ===
-- generated: a9ddc9c5dc01
NS.RegisterNamedMob(99481, {
    name = "Pinerock Stalker",
    subtitle = "Mountain lion",
    species = "mountain_lion",
    zone = "Pinerock Basin, Highmountain",
    source = "Pinerock Stalker",
    facts = {
        { "Race", "Mountain lion" },
        { "Creature Type", "Beast" },
        { "Location", "Pinerock Basin, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Pinerock Stalkers are mountain lions located in Pinerock Basin in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195720,
            name = "Savage Claws",
            text = [=[Tears at the enemy, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lion Stalkin']=],
        },
    },
})
-- === END: 99481 ===

-- === ENTRY: 106192 ===
-- generated: ef8e009a683e
NS.RegisterNamedMob(106192, {
    name = "Pale Icecarver",
    subtitle = "Named Creature",
    zone = "Highmountain Summit, Highmountain",
    source = "Pale Icecarver",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Highmountain Summit, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Icecarvers are jormungar found at Highmountain Summit in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194860,
            name = "Acid Spit",
            text = [=[Spits at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 106192 ===

-- === ENTRY: 98037 ===
-- generated: 67f689d81dc9
NS.RegisterNamedMob(98037, {
    name = "Pufferfish",
    subtitle = "Named Creature",
    zone = "Shipwreck Cove, Highmountain",
    source = "Pufferfish (mob)",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Shipwreck Cove, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Pufferfish are puffer fish found at the Shipwreck Cove in Highmountain.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Unbroken Tooth]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Pufferfish Egg for I'll Huff, I'll Puff....]=],
        },
    },
})
-- === END: 98037 ===

-- === ENTRY: 101833 ===
-- generated: b7794a12f770
NS.RegisterNamedMob(101833, {
    name = "Revenant Chieftain",
    subtitle = "Highmountain tauren",
    species = "highmountain_tauren",
    zone = "Highmountain Burial Ground, Highmountain",
    source = "Revenant Chieftain",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Undead" },
        { "Location", "Highmountain Burial Ground, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Revenant Chieftains are undead Highmountain tauren located at the Highmountain Burial Ground in Highmountain. Occasionally, they walk up toward a Legion structure and are sucked by it.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Curse of Torment
                - Defiled Consecration
                - Fel Fireball
                - Fel Flamestrike
                - Lash of Pain
                - Pact of Agony
                - Shadow Bolt
                - Summon Dreadguard
                - Summon Wrathbringer
                - Unholy Frenzy
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Back to the Shadows
                - Dirge of the Dead
                - Rise of the Fallen
                - Threnody of Chieftains
            ]=],
        },
    },
})
-- === END: 101833 ===

-- === ENTRY: 120453 ===
-- generated: 60b6f7b14dff
NS.RegisterNamedMob(120453, {
    name = "Tarn Riverhorn",
    subtitle = "Tauren",
    species = "tauren",
    zone = "Thunder Totem, Highmountain",
    source = "Tarn Riverhorn",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Elemental" },
        { "Location", "Thunder Totem, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tarn Riverhorn is a tauren spirit that can be summoned by Water Totem Figurine on Akule Riverhorn's canoe at Thunder Totem in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79925,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 6 sec.]=],
        },
        {
            name = "Healing Wave",
            text = [=[]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 120453 ===

-- === ENTRY: 102060 ===
-- generated: 5c46124d29fe
NS.RegisterNamedMob(102060, {
    name = "Rimescale Hulk",
    subtitle = "Naga brute · Rimescale",
    species = "naga_brute",
    zone = "Stormheim; Highmountain",
    source = "Rimescale Hulk",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rimescale" },
        { "Location", "Stormheim; Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Rimescale Hulks are naga brutes located in Stormheim and Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frost Slam",
            text = [=[
                Slam into the ground, spreading frost to nearby enemies, inflicting heavy damage and slowing their movement speed.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Get Vrekt
                - Rimescale Naga Incursion: Highmountain
            ]=],
        },
    },
})
-- === END: 102060 ===

-- === ENTRY: 102123 ===
-- generated: 4baea4c07fb0
NS.RegisterNamedMob(102123, {
    name = "Ronir Wrangler",
    subtitle = "Drogbar · Greystone",
    species = "drogbar",
    zone = "Highmountain",
    source = "Ronir Wrangler",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greystone" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Ronir Wrangler is a drogbar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Double Crush",
            text = [=[Inflicts 200 Physical damage to nearby enemies.]=],
        },
        {
            name = "Hook Line",
            text = [=[Hurls a hook at an enemy, pulling them to his feet.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Prisoners of Greystone]=],
        },
        {
            title = "Quotes",
            text = [=["You ronir lovers ain't gonna take my stock!"]=],
        },
    },
})
-- === END: 102123 ===

-- === ENTRY: 101970 ===
-- generated: 393cbc8fc4e1
NS.RegisterNamedMob(101970, {
    name = "Rimescale Scavenger",
    subtitle = "Naga · Rimescale",
    species = "naga",
    zone = "Highmountain",
    source = "Rimescale Scavenger",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rimescale" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Rimescale Scavengers are naga located in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Get Vrekt
                - Rimescale Naga Incursion: Highmountain
            ]=],
        },
    },
})
-- === END: 101970 ===

-- === ENTRY: 102078 ===
-- generated: 14a32260ff15
NS.RegisterNamedMob(102078, {
    name = "Rogg Shard",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Highmountain",
    source = "Rogg Shard",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Rogg Shards are earth elemental furies located in Highmountain. They are summoned by drogbar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shatter]=],
        },
    },
})
-- === END: 102078 ===

-- === ENTRY: 108523 ===
-- generated: 1f8a88cc8452
NS.RegisterNamedMob(108523, {
    name = "Rocksnap Clacker",
    subtitle = "Makrura · Rocksnap",
    species = "makrura",
    zone = "Misty Coast & Rockaway Coast, Highmountain",
    source = "Rocksnap Clacker",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rocksnap" },
        { "Location", "Misty Coast & Rockaway Coast, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Rocksnap Clackers are makrura located at Misty Coast and Rockaway Coast in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197350,
            name = "Pincer",
            text = [=[Pincers an enemy, inflicting Physical damage and reducing movement speed by 35% for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 108523 ===

-- === ENTRY: 101968 ===
-- generated: 720cb8a4c1e0
NS.RegisterNamedMob(101968, {
    name = "Restless Swampstalker",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Blind Marshlands, Highmountain",
    source = "Restless Swampstalker",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Blind Marshlands, Highmountain" },
    },
    summary = [=[Restless Swampstalkers are skeletons located at the Blind Marshlands in Highmountain.]=],
    sections = {
    },
})
-- === END: 101968 ===

-- === ENTRY: 108524 ===
-- generated: deba7499e924
NS.RegisterNamedMob(108524, {
    name = "Rocksnap Elder",
    subtitle = "Makrura · Rocksnap",
    species = "makrura",
    zone = "Misty Coast & Rockaway Coast, Highmountain",
    source = "Rocksnap Elder",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rocksnap" },
        { "Location", "Misty Coast & Rockaway Coast, Highmountain" },
    },
    summary = [=[Rocksnap Elders are makrura located at the Rockaway Coast in Highmountain.]=],
    sections = {
    },
})
-- === END: 108524 ===

-- === ENTRY: 96069 ===
-- generated: d56fb40f4ef0
NS.RegisterNamedMob(96069, {
    name = "Hill Prince Ruggu",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Path of Huln, Highmountain",
    source = "Hill Prince Ruggu",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Path of Huln, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Hill Prince Ruggu is an ettin located at the Path of Huln in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203712,
            name = "Triumphant Roar",
            text = [=[
                Roar at all enemies within 20 yards, inflicting Physical damage and knocking them back, and increasing allies' damage dealt by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lords of the Hills]=],
        },
    },
})
-- === END: 96069 ===

-- === ENTRY: 119140 ===
-- generated: 93ff3c8652fe
NS.RegisterNamedMob(119140, {
    name = "Ritualist An'xa",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Highmountain",
    source = "Ritualist An'xa",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist An'xa is an eredar located in Highmountain during the Legion Assaults.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Borne of Fel]=],
        },
    },
})
-- === END: 119140 ===

-- === ENTRY: 111735 ===
-- generated: f02d5b450344
NS.RegisterNamedMob(111735, {
    name = "Rock Worm Broodling",
    subtitle = "Named Creature",
    zone = "Highmountain Summit, Highmountain",
    source = "Rock Worm Broodling",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Highmountain Summit, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rock Worm Broodlings are jormungar larvae summoned by Jorhuttam in Highmountain Summit in Highmountain.
    ]=],
    sections = {
    },
})
-- === END: 111735 ===

-- === ENTRY: 102170 ===
-- generated: 99571536e1a3
NS.RegisterNamedMob(102170, {
    name = "Rimescale Legionnaire",
    subtitle = "Naga · Rimescale",
    species = "naga",
    zone = "Stormheim; Highmountain",
    source = "Rimescale Legionnaire",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rimescale" },
        { "Location", "Stormheim; Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Rimescale Legionnaires are naga located in Stormheim and Highmountain.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Frost Spit]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Get Vrekt
                - Rimescale Naga Incursion: Highmountain
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Down into the cold depths with you!"
                "Ssshiver before the Rimescale!"
            ]=],
        },
    },
})
-- === END: 102170 ===

-- === ENTRY: 102047 ===
-- generated: 01118c5a5c2a
NS.RegisterNamedMob(102047, {
    name = "Rimescale Seafury",
    subtitle = "Naga · Rimescale",
    species = "naga",
    zone = "Stormheim; Highmountain",
    source = "Rimescale Seafury",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rimescale" },
        { "Location", "Stormheim; Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Rimescale Seafuries are naga located in Stormheim and Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Get Vrekt
                - Rimescale Naga Incursion: Highmountain
            ]=],
        },
        {
            title = "Abilities",
            text = [=[- Frostbolt]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Down into the cold depths with you!"
                "Ssshiver before the Rimescale!"
            ]=],
        },
    },
})
-- === END: 102047 ===

-- === ENTRY: 101974 ===
-- generated: c08279d3ea35
NS.RegisterNamedMob(101974, {
    name = "Rimescale Sentry",
    subtitle = "Naga · Rimescale",
    species = "naga",
    zone = "Stormheim; Highmountain",
    source = "Rimescale Sentry",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rimescale" },
        { "Location", "Stormheim; Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Rimescale Sentries are naga located in Highmountain and Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Defensive Shield",
            text = [=[
                Raises a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            name = "Throw Naga Chest",
            text = [=[Throw a crate at enemy target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Get Vrekt
                - Rimescale Naga Incursion: Highmountain
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Down into the cold depths with you!"
                "Softsssskin fights well... retreat!"
                "Ssshiver before the Rimescale!"
            ]=],
        },
    },
})
-- === END: 101974 ===

-- === ENTRY: 102625 ===
-- generated: cbe7f9031c24
NS.RegisterNamedMob(102625, {
    name = "Rimescale Rejuvenator",
    subtitle = "Naga · Rimescale",
    species = "naga",
    zone = "Stormheim; Highmountain",
    source = "Rimescale Rejuvenator",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rimescale" },
        { "Location", "Stormheim; Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Rimescale Rejuvenators are naga located in Highmountain and Stormheim.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Get Vrekt
                - Rimescale Naga Incursion: Highmountain
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Heal
                - Holy Smite
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Down into the cold depths with you!"
                "Ssshiver before the Rimescale!"
            ]=],
        },
    },
})
-- === END: 102625 ===

-- === ENTRY: 96267 ===
-- generated: b240a0972f8e
NS.RegisterNamedMob(96267, {
    name = "Rockhorn Stag",
    subtitle = "Moose",
    species = "moose",
    zone = "Highmountain",
    source = "Rockhorn Stag",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Rockhorn Stags are moose located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hoof Stomp",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 96267 ===

-- === ENTRY: 101832 ===
-- generated: 5d3d341bacb0
NS.RegisterNamedMob(101832, {
    name = "Risen Chieftain",
    subtitle = "Highmountain tauren",
    species = "highmountain_tauren",
    zone = "Highmountain Burial Ground, Highmountain",
    source = "Risen Chieftain",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Undead" },
        { "Location", "Highmountain Burial Ground, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Chieftains are undead Highmountain tauren located at the Highmountain Burial Ground in Highmountain. Occasionally, they walk up toward a Legion structure and are sucked by it.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Curse of Torment
                - Defiled Consecration
                - Fel Fireball
                - Fel Flamestrike
                - Lash of Pain
                - Pact of Agony
                - Shadow Bolt
                - Summon Dreadguard
                - Summon Wrathbringer
                - Unholy Frenzy
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Back to the Shadows
                - Dirge of the Dead
                - Rise of the Fallen
                - Threnody of Chieftains
            ]=],
        },
    },
})
-- === END: 101832 ===

-- === ENTRY: 101869 ===
-- generated: a7a19b851613
NS.RegisterNamedMob(101869, {
    name = "Rattling Soldier",
    subtitle = "Named Creature",
    zone = "Blind Marshlands, Highmountain",
    source = "Rattling Soldier",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Blind Marshlands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Rattling Soldiers are skeletons found at the Blind Marshlands in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Haunted Mire]=],
        },
    },
})
-- === END: 101869 ===

-- === ENTRY: 112128 ===
-- generated: eee003c476be
NS.RegisterNamedMob(112128, {
    name = "Regurgitated Marshstomper",
    subtitle = "Named Creature",
    zone = "Shipwreck Cove, Highmountain",
    source = "Regurgitated Marshstomper",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Shipwreck Cove, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Regurgitated Marshstompers are murlocs summoned by Flotsam at the Shipwreck Cove in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223355,
            name = "Oozing Bile",
            text = [=[
                Bile flings off of the partially digested murloc, inflicting Nature damage to random destinations every 2 sec.
            ]=],
        },
        {
            spellID = 223350,
            name = "Running Wild",
            text = [=[The murloc runs wild, attacking enemies at random and leaving behind puddles of searing ooze.]=],
        },
    },
    sections = {
    },
})
-- === END: 112128 ===

-- === ENTRY: 98808 ===
-- generated: 39775833e9f1
NS.RegisterNamedMob(98808, {
    name = "Sated Hillstrider",
    subtitle = "Ram",
    species = "ram",
    zone = "Highmountain",
    source = "Sated Hillstrider",
    facts = {
        { "Race", "Ram" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
    },
    summary = [=[Sated Hillstriders are rams located in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop The Rocky Hills of Highmountain for Note-Eating Goats]=],
        },
    },
})
-- === END: 98808 ===

-- === ENTRY: 102634 ===
-- generated: 9bf67684eb61
NS.RegisterNamedMob(102634, {
    name = "Scalewhisker Cavalry",
    subtitle = "Kobold · Gunksnout",
    species = "kobold",
    zone = "Highmountain",
    source = "Scalewhisker Cavalry",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gunksnout" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Scalewhisker Cavalry are kobolds located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219146,
            name = "Junk Toss",
            text = [=[Throws junk at the enemy, inflicting 297 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gunksnout Infestation]=],
        },
    },
})
-- === END: 102634 ===

-- === ENTRY: 101077 ===
-- generated: b85ba2992068
NS.RegisterNamedMob(101077, {
    name = "Sekhan",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Northwest of Thunder Totem, Highmountain",
    source = "Sekhan",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Northwest of Thunder Totem, Highmountain" },
    },
    summary = [=[
        Sekhan is a nightsaber vignette who wanders around the area northwest of Thunder Totem in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225395,
            name = "Bestial Roar",
            text = [=[
                Lets out a Bestial Roar, increasing the haste and damage of nearby beasts by 30% for 45 sec. The duration of this effect is reduced on the caster.
            ]=],
        },
        {
            spellID = 225312,
            name = "Deep Slash",
            text = [=[
                Blitzes a target, slashing them for Physical damage, knocking them back and bleeding them for additional Physical damage every second for 15 sec.
            ]=],
        },
        {
            spellID = 218953,
            name = "Defensive Leap",
            text = [=[Leap backwards quickly.]=],
        },
        {
            spellID = 225320,
            name = "Enrage",
            text = [=[Enters a rage, increasing damage done by 30% and increasing size for 9 sec. This effect stacks.]=],
        },
        {
            spellID = 225682,
            name = "Furious Swipes",
            text = [=[
                Swipes furiously in a frontal 15 yard cone, bleeding targets for Physical damage frequently over 6 sec.
            ]=],
        },
        {
            spellID = 218956,
            name = "Pounce",
            text = [=[Leaps to a location, inflicting Physical damage and stunning targets within 5 yards for 2 sec.]=],
        },
        {
            spellID = 195720,
            name = "Savage Claws",
            text = [=[Tears at the enemy, inflicting 150 Physical damage.]=],
        },
        {
            spellID = 225358,
            name = "Threatening Roar",
            text = [=[
                Lets forth a furious roar, inflicting Sonic damage to enemies within 8 yards and stunning targets hit for 3 sec.
            ]=],
        },
        {
            spellID = 225408,
            name = "Wild Charge",
            text = [=[
                Charges in a targeted direction, bleeding targets within the path for Physical damage then slashes wildly, bleeding targets for Physical damage within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Darksaber Leather Belt]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Sekhan
                - Don't Call Him Scruffy
            ]=],
        },
    },
})
-- === END: 101077 ===

-- === ENTRY: 105069 ===
-- generated: 6c339f370238
NS.RegisterNamedMob(105069, {
    name = "Shadow Lurker",
    subtitle = "Mistlurker",
    aliasIDs = { 104927, 103150 },
    species = "mistlurker",
    zone = "Highmountain",
    source = "Shadow Lurker",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental / Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Lurkers are mistlurkers located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of the Mists",
            text = [=[Increases the Physical and magical damage taken by an enemy by 2% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mists Take You
                - Walking in Their Footsteps
            ]=],
        },
    },
})
-- === END: 105069 ===

-- === ENTRY: 102054 ===
-- generated: d155ee5e8564
NS.RegisterNamedMob(102054, {
    name = "Seafury Elemental",
    subtitle = "Water elemental · Rimescale",
    species = "water_elemental",
    zone = "Highmountain",
    source = "Seafury Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Rimescale" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Seafury Elementals are water elementals located in Highmountain and Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203200,
            name = "Coldwater Bolt",
            text = [=[Hurls a watery ball at an enemy, inflicting 38 to 42 Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Get Vrekt
                - Rimescale Naga Incursion: Highmountain
            ]=],
        },
    },
})
-- === END: 102054 ===

-- === ENTRY: 102231 ===
-- generated: 37c0a7bf8e39
NS.RegisterNamedMob(102231, {
    name = "Seabound Mystic",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Blind Marshlands, Highmountain",
    source = "Seabound Mystic",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Blind Marshlands, Highmountain" },
    },
    summary = [=[Seabound Mystics are vrykul located at the Blind Marshlands in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Essence of Pure Spirit for A New Invention.]=],
        },
    },
})
-- === END: 102231 ===

-- === ENTRY: 102226 ===
-- generated: f17b17fff04e
NS.RegisterNamedMob(102226, {
    name = "Seabound Soldier",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Blind Marshlands, Highmountain",
    source = "Seabound Soldier",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Blind Marshlands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Seabound Soldiers are night elf ghosts located at the Blind Marshlands in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201737,
            name = "Soul Trap",
            text = [=[Summon a magical trap that inflicts Shadow damage every 5 sec. for 15 sec and slows the target.]=],
        },
        {
            spellID = 201739,
            name = "Soul Trap",
            text = [=[Summon a magical trap, inflicting Shadow damage every 1 sec. for 5 sec and slows the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Lost and Blind]=],
        },
    },
})
-- === END: 102226 ===

-- === ENTRY: 102727 ===
-- generated: 546652cf0f7d
NS.RegisterNamedMob(102727, {
    name = "Shadowsworn Defiler",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 104420, 102597 },
    species = "manari_eredar",
    zone = "Legion Invasion locations; Highmountain Burial Ground, Highmountain",
    source = "Shadowsworn Defiler",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations; Highmountain Burial Ground, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowsworn Defilers are eredar that appeared at the Legion Invasion locations. They also appear in Highmountain Burial Ground in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202703,
            name = "Defiled Consecration",
            text = [=[Desecrates the land beneath the caster, dealing Shadow damage to enemies who enter the area.]=],
        },
        {
            spellID = 202704,
            name = "Defiled Consecration",
            text = [=[Inflicts Shadow damage every 1 sec.]=],
        },
        {
            spellID = 202419,
            name = "Unholy Frenzy",
            text = [=[Grant an ally unholy frenzy, increasing Haste by 40% while inflicting Shadow damage taken by 100%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Back to the Shadows
                - Dirge of the Dead
                - Rise of the Fallen
                - Threnody of Chieftains

                - Competitive Exorcise
            ]=],
        },
    },
})
-- === END: 102727 ===

-- === ENTRY: 102518 ===
-- generated: b76f321b536f
NS.RegisterNamedMob(102518, {
    name = "Seabound Anagogue",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Blind Marshlands, Highmountain",
    source = "Seabound Anagogue",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Blind Marshlands, Highmountain" },
    },
    summary = [=[Seabound Anagogues are vrykul located at the Blind Marshlands in Highmountain.]=],
    sections = {
    },
})
-- === END: 102518 ===

-- === ENTRY: 132090 ===
-- generated: 59aa2de01ca9
NS.RegisterNamedMob(132090, {
    name = "Shadow of the Darkness",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Highmountain",
    source = "Shadow of the Darkness",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Shadow of the Darkness is a mistlurker located in Highmountain. The shadow summons Fragments of Uul and Tendrils of Uul during the encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260467,
            name = "Tendrils of Uul",
            text = [=[Summons three Tendrils of Uul around the target that will slowly drain them of their life force.]=],
        },
        {
            spellID = 260466,
            name = "Void Bolt",
            text = [=[Hurls a bolt of void energy at the target, inflicting 487 to 513 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Dark overcomes light."
                - "He is master of shadows."
                - "The Darkness will pierce the veil."
                - "He will return."
                - "Accept the Darkness."
                - "Embrace the shadow."
                - "The darkness rises."
                - "The master will return."
            ]=],
        },
    },
})
-- === END: 132090 ===

-- === ENTRY: 102038 ===
-- generated: 880c31752e3a
NS.RegisterNamedMob(102038, {
    name = "Seabound Reaver",
    subtitle = "Kvaldir · Helarjar",
    species = "kvaldir",
    zone = "Highmountain",
    source = "Seabound Reaver",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Helarjar" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Seabound Reavers are kvaldir located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195575,
            name = "Drowning Smash",
            text = [=[Water ripples from the impact site of this brutal smash, inflicting Frost damage.]=],
        },
        {
            spellID = 195577,
            name = "Whirling Mist",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 2 sec. and inflicts normal damage plus 50.
            ]=],
        },
        {
            spellID = 195576,
            name = "Whirling Mist",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus a bonus.]=],
        },
    },
    sections = {
    },
})
-- === END: 102038 ===

-- === ENTRY: 130418 ===
-- generated: 2c9c4d6aac0b
NS.RegisterNamedMob(130418, {
    name = "Shadowy Tendril",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Highmountain",
    source = "Shadowy Tendril",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowy Tendrils are tentacles located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hurl the Void",
            text = [=[
                Hurl a ball of void energies at the current target's location, inflicting Shadow damage to all enemies within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 130418 ===

-- === ENTRY: 108529 ===
-- generated: 56aab33f2a27
NS.RegisterNamedMob(108529, {
    name = "Seascale Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Rockaway Coast, Highmountain",
    source = "Seascale Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Rockaway Coast, Highmountain" },
    },
    summary = [=[Seascale Basilisks are basilisks located at the Rockaway Coast in Highmountain.]=],
    sections = {
    },
})
-- === END: 108529 ===

-- === ENTRY: 102513 ===
-- generated: 770e60ad1413
NS.RegisterNamedMob(102513, {
    name = "Seabound Despoiler",
    subtitle = "Named Creature",
    zone = "Blind Marshlands, Highmountain",
    source = "Seabound Despoiler",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Blind Marshlands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Seabound Despoilers are kvaldir found at the Blind Marshlands in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195575,
            name = "Drowning Smash",
            text = [=[Water ripples from the impact site of this brutal smash, inflicting Frost damage.]=],
        },
        {
            spellID = 233994,
            name = "Fel Infused",
            text = [=[Infused with fel magic.]=],
        },
        {
            spellID = 195577,
            name = "Whirling Mist",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 2 sec. and inflicts normal damage plus X.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Haunted Mire]=],
        },
    },
})
-- === END: 102513 ===

-- === ENTRY: 109122 ===
-- generated: 565c30a4e185
NS.RegisterNamedMob(109122, {
    name = "Shadepaw Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Riverbend, Highmountain",
    source = "Shadepaw Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Riverbend, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Shadepaw Fox is a fox found guarding the Foxflower Cluster near Riverbend in Highmountain when Foxflower Cluster (quest) is up at that location.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215056,
            name = "Rending Rake",
            text = [=[Slashes at the enemy, causing them to bleed for Physical damage every 1.5 sec. for 7.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 109122 ===

-- === ENTRY: 95873 ===
-- generated: 6f891749d724
NS.RegisterNamedMob(95873, {
    name = "Skywhisker Scrapper",
    subtitle = "Kobold · Skywhisker tribe",
    species = "kobold",
    zone = "Highmountain",
    source = "Skywhisker Scrapper",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skywhisker tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Skywhisker Scrappers are kobolds located in Highmountain.]=],
    sections = {
    },
})
-- === END: 95873 ===

-- === ENTRY: 94238 ===
-- generated: 1aac58aabf7e
NS.RegisterNamedMob(94238, {
    name = "Skittish Doe",
    subtitle = "Deer",
    species = "deer",
    zone = "Highmountain",
    source = "Skittish Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Skittish Does are deer located in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Hunter at Heart]=],
        },
    },
})
-- === END: 94238 ===

-- === ENTRY: 119490 ===
-- generated: 6afdea27a134
NS.RegisterNamedMob(119490, {
    name = "Skycaller Drez'mal",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Highmountain",
    source = "Skycaller Drez'mal",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Skycaller Drez'mal is a man'ari eredar located in Highmountain during the Legion Assaults.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Call Infernal
                - Fel Fireball
                - Felshard Meteors
                - Incinerating Blast
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- From the Skies They Fel]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
    },
})
-- === END: 119490 ===

-- === ENTRY: 103234 ===
-- generated: b5f7153bc06b
NS.RegisterNamedMob(103234, {
    name = "Taskmaster Skraggletail",
    subtitle = "Kobold · Gunksnout",
    species = "kobold",
    zone = "Echoing Halls, Highmountain",
    source = "Taskmaster Skraggletail",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gunksnout" },
        { "Location", "Echoing Halls, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Taskmaster Skraggletail is a kobold located in Echoing Halls in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191754,
            name = "Shot",
            text = [=[Fires a bolt at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 219091,
            name = "Stonebolt",
            text = [=[Throws rocks at the enemy, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gunksnout Infestation]=],
        },
    },
})
-- === END: 103234 ===

-- === ENTRY: 99848 ===
-- generated: c2c0aa09d77c
NS.RegisterNamedMob(99848, {
    name = "Snapping Rockcrawler",
    subtitle = "Carrion worm",
    species = "carrion_worm",
    zone = "Rockcrawler Chasm, Highmountain",
    source = "Snapping Rockcrawler",
    facts = {
        { "Race", "Carrion worm" },
        { "Creature Type", "Beast" },
        { "Location", "Rockcrawler Chasm, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snapping Rockcrawlers are carrion worms summoned by Tamer Korgrul in Rockcrawler Chasm in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194860,
            name = "Acid Spit",
            text = [=[Spits at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 99848 ===

-- === ENTRY: 106753 ===
-- generated: 627d7cb7fbbe
NS.RegisterNamedMob(106753, {
    name = "Ugrul Skullcleaver",
    subtitle = "Drogbar · Frostcrag tribe",
    species = "drogbar",
    zone = "Highmountain Summit, Highmountain",
    source = "Ugrul Skullcleaver",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostcrag tribe" },
        { "Location", "Highmountain Summit, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ugrul Skullcleaver is a Frostcrag drogbar found inside a cave at the Highmountain Summit in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194019,
            name = "Bash",
            text = [=[Bashes an enemy for Physical damage.]=],
        },
        {
            spellID = 197082,
            name = "Stone Breach",
            text = [=[
                Slams the ground, causing a granite fists to erupt from under the current target, inflicting Physical damage and knocking back enemies nearby.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Revenge, Served Cold (quest)]=],
        },
    },
})
-- === END: 106753 ===

-- === ENTRY: 94258 ===
-- generated: 3ca3a9f45960
NS.RegisterNamedMob(94258, {
    name = "Shel'zuul",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 117074, 114373 },
    species = "nathrezim",
    zone = "Pinerock Basin, Highmountain",
    source = "Shel'zuul",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Pinerock Basin, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shel'zuul is a nathrezim that appears in Highmountain during a Legion Assault.

        He previously appeared at Legion Invasion locations.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240006,
            name = "Shadowbolt Volley",
            text = [=[Hurls a bolt of shadow at all enemies within 50 yds, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shel'zuul (quest)]=],
        },
    },
})
-- === END: 94258 ===

-- === ENTRY: 95872 ===
-- generated: 621604415658
NS.RegisterNamedMob(95872, {
    name = "Skullhat",
    subtitle = "Kobold · Skywhisker, Crawliac (allied)",
    species = "kobold",
    zone = "The Haglands, Highmountain",
    source = "Skullhat",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skywhisker, Crawliac (allied)" },
        { "Location", "The Haglands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skullhat is a kobold vignette and the apparent leader of the Skywhisker, found inside a cave in the Haglands in Highmountain along with three Skywhisker Scrappers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191724,
            name = "Ignite",
            text = [=[]=],
        },
        {
            spellID = 191754,
            name = "Shot",
            text = [=[Fires a bolt at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - The Taskmaster's Wristwraps
                - Skullhat's Skull Hat
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Skull of the Taskmaster]=],
        },
        {
            title = "Quotes",
            text = [=[- "Little candles burn bright!"]=],
        },
    },
})
-- === END: 95872 ===

-- === ENTRY: 116982 ===
-- generated: f54264199286
NS.RegisterNamedMob(116982, {
    name = "Shambling Corpse",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Blind Marshlands, Highmountain",
    source = "Shambling Corpse",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Blind Marshlands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shambling Corpses are zombies located in the Blind Marshlands in Highmountain. They release a Noxious Cloud upon death, lingering for a few moments.
    ]=],
    sections = {
    },
})
-- === END: 116982 ===

-- === ENTRY: 102091 ===
-- generated: babf5454300c
NS.RegisterNamedMob(102091, {
    name = "Slithering Swampserpent",
    subtitle = "Snake",
    species = "snake",
    zone = "Blind Marshlands, Highmountain",
    source = "Slithering Swampserpent",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Blind Marshlands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Slithering Swampserpents are snakes located in the Blind Marshlands in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202245,
            name = "Poison Bite",
            text = [=[Poison the target, inflicting Nature damage every 3 sec. for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Haunted Mire]=],
        },
    },
})
-- === END: 102091 ===

-- === ENTRY: 115673 ===
-- generated: b99d251b2287
NS.RegisterNamedMob(115673, {
    name = "Snowfeather Matriarch",
    subtitle = "Falcosaur",
    species = "falcosaur",
    zone = "Misty Coast, Highmountain",
    source = "Snowfeather Matriarch",
    facts = {
        { "Race", "Falcosaur" },
        { "Creature Type", "Beast" },
        { "Location", "Misty Coast, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Snowfeather Matriarch is a falcosaur located at Misty Coast in Highmountain. She is the leader of the flock and can be found guarding the Snowfeather Matriarch's Nest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229904,
            name = "Enraged Mother",
            text = [=[Damage dealt increased.]=],
        },
        {
            spellID = 229888,
            name = "Leaping Claw",
            text = [=[Flap your wings, dealing Nature damage to enemies in a cone.]=],
        },
        {
            spellID = 229895,
            name = "Warning Squawk",
            text = [=[Emit a warning cry, increasing Haste and movement speed of allies by 20% for 15 sec. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Snowfeather Swarm!]=],
        },
    },
})
-- === END: 115673 ===

-- === ENTRY: 115927 ===
-- generated: ca7b7f36c94a
NS.RegisterNamedMob(115927, {
    name = "Snowfeather Matriarch's Nest",
    subtitle = "Named Creature",
    zone = "Misty Coast, Highmountain",
    source = "Snowfeather Matriarch's Nest",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Misty Coast, Highmountain" },
    },
    summary = [=[
        The Snowfeather Matriarch's Nest is located at Misty Coast in Highmountain. It is guarded by the Snowfeather Matriarch.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Snowfeather Swarm!]=],
        },
    },
})
-- === END: 115927 ===

-- === ENTRY: 95277 ===
-- generated: 4f8ed65152d7
NS.RegisterNamedMob(95277, {
    name = "Skywhisker Loyalist",
    subtitle = "Kobold · Skywhisker tribe",
    species = "kobold",
    zone = "Highmountain",
    source = "Skywhisker Loyalist",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skywhisker tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Skywhisker Loyalists are kobolds located in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assaulting the Haglands]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Aaaaaaaaaaah!"
                - "Candle! Mine!"
                - "For Candle King!"
                - "Ickinicka!"
                - "Iiiiii take candle!"
                - "No!"
                - "Rakinishu!"
                - "You no take candle!"
            ]=],
        },
    },
})
-- === END: 95277 ===

-- === ENTRY: 104310 ===
-- generated: 058b2c53fcc4
NS.RegisterNamedMob(104310, {
    name = "Skawn",
    subtitle = "Roc · Crawliac",
    species = "roc",
    zone = "Windripper Peak, Highmountain",
    source = "Skawn",
    facts = {
        { "Race", "Roc" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Crawliac" },
        { "Location", "Windripper Peak, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skawn is the roc companion of Agna the Fowl, found atop Windripper Peak in Highmountain while the World Quest Retake the Skyhorn is available.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220332,
            name = "Diving Talons",
            text = [=[
                Agna commands Skawn to dive attack a target inflicting Physical damage and knocking back all enemies within 8 yards of impact.
            ]=],
        },
        {
            spellID = 220222,
            name = "Rending Snap",
            text = [=[
                Snaps at the enemy, inflicting Physical damage on impact, additional Physical damage every 1 sec for 6 sec, and slows movement speed by 45 for the duration.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 104310 ===

-- === ENTRY: 101971 ===
-- generated: 61c04f294a3a
NS.RegisterNamedMob(101971, {
    name = "Skeletal Misthound",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Blind Marshlands, Highmountain",
    source = "Skeletal Misthound",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Blind Marshlands, Highmountain" },
    },
    summary = [=[Skeletal Misthounds are skeletal hounds located in the Blind Marshlands in Highmountain.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shroud Strike]=],
        },
        {
            title = "Drops",
            text = [=[- Technique: Glyph of Fel Wings]=],
        },
    },
})
-- === END: 101971 ===

-- === ENTRY: 102214 ===
-- generated: 3600faf9bbc0
NS.RegisterNamedMob(102214, {
    name = "Sleetwind Skrog",
    subtitle = "Sea giant · Rimescale",
    species = "sea_giant",
    zone = "Highmountain",
    source = "Sleetwind Skrog",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Rimescale" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Sleetwind Skrogs are sea giants located in Highmountain.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Hurricane Shout]=],
        },
        {
            title = "Objective of",
            text = [=[- Rimescale Naga Incursion: Highmountain]=],
        },
    },
})
-- === END: 102214 ===

-- === ENTRY: 98890 ===
-- generated: 4a439cb2b40c
NS.RegisterNamedMob(98890, {
    name = "Slumber",
    subtitle = "Bear",
    species = "bear",
    zone = "The Witchwood, Highmountain",
    source = "Slumber",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "The Witchwood, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Slumber is a bear vignette found sleeping in the center of the Witchwood in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 225395,
            name = "Bestial Roar",
            text = [=[
                Lets out a Bestial Roar, increasing the haste and damage of nearby beasts by 30% for 45 sec. The duration of this effect is reduced on the caster.
            ]=],
        },
        {
            spellID = 195767,
            name = "Dark Maul",
            text = [=[
                Tears at the enemy, inflicting Shadow damage on impact and additional Shadow damage every 1 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 225312,
            name = "Deep Slash",
            text = [=[
                Blitzes a target, slashing them for Physical damage, knocking them back and bleeding them for additional Physical damage every second for 15 sec.
            ]=],
        },
        {
            spellID = 225319,
            name = "Enrage",
            text = [=[Enters a rage, increasing damage done by 30% and increasing size for 9 sec. This effect stacks.]=],
        },
        {
            spellID = 225593,
            name = "Furious Swipes",
            text = [=[
                Swipes furiously in a frontal 15 yard cone, bleeding targets for Physical damage frequently over 6 sec.
            ]=],
        },
        {
            spellID = 225381,
            name = "Spit Blood",
            text = [=[
                Spews blood in a targeted direction, inflicting Physical damage to targets within 4 yards, snaring targets by 25% and bleeding them for additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 225358,
            name = "Threatening Roar",
            text = [=[
                Lets forth a furious roar, inflicting Sonic damage to enemies within 8 yards and stunning targets hit for 3 sec.
            ]=],
        },
        {
            spellID = 225408,
            name = "Wild Charge",
            text = [=[
                Charges in a targeted direction, bleeding targets within the path for Physical damage then slashes wildly, bleeding targets for Physical damage within 8 yards.
            ]=],
        },
        {
            spellID = 225466,
            name = "Wild Slash",
            text = [=[
                Charges in a targeted direction, bleeding targets within the path for Physical damage then slashes wildly, bleeding targets for Physical damage within 8 yards.
            ]=],
        },
        {
            spellID = 214337,
            name = "Amplified",
            text = [=[Health increased by 150%. Damage done increased by 40%.]=],
        },
        {
            spellID = 214338,
            name = "Enhanced",
            text = [=[Health increased by 50%. Damage done increased by 25%.]=],
        },
        {
            spellID = 214336,
            name = "Imbued",
            text = [=[Health increased by 75%. Damage done increased by 30%.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Dreamflow Collar]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: Slumber
                - Great Steaks

                - Bear Necessities
            ]=],
        },
    },
})
-- === END: 98890 ===

-- === ENTRY: 99214 ===
-- generated: d3b3aa8e5f16
NS.RegisterNamedMob(99214, {
    name = "Siege Worm",
    subtitle = "Named Creature",
    zone = "Snowblind Mesa, Highmountain",
    source = "Siege Worm",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Snowblind Mesa, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Siege Worms are two worms found just behind Siegebrul Olgrul at the Snowblind Mesa in Highmountain. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197582,
            name = "Bile Shot",
            text = [=[Fires a wad of bile at the enemy's destination, inflicting Nature damage to all targets nearby.]=],
        },
        {
            spellID = 196459,
            name = "Siege Lob",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 99214 ===

-- === ENTRY: 102745 ===
-- generated: 17557ccbbd13
NS.RegisterNamedMob(102745, {
    name = "Silverskin Remora",
    subtitle = "Named Creature",
    zone = "Rockaway Shallows, Highmountain",
    source = "Silverskin Remora",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Rockaway Shallows, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Silverskin Remoras are giant remoras found at the Rockaway Shallows in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69203,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 102745 ===

-- === ENTRY: 110502 ===
-- generated: 3cc399116d51
NS.RegisterNamedMob(110502, {
    name = "Snowstrider Bull",
    subtitle = "Moose",
    species = "moose",
    zone = "Highmountain",
    source = "Snowstrider Bull",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Snowstrider Bulls are moose located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Foul Smash",
            text = [=[Slams againt the enemy, inflicting 380 to 420 Shadow damage and knocks them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 110502 ===

-- === ENTRY: stormwing_drake ===
-- generated: a6f94b09e99c
NS.RegisterNamedMob("stormwing_drake", {
    name = "Stormwing Drake",
    subtitle = "Storm drake",
    species = "storm_drake",
    zone = "Stormheim",
    source = "Stormwing Drake",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormwing Drakes are storm drakes located in Stormheim. Some of them are with the Tideskorn Drekirjar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ball Lightning",
            text = [=[Creates a storm of lightning that inflicts Nature damage every 1 sec for 8 sec]=],
        },
        {
            name = "Lightning Breath",
            text = [=[Inflicts Nature damage to all enemies in a cone 15 yds. in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Storm Drake Scale
                - Perfect Storm Drake Scale
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on Hrydshal
                - Assault the Drekirjar
                - Border Reinforcements (quest)
                - Cry More Thunder!
                - Cry Thunder!
            ]=],
        },
    },
})
-- === END: stormwing_drake ===

-- === ENTRY: 100841 ===
-- generated: b0039986ec64
NS.RegisterNamedMob(100841, {
    name = "Spinesever",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Rockaway Coast, Highmountain",
    source = "Spinesever",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Rockaway Coast, Highmountain" },
    },
    summary = [=[Spinesever is a basilisk located at the Rockaway Coast in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214388,
            name = "Acidic Bite",
            text = [=[Bites the target inflicting Nature damage and additional Nature damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 214392,
            name = "Lethargic Glare",
            text = [=[
                Inflicts Nature damage to all enemies in a line in front of the caster. In addition, movement speed and haste are reduced by 25% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Spinesever's Spine for A Feast Fit for Odyn]=],
        },
    },
})
-- === END: 100841 ===

-- === ENTRY: 115665 ===
-- generated: d33056b5c08e
NS.RegisterNamedMob(115665, {
    name = "Snowfeather Nest-Keeper",
    subtitle = "Falcosaur",
    species = "falcosaur",
    zone = "Misty Coast, Highmountain",
    source = "Snowfeather Nest-Keeper",
    facts = {
        { "Race", "Falcosaur" },
        { "Creature Type", "Beast" },
        { "Location", "Misty Coast, Highmountain" },
    },
    summary = [=[Snowfeather Nest-Keepers are falcosaurs located at Misty Coast in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229904,
            name = "Enraged Mother",
            text = [=[Damage dealt increased.]=],
        },
        {
            spellID = 229895,
            name = "Warning Squawk",
            text = [=[Emit a warning cry, increasing Haste and movement speed of allies by 20% for 15 sec. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Snowfeather Swarm!]=],
        },
    },
})
-- === END: 115665 ===

-- === ENTRY: 115679 ===
-- generated: 7e3aaa4386ea
NS.RegisterNamedMob(115679, {
    name = "Snowfeather Nest",
    subtitle = "Named Creature",
    zone = "Misty Coast, Highmountain",
    source = "Snowfeather Nest",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Misty Coast, Highmountain" },
    },
    summary = [=[
        Snowfeather Nests are located at Misty Coast in Highmountain. They are guarded by Snowfeather Nest-Keepers.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Snowfeather Swarm!]=],
        },
    },
})
-- === END: 115679 ===

-- === ENTRY: 107503 ===
-- generated: eb03c5a777bd
NS.RegisterNamedMob(107503, {
    name = "Spinetusk Piglet",
    subtitle = "Boar",
    species = "boar",
    zone = "Highmountain",
    source = "Spinetusk Piglet",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Spinetusk Piglets are boars located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217738,
            name = "Boar Charge",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Raw Meat]=],
        },
    },
})
-- === END: 107503 ===

-- === ENTRY: 116187 ===
-- generated: 3e41b19d55d8
NS.RegisterNamedMob(116187, {
    name = "Striking Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Rockaway Coast, Highmountain",
    source = "Striking Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Rockaway Coast, Highmountain" },
    },
    summary = [=[
        Striking Tentacles are tentacles summoned by the Vision of Helya at the Rockaway Coast in Highmountain when Helarjar Landing: Rockaway Coast is up. They are immune to damage. After they use their Tentacle Slam ability, they will disappear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231298,
            name = "Tentacle Slam",
            text = [=[
                A tentacle erupts from below and strikes the ground after several seconds, inflicting Nature damage to all targets caught within the area and stunning them for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 116187 ===

-- === ENTRY: 102623 ===
-- generated: fb88fb5cd647
NS.RegisterNamedMob(102623, {
    name = "Stonefist Brawler",
    subtitle = "Drogbar · Brick's Bruls, Stonefist tribe",
    species = "drogbar",
    zone = "Darkbrul Arena, Highmountain",
    source = "Stonefist Brawler",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brick's Bruls, Stonefist tribe" },
        { "Location", "Darkbrul Arena, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Stonefist Brawlers are drogbar located in the Darkbrul Arena in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202772,
            name = "Stone Toss",
            text = [=[Hurl a huge boulder, inflicting Physical damage and stunning the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Darkbrul Arena (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't mess with the mountain!"
                - "Gonna enjoy guttin' you!"
                - "Lemme hear your bones crunch!"
                - "Puny karkun! Shouldn't be here!"
                - "Shan ronir! Go kiss a tauren!"
                - "The darkness gonna take you!"
                - "These are drogbar rocks! Drogbar stones!"
                - "We're takin' the mountain!"
            ]=],
        },
    },
})
-- === END: 102623 ===

-- === ENTRY: 97919 ===
-- generated: 8ff48e6c30ba
NS.RegisterNamedMob(97919, {
    name = "Swamprock Marshstomper",
    subtitle = "Murloc · Swamprock",
    aliasIDs = { 100843, 105063 },
    species = "murloc",
    zone = "Shipwreck Cove, Highmountain",
    source = "Swamprock Marshstomper",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Swamprock" },
        { "Location", "Shipwreck Cove, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swamprock Marshstompers are murlocs located at Shipwreck Cove in Highmountain. Dead ones are found at Rockaway Coast, seemingly killed by Spinesever.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197335,
            name = "Poisonous Stab",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec., increasing the time between its attacks by 10% and its movement for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Further Training (paladin)
                - Shipwreck Cove (bonus objective)
                - Shipwreck Scavengers
                - Yes, We Take Candle
                - They drop Excaliberto for They Stole Excaliberto!
            ]=],
        },
    },
})
-- === END: 97919 ===

-- === ENTRY: 102106 ===
-- generated: e9c875b70659
NS.RegisterNamedMob(102106, {
    name = "Starving Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Highmountain",
    source = "Starving Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Starving Basilisk is a basilisk located in Highmountain.]=],
    sections = {
    },
})
-- === END: 102106 ===

-- === ENTRY: 98210 ===
-- generated: 0854b6d13575
NS.RegisterNamedMob(98210, {
    name = "Spiketail Beaver",
    subtitle = "Beaver",
    aliasIDs = { 98211 },
    species = "beaver",
    zone = "Highmountain",
    source = "Spiketail Beaver",
    facts = {
        { "Race", "Beaver" },
        { "Creature Type", "Critter" },
        { "Location", "Highmountain" },
    },
    summary = [=[Spiketail Beavers are beavers found in Highmountain.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Its traveled all the way from New Beavertown.]=],
        },
    },
})
-- === END: 98210 ===

-- === ENTRY: 94198 ===
-- generated: 273cf56d8fd4
NS.RegisterNamedMob(94198, {
    name = "Soothoof Hillstrider",
    subtitle = "Goat",
    aliasIDs = { 116975 },
    species = "goat",
    zone = "Highmountain",
    source = "Soothoof Hillstrider",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soothoof Hillstriders are goats located in Pinerock Basin, Whitewater Wash, and Path of Huln in Highmountain. The ones at the Ettinwalk are actually disguised Mischievous Sprites.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185409,
            name = "Clobber",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They need to be dispelled in Mischievous Sprites.]=],
        },
    },
})
-- === END: 94198 ===

-- === ENTRY: 99647 ===
-- generated: c573c7eabc63
NS.RegisterNamedMob(99647, {
    name = "Snowfoot Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Highmountain",
    source = "Snowfoot Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Snowfoot Foxes are foxes located in Highmountain Peak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215056,
            name = "Rending Rake",
            text = [=[Slashes at the enemy, causing them to bleed for Physical damage every 1.5 sec. for 7.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 99647 ===

-- === ENTRY: 115669 ===
-- generated: 6e0bceebba36
NS.RegisterNamedMob(115669, {
    name = "Snowfeather Patriarch",
    subtitle = "Falcosaur",
    species = "falcosaur",
    zone = "Misty Coast, Highmountain",
    source = "Snowfeather Patriarch",
    facts = {
        { "Race", "Falcosaur" },
        { "Creature Type", "Beast" },
        { "Location", "Misty Coast, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Snowfeather Patriarchs are falcosaurs located at Misty Coast in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229888,
            name = "Leaping Claw",
            text = [=[Flap your wings, dealing Nature damage to enemies in a cone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Snowfeather Swarm!]=],
        },
    },
})
-- === END: 115669 ===

-- === ENTRY: 110501 ===
-- generated: 3948bd7552f8
NS.RegisterNamedMob(110501, {
    name = "Snowrunner Fox",
    subtitle = "Named Creature",
    zone = "Snowblind Mesa, Highmountain",
    source = "Snowrunner Fox",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Snowblind Mesa, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Snowrunner Foxes are foxes found at the Snowblind Mesa in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215056,
            name = "Rending Rake",
            text = [=[Slashes at the enemy, causing them to bleed for Physical damage every 1.5 sec. for 7.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Lean Shank
                - Unbroken Claw
                - Unbroken Tooth
            ]=],
        },
    },
})
-- === END: 110501 ===

-- === ENTRY: 96274 ===
-- generated: 70195f1cf76a
NS.RegisterNamedMob(96274, {
    name = "Spotted Doe",
    subtitle = "Named Creature",
    zone = "Highmountain",
    source = "Spotted Doe",
    facts = {
        { "Creature Type", "Critter" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Spotted Does are small deer found in central Highmountain.]=],
    sections = {
    },
})
-- === END: 96274 ===

-- === ENTRY: 101785 ===
-- generated: 8d875b704dfd
NS.RegisterNamedMob(101785, {
    name = "Steelgaze Basilisk",
    subtitle = "Named Creature",
    zone = "Echoing Halls, Highmountain",
    source = "Steelgaze Basilisk",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Echoing Halls, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Steelgaze Basilisks are basilisks found inside the Echoing Halls in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219167,
            name = "Chomp",
            text = [=[
                Gnaws enemy, inflicting Physical damage on impact and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 220640,
            name = "Purging Gaze",
            text = [=[Purges the enemy target, removing 1 beneficial Magic effect.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unbroken Tooth]=],
        },
    },
})
-- === END: 101785 ===

-- === ENTRY: 97928 ===
-- generated: 67043d020ac5
NS.RegisterNamedMob(97928, {
    name = "Tamed Coralback",
    subtitle = "Deepsea crab · Swamprock tribe",
    species = "deepsea_crab",
    zone = "Shipwreck Cove, Highmountain",
    source = "Tamed Coralback",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Swamprock tribe" },
        { "Location", "Shipwreck Cove, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Tamed Coralback is a large deepsea crab being used as a mount by Crab Rider Grmlrml at Shipwreck Cove in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215232,
            name = "Impact",
            text = [=[
                The caster leaps into the air and then crashes down, inflicting Physical damage to all enemies within 10 yards of the impact.
            ]=],
        },
        {
            spellID = 215231,
            name = "Leap",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 97928 ===

-- === ENTRY: swamprock_reedweaver ===
-- generated: 5e1422c91ac3
NS.RegisterNamedMob("swamprock_reedweaver", {
    name = "Swamprock Reedweaver",
    subtitle = "Murloc · Swamprock",
    species = "murloc",
    zone = "Shipwreck Cove, Highmountain",
    source = "Swamprock Reedweaver",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Swamprock" },
        { "Location", "Shipwreck Cove, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swamprock Reedweavers are murlocs located at the Shipwreck Cove in Highmountain. Dead ones are found in the Rockaway Coast, seemingly killed by Spinesever.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197346,
            name = "Scald",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Excaliberto for They Stole Excaliberto!.
                - Further Training (paladin)
                - Shipwreck Cove (bonus objective)
                - Shipwreck Scavengers
            ]=],
        },
    },
})
-- === END: swamprock_reedweaver ===

-- === ENTRY: 132100 ===
-- generated: aa3fd14e672c
NS.RegisterNamedMob(132100, {
    name = "Tendril of Uul",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Highmountain",
    source = "Tendril of Uul",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Tendrils of Uul are tentacles summoned by the Shadow of the Darkness in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260463,
            name = "Touch of Uul",
            text = [=[
                The caster stretches through the void, inflicting Shadow damage on the target and slowing their movement speed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 132100 ===

-- === ENTRY: 100427 ===
-- generated: ba2a96b23ddd
NS.RegisterNamedMob(100427, {
    name = "Turbulent Lifefury",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Thunder Totem, Highmountain",
    source = "Turbulent Lifefury",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Thunder Totem, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Turbulent Lifefury is a water elemental located in Thunder Totem in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195378,
            name = "Water Blast",
            text = [=[Hurls a water bolt at the enemy, inflicting X Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Do not disturb these waters!"
                - "Mu'sha's Tears are not for the mundane!"
                - "The magic of this place is not yours to take!"
                - "This water is sacred!"
            ]=],
        },
    },
})
-- === END: 100427 ===

-- === ENTRY: 107951 ===
-- generated: fac0c5cc35fb
NS.RegisterNamedMob(107951, {
    name = "Treble",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "Highmountain",
    source = "Treble",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Treble is a mechanical wolf that is found patrolling central Highmountain while invisible.]=],
    sections = {
        {
            title = "Background",
            text = [=[
                Rush and Treble are robotic wolves built by the combined efforts of Isaac Blastimov and Bamm Megabomb to aid in the war against the Burning Legion. They were both equipped with a camouflage module and thanks to Isaac they were programmed with free will. Bamm was in charge of installing the tracking units but either forgot or just never got around to it.

                They left the Trueshot Lodge on their own before their tracking units were installed and ended up damaged by unknown means.
            ]=],
        },
        {
            title = "Taming",
            text = [=[
                - In order for hunters to tame this creature they must be at least level 100 and the Mecha-Bond Imprint Matrix or be a gnome/goblin.
                - Rush is leaking oil and needs to be tracked down. Small oil puddles will appear where he has been.
                - Using Flare will reveal him, but will vanish once again if he moves out of its range.
                - Use Freezing Trap or Binding Shot to keep Rush still and begin the taming process.
            ]=],
        },
    },
})
-- === END: 107951 ===

-- === ENTRY: 102037 ===
-- generated: 7d8d5423afb7
NS.RegisterNamedMob(102037, {
    name = "Tidal Spearfisher",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Highmountain",
    source = "Tidal Spearfisher",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Tidal Spearfishers are murlocs located in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Get Vrekt
                - Kal'delar Naga Incursion
                - Rimescale Naga Incursion: Highmountain
            ]=],
        },
    },
})
-- === END: 102037 ===

-- === ENTRY: 107432 ===
-- generated: f0bfc1c8a6ad
NS.RegisterNamedMob(107432, {
    name = "Thornback Queen",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Rockcrawler Chasm, Highmountain",
    source = "Thornback Queen",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Rockcrawler Chasm, Highmountain" },
        { "Status", "Alive" },
    },
    summary = [=[
        The Thornback Queen is an enormous bone spider who briefly appears in Rockcrawler Chasm in Highmountain during Going Down, Going Up, just before Oren Windstrider pulls the player back up onto the bridge.
    ]=],
    sections = {
    },
})
-- === END: 107432 ===

-- === ENTRY: 97593 ===
-- generated: e8655ca0874b
NS.RegisterNamedMob(97593, {
    name = "Mynta Talonscreech",
    subtitle = "Harpy · Vilewing, Crawliac",
    species = "harpy",
    zone = "Heymanhoof Slope, Highmountain",
    source = "Mynta Talonscreech",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilewing, Crawliac" },
        { "Location", "Heymanhoof Slope, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mynta Talonscreech is a harpy who spawns at the summit of the Heymanhoof Slope in Highmountain as the final part of the Scout Harefoot vignette.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215297,
            name = "Burst of Air",
            text = [=[The caster hurls a burst of air at their target, inflicting Nature damage.]=],
        },
        {
            spellID = 215440,
            name = "Convection",
            text = [=[The caster creates an intensive burst of pressure that launches all nearby enemies into the air.]=],
        },
        {
            spellID = 215431,
            name = "Cyclogenesis",
            text = [=[The caster creates an area of severely low pressure, pulling in all enemies within 60 yards.]=],
        },
        {
            spellID = 165328,
            name = "Piercing Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Darkfeather Scout]=],
        },
        {
            title = "Quotes",
            text = [=["Your young will be a tasty snack!"]=],
        },
        {
            title = "Drops",
            text = [=[- Harefoot Pinnacle Wrap]=],
        },
    },
})
-- === END: 97593 ===

-- === ENTRY: 106074 ===
-- generated: fa53c6add430
NS.RegisterNamedMob(106074, {
    name = "Taurnash the Heretic",
    subtitle = "Highmountain tauren · Feltotem tribe",
    species = "highmountain_tauren",
    zone = "Feltotem, Highmountain",
    source = "Taurnash the Heretic",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Feltotem tribe" },
        { "Location", "Feltotem, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Taurnash the Heretic is a Highmountain tauren located in Feltotem in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217439,
            name = "Fel Bolt",
            text = [=[Inflicts 150 Fire damage to the current target.]=],
        },
        {
            spellID = 217629,
            name = "Tortured Strike",
            text = [=[
                Summon a tortured ancestor who strikes the ground, inflicting 400 Fire damage to nearby enemies in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Feltotem]=],
        },
        {
            title = "Quotes",
            text = [=[- "I'll tear your arms off!"]=],
        },
    },
})
-- === END: 106074 ===

-- === ENTRY: 103850 ===
-- generated: ff823fc60a7a
NS.RegisterNamedMob(103850, {
    name = "Tideskorn Stormbringer",
    subtitle = "Vrykul · Tideskorn",
    species = "vrykul",
    zone = "Highmountain",
    source = "Tideskorn Stormbringer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Tideskorn Stormbringers are vrykul located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187207,
            name = "Thorim's Bolt",
            text = [=[The caster directs a bolt of lightning at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Border Reinforcements (quest)]=],
        },
    },
})
-- === END: 103850 ===

-- === ENTRY: 103173 ===
-- generated: 4c53aca2b900
NS.RegisterNamedMob(103173, {
    name = "Taken Drogbar",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Echoing Halls, Highmountain",
    source = "Taken Drogbar",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Elemental" },
        { "Location", "Echoing Halls, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Taken Drogbar are drogbar located in the Echoing Halls of Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Taken",
            text = [=[Increases the damage taken by an enemy by 100% for until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mists Take You]=],
        },
    },
})
-- === END: 103173 ===

-- === ENTRY: 100231 ===
-- generated: 5df9230f6852
NS.RegisterNamedMob(100231, {
    name = "Dargok Thunderuin",
    subtitle = "Orc",
    species = "orc",
    zone = "Pinerock Basin, Highmountain",
    source = "Dargok Thunderuin",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pinerock Basin, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dargok Thunderuin is an orc hunter and one of the three Amateur Hunters threatening to kill Mara Swiftmane in a cave in Pinerock Basin in Highmountain.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                "We've got it cornered, boys!"

                Thundering Shot
                "Here comes the BOOM!"
            ]=],
        },
    },
})
-- === END: 100231 ===

-- === ENTRY: 103886 ===
-- generated: dec358dea7a2
NS.RegisterNamedMob(103886, {
    name = "Twilight Orelifter",
    subtitle = "Drogbar · Twilight's Hammer",
    species = "drogbar",
    zone = "Deep Roads, Highmountain",
    source = "Twilight Orelifter",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Deep Roads, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Orelifters are drogbar located in the Deep Roads in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205810,
            name = "Carrying Elementium Shipment",
            text = [=[Carry a shipment of elementium ore.]=],
        },
        {
            spellID = 220631,
            name = "Shield of Stone",
            text = [=[
                Hides behind the ore, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Impure Elementium Ore for Weapons of Deathwing.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                - "This ore is heavy and itchy."
                - "Where you want this, rogg?"

                Aggro
                - "Don't mess with the mountain!"
                - "Gonna enjoy guttin' you!"
                - "Lemme hear your bones crunch!"
                - "Puny karkun! Shouldn't be here!"
                - "Shan ronir! Go kiss a tauren!"
                - "The darkness gonna take you!"
                - "These are drogbar rocks! Drogbar stones!"
                - "We're takin' the mountain!"
            ]=],
        },
    },
})
-- === END: 103886 ===

-- === ENTRY: 103837 ===
-- generated: f90bb97ccf3f
NS.RegisterNamedMob(103837, {
    name = "Tideskorn Raider",
    subtitle = "Vrykul · Tideskorn",
    aliasIDs = { 105076 },
    species = "vrykul",
    zone = "Highmountain",
    source = "Tideskorn Raider",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Tideskorn Raiders are vrykul located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 186480,
            name = "Battle Rage",
            text = [=[The caster gives into rage increasing attack speed by 50% and damage taken by 50%]=],
        },
        {
            spellID = 186488,
            name = "Overhead Slash",
            text = [=[The caster makes a powerful melee attack inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Border Reinforcements (quest)]=],
        },
    },
})
-- === END: 103837 ===

-- === ENTRY: 111927 ===
-- generated: 4a74290e3572
NS.RegisterNamedMob(111927, {
    name = "Toothless Great White",
    subtitle = "Great white shark",
    species = "great_white_shark",
    zone = "Great Sea",
    source = "Toothless Great White",
    facts = {
        { "Race", "Great white shark" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea" },
    },
    summary = [=[
        The Toothless Great White is an enormous great white shark located in the Great Sea off the north-eastern coast of Highmountain.

        A second shark can be found just north of Shield's Rest in Stormheim, above an underwater cave containing a Hungering Orb.
    ]=],
    sections = {
    },
})
-- === END: 111927 ===

-- === ENTRY: 103876 ===
-- generated: 77e05faec7cb
NS.RegisterNamedMob(103876, {
    name = "Twilight Shardkeeper",
    subtitle = "Drogbar · Twilight's Hammer",
    species = "drogbar",
    zone = "Deep Roads, Highmountain",
    source = "Twilight Shardkeeper",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Deep Roads, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Shardkeepers are drogbar located in Deep Roads in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220604,
            name = "Crystal Shards",
            text = [=[The caster summons jagged crystals that fly towards the target inflicting Nature damage.]=],
        },
        {
            spellID = 206306,
            name = "Summon Bound Elemental",
            text = [=[Summon a Rogg Shard guardian for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Impure Elementium Ore for Weapons of Deathwing.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't mess with the mountain!"
                - "Gonna enjoy guttin' you!"
                - "Lemme hear your bones crunch!"
                - "Puny karkun! Shouldn't be here!"
                - "Shan ronir! Go kiss a tauren!"
                - "The darkness gonna take you!"
                - "These are drogbar rocks! Drogbar stones!"
                - "We're takin' the mountain!"
            ]=],
        },
    },
})
-- === END: 103876 ===

-- === ENTRY: 104598 ===
-- generated: 1ffa9cacaca7
NS.RegisterNamedMob(104598, {
    name = "Tufferfish",
    subtitle = "Puffer fish",
    species = "puffer_fish",
    zone = "Highmountain",
    source = "Tufferfish",
    facts = {
        { "Race", "Puffer fish" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Tufferfish are puffer fish located in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Gettin' Tuffer]=],
        },
    },
})
-- === END: 104598 ===

-- === ENTRY: 96300 ===
-- generated: 9da20bc6d246
NS.RegisterNamedMob(96300, {
    name = "Titan Defender",
    subtitle = "Titan orb",
    species = "titan_orb",
    zone = "Neltharion's Vault, Highmountain",
    source = "Titan Defender",
    facts = {
        { "Race", "Titan orb" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Neltharion's Vault, Highmountain" },
    },
    summary = [=[Titan Defenders are titan orbs located in Neltharion's Vault in Highmountain.]=],
    sections = {
    },
})
-- === END: 96300 ===

-- === ENTRY: 97494 ===
-- generated: d7a3b65fcc32
NS.RegisterNamedMob(97494, {
    name = "Thornback Spinner",
    subtitle = "Named Creature",
    aliasIDs = { 99519 },
    zone = "Mucksnout Den & Rockcrawler Chasm, Highmountain",
    source = "Thornback Spinner",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Mucksnout Den & Rockcrawler Chasm, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thornback Spinners are bone spiders found at the bottom of the Mucksnout Den and Rockcrawler Chasm in Highmountain. They drop no loot.
    ]=],
    sections = {
    },
})
-- === END: 97494 ===

-- === ENTRY: 107437 ===
-- generated: f545f90eb256
NS.RegisterNamedMob(107437, {
    name = "Thornback Spiderling",
    subtitle = "Named Creature",
    zone = "Rockcrawler Chasm, Highmountain",
    source = "Thornback Spiderling",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Rockcrawler Chasm, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thornback Spiderlings are small bone spiders that spawn upon looting Oren's Prized Possessions at the bottom of Rockcrawler Chasm in Highmountain during Going Down, Going Up.
    ]=],
    sections = {
    },
})
-- === END: 107437 ===

-- === ENTRY: 101616 ===
-- generated: b1fa7dbb1594
NS.RegisterNamedMob(101616, {
    name = "Violet (rat)",
    subtitle = "Rat · Bluewax",
    species = "rat",
    zone = "Candle Rock, Highmountain",
    source = "Violet (rat)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bluewax" },
        { "Location", "Candle Rock, Highmountain" },
    },
    summary = [=[
        Violet is one of several names for the rat pets kept by the Bluewax Ratcatchers in Candle Rock in Highmountain. Like the rest of the Bluewax, the rats are normally but turn while the player is wearing the Skull of Bossing Around.
    ]=],
    sections = {
    },
})
-- === END: 101616 ===

-- === ENTRY: 126001 ===
-- generated: 36dff366c70a
NS.RegisterNamedMob(126001, {
    name = "Uul'gyneth",
    subtitle = "C'Thrax · Necrodark",
    species = "cthrax",
    zone = "Highmountain Summit, Highmountain",
    source = "Uul'gyneth",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Necrodark" },
        { "Location", "Highmountain Summit, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Uul'gyneth is a C'Thrax located at the Highmountain Summit in Highmountain.

        Long ago, the Old Gods sought to claim Highmountain. Their campaign was led by Uul'gyneth. Huln Highmountain gathered heroes from among the tribes, and fought against Uul'gyneth's servants, the Necrodark. Yet the forces of shadow were too great to overcome. So Huln devised another plan. Wards were placed to lock away the Old Gods' influence. Though the general survived, Uul'gyneth's essence was trapped. Years later, when Ebyssian left Highmountain for a feast in Thunder Bluff, the wards began to weaken just enough for the Darkness to seep through, and the Necrodark began to summon Uul'gyneth into the physical realm. Though Uul'gyneth did manage to incarnate itself, it was defeated by a Horde adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260550,
            name = "Shadow Stomp",
            text = [=[The caster stomps the ground, knocking back all enemies. Victims suffer Shadow damage.]=],
        },
        {
            spellID = 260539,
            name = "Touch of Gyneth",
            text = [=[The target is cursed, causing them to suffer Shadow damage while moving.]=],
        },
        {
            spellID = 260525,
            name = "Void Storm",
            text = [=[
                Orbs of void energy hurtle out from the caster, inflicting Shadow damage to all enemies within 5 yards of their impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Darkness (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[- "You will serve us, dragon, just as Neltharion did! Your kind always bends to the whispers."]=],
        },
        {
            title = "Servants",
            text = [=[
                - Qy'telek
                - Shadow of the Darkness
                  - Fragments of Uul
                  - Tendrils of Uul
            ]=],
        },
    },
})
-- === END: 126001 ===

-- === ENTRY: 97241 ===
-- generated: 33cf1f10f60d
NS.RegisterNamedMob(97241, {
    name = "Understone Breacher",
    subtitle = "Drogbar · Understone tribe",
    species = "drogbar",
    zone = "Highmountain",
    source = "Understone Breacher",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Understone tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Understone Breachers are drogbar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bash",
            text = [=[Bashes an enemy for Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Justice Rains from Above]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Don't mess with the mountain!
                - Shan ronir! Go kiss a tauren!
                - The darkness gonna take you!
            ]=],
        },
    },
})
-- === END: 97241 ===

-- === ENTRY: 97235 ===
-- generated: e00273641e43
NS.RegisterNamedMob(97235, {
    name = "Understone Rocklord",
    subtitle = "Drogbar · Understone tribe",
    species = "drogbar",
    zone = "Highmountain",
    source = "Understone Rocklord",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Understone tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Understone Rocklords are drogbar located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crystal Spike",
            text = [=[Hurls a spike at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Justice Rains from Above]=],
        },
    },
})
-- === END: 97235 ===

-- === ENTRY: 109513 ===
-- generated: 185d61e11c55
NS.RegisterNamedMob(109513, {
    name = "Ulgrom",
    subtitle = "Mo'arg brute · Burning Legion",
    aliasIDs = { 117967 },
    species = "moarg_brute",
    zone = "Snowblind Mesa, Highmountain",
    source = "Ulgrom",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Snowblind Mesa, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Larthogg is a mo'arg brute that appears at the Snowblind Mesa during a Legion Assault.

        He previously appeared at the Orgrimmar Rear Gate in Azshara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238586,
            name = "Hateful Smash",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Larthogg (quest)]=],
        },
    },
})
-- === END: 109513 ===

-- === ENTRY: 95916 ===
-- generated: b12c1cd32270
NS.RegisterNamedMob(95916, {
    name = "Violent Crageater",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Lifespring Cavern, Highmountain",
    source = "Violent Crageater",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Lifespring Cavern, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Violent Crageaters are earth furies located in Lifespring Cavern in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219913,
            name = "Violent Eruption",
            text = [=[Increases the caster's attack speed by 50% for 10 sec, but slows their movement speed by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Invading Spelunkers
                - Water of Life (quest)
                - Drop Empowered Crystal for Balance of Elements.
            ]=],
        },
    },
})
-- === END: 95916 ===

-- === ENTRY: 97217 ===
-- generated: 0763987aad82
NS.RegisterNamedMob(97217, {
    name = "Understone Earthrender",
    subtitle = "Earth elemental · Understone tribe",
    species = "earth_elemental",
    zone = "Highmountain",
    source = "Understone Earthrender",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Understone tribe" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Understone Earthrenders are earth elemental furies located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Raging Fury",
            text = [=[The fury roars, increasing melee attack speed by 75% for 45 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Justice Rains from Above]=],
        },
    },
})
-- === END: 97217 ===

-- === ENTRY: 94153 ===
-- generated: 38f45bad64f2
NS.RegisterNamedMob(94153, {
    name = "Vilewing Screecher",
    subtitle = "Harpy · Vilewing",
    species = "harpy",
    zone = "Screeching Crag, Highmountain",
    source = "Vilewing Screecher",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilewing" },
        { "Location", "Screeching Crag, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Vilewing Screechers are harpies located in Screeching Crag in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207596,
            name = "Craft Hexxing Fetish",
            text = [=[Create a Hexxing Fetish.]=],
        },
        {
            spellID = 194616,
            name = "Harpy's Scream",
            text = [=[Screams at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Return to the Crag
                - The Screeching Crag (bonus objective)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fools. This mountain is ours!"
                - "For High Crawliac!"
                - "Hurry my sisters, before the wretched tribes discover our plan."
                - "Let these wingless creatures feast upon themselves."
                - "Move quickly, sisters. We must finish the spell so that no outsider or tauren can break its hold!"
                - "No, sister. Set the hex correctly. As the Witchqueen commanded."
                - "The fools of Rivermane will never expect the wilds to turn on them so violently."
                - "These wingless creatures shall be ours to command."
                - "You cannot stand against the might of our covens."
                - "Your corpse shall feed my young."
            ]=],
        },
    },
})
-- === END: 94153 ===

-- === ENTRY: 103174 ===
-- generated: 2ec7c37da69e
NS.RegisterNamedMob(103174, {
    name = "Unbound Mist",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Echoing Halls, Highmountain",
    source = "Unbound Mist",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Echoing Halls, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Unbound Mists are unbound air elementals located in the Echoing Halls of Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chilling Darkness",
            text = [=[Deal Shadowfrost damage every 1 to all enemies in front of you for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mists Take You]=],
        },
    },
})
-- === END: 103174 ===

-- === ENTRY: 97591 ===
-- generated: eaaedba6c857
NS.RegisterNamedMob(97591, {
    name = "Vilewing Ambusher",
    subtitle = "Harpy · Vilewing, Crawliac",
    species = "harpy",
    zone = "Heymanhoof Slope, Highmountain",
    source = "Vilewing Ambusher",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilewing, Crawliac" },
        { "Location", "Heymanhoof Slope, Highmountain" },
    },
    summary = [=[
        Vilewing Ambushers are Vilewing harpies that spawn in waves during the Scout Harefoot vignette on the Heymanhoof Slope in Highmountain. There are two waves, consisting of three ambushers each, and after fending off both, Mynta Talonscreech appears.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215297,
            name = "Burst of Air",
            text = [=[The caster hurls a burst of air at their target, inflicting Nature damage.]=],
        },
        {
            spellID = 215315,
            name = "Rush of Air",
            text = [=[
                The caster harnesses the power of the wind and channels it at their enemies. Victims caught in the gale are pushed backward.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I'll enjoy killing you!"
                - "None shall survive!"
                - "Rip the flesh from its bones!"
                - "Scraaawk! Make it bleed!"
            ]=],
        },
    },
})
-- === END: 97591 ===

-- === ENTRY: 104244 ===
-- generated: dd3a70a686c7
NS.RegisterNamedMob(104244, {
    name = "Uzgarogg the Seer",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Deep Roads, Highmountain",
    source = "Uzgarogg the Seer",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Deep Roads, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Uzgarogg the Seer is a drogbar located in the Deep Roads in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220607,
            name = "Crystal Shards",
            text = [=[The caster summons jagged crystals that fly towards the target inflicting Nature damage.]=],
        },
        {
            spellID = 206306,
            name = "Summon Bound Elemental",
            text = [=[Summon a Rogg Shard guardian for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Weapons of Deathwing: Uzgarogg the Seer slain
                  - He also drops Impure Elementium Ore.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The secrets of the Earth Warder is OURS!"
            ]=],
        },
    },
})
-- === END: 104244 ===

-- === ENTRY: 94152 ===
-- generated: ea49ba68ed23
NS.RegisterNamedMob(94152, {
    name = "Vilewing Hexer",
    subtitle = "Harpy · Vilewing",
    aliasIDs = { 98805 },
    species = "harpy",
    zone = "Screeching Crag, Highmountain",
    source = "Vilewing Hexer",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilewing" },
        { "Location", "Screeching Crag, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Vilewing Hexers are harpies located in Screeching Crag in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194356,
            name = "Dark Luck",
            text = [=[The harpy's curse reduces your Hit Chance by 100% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Return to the Crag
                - The Screeching Crag (bonus objective)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Crawliac descends upon you all!"
                - "I have a new spell just for you."
                - "I will make such lovely spells from your bones."
                - "The skies belong to the Crawliac!"
            ]=],
        },
    },
})
-- === END: 94152 ===

-- === ENTRY: 95196 ===
-- generated: d59e8d3b72e3
NS.RegisterNamedMob(95196, {
    name = "Ugla the Hag",
    subtitle = "Harpy · Crawliac",
    species = "harpy",
    zone = "The Haglands, Highmountain",
    source = "Ugla the Hag",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crawliac" },
        { "Location", "The Haglands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ugla the Hag is a Crawliac harpy and one of High Crawliac's three lieutenants, found in the Haglands in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191955,
            name = "Foul Blast",
            text = [=[A barrage of foul bolts assault the enemy, inflicting Shadow damage every 0.5 sec. for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be killed for The Three.]=],
        },
    },
})
-- === END: 95196 ===

-- === ENTRY: 96070 ===
-- generated: 3d525f3368b1
NS.RegisterNamedMob(96070, {
    name = "Hill Prince Urgo",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Highmountain",
    source = "Hill Prince Urgo",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Hill Prince Urgo is an ettin located in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lords of the Hills
                - Prince of the Hill
            ]=],
        },
    },
})
-- === END: 96070 ===

-- === ENTRY: 107925 ===
-- generated: b36ad5bb581b
NS.RegisterNamedMob(107925, {
    name = "Unmasked Tormentor",
    subtitle = "Imp",
    species = "imp",
    zone = "Val'sharah; Highmountain",
    source = "Unmasked Tormentor",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Val'sharah; Highmountain" },
    },
    summary = [=[Unmasked Tormentors are imps located in Val'sharah and Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222196,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 107925 ===

-- === ENTRY: 110827 ===
-- generated: 85e3c6117e11
NS.RegisterNamedMob(110827, {
    name = "Twisted Lasher",
    subtitle = "Named Creature",
    zone = "Snowblind Cliffs, Highmountain",
    source = "Twisted Lasher",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Snowblind Cliffs, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twisted Lashers are lashers that spawn at the Snowblind Cliffs in Highmountain during The Eagle Spirit's Blessing.
    ]=],
    sections = {
    },
})
-- === END: 110827 ===

-- === ENTRY: 110825 ===
-- generated: b843d89ec221
NS.RegisterNamedMob(110825, {
    name = "Twisted Treeguard",
    subtitle = "Named Creature",
    zone = "Snowblind Cliffs, Highmountain",
    source = "Twisted Treeguard",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Snowblind Cliffs, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twisted Treeguards are treants that spawn at the Snowblind Cliffs in Highmountain during The Eagle Spirit's Blessing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194982,
            name = "Rotting Touch",
            text = [=[Rots an enemy, inflicting Nature damage per 1 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 110825 ===

-- === ENTRY: 108618 ===
-- generated: 76731cf3d38f
NS.RegisterNamedMob(108618, {
    name = "Unstable Elemental",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Haglands, Highmountain",
    source = "Unstable Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Haglands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unstable Elementals are fire elementals summoned by Tenpak Flametotem at the Haglands in Highmountain. They will fixate on a player, and explode upon reaching them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215694,
            name = "Unstable Explosion",
            text = [=[Explodes, inflicting Fire damage and leaving a burning pool of magma behind.]=],
        },
        {
            spellID = 215679,
            name = "Magma Pool",
            text = [=[Magma pools on the ground, inflicting Fire damage to enemies that stand within it.]=],
        },
    },
    sections = {
    },
})
-- === END: 108618 ===

-- === ENTRY: 101844 ===
-- generated: 2e1ac49e8f21
NS.RegisterNamedMob(101844, {
    name = "Weeping Banshee (Stormheim)",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Highmountain",
    source = "Weeping Banshee (Stormheim)",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Weeping Banshees are banshees located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Weeping Gale",
            text = [=[Deals 462 to 538% weapon damage as Physical damage to enemies in a line in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 101844 ===

-- === ENTRY: 103227 ===
-- generated: 0a20f83ca5d4
NS.RegisterNamedMob(103227, {
    name = "Wax Miner",
    subtitle = "Kobold · Gunksnout",
    species = "kobold",
    zone = "Highmountain",
    source = "Wax Miner",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gunksnout" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Wax Miners are kobolds located in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Gunksnout Infestation]=],
        },
    },
})
-- === END: 103227 ===

-- === ENTRY: 95310 ===
-- generated: 40e987bf80e7
NS.RegisterNamedMob(95310, {
    name = "Witchwood Hag",
    subtitle = "Harpy",
    aliasIDs = { 109723 },
    species = "harpy",
    zone = "Witchwood, Highmountain",
    source = "Witchwood Hag",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Witchwood, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Witchwood Hags are harpies located in the Witchwood in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194243,
            name = "Foul Aura",
            text = [=[
                Hurls a foul bolt at the enemy, inflicting Shadow damage and additional Shadow damage every 5 sec for until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hag Feather]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Sea of Feathers
                - Witches of the Sky
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll enjoy killing you!"
                - "None shall survive!"
                - "Rip the flesh from its bones!"
                - "Scraaawk! Make it bleed!"
                - "Shred its flesh! Scraaawk!"
                - "Squaaak! You'll regret this!"
            ]=],
        },
    },
})
-- === END: 95310 ===

-- === ENTRY: 102883 ===
-- generated: c03704713104
NS.RegisterNamedMob(102883, {
    name = "Voracious Grub",
    subtitle = "Larva",
    species = "larva",
    zone = "Highmountain",
    source = "Voracious Grub",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Voracious Grubs are larvae located in Highmountain.]=],
    sections = {
    },
})
-- === END: 102883 ===

-- === ENTRY: 95311 ===
-- generated: 51d55be119cd
NS.RegisterNamedMob(95311, {
    name = "Witch of the Wood",
    subtitle = "Harpy",
    species = "harpy",
    zone = "The Witchwood, Highmountain",
    source = "Witch of the Wood",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Witchwood, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Witch of the Wood is a harpy mother who has recently descended with her followers into the Witchwood in Highmountain. She can be seen bewitching an elderhorn. Oakin Ironbull directs the adventurer towards killing her in order to secure an audience with Torok Bloodtotem, and the harpy's corpse is used during Cave of the Blood Trial (quest) as a way to initiate a traditional Bloodtotem rite of passage in the Cave of the Blood Trial, placing it on an altar there.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190074,
            name = "Bewitch",
            text = [=[Curse a creature.]=],
        },
        {
            spellID = 197564,
            name = "Dark Torrent",
            text = [=[Hurls a volley of dark missiles at the enemy, inflicting 150 Shadow damage to all nearby targets.]=],
        },
        {
            spellID = 194243,
            name = "Foul Aura",
            text = [=[
                Hurls a foul bolt at the enemy, inflicting Shadow damage and additional Shadow damage every 5.2 sec for until canceled.
            ]=],
        },
        {
            spellID = 194242,
            name = "Foul Blast",
            text = [=[
                Hurls a foul bolt at the enemy, inflicting Shadow damage and additional Shadow damage every 5.2 sec for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[She needs to be killed for Witch of the Wood (quest).]=],
        },
    },
})
-- === END: 95311 ===

-- === ENTRY: 117473 ===
-- generated: 1dd4c220a4fc
NS.RegisterNamedMob(117473, {
    name = "Incinerator Vythe",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Highmountain",
    source = "Incinerator Vythe",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Incinerator Vythe is a man'ari eredar located in Highmountain during the Legion Assaults.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Fel Fireball]=],
        },
        {
            title = "Objective of",
            text = [=[- Holding Our Ground]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Your precious world will burn!
                - Insolent pests! Your efforts amount to NOTHING!
            ]=],
        },
    },
})
-- === END: 117473 ===

-- === ENTRY: 94509 ===
-- generated: bd1136213bc9
NS.RegisterNamedMob(94509, {
    name = "Wrathshard",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Crystal Fissure, Highmountain",
    source = "Wrathshard",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Crystal Fissure, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrathshard is a large earth elemental found inside the Crystal Fissure in Highmountain. Summoned by the drogbar to destroy Thunder Totem, Wrathshard is a servant of Dargrul and is driving elementals out of the mountain down upon the Highmountain tauren, and thus Warbrave Nava asks adventurers to kill it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191435,
            name = "Fracture",
            text = [=[Knock back]=],
        },
        {
            spellID = 191417,
            name = "Piercing Shards",
            text = [=[
                Crystal shards explode into fragments, inflicting Fire damage to enemies within 2.5 yards of impact and additional Fire damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be killed for Wrathshard (quest).]=],
        },
    },
})
-- === END: 94509 ===

-- === ENTRY: 90633 ===
-- generated: ef6dfde90ee5
NS.RegisterNamedMob(90633, {
    name = "Wrathguard (Highmountain)",
    subtitle = "Wrathguard",
    species = "wrathguard",
    zone = "Highmountain Burial Ground, Highmountain",
    source = "Wrathguard (Highmountain)",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Location", "Highmountain Burial Ground, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrathguard are wrathguard summoned by Revenant Chieftains and Risen Chieftains at Highmountain Burial Ground in Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204082,
            name = "Flurry",
            text = [=[
                Strikes with a series of attacks, inflicting Physical damage to the enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 90633 ===

-- === ENTRY: 101827 ===
-- generated: af4354faef50
NS.RegisterNamedMob(101827, {
    name = "Wrathguard Servitor",
    subtitle = "Wrathguard",
    species = "wrathguard",
    zone = "Highmountain Burial Ground, Highmountain",
    source = "Wrathguard Servitor",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Location", "Highmountain Burial Ground, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Servitors are wrathguard located at Highmountain Burial Ground in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204087,
            name = "Dread Blades",
            text = [=[Attacks inflict additional Fire damage to enemies in front of the caster.]=],
        },
        {
            spellID = 204082,
            name = "Flurry",
            text = [=[
                Strikes with a series of attacks, inflicting Physical damage to the enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Back to the Shadows
                - Dirge of the Dead
                - Rise of the Fallen
                - Threnody of Chieftains
            ]=],
        },
    },
})
-- === END: 101827 ===

-- === ENTRY: 102093 ===
-- generated: 9b7d5f7d361b
NS.RegisterNamedMob(102093, {
    name = "Winged Swampserpent",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Blind Marshlands, Highmountain",
    source = "Winged Swampserpent",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Blind Marshlands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Winged Swampserpents are located at the Blind Marshlands in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201722,
            name = "Poison Spit",
            text = [=[Poison the target, inflicting Nature damage every 3 sec. for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 102093 ===

-- === ENTRY: 110841 ===
-- generated: 108823383cdb
NS.RegisterNamedMob(110841, {
    name = "Weird Growth",
    subtitle = "Vine",
    aliasIDs = { 111982 },
    species = "vine",
    zone = "Highmountain",
    source = "Weird Growth",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Elemental" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Weird Growths are vines located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spore Blast",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 110841 ===

-- === ENTRY: 101870 ===
-- generated: 760b4165a6f1
NS.RegisterNamedMob(101870, {
    name = "Weeping Necrolith",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Highmountain",
    source = "Weeping Necrolith",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Weeping Necroliths are undead night elves located in Highmountain.

        They are stationary so long as you face them, but they move towards you at an incredibly high speed if you look away.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201747,
            name = "Blind Fear",
            text = [=[Strikes fear in an enemy, causing it to flee in blind terror for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Don't Fear the Weeper
                - The Haunted Mire
            ]=],
        },
    },
})
-- === END: 101870 ===

-- === ENTRY: 103681 ===
-- generated: cda9e896f1b7
NS.RegisterNamedMob(103681, {
    name = "Well-Fed Ironhorn Bull",
    subtitle = "Moose",
    species = "moose",
    zone = "Highmountain",
    source = "Well-Fed Ironhorn Bull",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Well-Fed Ironhorn Bulls are moose located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enrage",
            text = [=[Damage increased by 50%.]=],
        },
        {
            name = "Rearing Charge",
            text = [=[The caster rears up and charges inflicting Physical damage to all targets caught in the path.]=],
        },
        {
            name = "Smash",
            text = [=[Slams against the enemy, inflicting Physical damage and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Thick Slab of Bacon]=],
        },
    },
})
-- === END: 103681 ===

-- === ENTRY: 97266 ===
-- generated: 8ac276244c3f
NS.RegisterNamedMob(97266, {
    name = "Wrath of Dargrul",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Highmountain",
    source = "Wrath of Dargrul",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Wrath of Dargrul is a earth fury located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 192269,
            name = "Petrifying Breath",
            text = [=[
                Breathes on enemies, inflicting Physical damage every 1 sec for 3 sec and slowing their movement speed. At 10 stacks, the target becomes petrified.
            ]=],
        },
        {
            spellID = 192270,
            name = "Petrifying Breath",
            text = [=[
                Breathes on enemies, inflicting Physical damage every 1 sec for 3 sec and slowing their movement speed. At 10 stacks, the target becomes petrified.
            ]=],
        },
        {
            spellID = 213577,
            name = "Stone Smash",
            text = [=[Smashes the ground, inflicting Nature damage to all nearby enemies and shattering petrified tauren.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Underking]=],
        },
    },
})
-- === END: 97266 ===

-- === ENTRY: 102113 ===
-- generated: 961c044130d7
NS.RegisterNamedMob(102113, {
    name = "Weeping Wisp",
    subtitle = "Wisp",
    species = "wisp",
    zone = "Blind Marshlands, Highmountain",
    source = "Weeping Wisp",
    facts = {
        { "Race", "Wisp" },
        { "Creature Type", "Undead" },
        { "Location", "Blind Marshlands, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Weeping Wisps are wisps located at the Blind Marshlands in Highmountain. They are quite shy and will attempt to flee when approached.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201521,
            name = "Unstable Soul",
            text = [=[Spin around in a circle, inflicting 900 Nature damage to enemies within 6 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Don't Fear the Weeper
                - The Haunted Mire
            ]=],
        },
    },
})
-- === END: 102113 ===

-- === ENTRY: 102633 ===
-- generated: 12c1f87548da
NS.RegisterNamedMob(102633, {
    name = "Waxeye Glazer",
    subtitle = "Basilisk · Gunksnout",
    species = "basilisk",
    zone = "Echoing Halls, Highmountain",
    source = "Waxeye Glazer",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Gunksnout" },
        { "Location", "Echoing Halls, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Waxeye Glazers are basilisks located in Echoing Halls in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194140,
            name = "Stone Gaze",
            text = [=[The basilisk's gaze turns an enemy to stone for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gunksnout Infestation]=],
        },
    },
})
-- === END: 102633 ===

-- === ENTRY: 101843 ===
-- generated: 92e57868279b
NS.RegisterNamedMob(101843, {
    name = "Weeping Wraith",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Highmountain",
    source = "Weeping Wraith",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Weeping Wraiths are spectres located in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201494,
            name = "Blink",
            text = [=[Teleports the caster.]=],
        },
        {
            spellID = 201490,
            name = "Weeping Cleave",
            text = [=[Spin around in a circle, inflicting X Nature damage to enemies within 6 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Don't Fear the Weeper
                - The Haunted Mire
            ]=],
        },
    },
})
-- === END: 101843 ===

-- === ENTRY: 115133 ===
-- generated: d9e3de52c96a
NS.RegisterNamedMob(115133, {
    name = "Vision of Helya",
    subtitle = "Projection",
    species = "projection",
    zone = "Rockaway Coast, Highmountain",
    source = "Vision of Helya",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rockaway Coast, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Vision of Helya is a projection of Helya found at the Rockaway Coast in Highmountain when Helarjar Landing: Rockaway Coast is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231340,
            name = "Horrid Breath",
            text = [=[]=],
        },
        {
            spellID = 231459,
            name = "Taint of the Sea",
            text = [=[
                Places a taint on enemies that inflicts Frost damage on impact, then inflicts additional Frost damage every 1 sec for 6 sec. When the effects falls off, Tainted Essence is created at the destination.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                After aggroing either her or one of the Helarjar Ritualists
                "Your souls belong to me!"

                After killing all of the Helarjar Ritualists
                "Your efforts are for naught, mortals! Odyn will NEVER be free!"
            ]=],
        },
    },
})
-- === END: 115133 ===

-- === ENTRY: 100303 ===
-- generated: 5ff9db2ea08e
NS.RegisterNamedMob(100303, {
    name = "Zenobia",
    subtitle = "High elf",
    species = "high_elf",
    zone = "Snowblind Mesa, Highmountain",
    source = "Zenobia",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Snowblind Mesa, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zenobia is a high elf priest and one of the five Unethical Adventurers that appear in a cave on the Snowblind Mesa in Highmountain after a player attempts to loot the Seemingly Unguarded Treasure.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224267,
            name = "Slow Heal",
            text = [=[Heal an ally for 10% of their health. Casting will break on damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bad Luck, Puck]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                "I heal wounds, not foolery..."
            ]=],
        },
    },
})
-- === END: 100303 ===

-- === ENTRY: 105900 ===
-- generated: ac438d00aa2e
NS.RegisterNamedMob(105900, {
    name = "Zar'vok",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 117993 },
    species = "doomguard",
    zone = "Stonehoof Watch, Highmountain",
    source = "Zar'vok",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stonehoof Watch, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zar'vok is a doomguard that appears in Highmountain during a Legion Assault.

        He previously appeared at Legion Invasion locations.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240009,
            name = "Howl from Beyond",
            text = [=[Howls with the rage of the Legion, sending enemies fleeing in terror for 3 sec.]=],
        },
        {
            spellID = 240015,
            name = "Shadow Crash",
            text = [=[
                Summons meteors bursting with dark magic from beyond at a target, each impact inflicting Fire damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 240006,
            name = "Shadowbolt Volley",
            text = [=[Hurls a bolt of shadow at all enemies within 50 yds, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zar'vok (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Legion conquers all."
                - "The outcome of this world has been decided!"
                - "Worthless species!"
                - "Your souls shall suffer!"
                - "Your world is at an end, mortals!"
                - "A fatal mistake, mortal."
            ]=],
        },
    },
})
-- === END: 105900 ===

-- === ENTRY: 115677 ===
-- generated: ae148b95d91d
NS.RegisterNamedMob(115677, {
    name = "Young Snowfeather",
    subtitle = "Falcosaur",
    species = "falcosaur",
    zone = "Misty Coast, Highmountain",
    source = "Young Snowfeather",
    facts = {
        { "Race", "Falcosaur" },
        { "Creature Type", "Beast" },
        { "Location", "Misty Coast, Highmountain" },
    },
    summary = [=[Young Snowfeathers are falcosaurs located at Misty Coast in Highmountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Snowfeather Swarm!]=],
        },
    },
})
-- === END: 115677 ===

-- === ENTRY: 109498 ===
-- generated: b06f7c6b58ce
NS.RegisterNamedMob(109498, {
    name = "Xaander",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Snowblind Mesa, Highmountain",
    source = "Xaander",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Snowblind Mesa, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xaander is a draenei paladin and one of the five Unethical Adventurers that appear in a cave on the Snowblind Mesa in Highmountain after a player attempts to loot the Seemingly Unguarded Treasure.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221719,
            name = "Crusader Strike",
            text = [=[
                Inflicts 125% of normal weapon damage to an enemy and increases the Holy damage it takes by 125 per Crusader Strike. Can be applied up to 5 times. Lasts until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Death
                "I never should have let the hunter shoot first..."
            ]=],
        },
    },
})
-- === END: 109498 ===

-- === ENTRY: 101826 ===
-- generated: 8cd84ca21dc5
NS.RegisterNamedMob(101826, {
    name = "Wyrmtongue Deathsearcher",
    subtitle = "Wyrmtongue",
    species = "wyrmtongue",
    zone = "Highmountain Burial Ground, Highmountain",
    source = "Wyrmtongue Deathsearcher",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Location", "Highmountain Burial Ground, Highmountain" },
    },
    summary = [=[Wyrmtongue Deathsearchers are located at the Highmountain Burial Ground in Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cursed Skull",
            text = [=[
                Hurls a cursed skull, inflicting Shadow damage and transforming the target into a skeleton, increasing Shadow damage taken by 25% for 1 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Back to the Shadows
                - Dirge of the Dead
                - Rise of the Fallen
                - Threnody of Chieftains
            ]=],
        },
    },
})
-- === END: 101826 ===

-- === ENTRY: 97013 ===
-- generated: f624e8fa4469
NS.RegisterNamedMob(97013, {
    name = "Xist",
    subtitle = "Worm",
    species = "worm",
    zone = "Snowblind Mesa, Highmountain",
    source = "Xist",
    facts = {
        { "Race", "Worm" },
        { "Creature Type", "Beast" },
        { "Location", "Snowblind Mesa, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xist, Spawn of Naraxas, is one of the three giant worms aiding the Mightstone drogbar during the battle of Snowblind Mesa in Highmountain.

        While fighting Xist, adventurers are aided by members of the Stonedark clan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197238,
            name = "Devastate",
            text = [=[Spins its body around, inflicting Physical damage and knocking back all nearby enemies.]=],
        },
        {
            spellID = 197173,
            name = "Devour",
            text = [=[Bites the enemy, inflicting Physical damage and stunning the target for 2 sec.]=],
        },
        {
            spellID = 197168,
            name = "Worm Bile",
            text = [=[
                When not engaged in melee combat, the worm spits acid bile on surrounding enemies, inflicting Nature damage and leaving behind bile pools that inflict additional Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be killed for Battle Worms.]=],
        },
    },
})
-- === END: 97013 ===

-- === ENTRY: 106163 ===
-- generated: b2846cbe5bfc
NS.RegisterNamedMob(106163, {
    name = "Zargrom",
    subtitle = "Mo'arg brute · Burning Legion",
    aliasIDs = { 117047 },
    species = "moarg_brute",
    zone = "Snowblind Mesa, Highmountain",
    source = "Zargrom",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Snowblind Mesa, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zargrom is a mo'arg brute that appeared at the Legion Invasion locations. He also appears in Snowblind Mesa in Highmountain during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238586,
            name = "Hateful Smash",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zargrom (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[- "You're no match for me."]=],
        },
    },
})
-- === END: 106163 ===

-- === ENTRY: 93228 ===
-- generated: 09c4cb0b2c8e
NS.RegisterNamedMob(93228, {
    name = "Commander Zarthak",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 117971 },
    species = "doomguard",
    zone = "Sylvan Falls, Highmountain",
    source = "Commander Zarthak",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sylvan Falls, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Zarthak is a doomguard that appears in Sylvan Falls in Highmountain during Legion Assaults.

        He previously appeared during the Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240009,
            name = "Howl from Beyond",
            text = [=[Howls with the rage of the Legion, sending enemies fleeing in terror for 3 sec.]=],
        },
        {
            spellID = 240015,
            name = "Shadow Crash",
            text = [=[
                Summons meteors bursting with dark magic from beyond at a target, each impact inflicting Fire damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 240006,
            name = "Shadowbolt Volley",
            text = [=[Hurls a bolt of shadow at all enemies within 50 yds, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Commander Zarthak (quest)]=],
        },
    },
})
-- === END: 93228 ===

-- === ENTRY: 95043 ===
-- generated: ad710ac37258
NS.RegisterNamedMob(95043, {
    name = "Young Mountainstrider",
    subtitle = "Moose",
    species = "moose",
    zone = "Highmountain",
    source = "Young Mountainstrider",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Young Mountainstriders are moose located in Highmountain.]=],
    sections = {
    },
})
-- === END: 95043 ===

-- === ENTRY: 110503 ===
-- generated: 848a2722fb69
NS.RegisterNamedMob(110503, {
    name = "Young Snowstrider",
    subtitle = "Moose",
    species = "moose",
    zone = "Highmountain",
    source = "Young Snowstrider",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Young Snowstriders are moose located in Highmountain.]=],
    sections = {
    },
})
-- === END: 110503 ===

-- === ENTRY: 97183 ===
-- generated: efef63099183
NS.RegisterNamedMob(97183, {
    name = "Xorias",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Mucksnout Den, Highmountain",
    source = "Xorias",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Mucksnout Den, Highmountain" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Xorias is a doomguard who escaped from imprisonment in a Soul Chamber and can now be found standing in a lava pool atop a ledge in the western part of Mucksnout Den in Highmountain. He is one of several demons which Apprentice Rosalyn asks adventurers to help her contain once again.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196914,
            name = "Rain of Fire",
            text = [=[Does Fire damage every 2 sec. to all enemies in the area for 10 sec.]=],
        },
        {
            spellID = 196907,
            name = "War Stomp",
            text = [=[
                Stomps the ground with demonic fervor, inflicting Physical damage and stunning enemies within 9 yards for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["I will not be contained!"]=],
        },
        {
            title = "Objective of",
            text = [=[Needs to be defeated during Demon Detainment.]=],
        },
    },
})
-- === END: 97183 ===
