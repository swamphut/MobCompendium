-- Named Mob lore entries for Eastern Plaguelands (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 8605 ===
-- generated: 434ac6f729aa
NS.RegisterNamedMob(8605, {
    name = "Carrion Devourer",
    subtitle = "Carrion grub",
    species = "carrion_grub",
    zone = "Eastern Plaguelands",
    source = "Carrion Devourer",
    facts = {
        { "Race", "Carrion grub" },
        { "Creature Type", "Beast" },
        { "Location", "Eastern Plaguelands" },
    },
    summary = [=[
        Carrion Devourers are carrion grubs found in the Eastern Plaguelands.

        Rimblat Earthshatter notes that these creatures are unaffected by the plague, and that the bland meat of these worms can be preserved for months.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17197,
            name = "Maggot Goo",
            text = [=[
                Poisons nearby enemies for 7 damage, then inflicts an additional 1 Nature damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 16449,
            name = "Maggot Slime",
            text = [=[Reduces an enemy's melee attack power by 25 and its ranged attack power by 25 for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Slab of Carrion Worm Meat for Gathering Some Grub(s).]=],
        },
    },
})
-- === END: 8605 ===

-- === ENTRY: 10433 ===
-- generated: d687e17f3531
NS.RegisterNamedMob(10433, {
    name = "Marduk Blackpool",
    subtitle = "Undead · Scourge",
    aliasIDs = { 10939 },
    species = "undead",
    zone = "Various",
    source = "Marduk Blackpool",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Various" },
        { "Status", "Deceased (lore);, Killable" },
    },
    summary = [=[
        Marduk Blackpool, also known as Marduk the Black, was an infamous death knight of the Scourge. He was perhaps most notable for his involvement in the Battle of Darrowshire during the Third War, where he sealed the humans' defeat by corrupting the spirit of Joseph Redpath. Some time thereafter, Marduk retreated to Scholomance, where he served as a tutor until he was finally slain by a group of adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15754,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 17695,
            name = "Defiling Aura",
            text = [=[
                Surrounds the caster with an aura that periodically reduces the Shadow resistance of nearby enemies by 100. The aura lasts until cancelled.
            ]=],
        },
        {
            spellID = 17228,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 12040,
            name = "Shadow Shield",
            text = [=[
                Surrounds the caster with a shield woven of Shadow magic. The shield lasts 30 sec. and absorbs damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Marduk Blackpool was a brutal warlord of the Scourge. Amongst his many campaigns against the humans of Lordaeron during the Third War, he cut a swath through their forces at the Battle of Darrowshire, causing great death and suffering with his foul, rune-laden sword. He corrupted the spirit of Joseph Redpath, transforming him into Redpath the Corrupted. With the aid of Redpath's twisted spirit, the Scourge forces overran the town and killed all of its inhabitants.

                Marduk survived the war and although the death knight continued serving the Scourge, his sword was lost in a battle near Corin's Crossing. A dwarf captain shattered the sword on his enchanted shield, forcing Marduk to flee the field and winning the day for the Alliance. Marduk's sword sank into the earth and corrupted it, eating a gorge into the land now known as the Infectis Scar.

                Some time thereafter, Marduk became a tutor in Scholomance. He was a partner of Vectus, who researched corrupted dragon eggs in the hopes of creating a plagued dragonflight for their use. He was eventually killed by adventurers.

                Even though he was removed from Scholomance with , a vision of Marduk can still be seen during The Battle of Darrowshire (quest) in the Eastern Plaguelands.

                In , a recreation of the Classic Scholomance (which included Marduk) was added called the Legacy of Scholomance.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Alexi's Gambit (quest)]=],
        },
        {
            title = "Strategy",
            text = [=[
                Marduk Blackpool and in turn his partner Vectus can be fought like any normal boss in Scholomance. Unlike the other bosses, both of them and the students in the room are neutral and allow adventurers to enter and leave freely without incident. There are two ways to kill Marduk, the first way involves killing all the students in the room as they are, before killing him. Unfortunately, the students in their normal form are very tough. They hit hard and have a very large health pool making them annoying to bring down. However if all the students are killed, players can then attack Marduk and Vectus with little difficulty.

                The second way is by using Dawn's Gambit which is a powerful, though experimental device provided by a quest or talking to the quest giver after completion and asking for an additional device. This device when used, turns all the students in the room into hostile skeletons with a much smaller health pool, allowing them to be taken down very quickly.

                Attacking Vectus and Marduk without killing the students is NOT recommended, as every student will attack the party. This even at higher levels is not recommended.

                When killed both Marduk and Vectus have a chance to drop a blue item, along with a Corruptor's Scourgestone.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                - Your future is clouded.&nbsp; Concentrate, and ask again.
                - You don't look like a student...
                - Your mind is unfocused.&nbsp; Are you hiding something from me?
                - I sense a disturbance, lurking around you...

                During Alexi's Gambit
                - "Master Vectus, I sense something strange within this container..."
                - "We are betrayed!"
            ]=],
        },
    },
})
-- === END: 10433 ===

-- === ENTRY: 8519 ===
-- generated: c1ad9bce0fa9
NS.RegisterNamedMob(8519, {
    name = "Blighted Surge",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Lake Mereldar, Eastern Plaguelands",
    source = "Blighted Surge",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Lake Mereldar, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blighted Surges are corrupted water elementals found swimming in the Lake Mereldar in the Eastern Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16555,
            name = "Drowning Death",
            text = [=[Swim speed reduced by 15%. Agility reduced by 15%.]=],
        },
        {
            spellID = 136007,
            name = "Flow of Gratitude",
            text = [=[Increases swim speed by 70% for 30 sec.]=],
        },
        {
            spellID = 16554,
            name = "Toxic Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Discordant Bracers for Poisoned Water.]=],
        },
    },
})
-- === END: 8519 ===

-- === ENTRY: 10954 ===
-- generated: d6d5110bc6fb
NS.RegisterNamedMob(10954, {
    name = "Bloodletter",
    subtitle = "Undead · Scourge",
    species = "undead",
    zone = "Darrowshire, Eastern Plaguelands",
    source = "Bloodletter",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Darrowshire, Eastern Plaguelands" },
    },
    summary = [=[
        Bloodletters are undead that appear during The Battle of Darrowshire (quest) at Darrowshire in Eastern Plaguelands.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Sinister Strike]=],
        },
    },
})
-- === END: 10954 ===

-- === ENTRY: 10436 ===
-- generated: 145b94b1a939
NS.RegisterNamedMob(10436, {
    name = "Baroness Anastari",
    subtitle = "Banshee",
    aliasIDs = { 45956 },
    species = "banshee",
    zone = "The Gauntlet, Stratholme Service Entrance",
    source = "Baroness Anastari",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "The Gauntlet, Stratholme Service Entrance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baroness Anastari is a banshee mini-boss found in Stratholme. She is the main antagonist of the Eastern Plaguelands storyline.

        Baroness Anastari was once a baroness in life, but she was brutally murdered by the Scourge and is now under the control of the Lich King. She now guards a ziggurat in Stratholme and after the Cataclysm gave orders to Karthis Darkrune and Omasum Blighthoof to imprison Gidwin Goldbraids until she could try to turn him into a death knight.

        Her most powerful ability is to dominate any individual she is touching, actually displacing the soul of her target. This domination temporary places the banshee's spirit within the individual thus affected. At this point, Anastari is no longer a banshee, but instead becomes a corporeal form of undead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Possess",
            text = [=[
                Baroness Anastari takes control of a random player, increasing their maximum health by 2000 and damage done by 100%. The target is controlled for 2 min or until they have reached 50% remaining health.
            ]=],
        },
        {
            name = "Banshee Wail",
            text = [=[Baroness Anastari wails with anguish, inflicting Shadow damage to her current target.]=],
        },
        {
            name = "Silence",
            text = [=[Baroness Anastari silences all players within 0 yards, preventing spell casting for 6 sec.]=],
        },
        {
            name = "Banshee Curse",
            text = [=[
                Baroness Anastari curses all players within 0 yards, reducing their chance to hit by 35% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                While she lived, Anastari took what she wanted, no matter the cost. Death has done little to change that. Her soul ripped from her body, Anastari became a banshee, and she has abandoned her love of material trinkets in favor of possessions of a far more sinister kind.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                - When she is in her banshee form, nuke as fast and hard as possible. This will limit the number of possession cycles that she goes through.
                - She will possess a random party member every so often, taking her out of combat. You have two choices to get her out of the party member:
                  - Damage the possessed party member until they reach 50% of their health. Don't worry—once possession ends, the party member will receive a full heal.
                  - Crowd control the possessed party member until possession fades. While possessed, the party member is susceptible to all forms of humanoid crowd control. This method is less of a strain on your party, but prolongs the fight. Also, her possession ability is on a timer, so the longer she spends possessing on each cycle, the less time you have to damage her before the next cycle.
                  - Mages can use Ice Block and Paladins can use Divine Shield to clear the possession on themselves.
                - She has a tendency to use powerful cooldowns when she possesses a player. If you can, go ahead and use those cooldowns during the fight, since it's better to use them against her than against your party.
                - In a similar vein, Priests, Warlocks, and Warriors should try to use their AOE Fear every time the timer is up. It will have no effect on the Baroness, but it can be disastrous if used against your party.
                - Healers who are used to using big, mana-efficient heals when the tank is low on health may want to adjust their tactics for this fight. If the healer is possessed before he or she can cast that big heal, the tank can be in a dangerous position during that possession cycle. Keep a HoT up on the tank, and keep his health relatively high.
            ]=],
        },
    },
})
-- === END: 10436 ===

-- === ENTRY: 45453 ===
-- generated: 9c9f7985dbd4
NS.RegisterNamedMob(45453, {
    name = "Blighthound",
    subtitle = "Mastiff",
    aliasIDs = { 11885 },
    species = "mastiff",
    zone = "Marris Stead, Eastern Plaguelands",
    source = "Blighthound",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Location", "Marris Stead, Eastern Plaguelands" },
    },
    summary = [=[
        Blighthounds are mastiffs found in Marris Stead in the Eastern Plaguelands. They were the pets of Nathanos Blightcaller, who used them to slaughter Scourge. Nathanos fed them with Coagulated Rot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16577,
            name = "Disease Cloud",
            text = [=[A cloud of disease surrounds the caster, dealing Nature damage to any enemies within range.]=],
        },
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 45453 ===

-- === ENTRY: 51042 ===
-- generated: ec7fee56533b
NS.RegisterNamedMob(51042, {
    name = "Bleakheart (darkhound)",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Browman Mill, Eastern Plaguelands",
    source = "Bleakheart (darkhound)",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Browman Mill, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bleakheart is a rare darkhound that can be found standing next to Stephen Browman at Browman Mill in Eastern Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 51042 ===

-- === ENTRY: 45698 ===
-- generated: cee4ddf05233
NS.RegisterNamedMob(45698, {
    name = "Argent Warden",
    subtitle = "Argent Dawn",
    zone = "Light's Hope Chapel, Eastern Plaguelands",
    source = "Argent Warden",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Argent Dawn" },
        { "Location", "Light's Hope Chapel, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Argent Wardens are Argent Dawn ghosts who appear during the quest Argent Call: The Trial of the Crypt.
    ]=],
    sections = {
    },
})
-- === END: 45698 ===

-- === ENTRY: 45867 ===
-- generated: e782100abe45
NS.RegisterNamedMob(45867, {
    name = "Omasum Blighthoof",
    subtitle = "Tauren · Scourge",
    species = "tauren",
    zone = "Plaguewood, Eastern Plaguelands",
    source = "Omasum Blighthoof",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Plaguewood, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Omasum Blighthoof is a tauren death knight located in the Plaguewood of Eastern Plaguelands under the command of Aurius Rivendare. He and Karthis Darkrune are guarding the entrance to Stratholme. They received a letter from Baroness Anastari, claiming that if they keep the plaguewoods secured, they would earn a new comrade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79893,
            name = "Bloodworm",
            text = [=[Creates a Bloodworm to attack nearby targets. Lasts 8 sec.]=],
        },
        {
            spellID = 79887,
            name = "Death and Decay",
            text = [=[Shadow damage inflicted every 1 sec to all targets in the affected area for 10 sec.]=],
        },
        {
            spellID = 79894,
            name = "Death Grip",
            text = [=[
                Harness the unholy energy that surrounds and binds all matter, drawing the target toward the caster and forcing the enemy to attack the caster for until cancelled.
            ]=],
        },
        {
            spellID = 79885,
            name = "Heart Strike",
            text = [=[
                Instantly strike the target and his nearest ally, causing 110% weapon damage on the primary target, and 55% weapon damage on the secondary target.
            ]=],
        },
        {
            spellID = 79891,
            name = "Horn of Winter",
            text = [=[
                The Death Knight blows the Horn of Winter, which generates 10 runic power and increases total Strength and Agility by 5. Lasts 2 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- The Baroness' Missive]=],
        },
        {
            title = "Objective of",
            text = [=[- Guardians of Stratholme]=],
        },
    },
})
-- === END: 45867 ===

-- === ENTRY: 20725 ===
-- generated: 751003f853ae
NS.RegisterNamedMob(20725, {
    name = "Bat",
    subtitle = "Bat",
    aliasIDs = { 61829 },
    species = "bat",
    zone = "Eastern Plaguelands, Mount Hyjal, Tirisfal Glades",
    source = "Bat (critter)",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Critter" },
        { "Location", "Eastern Plaguelands, Mount Hyjal, Tirisfal Glades" },
    },
    summary = [=[Bats are found in Eastern Plaguelands, Mount Hyjal, and Tirisfal Glades.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[This foreboding creature stalks the night skies of the Eastern Plaguelands, feeding on carrion.]=],
        },
    },
})
-- === END: 20725 ===

-- === ENTRY: 10828 ===
-- generated: c326a7544846
NS.RegisterNamedMob(10828, {
    name = "Lynnia Abbendis",
    subtitle = "Undead · Scarlet Crusade",
    species = "undead",
    zone = "Tyr's Hand, Eastern Plaguelands",
    source = "Lynnia Abbendis",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Tyr's Hand, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lynnia Abbendis is a rare spawn found in Tyr's Hand in the Eastern Plaguelands. She is usually spotted kneeling in the Abbey's center room.

        She is the daughter of High General Brigitte Abbendis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9128,
            name = "Battle Shout",
            text = [=[Increases the physical damage dealt of nearby [sic]party members for 2 min.]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 17143,
            name = "Holy Strike",
            text = [=[
                Consecrates the caster's weapon, inflicting additional damage on its next attack. All damage inflicted is based on Holy magic.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 10828 ===

-- === ENTRY: 8530 ===
-- generated: 7ae6a1df13cd
NS.RegisterNamedMob(8530, {
    name = "Cannibal Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Plaguewood, Eastern Plaguelands",
    source = "Cannibal Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Plaguewood, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Cannibal Ghouls are ghouls found in Plaguewood in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16569,
            name = "Health Funnel",
            text = [=[
                Channels the power of Shadow for 10 sec., healing an ally for up to 33 damage, but reducing the caster's own health regeneration by 100%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 8530 ===

-- === ENTRY: 42850 ===
-- generated: 52867191fbde
NS.RegisterNamedMob(42850, {
    name = "Bloodworm",
    subtitle = "Bloodworm",
    species = "bloodworm",
    zone = "Plaguewood, Eastern Plaguelands; Sunken Temple, Swamp of Sorrows; Stonewatch, Redridge Mountains",
    source = "Bloodworm (mob)",
    facts = {
        { "Race", "Bloodworm" },
        { "Creature Type", "Beast" },
        { "Location", "Plaguewood, Eastern Plaguelands; Sunken Temple, Swamp of Sorrows; Stonewatch, Redridge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodworms are bloodworms summoned by Omasum Blighthoof in the Plaguewood in the Eastern Plaguelands, Gomora the Bloodletter in the Sunken Temple in the Swamp of Sorrows, and Tharil'zun in Stonewatch in the Redridge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81277,
            name = "Blood Gorged",
            text = [=[
                The Bloodworm grows engorged with the blood leeched from its enemies, giving it an increasing chance to burst, healing nearby allies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 42850 ===

-- === ENTRY: 8521 ===
-- generated: a94501849019
NS.RegisterNamedMob(8521, {
    name = "Blighted Horror (Eastern Plaguelands)",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Blackwood Lake, Eastern Plaguelands",
    source = "Blighted Horror (Eastern Plaguelands)",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blackwood Lake, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Horrors are water elementals located in Blackwood Lake in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85873,
            name = "Flow of Gratitude",
            text = [=[Increases swim speed by 70% for 30 sec.]=],
        },
        {
            spellID = 16555,
            name = "Drowning Death",
            text = [=[Swim speed reduced by 20%. Agility reduced by 15%.]=],
        },
        {
            spellID = 12542,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 14099,
            name = "Mighty Blow",
            text = [=[Inflicts normal damage plus a bonus to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Discordant Bracers for Poisoned Water.]=],
        },
    },
})
-- === END: 8521 ===

-- === ENTRY: 11896 ===
-- generated: 31311d3ac2ef
NS.RegisterNamedMob(11896, {
    name = "Borelgore",
    subtitle = "Carrion grub",
    species = "carrion_grub",
    zone = "Eastern Plaguelands",
    source = "Borelgore",
    facts = {
        { "Race", "Carrion grub" },
        { "Creature Type", "Beast" },
        { "Location", "Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Borelgore is a massive carrion grub found in the Eastern Plaguelands. He patrols back and forth in a narrow valley south of Zul'Mashar.

        Borelgore is known to devour those foolish enough to attack him. Nathanos Blightcaller and Gamella Cracklefizz have lost entire regiments to the beast, who grows ever larger the more he eats.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90769,
            name = "Animate Bones",
            text = [=[
                Tosses out a pile of bones and brings them to life. Creates one set of animated bones every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
        {
            spellID = 6917,
            name = "Venom Spit",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.]=],
        },
        {
            spellID = 16427,
            name = "Virulent Poison",
            text = [=[Attacks have a chance to poison your target, dealing Nature damage every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Corpulent One (post-cata)
                - The Corpulent One (Classic) (pre-Cataclysm)
            ]=],
        },
    },
})
-- === END: 11896 ===

-- === ENTRY: 8524 ===
-- generated: bc22467cafb4
NS.RegisterNamedMob(8524, {
    name = "Cursed Mage",
    subtitle = "Skeletal mage · Scourge",
    species = "skeletal_mage",
    zone = "Plaguewood and Terrordale, Eastern Plaguelands",
    source = "Cursed Mage",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Plaguewood and Terrordale, Eastern Plaguelands" },
    },
    summary = [=[
        Cursed Mages are skeletal mages found wandering around in Plaguewood and Terrordale in the Eastern Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20829,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 16567,
            name = "Tainted Mind",
            text = [=[Intellect reduced by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 8524 ===

-- === ENTRY: 45444 ===
-- generated: 2d5dca036c2e
NS.RegisterNamedMob(45444, {
    name = "Death's Step Miscreation",
    subtitle = "Plague eruptor · Scourge",
    species = "plague_eruptor",
    zone = "Death's Step, Eastern Plaguelands",
    source = "Death's Step Miscreation",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Death's Step, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Death's Step Miscreations are plague eruptors found throughout Death's Step in the Eastern Plaguelands, under the ministrations of Death's Step Putrifiers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83021,
            name = "Blight Bomb",
            text = [=[Sacrifices the caster's life in order to inflict Fire damage to nearby enemies.]=],
        },
        {
            spellID = 83019,
            name = "Toxic Waste",
            text = [=[Deals Nature damage to all enemies within the acid. Lasts 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What I Do Best]=],
        },
    },
})
-- === END: 45444 ===

-- === ENTRY: 8558 ===
-- generated: e5d68cd15a03
NS.RegisterNamedMob(8558, {
    name = "Crypt Slayer",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Eastern Plaguelands",
    source = "Crypt Slayer",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Crypt Slayers are crypt fiends found in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17170,
            name = "Fatal Sting",
            text = [=[
                Stings an enemy and inflicts additional Nature damage every 2 sec. for 12 sec. Caster must be very badly wounded in order to cast this spell.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crypt Bile]=],
        },
    },
})
-- === END: 8558 ===

-- === ENTRY: 8556 ===
-- generated: 2d06acf206b7
NS.RegisterNamedMob(8556, {
    name = "Crypt Walker",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Terrorweb Tunnel, Eastern Plaguelands",
    source = "Crypt Walker",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Terrorweb Tunnel, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Crypt Stalkers are crypt fiends found in Terrorweb Tunnel in the Eastern Plaguelands.]=],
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
        {
            title = "Objective of",
            text = [=[- They drop Crypt Bile for Just Encased.]=],
        },
    },
})
-- === END: 8556 ===

-- === ENTRY: 45868 ===
-- generated: 3beb456b0d73
NS.RegisterNamedMob(45868, {
    name = "Karthis Darkrune",
    subtitle = "Scourge",
    zone = "Plaguewood, Eastern Plaguelands",
    source = "Karthis Darkrune",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Plaguewood, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Karthis Darkrune is a Darkfallen death knight located in the Plaguewood of Eastern Plaguelands under the command of Aurius Rivendare. He and Omasum Blighthoof are guarding the entrance to Stratholme. They received a letter from Baroness Anastari, claiming that if they keep the plaguewoods secured, they would earn a new comrade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79899,
            name = "Chains of Ice",
            text = [=[
                Shackles the target with frozen chains, reducing their movement to 5% of normal. The target regains 10% of their movement each second for 10 sec.
            ]=],
        },
        {
            spellID = 79895,
            name = "Frost Strike",
            text = [=[Instantly strike the enemy, causing 110% weapon damage as Frost damage.]=],
        },
        {
            spellID = 79896,
            name = "Howling Blast",
            text = [=[
                Blast the target with a frigid wind dealing Frost damage to all enemies within 10 yards. Deals triple damage to Frozen targets.
            ]=],
        },
        {
            spellID = 79897,
            name = "Icy Touch",
            text = [=[
                Deals Frost damage and reduces the target's ranged, melee attack, and casting speed by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Guardians of Stratholme]=],
        },
    },
})
-- === END: 45868 ===

-- === ENTRY: 10699 ===
-- generated: b485fe97bb3f
NS.RegisterNamedMob(10699, {
    name = "Carrion Scarab",
    subtitle = "Carrion beetle",
    species = "carrion_beetle",
    zone = "Terrorweb Tunnel, Eastern Plaguelands",
    source = "Carrion Scarab",
    facts = {
        { "Race", "Carrion beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Terrorweb Tunnel, Eastern Plaguelands" },
    },
    summary = [=[
        Carrion Scarabs are carrion beetles summoned by Crypt Horrors and Nerubian Sycophants in the Terrorweb Tunnel of Eastern Plaguelands. They are also summoned by Ix'lar the Underlord. They have a red and teal appearance.
    ]=],
    sections = {
    },
})
-- === END: 10699 ===

-- === ENTRY: 8555 ===
-- generated: 8970a5fe92c1
NS.RegisterNamedMob(8555, {
    name = "Crypt Stalker",
    subtitle = "Crypt fiend",
    species = "crypt_fiend",
    zone = "Terrorweb Tunnel, Eastern Plaguelands",
    source = "Crypt Stalker",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Location", "Terrorweb Tunnel, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Crypt Stalkers are crypt fiends found in the Terrorweb Tunnel in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31600,
            name = "Crypt Scarabs",
            text = [=[Summons several crypt scarabs to attack the caster's target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Crypt Bile for Just Encased.]=],
        },
    },
})
-- === END: 8555 ===

-- === ENTRY: 8547 ===
-- generated: af811f4eac22
NS.RegisterNamedMob(8547, {
    name = "Death Cultist",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Plaguewood, Eastern Plaguelands",
    source = "Death Cultist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Plaguewood, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Death Cultists are humans located in the Plaguewood in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16583,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Minion's Scourgestone]=],
        },
    },
})
-- === END: 8547 ===

-- === ENTRY: 10947 ===
-- generated: fc497563713e
NS.RegisterNamedMob(10947, {
    name = "Darrowshire Betrayer",
    subtitle = "Undead",
    species = "undead",
    zone = "Darrowshire, Eastern Plaguelands",
    source = "Darrowshire Betrayer",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Darrowshire, Eastern Plaguelands" },
    },
    summary = [=[
        Darrowshire Betrayers are undead ghosts located in Darrowshire in the Eastern Plaguelands during The Battle of Darrowshire (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5337,
            name = "Wither Strike",
            text = [=[Target's health reduced by 10% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 10947 ===

-- === ENTRY: 45683 ===
-- generated: b5a1ecefc67f
NS.RegisterNamedMob(45683, {
    name = "Chattering Swarm",
    subtitle = "Floating skull · Scourge",
    aliasIDs = { 45688 },
    species = "floating_skull",
    zone = "Noxious Glade, Eastern Plaguelands",
    source = "Chattering Swarm",
    facts = {
        { "Race", "Floating skull" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Noxious Glade, Eastern Plaguelands" },
    },
    summary = [=[
        Chattering Swarms are swarms of floating skulls that accompany Skullmages in the Noxious Glade in the Eastern Plaguelands.
    ]=],
    sections = {
    },
})
-- === END: 45683 ===

-- === ENTRY: 8546 ===
-- generated: b466f3291895
NS.RegisterNamedMob(8546, {
    name = "Dark Adept",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Fungal Vale & Noxious Glade, Eastern Plaguelands",
    source = "Dark Adept",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Fungal Vale & Noxious Glade, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Adepts are found in the Fungal Vale and Noxious Glade in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8646,
            name = "Snap Kick",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Greater Shadow Protection Potion]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Plague Disseminator Control Rune for Postponing the Inevitable.]=],
        },
    },
})
-- === END: 8546 ===

-- === ENTRY: 8526 ===
-- generated: 2a730fc3c3d1
NS.RegisterNamedMob(8526, {
    name = "Dark Caster",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Corin's Crossing, Eastern Plaguelands",
    source = "Dark Caster",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Corin's Crossing, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Casters are skeletons found at Corin's Crossing in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20825,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Living Rot

                - Pattern: Wizardweave Turban
                - Pattern: Wizardweave Robe
            ]=],
        },
    },
})
-- === END: 8526 ===

-- === ENTRY: 8532 ===
-- generated: f8ee1efc0971
NS.RegisterNamedMob(8532, {
    name = "Diseased Flayer",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Noxious Glade, Eastern Plaguelands",
    source = "Diseased Flayer",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Noxious Glade, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Diseased Flayers are ghouls located in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12541,
            name = "Ghoul Rot",
            text = [=[Reduces chance to hit.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Argent Call: The Noxious Glade]=],
        },
    },
})
-- === END: 8532 ===

-- === ENTRY: 8542 ===
-- generated: a135b7900d62
NS.RegisterNamedMob(8542, {
    name = "Death Singer",
    subtitle = "Banshee · Scourge",
    species = "banshee",
    zone = "Noxious Glade, Eastern Plaguelands",
    source = "Death Singer",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Noxious Glade, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Death Singers are banshees that roam around the Noxious Glade in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5884,
            name = "Banshee Curse",
            text = [=[Reduces an enemy's chance to hit for 12 sec.]=],
        },
        {
            spellID = 6605,
            name = "Terrifying Screech",
            text = [=[Causes nearby enemies to flee in fear for 4 sec and reduces their movement speed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Argent Call: The Noxious Glade]=],
        },
    },
})
-- === END: 8542 ===

-- === ENTRY: 45443 ===
-- generated: 8ed0d04df441
NS.RegisterNamedMob(45443, {
    name = "Death's Step Putrifier",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Death's Step, Eastern Plaguelands",
    source = "Death's Step Putrifier",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Death's Step, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Death's Step Putrifiers are humans found throughout Death's Step in the Eastern Plaguelands, tending to the Death's Step Miscreations.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Incinerate]=],
        },
    },
})
-- === END: 45443 ===

-- === ENTRY: 8551 ===
-- generated: b0db965ce7ec
NS.RegisterNamedMob(8551, {
    name = "Dark Summoner (Eastern Plaguelands)",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Corin's Crossing & Death Cultist Base Camp, Eastern Plaguelands",
    source = "Dark Summoner (Eastern Plaguelands)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Corin's Crossing & Death Cultist Base Camp, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Summoners are humans found in Corin's Crossing and Death Cultist Base Camp in the Eastern Plaguelands.

        Before the Cataclysm, they were also found in the Plaguewood and around Stratholme.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20829,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 16590,
            name = "Summon Zombie",
            text = [=[Calls forth 1 Summoned Zombie to aid the caster in battle for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Wizardweave Leggings]=],
        },
        {
            title = "Objective of",
            text = [=[- Dark Garb]=],
        },
    },
})
-- === END: 8551 ===

-- === ENTRY: 8557 ===
-- generated: 88f6bce21a02
NS.RegisterNamedMob(8557, {
    name = "Crypt Horror",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Terrorweb Tunnel, Eastern Plaguelands",
    source = "Crypt Horror",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Terrorweb Tunnel, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crypt Horrors are crypt fiends located in the Terrorweb Tunnel in the Eastern Plaguelands. They summon Carrion Scarabs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17169,
            name = "Summon Carrion Scarab",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Crypt Bile for Just Encased.]=],
        },
    },
})
-- === END: 8557 ===

-- === ENTRY: 8531 ===
-- generated: e5340cfd4f0f
NS.RegisterNamedMob(8531, {
    name = "Gibbering Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Corin's Crossing, Eastern Plaguelands",
    source = "Gibbering Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Corin's Crossing, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Gibbering Ghouls are ghouls found at Corin's Crossing in Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13338,
            name = "Curse of Tongues",
            text = [=[Forces an enemy to speak in Demonic, reducing its casting speed by 50% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Living Rot for To Kill With Purpose.]=],
        },
    },
})
-- === END: 8531 ===

-- === ENTRY: 49856 ===
-- generated: e437a57831a4
NS.RegisterNamedMob(49856, {
    name = "Lord Raymond George",
    subtitle = "Human · Argent Dawn",
    aliasIDs = { 45707, 45964 },
    species = "human",
    zone = "Crypt, Eastern Plaguelands",
    source = "Lord Raymond George",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Argent Dawn" },
        { "Location", "Crypt, Eastern Plaguelands" },
        { "Status", "Active" },
    },
    summary = [=[
        Lord Raymond George was once the leader of the Argent Dawn. It is unknown exactly how he died, but he returned in his ghostly form to help train new recruits by battling them. He is in the Crypt behind Light's Hope Chapel in the Eastern Plaguelands and first summoned during Argent Call: The Trial of the Crypt. Later, he will provide the only repeatable reputation quests for the classic Argent Dawn faction, in Scholomance and Stratholme Main Gate (Scarlet Bastion). He assisted in killing Baroness Anastari in the Plaguewood.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Aberrations of Bone
                - Annals of the Silver Hand (quest)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Argent Call: The Trial of the Crypt]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 49856 ===

-- === ENTRY: 10940 ===
-- generated: 40cc1403b3ea
NS.RegisterNamedMob(10940, {
    name = "Ghost of the Past",
    subtitle = "Human",
    species = "human",
    zone = "Darrowshire, Eastern Plaguelands",
    source = "Ghost of the Past",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Darrowshire, Eastern Plaguelands" },
    },
    summary = [=[
        Ghosts of the Past are human ghosts who appear when a piece of Pamela's Doll is approached in Darrowshire in the Eastern Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                Increases Armor. If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 25% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 15089,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Leave this place!"]=],
        },
    },
})
-- === END: 10940 ===

-- === ENTRY: 50813 ===
-- generated: c617ae8b6726
NS.RegisterNamedMob(50813, {
    name = "Fene-mal",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Blackwood Lake, Eastern Plaguelands",
    source = "Fene-mal",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Blackwood Lake, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fene-mal is a rare ghostly vulture that can be found flying above the ruined buildings just to the east of Blackwood Lake in Eastern Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8139,
            name = "Fevered Fatigue",
            text = [=[Reduces an enemy's Intellect by 5% and its Strength by 5% for 20 sec.]=],
        },
        {
            spellID = 5708,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50813 ===

-- === ENTRY: 10821 ===
-- generated: beae7159d35d
NS.RegisterNamedMob(10821, {
    name = "Hed'mush the Rotting",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Noxious Glade, Eastern Plaguelands",
    source = "Hed'mush the Rotting",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Undead" },
        { "Location", "Noxious Glade, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Hed'mush the Rotting is a rare undead ogre found in the Noxious Glade of the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16577,
            name = "Disease Cloud",
            text = [=[A cloud of disease surrounds the caster, dealing Nature damage to any enemies within range.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 14099,
            name = "Mighty Blow",
            text = [=[Inflicts normal damage plus a bonus to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Treads of Rotting Flesh]=],
        },
    },
})
-- === END: 10821 ===

-- === ENTRY: 10946 ===
-- generated: 9b46fed525de
NS.RegisterNamedMob(10946, {
    name = "Horgus the Ravager",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Eastern Plaguelands",
    source = "Horgus the Ravager",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Eastern Plaguelands" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Horgus the Ravager is an elite ghoul found in the Eastern Plaguelands. Horgus spawns during the recreation of the Battle of Darrowshire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3242,
            name = "Ravage",
            text = [=[Inflicts 110% weapon damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 15608,
            name = "Ravenous Claw",
            text = [=[Drains 100 health from an enemy, transferring it to the caster.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
        {
            spellID = 17467,
            name = "Unholy Aura",
            text = [=[
                Causes the caster to automatically inflict 150 Shadow damage every 2 sec. to nearby enemies. The aura lasts until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                The ghoul lord Horgus the Ravager fell at the battle of Darrowshire. But the evil within him was not fully spent. The victorious Scourge forces removed his skull from the battlefield of Darrowshire, carrying it with them to sow dread among the living they faced.

                Days later, the company of Scourge who possessed the head were defeated by Silver Hand paladins. Horgus' head was cast into Blackwood Lake.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Battle of Darrowshire (quest)]=],
        },
    },
})
-- === END: 10946 ===

-- === ENTRY: festering_maggot ===
-- generated: e4762b835036
NS.RegisterNamedMob("festering_maggot", {
    name = "Festering Maggot",
    subtitle = "Larva",
    species = "larva",
    zone = "Eastern Plaguelands",
    source = "Festering Maggot",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Critter" },
        { "Location", "Eastern Plaguelands" },
    },
    summary = [=[Festering Maggots are carrion grubs located in the Eastern Plaguelands.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[It can swallow three times its own body weight in blood.]=],
        },
    },
})
-- === END: festering_maggot ===

-- === ENTRY: 8544 ===
-- generated: bf4f2ac15caa
NS.RegisterNamedMob(8544, {
    name = "Gangled Golem",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Ix'lar's Domain, Eastern Plaguelands",
    source = "Gangled Golem",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ix'lar's Domain, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Gangled Golems are abominations found at Ix'lar's Domain in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts 10% of normal weapon damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ix'lar the Underlord (quest)]=],
        },
    },
})
-- === END: 8544 ===

-- === ENTRY: 11897 ===
-- generated: 9a0c3fb07278
NS.RegisterNamedMob(11897, {
    name = "Duskwing",
    subtitle = "Bat",
    species = "bat",
    zone = "Eastern Plaguelands",
    source = "Duskwing",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwing is an albino bat roaming the area south of Northpass Tower in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69203,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 8281,
            name = "Sonic Burst",
            text = [=[Inflicts normal damage plus 3 on nearby enemies, preventing them from spellcasting for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Drops Patch of Duskwing's Fur for:
                - Duskwing, Oh How I Hate Thee...

                - Duskwing, Oh How I Hate Thee... (Classic)
            ]=],
        },
    },
})
-- === END: 11897 ===

-- === ENTRY: 10825 ===
-- generated: da853c81052e
NS.RegisterNamedMob(10825, {
    name = "Gish the Unmoving",
    subtitle = "Gargoyle · Scourge",
    species = "gargoyle",
    zone = "Marris Stead, Eastern Plaguelands",
    source = "Gish the Unmoving",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Marris Stead, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Gish the Unmoving is a rare gargoyle found at the Marris Stead in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16564,
            name = "Gargoyle Strike",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 86581,
            name = "Petrifying Gaze",
            text = [=[
                Petrifies the target, reducing movement, attack and casting speed by 10%. The target will be petrified at 5 stacks, stunning them for 5 sec.
            ]=],
        },
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 7020,
            name = "Stoneform",
            text = [=[Reduces damage taken for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unmovable Sabatons]=],
        },
    },
})
-- === END: 10825 ===

-- === ENTRY: 8528 ===
-- generated: 8cd2526c949b
NS.RegisterNamedMob(8528, {
    name = "Dread Weaver",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "Noxious Glade, Eastern Plaguelands",
    source = "Dread Weaver",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "Noxious Glade, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Weavers are skeletal mage found in the Noxious Glade in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12542,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Argent Call: The Noxious Glade]=],
        },
    },
})
-- === END: 8528 ===

-- === ENTRY: 45681 ===
-- generated: 012f08fbf699
NS.RegisterNamedMob(45681, {
    name = "Garginox",
    subtitle = "Flesh giant · Scourge",
    species = "flesh_giant",
    zone = "Noxious Glade, Eastern Plaguelands",
    source = "Garginox",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Noxious Glade, Eastern Plaguelands" },
    },
    summary = [=[Garginox is a flesh giant that roams the Noxious Glade in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61070,
            name = "Smash",
            text = [=[Inflicts 125% weapon damage.]=],
        },
        {
            spellID = 60960,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 500% to nearby enemies, stunning them for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 45681 ===

-- === ENTRY: 8541 ===
-- generated: 5616b9a46e8c
NS.RegisterNamedMob(8541, {
    name = "Hate Shrieker",
    subtitle = "Banshee · Scourge",
    species = "banshee",
    zone = "Eastern Plaguelands",
    source = "Hate Shrieker",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Hate Shriekers are banshees that roam around Corin's Crossing in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5884,
            name = "Banshee Curse",
            text = [=[Reduces an enemy's chance to hit for 12 sec.]=],
        },
        {
            spellID = 3589,
            name = "Deafening Screech",
            text = [=[Silences nearby enemies, preventing them from casting spells for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Living Rot for To Kill With Purpose.]=],
        },
    },
})
-- === END: 8541 ===

-- === ENTRY: 10824 ===
-- generated: 6cab9a509a6a
NS.RegisterNamedMob(10824, {
    name = "Death-Hunter Hawkspear",
    subtitle = "High elf · Independent",
    species = "high_elf",
    zone = "Eastern Plaguelands",
    source = "Death-Hunter Hawkspear",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Death-Hunter Renthar Hawkspear, previously Ranger Lord Renthar Hawkspear, is a rare high elf ranger found south of the Quel'Lithien Lodge in the Eastern Plaguelands.

        He is taller than some of his fellow rangers, with a muscled physique and a commanding figure. He has black hair and a strong, sharp face.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11978,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage and interrupting the spell being cast for 6 sec.]=],
        },
        {
            spellID = 15547,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 12057,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Sylvanas",
            text = [=[
                By the time of the Second War, Ranger Lord Renthar was the leader of the hunters at Quel'Lithien Lodge. When Lireesa and Verath Windrunners were slain south of the Alliance's Northwatch Tower, Renthar and other Farstriders went to investigate the area. He briefly spoke with their daughter Sylvanas about how it was likely the Amani trolls, but they eventually concluded that it was the Old Horde as well.
            ]=],
        },
        {
            title = "In the Shadow of the Sun",
            text = [=[
                Some time before the war against the Lich King, Renthar Hawkspear, now leader of the Quel'Lithien Lodge high elves, was approached by the Regent Lord of Quel'Thalas, Lor'themar Theron. Though initially under the impression that Lor'themar had come to apologize on behalf of Prince Kael'thas Sunstrider, Hawkspear was taken aback to learn of the Prince's demise. When he asked who would take the crown, Lor'themar replied that none remained with a right to it.

                Lor'themar then referenced the slightly better state of the Ghostlands and offered the quel'dorei aid and supplies. Renthar, however, angrily declined his assistance -- and revealed that Lor'themar had banished the quel'dorei of the lodge from Quel'Thalas, as he could not afford to lead a people divided. In addition, Hawkspear spoke of Horde agents who ransacked the lodge and killed several rangers, in the name of the Banshee Queen's champion, Nathanos Blightcaller. He stated that by rights he should send Lor'themar's head to Sylvanas, though he ordered the Regent Lord to leave instead.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Following the Cataclysm, Hawkspear found an "item of magical energy", which has turned the elves at the lodge into Wretched. Only Hawkspear, Kirkian Dawnshield, and Kriss Goldenlight are known to have escaped this fate. While Dawnshield chose to seek out personal assistance at the base of the nearby Northpass Tower Hawkspear, now known as "Death-Hunter", could be found to the side of the Argent Crusade's corpse burning pit down below, looking off at his former home in the distance. The former Ranger Lord was apparently focused on destroying the undead, waiting for people to help him, but none have yet to make such an offer.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Ranger Lord's Longsword]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You choose my corpse over another ally against the undead? So be it."

                Death
                "Burn...my corpse...do not let me join them..."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[
                He may be related to Cyndia Hawkspear, a fellow ranger from Quel'Thalas who was killed during the Scourge invasion and later trained as a dark ranger under Lady Sylvanas.
            ]=],
        },
    },
})
-- === END: 10824 ===

-- === ENTRY: 8598 ===
-- generated: ae89218ddd61
NS.RegisterNamedMob(8598, {
    name = "Frenzied Plaguehound",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Eastern Plaguelands",
    source = "Frenzied Plaguehound",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Plaguehounds are darkhounds found throughout northern Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 100% for 15 sec.]=],
        },
        {
            spellID = 90789,
            name = "Plague Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 2 sec. and increases the Physical damage it takes by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Demon Dogs]=],
        },
    },
})
-- === END: 8598 ===

-- === ENTRY: 45450 ===
-- generated: 18db2dfcb4d7
NS.RegisterNamedMob(45450, {
    name = "The Lone Hunter",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Darrowshire Hunting Grounds, Eastern Plaguelands",
    source = "The Lone Hunter",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Beast" },
        { "Location", "Darrowshire Hunting Grounds, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Lone Hunter is a ghost wolf that still has Joseph Redpath's hunting blade embedded in its skull, which his daughter Pamela Redpath noted that he missed the blade. She asks players to get it back for her father.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3264,
            name = "Blood Howl",
            text = [=[Increases the Physical damage taken by nearby enemies for 15 sec.]=],
        },
        {
            spellID = 32901,
            name = "Carnivorous Bite",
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
            title = "Objective of",
            text = [=[- Drops Joseph's Hunting Blade for the quest I'm Not Supposed to Tell You This.]=],
        },
    },
})
-- === END: 45450 ===

-- === ENTRY: 46094 ===
-- generated: 029ceef1253b
NS.RegisterNamedMob(46094, {
    name = "Huntsman Leopold",
    subtitle = "Undead · Scarlet Crusade",
    aliasIDs = { 16132 },
    species = "undead",
    zone = "Tyr's Hand, Eastern Plaguelands",
    source = "Huntsman Leopold",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Tyr's Hand, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Huntsman Leopold is an undead hunter located in Tyr's Hand. He was formerly a human quest giver at Light's Hope Chapel who could build the Cryptstalker Armor for the adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80003,
            name = "Black Arrow",
            text = [=[
                Fires a Black Arrow at the target, increasing all damage done by you to the target by 6% and dealing Shadow damage over 15 sec
            ]=],
        },
        {
            spellID = 79721,
            name = "Explosive Shot",
            text = [=[Inflicts weapon damage and additional Fire damage to an enemy and any of its nearby allies.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 80004,
            name = "Snake Trap",
            text = [=[
                Place a trap that will release several venomous snakes to attack the first enemy to approach. The snakes will die after 5 sec. Trap will exist for 1 min
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Leopold is the shrewder brother of Houndmaster Loksey, one of the leaders of the Scarlet Monastery. He was sent to Light's Hope Chapel as part of the Scarlet Crusade's reluctant alliance with the Argent Dawn against the threat of Naxxramas. He is of the opinion that Loksey can't even take care of his own hounds, much less represent the Crusade - which is probably why Leopold was sent instead.

                After the Cataclysm, he somehow became an undead and relocated to Tyr's Hand, where he was targeted by the Brotherhood of the Light.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Huntsman]=],
        },
        {
            title = "Quests",
            text = [=[
                - Cryptstalker Armor Doesn't Make Itself...
                  - Crypt Fiend Parts (quest)
                - Cryptstalker Boots (quest)
                - Cryptstalker Girdle (quest)
                - Cryptstalker Handguards (quest)
                - Cryptstalker Headpiece (quest)
                - Cryptstalker Legguards (quest)
                - Cryptstalker Spaulders (quest)
                - Cryptstalker Tunic (quest)
                - Cryptstalker Wristguards (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I'll fill your corpses with arrows!"

                Gossip

                They almost sent my brother, Loksey, to this gathering. He cannot even take care of his hounds, let alone represent the Scarlet Crusade in a competent manner.

                The preternatural ability of the crypt fiend to hunt and kill its foe is one studied and vaunted by men in my profession. I, myself, have slain thousands of the beasts in my crusade to rid this world of Scourge.

                While I loathe the crypt fiend for its merciless nature, its abilities must be admired. It has a job and it does it - very well.

                I have discovered a use for the carapace of the crypt fiend and its various body parts. I am able to fashion an extremely light and very deadly set of armor by combining the fragments with some of the desecrated magical armors lost in Naxxramas.

                Those filthy beasts are all over the place.

                If you prefer hunting outdoors, you'll find most of them around Plaguewood and Terrordale, with a good concentration of them in the Terrorweb tunnel. They are also likely to appear at almost any Scourge encampment in the Eastern Plaguelands.

                If you're a hearty dungeon crawler, you'll find a good lot of them in Stratholme and a few of the necrofiend variety in Scholomance.
            ]=],
        },
    },
})
-- === END: 46094 ===

-- === ENTRY: 8602 ===
-- generated: d93b3eaf0bca
NS.RegisterNamedMob(8602, {
    name = "Monstrous Plaguebat",
    subtitle = "Bat",
    species = "bat",
    zone = "Eastern Plaguelands",
    source = "Monstrous Plaguebat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Eastern Plaguelands" },
    },
    summary = [=[Monstrous Plaguebats are bats found in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sonic Burst",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Bat Hachee]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Rough Roads

                - Un-Life's Little Annoyances
            ]=],
        },
    },
})
-- === END: 8602 ===

-- === ENTRY: 8537 ===
-- generated: 6d7370945d28
NS.RegisterNamedMob(8537, {
    name = "Interloper",
    subtitle = "Shade · Scourge",
    species = "shade",
    zone = "Northdale, Eastern Plaguelands",
    source = "Interloper",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Northdale, Eastern Plaguelands" },
    },
    summary = [=[Interlopers are shades found throughout Northdale in the Eastern Plaguelands.]=],
    sections = {
    },
})
-- === END: 8537 ===

-- === ENTRY: 1843 ===
-- generated: 08e4a53ddd65
NS.RegisterNamedMob(1843, {
    name = "Foreman Jerris",
    subtitle = "Undead · Scarlet Crusade",
    species = "undead",
    zone = "Lake Mereldar, Eastern Plaguelands",
    source = "Foreman Jerris",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Lake Mereldar, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foreman Jerris is a rare mob undead found south of Corin's Crossing in near Lake Mereldar in the Eastern Plaguelands.

        Before the Cataclysm, he was located in Hearthglen as a human.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15618,
            name = "Snap Kick",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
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
            text = [=[- Scarlet Forgemaster's Bindings]=],
        },
    },
})
-- === END: 1843 ===

-- === ENTRY: 45579 ===
-- generated: b832ca24237e
NS.RegisterNamedMob(45579, {
    name = "Mossflayer Rogue",
    subtitle = "Forest troll · Scourge",
    species = "forest_troll",
    zone = "Light's Shield Tower, Eastern Plaguelands",
    source = "Mossflayer Rogue",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Light's Shield Tower, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mossflayer Rogues are undead forest trolls that appear at Light's Shield Tower in the Eastern Plaguelands upon accepting the quest Honor and Strength from Vex'tul.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Honor and Strength]=],
        },
    },
})
-- === END: 45579 ===

-- === ENTRY: 47064 ===
-- generated: ffbedc25973a
NS.RegisterNamedMob(47064, {
    name = "Mossflayer Abducter",
    subtitle = "Forest troll · Scourge",
    species = "forest_troll",
    zone = "Crown Guard Tower, Eastern Plaguelands",
    source = "Mossflayer Abducter",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Crown Guard Tower, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mossflayer Abducters are undead forest trolls that regularly attack Crown Guard Tower in the Eastern Plaguelands.
    ]=],
    sections = {
    },
})
-- === END: 47064 ===

-- === ENTRY: 45664 ===
-- generated: 4253f35c804a
NS.RegisterNamedMob(45664, {
    name = "Landlocked Grouper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Eastern Plaguelands",
    source = "Landlocked Grouper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Eastern Plaguelands" },
    },
    summary = [=[Landlocked Groupers are groupers found in the Eastern Plaguelands.]=],
    sections = {
    },
})
-- === END: 45664 ===

-- === ENTRY: 45744 ===
-- generated: 69e5271c09d9
NS.RegisterNamedMob(45744, {
    name = "Ix'lar the Underlord",
    subtitle = "Crypt lord",
    species = "crypt_lord",
    zone = "Ix'lar's Domain, Eastern Plaguelands",
    source = "Ix'lar the Underlord",
    facts = {
        { "Race", "Crypt lord" },
        { "Creature Type", "Undead" },
        { "Location", "Ix'lar's Domain, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ix'lar the Underlord is a crypt lord. He has been trying to make a name for himself since the Lich King was slain, and has set up a camp of undead to the north of the Eastwall Tower in the Eastern Plaguelands. He summons Carrion Scarabs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50284,
            name = "Blinding Swarm",
            text = [=[
                A swarm of insects that inflicts 5 Nature damage to targets standing in the swarm. Chance to hit reduced by 75% while standing in the swarm.
            ]=],
        },
        {
            spellID = 90908,
            name = "Mandible Crush",
            text = [=[Crushes your target, inflicting 150% melee damage.]=],
        },
        {
            spellID = 17169,
            name = "Summon Carrion Scarab",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ix'lar the Underlord (quest)]=],
        },
        {
            title = "Quotes",
            text = [=["The Scourge will rise again, under a dark new master... Ix'lar!"]=],
        },
        {
            title = "Minions",
            text = [=[
                - Scourge Guards
                - Gangled Golems
                - Nerubian Sycophants
            ]=],
        },
    },
})
-- === END: 45744 ===

-- === ENTRY: 46093 ===
-- generated: 47ff9d1b019f
NS.RegisterNamedMob(46093, {
    name = "Mataus the Wrathcaster",
    subtitle = "Undead · Scarlet Crusade",
    aliasIDs = { 16133 },
    species = "undead",
    zone = "Tyr's Hand, Eastern Plaguelands",
    source = "Mataus the Wrathcaster",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Tyr's Hand, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mataus the Wrathcaster is an undead warlock located at Tyr's Hand in the Eastern Plaguelands. He was formerly a human quest giver at Light's Hope Chapel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18266,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
        {
            spellID = 17173,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 85800,
            name = "Shadowflame",
            text = [=[
                Targets in a cone in front of the caster take Fire damage and additional Fire damage every 3 seconds for 3 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Mataus was a rather unfriendly warlock accompanying Scarlet Commander Marjhan at Light's Hope Chapel, where she engaged negotiations with the Brotherhood of the Light and the Argent Dawn against the threat of the Scourge. He tended to treat others with outright contempt and held a ridiculously high opinion of himself, even so far to the point of referring to himself in the third-person.

                He was responsible for creating the Ice Guard and Shadow Guard enchantments, which he would trade one for ten Insignia of the Crusade and thirty gold.

                After the Cataclysm, he somehow became undead and relocated to Tyr's Hand, where he was targeted by the Brotherhood of the Light.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - The Shadow Guard
                - The Ice Guard
                - Plagueheart Belt (quest)
                - Plagueheart Bindings (quest)
                - Plagueheart Circlet (quest)
                - Plagueheart Gloves (quest)
                - Plagueheart Leggings (quest)
                - Plagueheart Robe (quest)
                - Plagueheart Sandals (quest)
                - Plagueheart Shoulderpads (quest)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Wrathcaster]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                What is it that you want, lemming? Get out of my sight before you find out why I am known as the Wrathcaster.

                It is power, imbecile.

                These fools send idiots like you into Naxxramas to retrieve desecrated armor so that they may purify it and restore the pieces to their former glory.

                Just the thought of such utter stupidity brings the bile up to my throat.

                I too seek that armor, but in its most foul and desecrated form.

                I make no pretenses, maggot. The darkness such items hold could very well destroy the both of us. That is why the price is so high. If I'm going to die, it's going to be as a rich man.

                And I don't give an ounce of gnoll spit how you die, only that you do as I ask. Bring me what I require and we will both benefit - or die, but I've already explained this...

                Aggro
                "Mataus the Wrathcaster"
            ]=],
        },
    },
})
-- === END: 46093 ===

-- === ENTRY: 8560 ===
-- generated: 574ba34a40c9
NS.RegisterNamedMob(8560, {
    name = "Mossflayer Scout",
    subtitle = "Forest troll · Mossflayer tribe",
    species = "forest_troll",
    zone = "Zul'Mashar, Eastern Plaguelands",
    source = "Mossflayer Scout",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mossflayer tribe" },
        { "Location", "Zul'Mashar, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Mossflayer Scouts are forest trolls found throughout Zul'Mashar in Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mossflayer Eye for Righteous Indignation.]=],
        },
    },
})
-- === END: 8560 ===

-- === ENTRY: 46092 ===
-- generated: 031e2c8948c5
NS.RegisterNamedMob(46092, {
    name = "Scarlet Commander Marjhan",
    subtitle = "Undead · Scarlet Crusade",
    aliasIDs = { 16114, 45207 },
    species = "undead",
    zone = "Tyr's Hand, Eastern Plaguelands",
    source = "Scarlet Commander Marjhan",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Tyr's Hand, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Commander Marjhan is an undead found at Tyr's Hand in the Eastern Plaguelands. She was formerly located at Light's Hope Chapel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79970,
            name = "Divine Storm",
            text = [=[An instant weapon attack that causes Holy damage to up to 4 enemies within 8 yards.]=],
        },
        {
            spellID = 79971,
            name = "Hammer of Wrath",
            text = [=[Hurls a hammer that strikes an enemy for Holy damage.]=],
        },
        {
            spellID = 79976,
            name = "Retribution Aura",
            text = [=[Causes Holy damage to any creature that strikes the caster.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Scarlet Commander Marjhan served as an ambassador of the Scarlet Crusade at Light's Hope Chapel in the Eastern Plaguelands. She was engaged in a meeting with the Argent Dawn and Brotherhood of the Light, deciding how to counter the ever-growing threat of the undead Scourge. She seemed to despise the Horde, judging by her calling them "heathens... the revolting, unkempt Horde filth", and believes that finding the Ashbringer was the only hope for victory over the Scourge. She was not present during the Second Battle for Light's Hope Chapel.

                After the Cataclysm, she somehow became an undead and relocated to Tyr's Hand, where she was targeted by the Brotherhood of the Light.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Commander]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                The Argent Dawn might be impotent idealists but their delusional leader knows that they are outmatched. I have been sent here as an emissary of the Scarlet Crusade. An ambassador, if you will... It is doubtful that we could even dent the armies of Kel'Thuzad - united or not - but we might be able to contain them long enough for some sort of miracle to happen.

                As for me? I'll die in battle...

                With Eligor
                "Scarlet Commander Marjhan"
                "Commander Eligor Dawnbringer"
                "Commander Eligor Dawnbringer lowers the sound of his voice to a whisper."
                "Commander Eligor Dawnbringer"
                "Commander Eligor Dawnbringer"
                "Scarlet Commander Marjhan"
                "Commander Eligor Dawnbringer"
                "Scarlet Commander Marjhan"
                "Commander Eligor Dawnbringer"
                "Scarlet Commander Marjhan"
                "Commander Eligor Dawnbringer"
                "Scarlet Commander Marjhan"
                Eligor rises from his chair.
                "Commander Eligor Dawnbringer"
                "Commander Eligor Dawnbringer"
                "Commander Eligor Dawnbringer"
                "Commander Eligor Dawnbringer"
                "Commander Eligor Dawnbringer"
                Eligor sits back down.

                Jessica serving food
                "Jessica Chambers"
                "Jessica Chambers"
                "Commander Eligor Dawnbringer"
                "Jessica Chambers"
                "Father Inigo Montoy"
                "Jessica Chambers"
                "Scarlet Commander Marjhan"
                "Scarlet Commander Marjhan"
                "Archmage Angela Dosantos"
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Aggro
                "Scarlet Commander Marjhan"
            ]=],
        },
    },
})
-- === END: 46092 ===

-- === ENTRY: 1844 ===
-- generated: 950de072905a
NS.RegisterNamedMob(1844, {
    name = "Foreman Marcrid",
    subtitle = "Undead · Scarlet Crusade",
    species = "undead",
    zone = "Lake Mereldar, Eastern Plaguelands",
    source = "Foreman Marcrid",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Lake Mereldar, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foreman Marcrid is a rare undead human found near the coast of Lake Mereldar in the Eastern Plaguelands.

        Prior to the Cataclysm, Marcrid was alive and working at the Northridge Lumber Camp in the Western Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 16583,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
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
            text = [=[- Plans: Frostguard]=],
        },
        {
            title = "Quotes",
            text = [=["Foreman Marcrid calls for help!"]=],
        },
    },
})
-- === END: 1844 ===

-- === ENTRY: 50775 ===
-- generated: 30eb45c70274
NS.RegisterNamedMob(50775, {
    name = "Likk the Hunter",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Eastern Plaguelands",
    source = "Likk the Hunter",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Likk the Hunter is a rare bone spider found at a small open area to the southeast of the bridge in the southwest part of the Eastern Plaguelands.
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
-- === END: 50775 ===

-- === ENTRY: 10951 ===
-- generated: 3dfbeb24885e
NS.RegisterNamedMob(10951, {
    name = "Marauding Corpse",
    subtitle = "Zombie · Scourge",
    species = "zombie",
    zone = "Darrowshire, Eastern Plaguelands",
    source = "Marauding Corpse",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Darrowshire, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marauding Corpses are zombies who appear during The Battle of Darrowshire (quest) at Darrowshire in the Eastern Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13584,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
    },
})
-- === END: 10951 ===

-- === ENTRY: 8562 ===
-- generated: 9ebe0011e85a
NS.RegisterNamedMob(8562, {
    name = "Mossflayer Cannibal",
    subtitle = "Forest troll · Mossflayer tribe",
    species = "forest_troll",
    zone = "Zul'Mashar, Eastern Plaguelands",
    source = "Mossflayer Cannibal",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mossflayer tribe" },
        { "Location", "Zul'Mashar, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Mossflayer Cannibals are forest trolls found throughout Zul'Mashar in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17173,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 17172,
            name = "Hex",
            text = [=[Transforms an enemy into a frog, rendering it unable to attack or cast spells for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mossflayer Eye for Righteous Indignation.]=],
        },
    },
})
-- === END: 8562 ===

-- === ENTRY: 12261 ===
-- generated: 8cce7129e1e1
NS.RegisterNamedMob(12261, {
    name = "Infected Mossflayer",
    subtitle = "Forest troll · Scourge",
    species = "forest_troll",
    zone = "Zul'Mashar, Eastern Plaguelands",
    source = "Infected Mossflayer",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Zul'Mashar, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infected Mossflayers are undead forest trolls found throughout Zul'Mashar in Eastern Plaguelands. They spawn after players run over the various burial mounds in the region.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mossflayer Eye for Righteous Indignation.]=],
        },
    },
})
-- === END: 12261 ===

-- === ENTRY: 10952 ===
-- generated: 7359c88ec54e
NS.RegisterNamedMob(10952, {
    name = "Marauding Skeleton",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Darrowshire, Eastern Plaguelands",
    source = "Marauding Skeleton",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Darrowshire, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marauding Skeletons are skeletal warriors who appear during The Battle of Darrowshire (quest) at Darrowshire in the Eastern Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts damage to an enemy, reducing its movement speed for 5 sec.]=],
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
    },
})
-- === END: 10952 ===

-- === ENTRY: 16117 ===
-- generated: 29f4dab0abe7
NS.RegisterNamedMob(16117, {
    name = "Plagued Swine",
    subtitle = "Boar · Scourge",
    species = "boar",
    zone = "Terrordale, Eastern Plaguelands",
    source = "Plagued Swine",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Scourge" },
        { "Location", "Terrordale, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plagued Swine are boars found in Terrordale in the Eastern Plaguelands. Though they have a startling undead appearance, they are considered beasts.

        One is held in a cage in Shadowfang Keep during Love is in the Air.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3385,
            name = "Boar Charge",
            text = [=[Increases the Physical damage dealt by the caster and increases its movement speed 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Fate Worse Than Butchery]=],
        },
    },
})
-- === END: 16117 ===

-- === ENTRY: 45897 ===
-- generated: f90ce4aaa535
NS.RegisterNamedMob(45897, {
    name = "Plaguewood Reanimator",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Plaguewood, Eastern Plaguelands",
    source = "Plaguewood Reanimator",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Plaguewood, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Plaguewood Reanimators are humans located in Plaguewood in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16583,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 45897 ===

-- === ENTRY: 8553 ===
-- generated: cc16c44e92fa
NS.RegisterNamedMob(8553, {
    name = "Necromancer",
    subtitle = "Ghost · Cult of the Damned",
    species = "ghost",
    zone = "Plaguewood, Eastern Plaguelands",
    source = "Necromancer (mob)",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Plaguewood, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Necromancers are found around the Plaguewood in the Eastern Plaguelands. They are accompanied by Skeletal Servants.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11443,
            name = "Cripple",
            text = [=[
                Increases the time between an enemies attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 12420,
            name = "Summon Skeletal Servant",
            text = [=[Summons 1 Skeletal Servant to accompany the caster until dismissed.]=],
        },
    },
    sections = {
    },
})
-- === END: 8553 ===

-- === ENTRY: 8596 ===
-- generated: 9c81ff992c35
NS.RegisterNamedMob(8596, {
    name = "Plaguehound Runt",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Southwestern Eastern Plaguelands",
    source = "Plaguehound Runt",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Southwestern Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Plaguehound Runts are darkhounds found in the western Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Plaguehound Blood for the quest A Gift For Fiona.

                - Demon Dogs
            ]=],
        },
    },
})
-- === END: 8596 ===

-- === ENTRY: 8534 ===
-- generated: 4be0a6acfbd3
NS.RegisterNamedMob(8534, {
    name = "Putrid Gargoyle",
    subtitle = "Gargoyle · Scourge",
    species = "gargoyle",
    zone = "Eastern Plaguelands",
    source = "Putrid Gargoyle",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Putrid Gargoyles can be found throughout the southern Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16573,
            name = "Putrid Bile",
            text = [=[
                Adds a chance to cast Putrid Bile on enemy when hit by a melee attack, dealing Nature damage and preventing 38% of health regeneration for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Tooled Leather Bracers]=],
        },
    },
})
-- === END: 8534 ===

-- === ENTRY: 8561 ===
-- generated: 68244bcba21b
NS.RegisterNamedMob(8561, {
    name = "Mossflayer Shadowhunter",
    subtitle = "Forest troll · Mossflayer tribe",
    species = "forest_troll",
    zone = "Zul'Mashar, Eastern Plaguelands",
    source = "Mossflayer Shadowhunter",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mossflayer tribe" },
        { "Location", "Zul'Mashar, Eastern Plaguelands" },
    },
    summary = [=[Mossflayer Shadowhunters are forest trolls found throughout Zul'Mashar in Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17171,
            name = "Shadow Shot",
            text = [=[Shoots an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Schematic: Flawless Arcanite Rifle]=],
        },
    },
})
-- === END: 8561 ===

-- === ENTRY: 45692 ===
-- generated: 997618f0b3c5
NS.RegisterNamedMob(45692, {
    name = "Noxious Assassin",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Noxious Glade, Eastern Plaguelands",
    source = "Noxious Assassin",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Noxious Glade, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Noxious Assassins are humans located at the Noxious Glade in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[
                Inflicts normal attack damage plus additional damage to an enemy, but only if attacking from behind.
            ]=],
        },
        {
            spellID = 34802,
            name = "Kick",
            text = [=[Kicks an enemy for 1 damage, interrupting the spell being cast for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Argent Call: The Noxious Glade]=],
        },
    },
})
-- === END: 45692 ===

-- === ENTRY: 16184 ===
-- generated: 5b5ccff7b317
NS.RegisterNamedMob(16184, {
    name = "Nerubian Overseer",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Thondroril River, Eastern Plaguelands",
    source = "Nerubian Overseer",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Thondroril River, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Nerubian Overseer is a rare crypt fiend found in front of the entrance to Terrorweb Tunnel from the Thondroril River side in the Eastern Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31601,
            name = "Crypt Scarabs",
            text = [=[Summons several crypt scarabs to attack the caster's target.]=],
        },
        {
            spellID = 32322,
            name = "Dark Shriek",
            text = [=[Deals shadow damage to nearby enemies and interrupts spellcasting for 4 sec.]=],
        },
        {
            spellID = 15471,
            name = "Enveloping Web",
            text = [=[
                Immobilizes an enemy, increases the time between its attacks by 100%, and prevents it from casting spells for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 16184 ===

-- === ENTRY: 8520 ===
-- generated: f2b4336fea1b
NS.RegisterNamedMob(8520, {
    name = "Plague Ravager",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Lake Mereldar, Eastern Plaguelands",
    source = "Plague Ravager",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Lake Mereldar, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Plague Ravagers are corrupted water elementals found in Lake Mereldar in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16555,
            name = "Drowning Death",
            text = [=[Swim speed reduced by 15%. Agility reduced by 15%.]=],
        },
        {
            spellID = 85873,
            name = "Flow of Gratitude",
            text = [=[Increases swim speed by 70% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Discordant Bracers for Poisoned Water.]=],
        },
    },
})
-- === END: 8520 ===

-- === ENTRY: 45851 ===
-- generated: 2177e93e7c29
NS.RegisterNamedMob(45851, {
    name = "Overstuffed Golem",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Plaguewood, Eastern Plaguelands",
    source = "Overstuffed Golem",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Plaguewood, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Overstuffed Golems are abominations located in Plaguewood in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14099,
            name = "Mighty Blow",
            text = [=[Inflicts normal damage plus a bonus to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Scourged Mass]=],
        },
    },
})
-- === END: 45851 ===

-- === ENTRY: 8522 ===
-- generated: ee022822f179
NS.RegisterNamedMob(8522, {
    name = "Plague Monstrosity",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Blackwood Lake, Eastern Plaguelands",
    source = "Plague Monstrosity",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blackwood Lake, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plague Monstrosities are corrupted water elementals found in Blackwood Lake in the Eastern Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16563,
            name = "Drowning Death",
            text = [=[
                Gives the caster 5% chance to cast Drowning Death on enemy when hit by a melee attack. Lasts until cancelled.
            ]=],
        },
        {
            spellID = 85873,
            name = "Flow of Gratitude",
            text = [=[Increases swim speed by 70% for 30 sec.]=],
        },
        {
            spellID = 14099,
            name = "Mighty Blow",
            text = [=[Inflicts normal damage plus a bonus to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Discordant Bracers for Poisoned Water.]=],
        },
    },
})
-- === END: 8522 ===

-- === ENTRY: 8601 ===
-- generated: 1568b2d027c0
NS.RegisterNamedMob(8601, {
    name = "Noxious Plaguebat",
    subtitle = "Bat",
    species = "bat",
    zone = "Eastern Plaguelands",
    source = "Noxious Plaguebat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Eastern Plaguelands" },
    },
    summary = [=[Noxious Plaguebats are bats found in the Eastern Plaguelands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Slowing Poison]=],
        },
        {
            title = "Objective of",
            text = [=[- Rough Roads]=],
        },
    },
})
-- === END: 8601 ===

-- === ENTRY: 8600 ===
-- generated: 3a52020017b0
NS.RegisterNamedMob(8600, {
    name = "Plaguebat",
    subtitle = "Bat",
    species = "bat",
    zone = "Eastern Plaguelands",
    source = "Plaguebat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plaguebats are bats found in the Eastern Plaguelands.

        Tirion Fordring considers them a threat and wants them destroyed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6605,
            name = "Terrifying Screech",
            text = [=[Causes nearby enemies to flee in fear for 4 sec and reduces their movement speed.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Blessed Plate Belt]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Rough Roads

                - Blood Tinged Skies
            ]=],
        },
    },
})
-- === END: 8600 ===

-- === ENTRY: 11290 ===
-- generated: 1ccb0169aa52
NS.RegisterNamedMob(11290, {
    name = "Mossflayer Zombie",
    subtitle = "Mossflayer tribe",
    zone = "Undercroft, Eastern Plaguelands",
    source = "Mossflayer Zombie",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Mossflayer tribe" },
        { "Location", "Undercroft, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Mossflayer Zombies are forest troll zombies located in the Undercroft in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3234,
            name = "Disease Touch",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 11290 ===

-- === ENTRY: 8597 ===
-- generated: 169af0e6dd01
NS.RegisterNamedMob(8597, {
    name = "Plaguehound",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Eastern Plaguelands",
    source = "Plaguehound",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Plaguehounds are darkhounds found in the middle of the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Supple Scorpid Sabatons]=],
        },
        {
            title = "Objective of",
            text = [=[- Demon Dogs]=],
        },
    },
})
-- === END: 8597 ===

-- === ENTRY: 45743 ===
-- generated: 93c45bcaf0a8
NS.RegisterNamedMob(45743, {
    name = "Nerubian Sycophant",
    subtitle = "Crypt fiend",
    species = "crypt_fiend",
    zone = "Ix'lar's Domain, Eastern Plaguelands",
    source = "Nerubian Sycophant",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Location", "Ix'lar's Domain, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Nerubian Sycophants can be found in Ix'lar's Domain in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17169,
            name = "Summon Carrion Scarab",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ix'lar the Underlord (quest)]=],
        },
    },
})
-- === END: 45743 ===

-- === ENTRY: 9448 ===
-- generated: e4da9d8e2fd1
NS.RegisterNamedMob(9448, {
    name = "Scarlet Praetorian",
    subtitle = "Undead · Scarlet Crusade",
    species = "undead",
    zone = "Tyr's Hand, Eastern Plaguelands",
    source = "Scarlet Praetorian",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Tyr's Hand, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Retail=

        |-| Classic=

        Scarlet Praetorians are undead located in Tyr's Hand in Eastern Plaguelands.

        Before the Cataclysm, they and the rest of the city's population were living humans.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79964,
            name = "Exorcism",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
        {
            spellID = 17143,
            name = "Holy Strike",
            text = [=[
                Consecrates the caster's weapon, inflicting additional damage on its next attack. All damage inflicted is based on Holy magic.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Soft Landing]=],
        },
        {
            title = "Drops",
            text = [=[- Formula: Enchant Weapon - Crusader]=],
        },
    },
})
-- === END: 9448 ===

-- === ENTRY: 9452 ===
-- generated: 93ad1d0f7150
NS.RegisterNamedMob(9452, {
    name = "Scarlet Enchanter",
    subtitle = "Undead · Scarlet Crusade",
    species = "undead",
    zone = "Tyr's Hand, Eastern Plaguelands",
    source = "Scarlet Enchanter",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Tyr's Hand, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Retail=

        |-| Classic=

        Scarlet Enchanters are undead of the Scarlet Crusade located in Tyr's Hand in Eastern Plaguelands. Before the Cataclysm they were humans.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25055,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 11975,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Elixir of the Sages]=],
        },
    },
})
-- === END: 9452 ===

-- === ENTRY: 51053 ===
-- generated: 84e6243675fd
NS.RegisterNamedMob(51053, {
    name = "Quirix",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Undercroft, Eastern Plaguelands",
    source = "Quirix",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Undercroft, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Quirix is a rare beetle found at the Undercroft in Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
        {
            spellID = 14539,
            name = "Putrid Enzyme",
            text = [=[
                Increases the Nature damage taken by nearby enemies by 50% and increases the Shadow damage they take by 50%. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 51053 ===

-- === ENTRY: 9450 ===
-- generated: c789c58bc1b6
NS.RegisterNamedMob(9450, {
    name = "Scarlet Curate",
    subtitle = "Scarlet Crusade",
    zone = "Tyr's Hand, Eastern Plaguelands",
    source = "Scarlet Curate",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Tyr's Hand, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Curates are undead of the Scarlet Crusade located in Tyr's Hand in the Eastern Plaguelands. Before the Cataclysm they were humans.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17201,
            name = "Dispel Magic",
            text = [=[Dispels magic on an ally, removing 1 harmful spell.]=],
        },
        {
            spellID = 25054,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 25058,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Elixir of the Sages]=],
        },
        {
            title = "Objective of",
            text = [=[- Soft Landing]=],
        },
    },
})
-- === END: 9450 ===

-- === ENTRY: 9449 ===
-- generated: a18704402017
NS.RegisterNamedMob(9449, {
    name = "Scarlet Cleric",
    subtitle = "Scarlet Crusade",
    zone = "Tyr's Hand, Eastern Plaguelands",
    source = "Scarlet Cleric",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Tyr's Hand, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Clerics are undead clerics — members of the Scarlet Crusade raised into undeath — found at Tyr's Hand in the Eastern Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15586,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 15587,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Elixir of the Sages]=],
        },
        {
            title = "Objective of",
            text = [=[- Soft Landing]=],
        },
    },
})
-- === END: 9449 ===

-- === ENTRY: 46095 ===
-- generated: 8be8c9d4ee6d
NS.RegisterNamedMob(46095, {
    name = "Rohan the Assassin",
    subtitle = "Undead · Scarlet Crusade",
    aliasIDs = { 16131 },
    species = "undead",
    zone = "Tyr's Hand, Eastern Plaguelands",
    source = "Rohan the Assassin",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Tyr's Hand, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rohan the Assassin is an undead rogue located in the bell tower of the abbey at Tyr's Hand. A member of the Scarlet Crusade, he somehow became undead after the Cataclysm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37685,
            name = "Backstab",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 90783,
            name = "Deadly Throw",
            text = [=[
                Throws a dagger at an enemy target, dealing 147% weapon damage. It also interrupts spellcasting and prevents any spell in that school from being cast for 3 sec.
            ]=],
        },
        {
            spellID = 30478,
            name = "Hemorrhage",
            text = [=[Deals 110% weapon damage and increases the Physical damage taken by an enemy by 10% for 10 sec.]=],
        },
        {
            spellID = 34189,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                In his younger days, Rohan was a member of the Four Dons quartet based out of Stormwind along with Don Julio, where he learned how to craft the Bonescythe digs.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                Rohan later became an assassin for the Scarlet Crusade, spending his days seeking out and slaying high profile targets. However, he was not a devout and zealous member of the Crusade, being quite friendly to adventurers to which he stated that he performed his assassination duties simply to pay the bills. Rohan claimed to spend his nights at the Gadgetzan discotheque, as dancing was his true passion and he hoped to earn enough to become a full-time dancer at the discotheque.

                Rohan was part of the Scarlet envoys that assembled at Light's Hope Chapel in the Eastern Plaguelands to face the threat of the Dread Citadel, Naxxramas, where he collected Bone Fragments to help create Bonescythe Armor sets for rogues.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                After the Cataclysm, he somehow became undead and relocated to Tyr's Hand, where he was targeted by the Brotherhood of the Light.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Assassin (Eastern Plaguelands)]=],
        },
        {
            title = "Quests",
            text = [=[
                - Bonescythe Digs
                  - Bone Fragments (quest)
                - Bonescythe Bracers (quest)
                - Bonescythe Breastplate (quest)
                - Bonescythe Gauntlets (quest)
                - Bonescythe Helmet (quest)
                - Bonescythe Legplates (quest)
                - Bonescythe Pauldrons (quest)
                - Bonescythe Sabatons (quest)
                - Bonescythe Waistguard (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                The title is misleading. I'm really a very nice person once you get to know me.

                Ah, as the title states I am an assassin for the Scarlet Crusade. I spend my days exterminating high priority targets and nights at the Gadgetzan discotheque. Dancing is my true calling. Assassination just pays the bills.

                Good question, . In my younger days I was footloose and fancy free without a care in the world. In those days I would sing in a barber shop quartet out of Stormwind known as the Four Dons. That's where I learned how to craft the Bonescythe digs.

                Yes, Bonescythe. You see, it was our tenor, an ornery fellow known as Don Julio, who got me started on the whole thing. In his travels throughout Lordaeron, Don Julio picked up many interesting skills, one of them being the ability to take the bones of fallen Scourge and fashion them into a lethal set of leather armor - perfectly suited for an assassin.

                I'm as sane as the next guy, fella. Believe what you will, but I AM capable of fashioning this armor. If you're interested, maybe we can make a deal. The sooner I can get out of the assassination business, the better.

                Members only, scrub!

                Are you daft? Did you miss the BONY SKELETAL CREATURES littering the landscape on your way over here?

                If you're the outdoor type, you'll find skeletal creatures all over both the Western and Eastern Plaguelands. Trust me, you can't miss 'em - they certainly won't miss you if they get the chance.

                If you're a dungeon type, Stratholme and Scholomance are definitely the place to be for bone fragments.
            ]=],
        },
    },
})
-- === END: 46095 ===

-- === ENTRY: 8535 ===
-- generated: 8ffc85fd2f63
NS.RegisterNamedMob(8535, {
    name = "Putrid Shrieker",
    subtitle = "Gargoyle · Scourge",
    species = "gargoyle",
    zone = "Eastern Plaguelands",
    source = "Putrid Shrieker",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Putried Shriekers are gargoyles found in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16573,
            name = "Putrid Bile",
            text = [=[
                Adds a chance to cast Putrid Bile on enemy when hit by a melee attack, dealing Nature damage and preventing 38% of health regeneration for 15 sec.
            ]=],
        },
        {
            spellID = 8281,
            name = "Sonic Burst",
            text = [=[Inflicts normal damage plus 100 on nearby enemies, preventing them from spellcasting for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 8535 ===

-- === ENTRY: 9451 ===
-- generated: 42c36c4836b8
NS.RegisterNamedMob(9451, {
    name = "Scarlet Archmage",
    subtitle = "Scarlet Crusade",
    zone = "Tyr's Hand, Eastern Plaguelands",
    source = "Scarlet Archmage",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Tyr's Hand, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Archmagi are undead mages of the Scarlet Crusade located in Tyr's Hand in Eastern Plaguelands.

        Before the Cataclysm, they and the rest of the city's population were living humans.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18101,
            name = "Chilled",
            text = [=[Increases the time between an enemy's attacks by 100% and decreases its movement speed by 40%.]=],
        },
        {
            spellID = 15244,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
            ]=],
        },
        {
            spellID = 15242,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 18100,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Formula: Enchant Weapon - Crusader

                - Recipe: Elixir of the Sages
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Soft Landing]=],
        },
    },
})
-- === END: 9451 ===

-- === ENTRY: 48718 ===
-- generated: 99bf6258bdfe
NS.RegisterNamedMob(48718, {
    name = "Regurgitated Bones",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Eastern Plaguelands",
    source = "Regurgitated Bones",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Eastern Plaguelands" },
    },
    summary = [=[Regurgitated Bones are skeletons summoned by Borelgore in the Eastern Plaguelands.]=],
    sections = {
    },
})
-- === END: 48718 ===

-- === ENTRY: 10936 ===
-- generated: 111f96128073
NS.RegisterNamedMob(10936, {
    name = "Joseph Redpath",
    subtitle = "Human",
    aliasIDs = { 30565, 10937, 10938 },
    species = "human",
    zone = "Darrowshire, Eastern Plaguelands; Road to Stratholme",
    source = "Joseph Redpath",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid / Undead" },
        { "Location", "Darrowshire, Eastern Plaguelands; Road to Stratholme" },
        { "Status", "Deceased" },
    },
    summary = [=[Joseph Redpath is a human ghost found in Darrowshire in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6253,
            name = "Backhand",
            text = [=[5 yrd range. Backhands an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 9128,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby party members for 2 min.]=],
        },
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[
                5 yrd range.Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.
            ]=],
        },
        {
            spellID = 6253,
            name = "Backhand",
            text = [=[Backhands an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 16244,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 30 sec.]=],
        },
        {
            spellID = 12542,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 15580,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                Joseph Redpath was killed during the battle of Darrowshire. His spirit was corrupted by Marduk Blackpool and took new shape, and this creature spread great evil in Lordaeron. At Gahrron's Withering, east of Andorhal, the corrupted Redpath was finally defeated by Alliance forces.

                His shield still rests near the barn of the plagued farmstead, and Scourge minions are still drawn to the memory of its evil.
            ]=],
        },
        {
            title = "In Wrath of the Lich King",
            text = [=[
                Joseph Redpath can be found sleeping in a Canopy Bed in the Road to Stratholme staying on the second floor in an inn. He is with his family including, Carlin Redpath, Pamela Redpath (along with her doll), and Marlene Redpath.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                With the Argent Crusade beginning to reclaim the Eastern Plaguelands, Joseph's brother Carlin Redpath sends new adventurers to Darrowshire where they meet the ghost of his niece and Joseph's daughter, Pamela Redpath. With the aid of Joseph's hunting blade and several other artifacts, the spirits of all who participated in the Battle of Darrowshire are brought together near the town's ruins and forced to relive its events. However, with the adventurer's intervention, this ghostly re-enactment turns out differently, with Redpath the Corrupted being slain shortly after his transformation. This act heals and redeems his spirit, allowing him to return to Pamela at last.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Redpath appears during the recreation of The Battle of Darrowshire (quest). He must be defeated after Marduk corrupts him.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Captain Redpath"]=],
        },
        {
            title = "Strategy",
            text = [=[
                Redpath always appears at the second battle area near the graveyard, no matter where Marduk corrupts him from. Redpath should be kept away from his lackeys, especially the Bloodletters. The battle area in the back is a good place to fight him at, as there are numerous guards and almost no Scourge to be found.
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He is possibly related to Marcus Redpath.]=],
        },
    },
})
-- === END: 10936 ===

-- === ENTRY: 237731 ===
-- generated: ff187a6fb092
NS.RegisterNamedMob(237731, {
    name = "Ravaging Abomination",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Light's Hope Chapel, Eastern Plaguelands",
    source = "Ravaging Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Scourge" },
        { "Location", "Light's Hope Chapel, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravaging Abominations are abominations located at Light's Hope Chapel in the Eastern Plaguelands during the quest Flickering Hope.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Flickering Hope]=],
        },
    },
})
-- === END: 237731 ===

-- === ENTRY: 50779 ===
-- generated: fab64701004e
NS.RegisterNamedMob(50779, {
    name = "Sporeggon",
    subtitle = "Sporebat",
    species = "sporebat",
    zone = "Eastern Plaguelands",
    source = "Sporeggon",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Location", "Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Sporeggon is a rare sporebat found in Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35394,
            name = "Spore Cloud",
            text = [=[Inflicts Nature damage to nearby enemies every 2 sec. and reduces enemies' armor by 15% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50779 ===

-- === ENTRY: 51027 ===
-- generated: febe610c11f2
NS.RegisterNamedMob(51027, {
    name = "Spirocula",
    subtitle = "Rock borer",
    species = "rock_borer",
    zone = "Light's Hope Chapel, Eastern Plaguelands",
    source = "Spirocula",
    facts = {
        { "Race", "Rock borer" },
        { "Creature Type", "Beast" },
        { "Location", "Light's Hope Chapel, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spirocula is a rare ghostly rock borer found in the pit directly to the southwest of Light's Hope Chapel in Eastern Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44477,
            name = "Acid Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 51027 ===

-- === ENTRY: 8523 ===
-- generated: 497658bff033
NS.RegisterNamedMob(8523, {
    name = "Scourge Soldier",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Terrordale, Eastern Plaguelands",
    source = "Scourge Soldier",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Terrordale, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Scourge Soldiers are skeletal warriors located in Terrordale in the Eastern Plaguelands.]=],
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
            text = [=[- Add 'em to the Pile]=],
        },
    },
})
-- === END: 8523 ===

-- === ENTRY: 10827 ===
-- generated: 1932b4b4d987
NS.RegisterNamedMob(10827, {
    name = "Deathspeaker Selendre",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Death's Step, Eastern Plaguelands",
    source = "Deathspeaker Selendre",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Death's Step, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Deathspeaker Selendre is a rare human found in Death's Step in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13338,
            name = "Curse of Tongues",
            text = [=[Forces an enemy to speak in Demonic, reducing its casting speed by 50% for 15 sec.]=],
        },
        {
            spellID = 17173,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Cultist's Cuffs]=],
        },
    },
})
-- === END: 10827 ===

-- === ENTRY: 11288 ===
-- generated: 8c9265f5f555
NS.RegisterNamedMob(11288, {
    name = "Spectral Betrayer",
    subtitle = "Undead · Scourge",
    species = "undead",
    zone = "Eastern Plaguelands",
    source = "Spectral Betrayer",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Eastern Plaguelands" },
    },
    summary = [=[
        Spectral Betrayers are undead ghosts fighting Spectral Defenders north of Crown Guard Tower in the Eastern Plaguelands.

        Before the Cataclysm, they were found in Blackwood Lake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5337,
            name = "Wither Strike",
            text = [=[Target's health reduced by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "All hope is lost!"
                - "Darrowshire will fall!"
                - "Hail the Lich King!"
                - "Join us, or fall forever!"
                - "Our master wants you!"
                - "Scourge will prevail!"
                - "There is no hope!"
                - "Your soul is doomed!"
            ]=],
        },
    },
})
-- === END: 11288 ===

-- === ENTRY: 17878 ===
-- generated: d94abad9886d
NS.RegisterNamedMob(17878, {
    name = "Scourge Siege Engineer",
    subtitle = "Scourge",
    zone = "Siege Vise, Eastern Plaguelands",
    source = "Scourge Siege Engineer",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Siege Vise, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scourge Siege Engineers run Scourge Meat Wagons assembled at the Siege Vise in the Eastern Plaguelands. Their company was staging for an attack on the Ghostlands until they were stopped by a Blood Knight intervention.

        They use a variety of models, but all Scourge Siege Engineers use the same abilities.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86087,
            name = "Burning Blaze",
            text = [=[Deals Fire damage to all enemies within the blaze. Lasts 15 sec.]=],
        },
        {
            spellID = 86088,
            name = "Throw Dynamite",
            text = [=[
                Hurls a stick of dynamite at an enemy, inflicting Fire damage and creating a burning blaze beneath the target's feet.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Beat it Out of Them

                - A Demonstration of Loyalty
            ]=],
        },
    },
})
-- === END: 17878 ===

-- === ENTRY: 8545 ===
-- generated: 23740b76efc3
NS.RegisterNamedMob(8545, {
    name = "Stitched Golem",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Noxious Glade, Eastern Plaguelands",
    source = "Stitched Golem",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Noxious Glade, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Stitched Golems are abominations found in the Noxious Glade in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16577,
            name = "Disease Cloud",
            text = [=[A cloud of disease surrounds the caster, dealing Nature damage to any enemies within range.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Schematic: EZ-Thro Dark Bomb]=],
        },
        {
            title = "Objective of",
            text = [=[- Argent Call: The Noxious Glade]=],
        },
    },
})
-- === END: 8545 ===

-- === ENTRY: 10818 ===
-- generated: 6567d8fc2a0d
NS.RegisterNamedMob(10818, {
    name = "Death Knight Soulbearer",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Northdale, Eastern Plaguelands",
    source = "Death Knight Soulbearer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Northdale, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Death Knight Soulbearer is a rare death knight in the middle of Northdale in the Eastern Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79934,
            name = "Demon Armor",
            text = [=[
                Protects the caster, reducing Physical damage taken, and increasing the amount of health generated through spells and effects by 20%. Only one type of Armor spell can be active at any time. Lasts 30 min.
            ]=],
        },
        {
            spellID = 13737,
            name = "Mortal Strike",
            text = [=[
                Inflicts Physical damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 79909,
            name = "Scourge Strike",
            text = [=[An unholy strike that deals 150% weapon damage as Shadow damage.]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Signet of the Soulless Rider]=],
        },
    },
})
-- === END: 10818 ===

-- === ENTRY: 8529 ===
-- generated: 297a648c14a6
NS.RegisterNamedMob(8529, {
    name = "Scourge Champion",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Fungal Vale, Eastern Plaguelands",
    source = "Scourge Champion",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Fungal Vale, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scourge Champions are skeletal warriors located in the Fungal Vale in Eastern Plaguelands.

        Before the Cataclysm, they were also found in the Noxious Glade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13737,
            name = "Mortal Strike",
            text = [=[
                Inflicts 130% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fetid Skull for Marauders of Darrowshire.]=],
        },
    },
})
-- === END: 8529 ===

-- === ENTRY: 10953 ===
-- generated: 52a22d3fd37f
NS.RegisterNamedMob(10953, {
    name = "Servant of Horgus",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Darrowshire, Eastern Plaguelands",
    source = "Servant of Horgus",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Darrowshire, Eastern Plaguelands" },
    },
    summary = [=[
        Servants of Horgus appear during The Battle of Darrowshire (quest) at Darrowshire in Eastern Plaguelands. They are led by Horgus the Ravager.
    ]=],
    sections = {
    },
})
-- === END: 10953 ===

-- === ENTRY: 8477 ===
-- generated: 4d38d5bf2d17
NS.RegisterNamedMob(8477, {
    name = "Skeletal Servant",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Plaguewood, Eastern Plaguelands; Stratholme",
    source = "Skeletal Servant",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Plaguewood, Eastern Plaguelands; Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skeletal Servants are skeletons located in Stratholme and the Plaguewood in the Eastern Plaguelands.
    ]=],
    sections = {
    },
})
-- === END: 8477 ===

-- === ENTRY: 8550 ===
-- generated: 3a9f5ac273ce
NS.RegisterNamedMob(8550, {
    name = "Shadowmage",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Fungal Vale or Noxious Glade; Eastern Plaguelands",
    source = "Shadowmage (mob)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Fungal Vale or Noxious Glade; Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmages are humans found in the Fungal Vale and in the Noxious Glade in the Eastern Plaguelands.

        They are the only non-elite mob, outside the instances, that still gives Argent Dawn reputation at Honored.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20825,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 16592,
            name = "Shadowform",
            text = [=[
                Assumes a Shadowform, increasing Shadow damage dealt by 20% and reducing melee damage taken by 20%. Shadowform lasts until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Recipe: Greater Shadow Protection Potion]=],
        },
    },
})
-- === END: 8550 ===

-- === ENTRY: 8525 ===
-- generated: 1e7af804f5ef
NS.RegisterNamedMob(8525, {
    name = "Scourge Warder",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Corin's Crossing, Eastern Plaguelands",
    source = "Scourge Warder",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Corin's Crossing, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Scourge Warders are skeletal warriors located in Corin's Crossing in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12040,
            name = "Shadow Shield",
            text = [=[
                Surrounds the caster with a shield woven of Shadow magic. The shield lasts 30 sec. and absorbs damage.
            ]=],
        },
        {
            spellID = 12169,
            name = "Shield Block",
            text = [=[Increases the caster's chance to block by 75% for 5 sec, but will only block 1 attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Living Rot for To Kill With Purpose]=],
        },
    },
})
-- === END: 8525 ===

-- === ENTRY: 50856 ===
-- generated: 5867ee6adff1
NS.RegisterNamedMob(50856, {
    name = "Snark",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Darrowshire Hunting Grounds, Eastern Plaguelands",
    source = "Snark",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Darrowshire Hunting Grounds, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Snark is a rare hyena found at the Darrowshire Hunting Grounds in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3149,
            name = "Furious Howl",
            text = [=[Increases the Strength of nearby allies for 15 sec.]=],
        },
        {
            spellID = 82797,
            name = "Leaping Bite",
            text = [=[Deals 150% weapon damage and knocks the target back a short distance.]=],
        },
    },
    sections = {
    },
})
-- === END: 50856 ===

-- === ENTRY: 9447 ===
-- generated: febae0d46dbb
NS.RegisterNamedMob(9447, {
    name = "Scarlet Warder",
    subtitle = "Undead · Scarlet Crusade",
    species = "undead",
    zone = "Tyr's Hand, Eastern Plaguelands",
    source = "Scarlet Warder",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Tyr's Hand, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Retail=

        |-| Classic=

        Scarlet Warders are undead paladins of the Scarlet Crusade located in Tyr's Hand in the Eastern Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14518,
            name = "Crusader Strike",
            text = [=[
                Inflicts 60% weapon damage to an enemy and increases the Holy damage it takesper application of Crusader Strike. Can be applied up to 5 times. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 15493,
            name = "Holy Light",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Soft Landing]=],
        },
    },
})
-- === END: 9447 ===

-- === ENTRY: 50915 ===
-- generated: 6f80347be0cf
NS.RegisterNamedMob(50915, {
    name = "Snort",
    subtitle = "Worg",
    species = "worg",
    zone = "Lake Mereldar, Eastern Plaguelands",
    source = "Snort",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Lake Mereldar, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snort is a rare ghostly worg found sleeping near the hills to the south of Lake Mereldar in Eastern Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 50915 ===

-- === ENTRY: 45691 ===
-- generated: d67f6f48fff1
NS.RegisterNamedMob(45691, {
    name = "Skullmage",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Noxious Glade, Eastern Plaguelands",
    source = "Skullmage",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Noxious Glade, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skullmages are humans located at the Noxious Glade in Eastern Plaguelands. They summon Chattering Swarms.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Frostbolt]=],
        },
        {
            title = "Objective of",
            text = [=[- Argent Call: The Noxious Glade]=],
        },
    },
})
-- === END: 45691 ===

-- === ENTRY: 8527 ===
-- generated: e03be5ea1254
NS.RegisterNamedMob(8527, {
    name = "Scourge Guard",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Ix'lar's Domain, Eastern Plaguelands",
    source = "Scourge Guard",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ix'lar's Domain, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Scourge Guards are skeletal warriors located in Ix'lar's Domain in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            spellID = 8242,
            name = "Shield Slam",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Schematic: EZ-Thro Thorium Grenade]=],
        },
        {
            title = "Objective of",
            text = [=[- Ix'lar the Underlord (quest)]=],
        },
    },
})
-- === END: 8527 ===

-- === ENTRY: 237739 ===
-- generated: 5f0551e553dc
NS.RegisterNamedMob(237739, {
    name = "Scourge Remnant",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Light's Hope Chapel, Eastern Plaguelands",
    source = "Scourge Remnant",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Light's Hope Chapel, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scourge Remnants are ghouls located at Light's Hope Chapel in the Eastern Plaguelands during the quest Flickering Hope.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Flickering Hope]=],
        },
    },
})
-- === END: 237739 ===

-- === ENTRY: 119207 ===
-- generated: 74698f56e602
NS.RegisterNamedMob(119207, {
    name = "Volzarak the Deceiver",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Light's Hope Chapel, Eastern Plaguelands",
    source = "Volzarak the Deceiver",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Light's Hope Chapel, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Volzarak the Deceiver is a nathrezim located at the Light's Hope Chapel in the Eastern Plaguelands. He is masquerading as a Silver Hand Recruit, but is unmasked and slain by the Highlord.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224091,
            name = "Narcolepsy",
            text = [=[Movement causes Sleep.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your judgment means nothing! The Burning Legion will destroy the Silver Hand!"

                Death
                "We will not be stopped!"
            ]=],
        },
    },
})
-- === END: 119207 ===

-- === ENTRY: 8538 ===
-- generated: 8150eaee5171
NS.RegisterNamedMob(8538, {
    name = "Unseen Servant",
    subtitle = "Shade · Scourge",
    species = "shade",
    zone = "Corin's Crossing, Eastern Plaguelands",
    source = "Unseen Servant",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Corin's Crossing, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unseen Servants are shades found throughout Corin's Crossing in the Eastern Plaguelands. Warlocks could cast a Detect Invisibility buff on party members, removing the element of surprise.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38240,
            name = "Chilling Touch",
            text = [=[Reduces the damage the target deals from magical effects by 75% for 6 sec.]=],
        },
        {
            spellID = 18267,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 30 sec.]=],
        },
        {
            spellID = 16380,
            name = "Greater Invisibility",
            text = [=[Turns the caster invisible until the effect is cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Living Rot

                - Pattern: Ghostweave Gloves
                - Pattern: Ghostweave Vest
            ]=],
        },
    },
})
-- === END: 8538 ===

-- === ENTRY: 10822 ===
-- generated: b094d7ae980c
NS.RegisterNamedMob(10822, {
    name = "Warlord Thresh'jin",
    subtitle = "Forest troll · Mossflayer tribe",
    species = "forest_troll",
    zone = "Zul'Mashar, Eastern Plaguelands",
    source = "Warlord Thresh'jin",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mossflayer tribe" },
        { "Location", "Zul'Mashar, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warlord Thresh'jin is a forest troll found atop of the temple of Mazra'Alor in Zul'Mashar in the Eastern Plaguelands. He took the seat of leader of the Mossflayer tribe from Vex'tul with treachery and deceit, until he eventually met his end at the hands of the latter, who returned as an undead and took his revenge with the help of an adventurer. The body was then thrown into the bonfire atop Zul'Mashar's ziggurat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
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
        {
            title = "Drops",
            text = [=[- Mossflayer Warlord's Girdle]=],
        },
        {
            title = "Objective of",
            text = [=[
                - He drops Body of Warlord Thresh'jin for Out of the Ziggurat.
                - He drops Mossflayer Eye for Righteous Indignation.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "I'll rip out your eyeballs, weakling..."]=],
        },
    },
})
-- === END: 10822 ===

-- === ENTRY: 10698 ===
-- generated: cd9ffcfd765f
NS.RegisterNamedMob(10698, {
    name = "Summoned Zombie",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Corin's Crossing & Death Cultist Base Camp, Eastern Plaguelands",
    source = "Summoned Zombie",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Corin's Crossing & Death Cultist Base Camp, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summoned Zombies are zombies summoned by Dark Summoners in Corin's Crossing and Death Cultist Base Camp in the Eastern Plaguelands.

        Before the Cataclysm, they were also found in the Plaguewood and around Stratholme.
    ]=],
    sections = {
    },
})
-- === END: 10698 ===

-- === ENTRY: 50947 ===
-- generated: 2e0c537d7f5f
NS.RegisterNamedMob(50947, {
    name = "Varah",
    subtitle = "Boar",
    species = "boar",
    zone = "Terrordale, Eastern Plaguelands",
    source = "Varah",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Terrordale, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Varah is a rare ghostly boar found at Terrordale in Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44530,
            name = "Boar Charge",
            text = [=[Increases movement speed by 60% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50947 ===

-- === ENTRY: 11291 ===
-- generated: 1ff0a55bef4b
NS.RegisterNamedMob(11291, {
    name = "Unliving Mossflayer",
    subtitle = "Forest troll · Scourge",
    species = "forest_troll",
    zone = "Undercroft, Eastern Plaguelands",
    source = "Unliving Mossflayer",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Undercroft, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unliving Mossflayers are undead forest trolls that patrol the Undercroft in the Eastern Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 4974,
            name = "Wither Touch",
            text = [=[Reduces an enemy's Stamina and Versatility for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Charged Scorpid Leggings]=],
        },
    },
})
-- === END: 11291 ===

-- === ENTRY: 8565 ===
-- generated: 431dd9dc3a80
NS.RegisterNamedMob(8565, {
    name = "Wretched Pathstrider",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Quel'Lithien Lodge, Eastern Plaguelands",
    source = "Wretched Pathstrider",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Quel'Lithien Lodge, Eastern Plaguelands" },
    },
    summary = [=[Wretched Pathstriders are Wretched found at Quel'Lithien Lodge in Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Faerie Fire",
            text = [=[
                Reduces an enemy's armor by 30 for 15 sec. While affected, the target cannot use stealth or invisibility.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wretched Hive of Scum and Villainy]=],
        },
    },
})
-- === END: 8565 ===

-- === ENTRY: 10823 ===
-- generated: 75900200338e
NS.RegisterNamedMob(10823, {
    name = "Zul'Brin Warpbranch",
    subtitle = "Forest troll · Mossflayer tribe",
    species = "forest_troll",
    zone = "Zul'Mashar, Eastern Plaguelands",
    source = "Zul'Brin Warpbranch",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mossflayer tribe" },
        { "Location", "Zul'Mashar, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Zul'Brin Warpbranch is a rare forest troll found in Zul'Mashar in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20831,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 15039,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 12491,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 17172,
            name = "Hex",
            text = [=[Transforms an enemy into a frog, rendering it unable to attack or cast spells for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mossflayer Witchdoctor's Robe]=],
        },
    },
})
-- === END: 10823 ===

-- === ENTRY: 12250 ===
-- generated: dce4d3bd8621
NS.RegisterNamedMob(12250, {
    name = "Zaeldarr the Outcast",
    subtitle = "Dire troll · Scourge",
    species = "dire_troll",
    zone = "Undercroft, Eastern Plaguelands",
    source = "Zaeldarr the Outcast",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Undercroft, Eastern Plaguelands" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Zaeldarr the Outcast is an undead dire troll that leads a band of undead trolls in Undercroft in the Eastern Plaguelands. They are known to steal corpses from the pit near Light's Hope Chapel. Caretaker Alen and Urk Gagbaz want Zaeldarr's head.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 19128,
            name = "Knockdown",
            text = [=[
                Inflicts damage to an enemy and its nearest allies, stunning them for 2 sec. Affects up to 5 targets.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hidden Stash]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Zaeldarr's Head for Zaeldarr the Outcast (quest) (retail) and Zaeldarr the Outcast (Classic) (Classic).
            ]=],
        },
    },
})
-- === END: 12250 ===

-- === ENTRY: 46096 ===
-- generated: e2f549973eda
NS.RegisterNamedMob(46096, {
    name = "Crusader Lord Valdelmar",
    subtitle = "Undead · Scarlet Crusade",
    aliasIDs = { 11898 },
    species = "undead",
    zone = "Tyr's Hand, Eastern Plaguelands",
    source = "Crusader Lord Valdelmar",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Tyr's Hand, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crusader Lord Valdelmar is an undead and the former ruler of Tyr's Hand as part of the Scarlet Crusade. Even in undeath, however, he still appears to be leading the city.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 14517,
            name = "Crusader Strike",
            text = [=[
                Inflicts 60% of normal weapon damage to an enemy and increases the Holy damage it takes by 25 per Crusader Strike. Can be applied up to 5 times. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 17232,
            name = "Devotion Aura",
            text = [=[
                Gives additional armor to nearby party members for 4 min. Players may only have one aura on them per paladin at any one time.
            ]=],
        },
        {
            spellID = 13005,
            name = "Hammer of Justice",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 5 sec.]=],
        },
        {
            spellID = 17233,
            name = "Lay on Hands",
            text = [=[
                Heals an ally for an amount equal to the caster's maximum health. Drains all of the caster's remaining mana when used.
            ]=],
        },
    },
    sections = {
        {
            title = "Ashbringer",
            text = [=[
                Some time after the Third War, Valdelmar was approached by High General Abbendis of the Knights of the Silver Hand seeking allies against the undead in Lordaeron, and agreed to aid them, becoming allies. After the split of the Silver Hand, he and Tyr's Hand seemingly remained allied with the Scarlet Crusade as the place became their holding.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                In 25 ADP, Horde adventurers disguised as Scarlet Crusaders were sent by Nathanos Blightcaller to deliver a letter detailing Demetria's orders. Valdelmar found it odd, but agreed.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                After the Cataclysm, he somehow became an Undead along with the other Scarlet Crusaders in Tyr's Hand. Archmage Angela Dosantos of the Brotherhood of the Light tasked adventurers to slay him.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Nathanos' Ruse
                - Return to Nathanos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Like Rats]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Your offer is most welcome, general. The undead have been laying siege to the city almost daily, and their numbers only seem to grow.

                Aggro
                "The Scarlet Crusade is not over! Undeath is merely a setback!"
            ]=],
        },
    },
})
-- === END: 46096 ===

-- === ENTRY: 8564 ===
-- generated: c2432e13f954
NS.RegisterNamedMob(8564, {
    name = "Wretched Ranger",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Quel'Lithien Lodge, Eastern Plaguelands",
    source = "Wretched Ranger",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Quel'Lithien Lodge, Eastern Plaguelands" },
    },
    summary = [=[
        Wretched Rangers are Wretched found at Quel'Lithien Lodge in Eastern Plaguelands. They are former rangers.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Wretched Hive of Scum and Villainy]=],
        },
    },
})
-- === END: 8564 ===

-- === ENTRY: 10817 ===
-- generated: 3d3549723be8
NS.RegisterNamedMob(10817, {
    name = "Duggan Wildhammer",
    subtitle = "Wildhammer dwarf · Wildhammer clan",
    species = "wildhammer_dwarf",
    zone = "Eastern Plaguelands",
    source = "Duggan Wildhammer",
    facts = {
        { "Race", "Wildhammer dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildhammer clan" },
        { "Location", "Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duggan Wildhammer is a rare Wildhammer clan dwarf, who seems to have met a rather unfortunate fate. He discovered crates of barley and foolishly made mead with it, which turned out to be plagued.

        He is found in the Eastern Plaguelands. He is neutral (though able to be attacked) to Horde and Alliance players alike.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 15547,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wildhammer Soldier's Spaulders]=],
        },
        {
            title = "Quotes",
            text = [=[
                He sings this song to himself when no one engages him:
                "Ooooooooh..."
                "To the plaguelands went old Duggan, ta' send them Scourge back inta' th' groun'."
                "Where th' scent of death is on th' wind and everythin' is mostly brown."
                "An' when he did arrive there, what'd his dwarf eyes see?"
                "A hundred crates of barley there ta' be makin' inta' mead!"
                "But tha' mead was cursed with th' plague o' death, and now old Duggan, too."
                "An' surrounded by the Lich King's beasts, what could old Duggan do?"
                "But though I feel the plague within, my hopes 'ave not yet sunk."
                "If'n I'm gonna be Scourge anyway, I might as well be drunk!"

                Upon engaging, he says:
                "Ah ken see very well through this haze, but I'd know tha' smell anywhere! Die ye foul ogre!"
            ]=],
        },
    },
})
-- === END: 10817 ===

-- === ENTRY: 8548 ===
-- generated: 7fd169f85b56
NS.RegisterNamedMob(8548, {
    name = "Vile Tutor",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Corin's Crossing & Death Cultist Base Camp, Eastern Plaguelands",
    source = "Vile Tutor",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Corin's Crossing & Death Cultist Base Camp, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vile Tutors are humans found in Corin's Crossing and Death Cultist Base Camp in the Eastern Plaguelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16587,
            name = "Dark Whispers",
            text = [=[Increases the Shadow damage dealt by an ally by 1 for 10 min.]=],
        },
        {
            spellID = 12040,
            name = "Shadow Shield",
            text = [=[
                Surrounds the caster with a shield woven of Shadow magic. The shield lasts 30 sec. and absorbs damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Death Cultist Headwear and Death Cultist Robes for Dark Garb.]=],
        },
    },
})
-- === END: 8548 ===

-- === ENTRY: 8540 ===
-- generated: e13a84ef4b07
NS.RegisterNamedMob(8540, {
    name = "Torn Screamer",
    subtitle = "Banshee · Scourge",
    species = "banshee",
    zone = "Eastern Plaguelands",
    source = "Torn Screamer",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Torn Screamers are banshees that roam around Northdale in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5884,
            name = "Banshee Curse",
            text = [=[Reduces an enemy's chance to hit for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 8540 ===

-- === ENTRY: 8543 ===
-- generated: eefa5739a16e
NS.RegisterNamedMob(8543, {
    name = "Stitched Horror",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Corin's Crossing, Eastern Plaguelands",
    source = "Stitched Horror",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Corin's Crossing, Eastern Plaguelands" },
        { "Status", "Killable" },
    },
    summary = [=[Stitched Horrors are abominations found at Corin's Crossing in the Eastern Plaguelands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14099,
            name = "Mighty Blow",
            text = [=[Inflicts normal damage plus a bonus to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Living Rot]=],
        },
    },
})
-- === END: 8543 ===

-- === ENTRY: 8563 ===
-- generated: 43be4951cfc5
NS.RegisterNamedMob(8563, {
    name = "Wretched Woodsman",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Quel'Lithien Lodge, Eastern Plaguelands",
    source = "Wretched Woodsman",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Quel'Lithien Lodge, Eastern Plaguelands" },
    },
    summary = [=[Wretched Woodsmans are Wretched found at Quel'Lithien Lodge in Eastern Plaguelands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Wretched Hive of Scum and Villainy]=],
        },
    },
})
-- === END: 8563 ===
