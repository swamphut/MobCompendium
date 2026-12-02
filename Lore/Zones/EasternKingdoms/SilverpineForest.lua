-- Named Mob lore entries for Silverpine Forest (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 50141 ===
-- generated: b66907c9622b
NS.RegisterNamedMob(50141, {
    name = "Corpse-Fed Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Sepulcher, Silverpine Forest",
    source = "Corpse-Fed Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Sepulcher, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Corpse-Fed Rats are rats located in next to Bee Bruxworthy in the Sepulcher in Silverpine Forest.]=],
    sections = {
    },
})
-- === END: 50141 ===

-- === ENTRY: 1914 ===
-- generated: 29c7269e5f77
NS.RegisterNamedMob(1914, {
    name = "Ambermill Magister",
    subtitle = "Human · Alliance",
    species = "human",
    zone = "Ambermill, Silverpine Forest",
    source = "Ambermill Magister",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance" },
        { "Location", "Ambermill, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Ambermill Magisters are human mages that can be found in Ambermill of Silverpine Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79856,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dalaran Wizard's Robe]=],
        },
        {
            title = "Objective of",
            text = [=[They can be killed for the quest Transdimensional Warfare: Chapter II.]=],
        },
    },
})
-- === END: 1914 ===

-- === ENTRY: 1920 ===
-- generated: cbb39809c30c
NS.RegisterNamedMob(1920, {
    name = "Ambermill Spellscribe",
    subtitle = "Human · Dalaran",
    species = "human",
    zone = "Ambermill, Silverpine Forest",
    source = "Ambermill Spellscribe",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dalaran" },
        { "Location", "Ambermill, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[The Ambermill Spellscribe is a rare human found in Ambermill in Silverpine Forest.]=],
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
            spellID = 20792,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 5276,
            name = "Freeze",
            text = [=[Inflicts 50 Frost damage to an enemy every 3 sec., stunning it for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Channeler's Staff
                - Jewel-Encrusted Sash
            ]=],
        },
    },
})
-- === END: 1920 ===

-- === ENTRY: archmage_ataeric ===
-- generated: 3d31b0aaeebb
NS.RegisterNamedMob("archmage_ataeric", {
    name = "Archmage Ataeric",
    subtitle = "Forsaken · Undercity",
    species = "forsaken",
    zone = "Ambermill, Silverpine Forest",
    source = "Archmage Ataeric",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Undercity" },
        { "Location", "Ambermill, Silverpine Forest" },
        { "Status", "Active" },
    },
    summary = [=[
        Archmage Ataeric was originally a human member of the Kirin Tor in Ambermill in Silverpine Forest. His death and staff were required by Shadow Priest Allister. After the Cataclysm, he continued trying to defend Ambermill but was killed and raised into undeath as a Forsaken.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87253,
            name = "Summon Arcane Fiend",
            text = [=[Summon an Arcane Fiend to aid the caster.]=],
        },
        {
            spellID = 79857,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 79854,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 79856,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 79849,
            name = "Molten Armor",
            text = [=[
                Causes Fire damage when hit, increases your chance to critically hit with spells by 3%, and reduces the chance you are critically hit by 5%. Only one type of Armor spell can be active at any time. Lasts 10 min.
            ]=],
        },
        {
            spellID = 512,
            name = "Chains of Ice",
            text = [=[Forms icy chains around the enemy, locking the target in place for 20 sec.]=],
        },
        {
            spellID = 20792,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 118,
            name = "Polymorph",
            text = [=[
                Transforms the enemy into a sheep, forcing it to wander around for up to 20 sec. While wandering, the sheep cannot attack or cast spells but will regenerate very quickly. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on Beasts, Humanoids and Critters.
            ]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Ataeric, an archmage of great power, was responsible for overseeing the Kirin Tor's reactivation of the ley line node under Ambermill. Shadow Priest Allister sent adventurers to kill him and obtain his staff in order to stop the Kirin Tor's efforts.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Ataeric apparently survived his assassination attempt. When the Horde invaded Silverpine Forest, he and the other Ambermill residents shifted the town into a pocket dimension. Horde adventurers were sent to kill him in order to return Ambermill to Azeroth. After defeating his minions, his mana refilled until he was overloaded and destroyed himself. Daschla then raised him and the other magi into undeath.

                After being resurrected, Ataeric—like other undead who die in combat or under extreme stress—entered into a violent, frenzied state which made him easy to manipulate and allowed the Forsaken to direct his rage against their enemy. He and the other Ambermill residents are seen during the final battle for Silverpine, fighting on the Forsaken's side, killing their former comrades. Ataeric himself personally battled and killed Loremaster Dibbs and Phin Odelic.

                His status and whereabouts after the battle are unknown.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The shield Ataeric is powering must be destroyed to complete Transdimensional Warfare: Chapter III.

                - He drops Ataeric's Staff for the quest The Weaver (quest).
            ]=],
        },
    },
})
-- === END: archmage_ataeric ===

-- === ENTRY: 45860 ===
-- generated: 9d57c8f5176c
NS.RegisterNamedMob(45860, {
    name = "Bloodfang Berserker",
    subtitle = "Worgen · Bloodfang",
    aliasIDs = { 46050, 47027 },
    species = "worgen",
    zone = "Silverpine Forest; Shadowfang Keep",
    source = "Bloodfang Berserker",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfang" },
        { "Location", "Silverpine Forest; Shadowfang Keep" },
    },
    summary = [=[
        Bloodfang Berserkers are members of the Bloodfang pack, who can be found at the Battlefront, constantly rushing the Forsaken forces located there during the Silverpine Forest storyline.

        Bloodfang Berserkers can be found in Shadowfang Keep as well.
    ]=],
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
        {
            spellID = 58506,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 45860 ===

-- === ENTRY: 47009 ===
-- generated: b2d1d73ef932
NS.RegisterNamedMob(47009, {
    name = "Aquarius the Unbound",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Ambermill, Silverpine Forest",
    source = "Aquarius the Unbound",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ambermill, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Aquarius the Unbound is a rare unbound water elemental located near Ambermill in Silverpine Forest.]=],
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
            spellID = 79865,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 79850,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 4 sec.]=],
        },
        {
            spellID = 81167,
            name = "Ice Lance",
            text = [=[Deals Frost damage to an enemy target. Causes triple damage against Frozen targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Servitor Core for Unyielding Servitors.]=],
        },
    },
})
-- === END: 47009 ===

-- === ENTRY: 1889 ===
-- generated: d213c84c700e
NS.RegisterNamedMob(1889, {
    name = "Ambermill Witchalok",
    subtitle = "Human · Alliance",
    species = "human",
    zone = "Ambermill, Silverpine Forest",
    source = "Ambermill Witchalok",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance" },
        { "Location", "Ambermill, Silverpine Forest" },
    },
    summary = [=[
        Ambermill Witchaloks are humans found in Ambermill of Silverpine Forest. These casters are capable of summoning Wolfoids, which are friendly to players, or the powerfully elite Doomskull.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87225,
            name = "Summon Doomskull",
            text = [=[Summons the Doomskull to bring doom and a skull to your enemies.]=],
        },
        {
            spellID = 87224,
            name = "Summon Wolfoids",
            text = [=[Summons a Wolfoid.]=],
        },
        {
            spellID = 87222,
            name = "Throw Witchalok Blade",
            text = [=[Throws your weapon, inflicting its 150% of its damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[They can be killed for the quest Transdimensional Warfare: Chapter II.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Tremble in fear as I call forth the mighty Doomskull!"
                - "Behold the sheer size of it! Are you not afraid, mortal? Have you ever witnessed doom of this magnitude?"
                - "Cower, monster, as I summon a veritable army of Wolfoids!"
                - "Now you are surrounded by Wolfoids! What will you do? Where can you run?"
            ]=],
        },
    },
})
-- === END: 1889 ===

-- === ENTRY: 3578 ===
-- generated: ba4ac4a27e86
NS.RegisterNamedMob(3578, {
    name = "Ambermill Miner",
    subtitle = "Human · Alliance",
    species = "human",
    zone = "Ambermill, Silverpine Forest",
    source = "Ambermill Miner",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance" },
        { "Location", "Ambermill, Silverpine Forest" },
    },
    summary = [=[The Ambermill Miner is a human located in Ambermill in the Forsaken zone of Silverpine Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39214,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 75% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Transdimensional Warfare: Chapter II]=],
        },
    },
})
-- === END: 3578 ===

-- === ENTRY: 3577 ===
-- generated: 68b125f1082e
NS.RegisterNamedMob(3577, {
    name = "Ambermill Brewmaster",
    subtitle = "Human · Alliance",
    species = "human",
    zone = "Ambermill, Silverpine Forest",
    source = "Ambermill Brewmaster",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance" },
        { "Location", "Ambermill, Silverpine Forest" },
    },
    summary = [=[
        The Ambermill Brewmaster is a human brewmaster located in Ambermill in the Forsaken zone of Silverpine Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37591,
            name = "Drunken Haze",
            text = [=[
                Increases the time between an enemy's attacks and spell casts by 30% and slows its movement by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 3577 ===

-- === ENTRY: 50814 ===
-- generated: 2a2b7145e58c
NS.RegisterNamedMob(50814, {
    name = "Corpsefeeder",
    subtitle = "Condor",
    species = "condor",
    zone = "Forsaken Front, Silverpine Forest",
    source = "Corpsefeeder",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "Forsaken Front, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Corpsefeeder is a rare condor located near the Forsaken Front in Silverpine Forest.]=],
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
-- === END: 50814 ===

-- === ENTRY: 1888 ===
-- generated: 4a1a74892ad5
NS.RegisterNamedMob(1888, {
    name = "Ambermill Watcher",
    subtitle = "Human · Alliance",
    species = "human",
    zone = "Ambermill, Silverpine Forest",
    source = "Ambermill Watcher",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance" },
        { "Location", "Ambermill, Silverpine Forest" },
    },
    summary = [=[Ambermill Watchers are human priests found in Ambermill of Silverpine Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17140,
            name = "Holy Fire",
            text = [=[
                Consumes an enemy in flames, burning it and inflicting additional Fire damage every 2 sec. over 8 sec.
            ]=],
        },
        {
            spellID = 48168,
            name = "Inner Fire",
            text = [=[A burst of Holy energy fills the caster, increasing armor by 10% and spell power by 10%.]=],
        },
        {
            spellID = 11640,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[They can be killed for the quest Transdimensional Warfare: Chapter II.]=],
        },
    },
})
-- === END: 1888 ===

-- === ENTRY: lorna_crowley ===
-- generated: 643df7461b70
NS.RegisterNamedMob("lorna_crowley", {
    name = "Lorna Crowley",
    subtitle = "Human · Gilneas Brigade, Gilneas Liberation Front, Gilnean military, Kingdom of Gilneas, Alliance",
    species = "human",
    zone = "Various",
    source = "Lorna Crowley",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gilneas Brigade, Gilneas Liberation Front, Gilnean military, Kingdom of Gilneas, Alliance" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Lorna Crowley is the daughter of Lord Darius Crowley, who was one of the principal leaders during the Northgate Rebellion. After the retaking of Gilneas City, she joined her father as commander of the Gilneas Liberation Front. When the Burning Legion returned to assault Azeroth, Lorna and Darius joined Genn Greymane on the Skyfire as part of his army forces.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15657,
            name = "Backstab",
            text = [=[Inflicts normal damage plus additional damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 80983,
            name = "Commanding Shout",
            text = [=[Increases maximum health of all party members within 20 yards by 10%. Lasts 2 min.]=],
        },
        {
            spellID = 81790,
            name = "For Gilneas!",
            text = [=[Faster, better, stronger.]=],
        },
        {
            spellID = 215227,
            name = "Grappling Gun",
            text = [=[]=],
        },
        {
            spellID = 31942,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for normal damage plus a bonus.
            ]=],
        },
        {
            spellID = 132653,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 178317,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 85240,
            name = "Sundering Cleave",
            text = [=[
                Inflicts Physical damage to an enemy and its nearest allies, affecting up to 3 targets. Hits also reduce armor by 5%.
            ]=],
        },
        {
            spellID = 81140,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Fall of Gilneas",
            text = [=[
                The day of the worgen attack on Gilneas City, Lorna saved a worgen adventurer by shooting Josiah Avery. The two of them worked together to get the Northgate rebels' hidden arsenal for Greymane's army.

                Shortly after, she met with King Genn and Prince Liam after her father chose to stay behind in the Light's Dawn Cathedral and make a last stand against the worgen. She had received word her father was free, but Liam told her about the choice Darius made. Lorna pulled out her gun and took aim at Genn, cursing at him and believing this was his idea of revenge after the Northgate Rebellion. Liam restrained her, and a hysterical Lorna demanded she be let go to die with her father before she began to cry in Liam's arms. Afterward she returned to the Crowley Orchard and lived as a hermit. Before being evacuated, she and the worgen adventurer worked together to rescue some horses. She then moved to the Greymane Manor and from there she took a carriage with Gwen Armstead to Stormglen where she found a diary of Bradshaw and learned that the man ventured into Blackwald. She sent him there only to find the night elf Belysra Starbreeze along with other worgen. Darius was revealed to have had survived and become a worgen. He was worried how Lorna would respond to his curse, but she was fine with it.

                She was then sent to Livery Outpost to rescue the villagers from northern Gilneas and free Emberstone Village. Lorna then aided the Worgen adventurers in retaking Gilneas City after the first assault of the Forsaken. After the death of Liam, she learned that the Forsaken were going to use the plague on the city. She was present at Liam's funeral in Aderic's Repose. After that she moved to Keel Harbor and loaded explosives onto an Orc Gunship and used it as a ram to destroy the Forsaken forward camp next to the Greymane Wall.
            ]=],
        },
        {
            title = "Gilneas Liberation Front",
            text = [=[
                Following the invasion of Gilneas, Lorna joined her father as commander of the Gilneas Liberation Front and fought with the Alliance to retake the Ruins of Gilneas from the Forsaken. She attacked the Forsaken Forward Command as she used Forsaken Communication Device to declare that the Alliance once again controlled Gilneas and their forces would soon arrive to kill those that would not surrender. However, while stationed in Silverpine Forest she was captured by the now-Forsaken Lord Godfrey. Lorna served as the bargaining chip in the surrender of the Gilneas Liberation Front as Sylvanas gave Darius two choices; surrender or have Lorna turned into a member of the Forsaken. Darius, unwilling to allow such a fate to befall his daughter, agreed to the surrender, and ordered the retreat towards the still contested territory of Gilneas.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Following the Battle for the Broken Shore, Lorna and her father Darius joined Genn Greymane on the Skyfire. Lorna and Princess Tess escorted the adventurer to the Stormwind Keep, conversing on the way. When flying to Stormwind Keep, Princess Tess Greymane confided to Lorna her concern about the lust for vengeance consuming her father. Lorna states that all Gilneans suffer from that rage, her father more than most. Though Tess concurs with Lorna, she fears more deaths are sure to come. Lorna grimly replies that such is the cost of vengeance and that Gilneas has waited for it long enough. When arriving at Stormwind Keep, Tess tells the adventurer to give King Anduin their condolences for the death of his father Varian Wrynn. The two quickly return to the gunship once the player lands, as they are needed back at the ship.

                The Gilneas Brigade led by Lorna and her father Darius established Greywatch to secure Stormheim from threats.

                During the Skyfire's assault on Sylvanas Windrunner's fleet, Lorna led the Alliance boarding party in scouring Windrunner's ships in their search for the Banshee Queen. After discovering that Sylvanas traveled to Stormheim ahead of the fleet and that the Horde was planning on infiltrating the Skyfire, Lorna and her soldiers went back to the Skyfire to defend the ship. Unfortunately, the Horde succeded in setting fire to the Skyfire's ammunition and its explosions caused the Skyfire to crash and burn on Stormheim. Though the crew of the Skyfire was able to evacuate before the crash, the gunship was utterly destroyed.

                Lorna regrouped with her Gilneas Brigade compatriots and acted as leader of Greymane's scouts in Lorna's Watch. Lorna and her Gilneas Brigade scouts would aid Greymane's mercenaries in undergoing the various ancient trials necessary to obtain the Aegis of Aggramar. Following a lead on Sylvanas, Lorna would scout Skold-Ashil on Greymane's orders to uncover what Sylvanas seeks there. Lorna discovers that Sylvanas means to undergo the rituals of ascension to be granted an audience with Eyir so that she could subjugate her and create more Val'kyr. Lorna sends news of her findings to Genn so that he could confront Sylvanas personally and undermine her plot. Greymane succeeded in freeing Eyir and Lorna recovers a poisoned Genn and treats him back at Greywatch.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                Lorna was present at the war council in Stormwind Keep. She later participated in the Battle for Darkshore.

                Lorna followed her king when they were tasked into assaulting Orgrimmar's western gate while Anduin Wrynn and Varok Saurfang's forces assaulted the main gates. Due to the mak'gora between Sylvanas Windrunner and Saurfang, they did not assault the city.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                Lorna was present in Bashal'Aran and witnessed Tyrande's speech about the Horde's defeat in Darkshore.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                During the Reclamation of Gilneas, Lorna was seen fighting in Cathedral Quarter of Gilneas City against the members of the Scarlet Crusade next to her father, Darius. Afterward, she is seen in the inn at Greymane Court.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                In Gilneas City
                - From the Shadows (quest)
                - Message to Greymane

                In Duskhaven
                - The Crowley Orchard
                - The Hungry Ettin
                - Horses for Duskhaven

                In Stormglen Village
                - The Blackwald (quest)
                - Pieces of the Past

                At Livery Outpost
                - Flank the Forsaken
                - Liberation Day
                - Push Them Out
                - The Battle for Gilneas City

                In Gilneas City
                - The Hunt For Sylvanas
                - Vengeance or Survival

                At Keel Harbor
                - Endgame (quest)
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                - Shielded Secrets (Alliance)
                - To Skold-Ashil (Alliance)
                - A Grapple a Day (Alliance)
                - Built to Scale (Alliance)
                - Will of the Thorignir (Alliance)
                - Another Way (Alliance)
                - Impalement Insurance (Alliance)
                - Becoming the Ascendant (Alliance)
                - No Wings Required (Alliance)
                - To Weather the Storm (Alliance)
                - Above the Winter Moonlight (Alliance)

                - Apparitions in the Orchard
                - The Hungry Ettin (original)
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                - Armor for Armies
                - The Altar of Elders
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- A Generational Moment]=],
        },
        {
            title = "Quotes",
            text = [=[
                Greetings
                - Make it quick.
                - What is it?
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Cove of Nashal
                Sylvanas will pay for her crimes...

                Skyfire Triage Camp
                Genn is resting.

                We should focus on making contact with the fleet and getting to a fortified position.

                Lorna's Watch
                "Commander Lorna Crowley"

                A Grapple a Day (Alliance)
                Once we're able to breach this wall, we should be able to cut right through to the mountain path.

                No Wings Required (Alliance), To Weather the Storm (Alliance)
                We're almost there, just one small problem...

                Impalement Insurance (Alliance)
                Well that's just great. Just when you think you're done with these vrykul, a bigger, meaner one blows up your bridge.

                There's got to be another way up...

                Another Way (Alliance)
                This looks like a good spot.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                Battle for Darkshore gossip
                When our people needed a home, the night elves were there to take us in. We will not stand by as they fight to retake their own home. We fight with them!
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                Gilneas City gossip
                I haven't seen my father this emotional since... I don't even know when.

                I hope this this peace for Gilneas lasts.
            ]=],
        },
        {
            title = "Relatives",
            text = [=[Lorna could be related to other people called Crowley besides her father Darius.]=],
        },
    },
})
-- === END: lorna_crowley ===

-- === ENTRY: 47003 ===
-- generated: 84db3f6a05f4
NS.RegisterNamedMob(47003, {
    name = "Bolgaff",
    subtitle = "Dwarf",
    aliasIDs = { 31700 },
    species = "dwarf",
    zone = "Silverpine Forest",
    source = "Bolgaff",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Bolgaff is a rare dwarf found wandering outside the Forsaken Rear Guard in Silverpine Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79721,
            name = "Explosive Shot",
            text = [=[Inflicts weapon damage and additional Fire damage to an enemy and any of its nearby allies.]=],
        },
        {
            spellID = 23601,
            name = "Scatter Shot",
            text = [=[
                A short-range shot that deals 50% weapon damage and disorients the target for 4 sec. Any damage caused will remove the effect.
            ]=],
        },
        {
            spellID = 87603,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 47003 ===

-- === ENTRY: 45766 ===
-- generated: c91353b955b3
NS.RegisterNamedMob(45766, {
    name = "Arcane Fiend (Silverpine Forest)",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Ambermill, Silverpine Forest",
    source = "Arcane Fiend (Silverpine Forest)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ambermill, Silverpine Forest" },
    },
    summary = [=[
        Arcane Fiends are arcane elementals summoned by Archmage Ataeric in Ambermill in Silverpine Forest during Transdimensional Warfare: Chapter III.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87249,
            name = "Arcane Expulsion",
            text = [=[
                Sends out a blast wave of magic, restoring health and mana to nearby enemies and energizing Archmage Ataeric.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 45766 ===

-- === ENTRY: 1913 ===
-- generated: 7d8ca4f5c9b8
NS.RegisterNamedMob(1913, {
    name = "Ambermill Warder",
    subtitle = "Human · Alliance",
    species = "human",
    zone = "Ambermill, Silverpine Forest",
    source = "Ambermill Warder",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance" },
        { "Location", "Ambermill, Silverpine Forest" },
    },
    summary = [=[Ambermill Warders are human guards found in Ambermill of Silverpine Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3248,
            name = "Improved Blocking",
            text = [=[Increases the caster's chance to block for 6 sec.]=],
        },
        {
            spellID = 86817,
            name = "Spell Ward",
            text = [=[Absorbs 1 Magic damage. Lasts 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[They can be killed for the quest Transdimensional Warfare: Chapter II.]=],
        },
    },
})
-- === END: 1913 ===

-- === ENTRY: 45883 ===
-- generated: 1a207bb08c03
NS.RegisterNamedMob(45883, {
    name = "7th Legion Scout",
    subtitle = "7th Legion",
    aliasIDs = { 46040 },
    zone = "Pyrewood Village, Silverpine Forest",
    source = "7th Legion Scout",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "Pyrewood Village, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        7th Legion Scouts are located in Pyrewood Village in Silverpine Forest, during the invasion of Gilneas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84442,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled. 2 min cooldown.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 79584,
            name = "Fan of Knives",
            text = [=[Hurl knives in all directions, dealing Physical damage to nearby enemies.]=],
        },
        {
            spellID = 79862,
            name = "Backstab",
            text = [=[Inflicts 150% damage to an enemy, but only if attacking from behind.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lessons in Fear]=],
        },
    },
})
-- === END: 45883 ===

-- === ENTRY: 46992 ===
-- generated: 0f2f12616bf5
NS.RegisterNamedMob(46992, {
    name = "Berard the Moon-Crazed",
    subtitle = "Worgen",
    species = "worgen",
    zone = "Olsen's Farthing, Silverpine Forest",
    source = "Berard the Moon-Crazed",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Olsen's Farthing, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Berard the Moon-Crazed is a rare worgen found in a camp in Olsen's Farthing in Silverpine Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 79864,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 60195,
            name = "Sinister Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 86237,
            name = "Stalking",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 46992 ===

-- === ENTRY: 199889 ===
-- generated: 809d37636dbc
NS.RegisterNamedMob(199889, {
    name = "Alert Hound",
    subtitle = "Mastiff · Scarlet Crusade",
    aliasIDs = { 199882, 204205 },
    species = "mastiff",
    zone = "Fenris Isle, Silverpine Forest",
    source = "Alert Hound",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Fenris Isle, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Alert Hounds are mastiffs located on Fenris Isle in Silverpine Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255852,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Death to the Living]=],
        },
    },
})
-- === END: 199889 ===

-- === ENTRY: 47012 ===
-- generated: 166549924d1e
NS.RegisterNamedMob(47012, {
    name = "Effritus",
    subtitle = "Gargoyle",
    species = "gargoyle",
    zone = "Shadowfang Keep, Silverpine Forest",
    source = "Effritus",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Effritus is a rare gargoyle sometimes spotted near and road heading to Shadowfang Keep in Silverpine Forest. It is characterized by its grey and white skin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 15 sec.]=],
        },
        {
            spellID = 28995,
            name = "Stoneskin",
            text = [=[Heals the caster for 6 damage every 1 sec. for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Effritus uses the ability Stoneskin that heals him for 240k Health over 6 sec. It's a 7 Sec cast, so you mostly have to burn him before he cast it or he'll be full HP.
            ]=],
        },
    },
})
-- === END: 47012 ===

-- === ENTRY: loremaster_dibbs ===
-- generated: fb31fb881a85
NS.RegisterNamedMob("loremaster_dibbs", {
    name = "Loremaster Dibbs",
    subtitle = "Worgen · Refugee Leadership",
    species = "worgen",
    zone = "Silverpine Forest",
    source = "Loremaster Dibbs",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Refugee Leadership" },
        { "Location", "Silverpine Forest" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Loremaster Dibbs was a human quest giver located in Southshore in the Hillsbrad Foothills. He didn't seem impressed at what the Crushridge ogres may have done to the various books and tomes still located within the Ruins of Alterac.

        After the Cataclysm, he escaped the Forsaken's plague-bombing of Southshore and has taken refuge in Fenris Keep. He accepts Darius Crowley's offer to become a worgen in order to immunise himself from the Forsaken's curse of undeath.

        He sides with the Gilneas Liberation Front during the Battle of Silverpine. During the battle, he engages a force of Forsaken mages alongside Phin Odelic. Both are eventually slain in the ensuing conflict.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Encrypted Letter (Hillsbrad Foothills)
                - Letter to Stormpike
                - Southshore (quest)
                - Preserving Knowledge
                - Return to Milton
                - Stormpike's Deciphering
                - The Ensorcelled Parchment
            ]=],
        },
    },
})
-- === END: loremaster_dibbs ===

-- === ENTRY: 114279 ===
-- generated: b6ab0c0727a2
NS.RegisterNamedMob(114279, {
    name = "Exploited Crown Intern",
    subtitle = "Forsaken · Crown Chemical Company",
    species = "forsaken",
    zone = "Pyrewood Village, Silverpine Forest",
    source = "Exploited Crown Intern",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crown Chemical Company" },
        { "Location", "Pyrewood Village, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Exploited Crown Interns are Forsaken located in Pyrewood Village in Silverpine Forest during the Love is in the Air event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231823,
            name = "Flailing",
            text = [=[Pounds an enemy, inflicting 75% melee damage.]=],
        },
        {
            spellID = 167061,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage, interrupting the spell being cast for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crushing the Crown (quest)

                - Crushing the Crown (Shadowfang Keep)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'm not going back to the mailroom!"
                - "Love is an antiquated ideal born out of an instinctual response!"
                - "They don't pay me enough for this!"
            ]=],
        },
    },
})
-- === END: 114279 ===

-- === ENTRY: 50949 ===
-- generated: 4697d8907408
NS.RegisterNamedMob(50949, {
    name = "Finn's Gambit",
    subtitle = "Boar",
    species = "boar",
    zone = "Silverpine Forest",
    source = "Finn's Gambit",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Finn's Gambit is a rare armored boar located to the east of Deep Elem Mine in Silverpine Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 50949 ===

-- === ENTRY: 46846 ===
-- generated: 671b32c44417
NS.RegisterNamedMob(46846, {
    name = "Doomskull",
    subtitle = "Undead",
    species = "undead",
    zone = "Ambermill, Silverpine Forest",
    source = "Doomskull",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Ambermill, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Doomskulls are summoned by Ambermill Witchaloks in Ambermill in Silverpine Forest.]=],
    sections = {
    },
})
-- === END: 46846 ===

-- === ENTRY: 1797 ===
-- generated: d3d19adab8b8
NS.RegisterNamedMob(1797, {
    name = "Giant Rabid Bear",
    subtitle = "Plagued bear",
    species = "plagued_bear",
    zone = "Silverpine Forest",
    source = "Giant Rabid Bear",
    facts = {
        { "Race", "Plagued bear" },
        { "Creature Type", "Beast" },
        { "Location", "Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Giant Rabid Bears are black plagued bears found in northern Silverpine Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84868,
            name = "Hibernate",
            text = [=[Falls asleep, restoring health every 2 sec. for 6 sec.]=],
        },
        {
            spellID = 3150,
            name = "Rabies",
            text = [=[
                Reduces the rate of an enemy's health regeneration by 50%, in addition to lowering its Stamina by 5% and its Intellect by 5%, for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Diseased Organ for the quest Playing Dirty.]=],
        },
    },
})
-- === END: 1797 ===

-- === ENTRY: 51026 ===
-- generated: 694d8e679fc4
NS.RegisterNamedMob(51026, {
    name = "Gnath",
    subtitle = "Rock borer",
    species = "rock_borer",
    zone = "Silverpine Forest",
    source = "Gnath",
    facts = {
        { "Race", "Rock borer" },
        { "Creature Type", "Beast" },
        { "Location", "Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gnath is a rare rock borer located underneath the bridge of the main path just southwest of Valgan's Field in Silverpine Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32738,
            name = "Bore",
            text = [=[Reduces an enemy's armor by 50% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 51026 ===

-- === ENTRY: 45855 ===
-- generated: 8e467e7ea789
NS.RegisterNamedMob(45855, {
    name = "Dwarven Infantry",
    subtitle = "Dwarf · 7th Legion",
    aliasIDs = { 46039 },
    species = "dwarf",
    zone = "7th Legion Base Camp, Silverpine Forest",
    source = "Dwarven Infantry",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "7th Legion" },
        { "Location", "7th Legion Base Camp, Silverpine Forest" },
    },
    summary = [=[
        Dwarven Infantry are elite mobs who can be found in the 7th Legion Base Camp during the Silverpine Forest storyline. Lord Walden orders the Forsaken adventurer to slay Dwarven Infantry in order to find the 7th Legion Battle Plan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7020,
            name = "Stoneform",
            text = [=[Reduces damage taken for 10 sec.]=],
        },
        {
            spellID = 15576,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 110% of weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 45855 ===

-- === ENTRY: 46575 ===
-- generated: 4e47902f8b13
NS.RegisterNamedMob(46575, {
    name = "Darktusk Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Olsen's Farthing & Ambermill, Silverpine Forest",
    source = "Darktusk Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Olsen's Farthing & Ambermill, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Darktusk Boars are boars found at Olsen's Farthing and Ambermill in Silverpine Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
        {
            spellID = 84873,
            name = "Wallow",
            text = [=[Wallow in the mud, reducing all damage taken by 25% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 46575 ===

-- === ENTRY: 44367 ===
-- generated: be6fa1781d8d
NS.RegisterNamedMob(44367, {
    name = "Forest Ettin",
    subtitle = "Ettin",
    species = "ettin",
    zone = "North Tide's Beachhead, Silverpine Forest",
    source = "Forest Ettin",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "North Tide's Beachhead, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Forest Ettins are ettins found at North Tide's Beachhead in Silverpine Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80146,
            name = "Bonk",
            text = [=[
                Bonks an enemy on the head, dealing 150% of normal damage and reducing their chance to Dodge or Parry an attack by 20% for 6 sec.
            ]=],
        },
        {
            spellID = 88421,
            name = "Log Smash",
            text = [=[
                Smashes the ground in front of himself with a large log, dealing 300% weapon damage to nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It's Only Poisonous if You Ingest It]=],
        },
    },
})
-- === END: 44367 ===

-- === ENTRY: 114275 ===
-- generated: 392b8b0e97d5
NS.RegisterNamedMob(114275, {
    name = "Crown Technician",
    subtitle = "Forsaken · Crown Chemical Company",
    species = "forsaken",
    zone = "Pyrewood Village, Silverpine Forest",
    source = "Crown Technician",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crown Chemical Company" },
        { "Location", "Pyrewood Village, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crown Technicians are undead of the Crown Chemical Company found in Pyrewood Village in Silverpine Forest, guarding the Chemical Wagons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11978,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage and interrupting the spell being cast for 6 sec.]=],
        },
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
                - Crushing the Crown (quest)

                - Crushing the Crown (Shadowfang Keep)
            ]=],
        },
    },
})
-- === END: 114275 ===

-- === ENTRY: 1778 ===
-- generated: 408b5c7ff81e
NS.RegisterNamedMob(1778, {
    name = "Ferocious Grizzled Bear",
    subtitle = "Brown bear",
    species = "brown_bear",
    zone = "Silverpine Forest",
    source = "Ferocious Grizzled Bear",
    facts = {
        { "Race", "Brown bear" },
        { "Creature Type", "Beast" },
        { "Location", "Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Ferocious Grizzled Bears are brown bears found in Silverpine Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84868,
            name = "Hibernate",
            text = [=[Falls asleep, restoring health every 2 sec. for 6 sec.]=],
        },
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop "Clean" Beast Guts for Guts and Gore.]=],
        },
    },
})
-- === END: 1778 ===

-- === ENTRY: 114278 ===
-- generated: 10062c6c3e55
NS.RegisterNamedMob(114278, {
    name = "Crown Supply Guard",
    subtitle = "Forsaken · Crown Chemical Company",
    species = "forsaken",
    zone = "Pyrewood Village, Silverpine Forest",
    source = "Crown Supply Guard",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crown Chemical Company" },
        { "Location", "Pyrewood Village, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Crown Supply Guards are Forsaken located in Pyrewood Village in Silverpine Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crushing the Crown (quest)

                - Crushing the Crown (Shadowfang Keep)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Have you smelled what Apothecary Hummel is cooking?"
                - "Security! SECURITY! Oh, wait. That's me!"
                - "There's no such thing as real love!"

                Death
                - "I was only... scared of rejection..."
                - "We'll just hire... more security..."
                - "You fool... Love won't save you from Apothecary Hummel..."
            ]=],
        },
    },
})
-- === END: 114278 ===

-- === ENTRY: bartolo_ginsetti ===
-- generated: d2fe1fe4750e
NS.RegisterNamedMob("bartolo_ginsetti", {
    name = "Bartolo Ginsetti",
    subtitle = "Worgen · Refugee Leadership",
    species = "worgen",
    zone = "Silverpine Forest",
    source = "Bartolo Ginsetti",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Refugee Leadership" },
        { "Location", "Silverpine Forest" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Bartolo Ginsetti was a worgen and world-class cloak maker located in Fenris Keep in Silverpine Forest.
    ]=],
    sections = {
        {
            title = "In World of Warcraft",
            text = [=[
                Originally, Bartolo Ginsetti appeared as a human in Southshore in Hillsbrad Foothills, where he offered the quest Bartolo's Yeti Fur Cloak.
            ]=],
        },
        {
            title = "Caverns of Time",
            text = [=[
                In Old Hillsbrad Foothills, he appears in Southshore, talking about how soon everyone will want one of his cloaks.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Bartolo Ginsetti escaped the Forsaken's plague-bombing of Southshore, and has taken refuge in Fenris Keep. He accepted Darius Crowley's offer to become a worgen in order to immunize himself from the Forsaken's curse of undeath.

                He fights alongside the Gilneas Liberation Front during the battle of Silverpine, slaying numerous Orc Sea Dogs. Ultimately, he is killed in battle by Admiral Hatchet.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Bartolo's Yeti Fur Cloak]=],
        },
        {
            title = "Quotes",
            text = [=[
                Old Hillsbrad
                "You there! Yes, you, peasant . Come quickly, I must tell you something... I must tell you about my greatness, lest such things are lost in the void!"
                He flexes.
                "Ooooh, YAH! Gaze upon my rippling musculature. Bask in the glow of my physique."

                Hands off the cloak! Yes, yes, I know that you want one too. Everybody wants one of my cloaks. Believe me, person of low moral and social standing, one day I will make my fortune from the sale of my cloaks. Everyone from here to Ironforge will know the name of Bartolo Ginsetti. The Ginsetti label will be coveted by all!
            ]=],
        },
    },
})
-- === END: bartolo_ginsetti ===

-- === ENTRY: 199912 ===
-- generated: 31a7aacb0747
NS.RegisterNamedMob(199912, {
    name = "Scarlet Commander Forsythe",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Fenris Keep, Silverpine Forest",
    source = "Scarlet Commander Forsythe",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Fenris Keep, Silverpine Forest" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Scarlet Commander Forsythe is a human located in Fenris Keep in Silverpine Forest during the Heritage of Lordaeron. Leader of the Crusade force that aimed to drive away the Forsaken from the Ruins of Lordaeron, he and his soldiers were attacked by the undead counterattack that comprised of the Forsaken champion and Lilian Voss who personally knew Forsythe from before her resurrection as an undead. After his defeat, the Forsaken celebrated their victory over the Crusade on Fenris Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 134822,
            name = "Crusader Strike",
            text = [=[
                Inflicts 125% of normal weapon damage to an enemy and increases the Holy damage it takes by 125 per Crusader Strike. Can be applied up to 5 times. Lasts until canceled.
            ]=],
        },
        {
            spellID = 8258,
            name = "Devotion Aura",
            text = [=[Reduces Physical damage taken of nearby party members for 4 min.]=],
        },
        {
            spellID = 415847,
            name = "Holy Armageddon",
            text = [=[Annihilate all undead in the vicinity.]=],
        },
        {
            spellID = 412754,
            name = "Shielded",
            text = [=[Immune to damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- This is the Hour of the Forsaken]=],
        },
    },
})
-- === END: 199912 ===

-- === ENTRY: 46981 ===
-- generated: ceced446856a
NS.RegisterNamedMob(46981, {
    name = "Nightlash",
    subtitle = "Banshee · Thule Ravenclaw",
    aliasIDs = { 1983 },
    species = "banshee",
    zone = "Valgan's Field, Silverpine Forest",
    source = "Nightlash",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Thule Ravenclaw" },
        { "Location", "Valgan's Field, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nightlash is a rare banshee found at Valgan's Field in Silverpine Forest.

        Before the Shattering, she lead the band of Rot Hide gnolls that occupied the Dead Field. She could be found wandering the center of the crop field, surrounded by her gnoll minions. If she was not present, killing her minions would eventually summon her. High Executor Hadrec wanted Nightlash destroyed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28993,
            name = "Banshee Wail",
            text = [=[Wails with anguish, inflicting Shadow damage to an enemy.]=],
        },
        {
            spellID = 3485,
            name = "Wail of Nightlash",
            text = [=[Inflicts 75 Shadow damage over 15 sec. to nearby enemies.]=],
        },
        {
            spellID = 3477,
            name = "Spirit Steal",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops the Essence of Nightlash for The Dead Fields (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "My suffering is eternal!"
            ]=],
        },
    },
})
-- === END: 46981 ===

-- === ENTRY: magistrate_henry_maleb ===
-- generated: 83d94aff9dd9
NS.RegisterNamedMob("magistrate_henry_maleb", {
    name = "Magistrate Henry Maleb",
    subtitle = "Stormwind, Refugee Leadership",
    zone = "Shadowfang Keep (Silverpine Forest) and Old Hillsbrad Foothills\n formerly Southshore, Hillsbrad Foothills",
    source = "Magistrate Henry Maleb",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind, Refugee Leadership" },
        { "Location", "Shadowfang Keep (Silverpine Forest) and Old Hillsbrad Foothills, formerly Southshore, Hillsbrad Foothills" },
        { "Status", "Unknown" },
    },
    summary = [=[Magistrate Henry Maleb is an elite worgen located inside Shadowfang Keep, in Silverpine Forest.]=],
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
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 15531,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 12737,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to nearby enemies, reducing their movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Before the Forsaken bombing of the city, he was the human Magistrate of Southshore in the Hillsbrad Foothills. He seemed to have a rather warped definition of the word 'recent', for although he claimed to have only just become the magistrate of Southshore after the assassination of the previous magistrate at the hands of the Syndicate, he had actually been leader of the town for quite some time, as evidenced by his appearance in Old Hillsbrad Foothills. As it happened, Maleb had been the new target of the Shadowy Assassins that were creeping around Southshore.

                After the Cataclysm, Maleb escaped the Forsaken's plague-bombing of Southshore to Fenris Keep, where the Bloodfang Pack was situated, along with other inhabitants of the city, and willingly became a worgen to become immune to the Forsaken's necromancy and to exact revenge against his enemies, in an effort to retake Lordaeron for the Alliance. Darius and Ivar also made their blood offering to hundreds of other human survivors in Lordaeron, substantially bolstering the ranks of the Hillsbrad Worgen. Unluckily for him, he has been locked up in Shadowfang Keep by the treacherous Lord Godfrey and his followers. It is unknown what became of him after adventurers kill Baron Ashbury, as he and the Forsaken are left in the cells.

                It is most likely, however, that the Magistrate is released by the worgen shortly after the death of Baron Ashbury, and the Forsaken released by their brethren as well.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Syndicate Assassins
                - Foreboding Plans (quest)
                - Further Mysteries
                - Noble Deaths
                - Assassin's Contract (quest)
                - Dark Council
                - Baron's Demise
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                To Baron Ashbury:
                - "Better to rot in this cell than live as a dishonorable traitor."
                After Baron Ashbury is engaged:
                - "Tear him apart!"
            ]=],
        },
        {
            title = "Timeline issue",
            text = [=[
                Magistrate Henry Maleb can also be found in the Old Hillsbrad dungeon in the Caverns of Time, years younger but already positioned in the town hall of Southshore. This is quite strange, since in the quest "Syndicate Assassins" referenced above, his present-day self claims that he only just attained the position of magistrate:

                - "I am the new magistrate of Southshore, recently assigned after the assassination of the previous magistrate. The assassins were never found, but through our investigations we're almost certain they were hired by the Syndicate - a group of thieves led by villainous nobles of the now fallen kingdom of Alterac."

                This would make his presence as Magistrate in the Southshore of the past utterly impossible; yet there he is.

                An explanation to this can be that in the 7 years, he lost the position and recently regained it...or perhaps it was his 'father' (of the same name) who was killed.
            ]=],
        },
    },
})
-- === END: magistrate_henry_maleb ===

-- === ENTRY: 50330 ===
-- generated: 906a5f9ab64a
NS.RegisterNamedMob(50330, {
    name = "Kree",
    subtitle = "Bat",
    species = "bat",
    zone = "Forsaken High Command, Silverpine Forest",
    source = "Kree",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Forsaken High Command, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Kree is a rare bat located near Forsaken High Command in Silverpine Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83001,
            name = "Sonic Blast",
            text = [=[Emits a piercing shriek, inflicting physical damage and stunning the target for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50330 ===

-- === ENTRY: 51037 ===
-- generated: e64dfbf15bb5
NS.RegisterNamedMob(51037, {
    name = "Lost Gilnean Wardog",
    subtitle = "Mastiff",
    species = "mastiff",
    zone = "Deep Elem Mine, Silverpine Forest",
    source = "Lost Gilnean Wardog",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Location", "Deep Elem Mine, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lost Gilnean Wardog is a rare mastiff running back and forth between two abandoned campsites to the northeast of Deep Elem Mine in Silverpine Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33912,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 51037 ===

-- === ENTRY: 45995 ===
-- generated: 27dde8d3e297
NS.RegisterNamedMob(45995, {
    name = "General Marstone",
    subtitle = "Wildhammer dwarf · Wildhammer clan, 7th Legion",
    species = "wildhammer_dwarf",
    zone = "7th Legion Base Camp, Silverpine Forest",
    source = "General Marstone",
    facts = {
        { "Race", "Wildhammer dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildhammer clan, 7th Legion" },
        { "Location", "7th Legion Base Camp, Silverpine Forest" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        General Marstone is a Wildhammer dwarf shaman and the field commander of 7th Legion troops at the 7th Legion Base Camp in Silverpine Forest.

        After his death at the hands of the Horde adventurers, he was succeeded by Horran Redmane.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79913,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 19514,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 7th Legion Battle Plan]=],
        },
        {
            title = "Objective of",
            text = [=[- Sowing Discord]=],
        },
    },
})
-- === END: 45995 ===

-- === ENTRY: 47015 ===
-- generated: a18eeb9792bd
NS.RegisterNamedMob(47015, {
    name = "Lost Son of Arugal",
    subtitle = "Worgen",
    species = "worgen",
    zone = "Silverpine Forest",
    source = "Lost Son of Arugal",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Silverpine Forest" },
    },
    summary = [=[
        The Lost Son of Arugal is a rare worgen that patrols around Silverpine Forest. With its "father", the Archmage Arugal, and many of its brothers dead, this worgen is left to wander the forest alone.

        The debuff A Chill Runs Up Your Spine appears whenever the Lost Son is nearby, making it relatively easy to spot (and avoid, if necessary).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7124,
            name = "Arugal's Gift",
            text = [=[Inflicts 11 Shadow damage to an enemy after 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 47015 ===

-- === ENTRY: phin_odelic ===
-- generated: 468e19f5a678
NS.RegisterNamedMob("phin_odelic", {
    name = "Phin Odelic",
    subtitle = "Worgen · Refugee Leadership",
    species = "worgen",
    zone = "Silverpine Forest",
    source = "Phin Odelic",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Refugee Leadership" },
        { "Location", "Silverpine Forest" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Phin Odelic was originally a human quest giver located in Southshore in the Hillsbrad Foothills. He was a former member of the Kirin Tor, and a cousin to Farmer Ray. He once led a group of adventurers who investigated odd happenings in the Southshore area. Two of his companions were Quae and Kinelory, who were investigating rumors of a new plague created by the Forsaken at Go'Shek Farm in the Arathi Highlands.
    ]=],
    sections = {
        {
            title = "Cataclysm",
            text = [=[
                Phin Odelic and Southshore's town leaders escaped the Forsaken's plague-bombing of Southshore, and have taken refuge in Fenris Keep. He accepts Darius Crowley's offer to become a worgen in order to immunize himself from the Forsaken's undeath.

                He sides with the Gilneas Liberation Front during the Battle of Silverpine. He engages a force of Forsaken mages along side Loremaster Dibbs. Both are eventually slain in the ensuing conflict.

                Quae and Kinelory wanted to avenge him in the Arathi Highlands.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Hints of a New Plague?
                - Hints of a New Plague? (5)
            ]=],
        },
    },
})
-- === END: phin_odelic ===

-- === ENTRY: 12433 ===
-- generated: 86a43bf9182e
NS.RegisterNamedMob(12433, {
    name = "Krethis the Shadowspinner",
    subtitle = "Spider",
    species = "spider",
    zone = "Silverpine Forest",
    source = "Krethis the Shadowspinner",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krethis the Shadowspinner is a rare spider found roaming in and around the cave in the Skittering Dark in Silverpine Forest. She is on a 1.5-2.5 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82715,
            name = "Flee into the Shadows",
            text = [=[Flee into the shadows, disappearing from sight after 4 sec.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 87080,
            name = "Vanish",
            text = [=[Puts the caster in stealth mode for 2 sec.]=],
        },
        {
            spellID = 12023,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 3 sec.]=],
        },
        {
            spellID = 13884,
            name = "Withering Poison",
            text = [=[
                Causes the target to wither, reducing Strength and Agility and inflicting Nature damage over 15 sec.
            ]=],
        },
        {
            spellID = 12040,
            name = "Shadow Shield",
            text = [=[
                Surrounds the caster with a shield woven of Shadow magic. The shield lasts 30 sec., absorbs up to 200 Physical or magical damage, and inflicts 10 damage to melee attackers.
            ]=],
        },
        {
            spellID = 17439,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 12433 ===

-- === ENTRY: 10780 ===
-- generated: 147942618d8a
NS.RegisterNamedMob(10780, {
    name = "Infected Deer",
    subtitle = "Deer",
    species = "deer",
    zone = "Eastern Plaguelands",
    source = "Infected Deer",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Critter" },
        { "Location", "Eastern Plaguelands" },
    },
    summary = [=[
        Infected Deer are ordinary deer who may have become infected with the Plague of Undeath in the Eastern Plaguelands and Silverpine Forest, They are also in the Bloodmyst Isle.
    ]=],
    sections = {
    },
})
-- === END: 10780 ===

-- === ENTRY: 1870 ===
-- generated: c60a5a852195
NS.RegisterNamedMob(1870, {
    name = "Hand of Ravenclaw",
    subtitle = "Skeletal warrior · Thule Ravenclaw",
    species = "skeletal_warrior",
    zone = "Silverpine Forest",
    source = "Hand of Ravenclaw",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Thule Ravenclaw" },
        { "Location", "Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hand of Ravenclaw can be found near Thule Ravenclaw a bit north of the Forsaken Front. There are only two of them now.

        They used to be located near the Decrepit Ferry on Fenris Isle in Silverpine Forest, but with Thule's eviction from the island by the worgen, they are no longer present there.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3263,
            name = "Touch of Ravenclaw",
            text = [=[Stuns an enemy and reduces its armor by 40 for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 1870 ===

-- === ENTRY: 45896 ===
-- generated: d289004485fb
NS.RegisterNamedMob(45896, {
    name = "Marsh Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Silverpine Forest",
    source = "Marsh Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Marsh Crocolisks are crocolisks found in southern Silverpine Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
        {
            spellID = 87228,
            name = "Thick Hide",
            text = [=[Increases armor by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Partially Digested Head : I Never Forget a Face]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Dempsey's Appendages, Dempsey's Giblets, and Dempsey's Torso for From the Belly of the Beast.
            ]=],
        },
    },
})
-- === END: 45896 ===

-- === ENTRY: 12431 ===
-- generated: d19015d8b957
NS.RegisterNamedMob(12431, {
    name = "Gorefang (worg)",
    subtitle = "Worg",
    species = "worg",
    zone = "Silverpine Forest",
    source = "Gorefang (worg)",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorefang is a rare worg found roaming between the Forsaken High Command and Valgan's Field in Silverpine Forest. It is characterized by its grey and white pelt, a unique trait among the more commonly seen black worgs that inhabit the forest. Before the Cataclysm, the worg was found at the Dead Field.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gorefang's Runners]=],
        },
    },
})
-- === END: 12431 ===

-- === ENTRY: 45750 ===
-- generated: 96efe0c2758c
NS.RegisterNamedMob(45750, {
    name = "Inconspicuous Bear",
    subtitle = "Worgen · Gilneas",
    species = "worgen",
    zone = "Silverpine Forest",
    source = "Inconspicuous Bear",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Gilneas" },
        { "Location", "Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inconspicuous Bears are worgen druids in bear form found in southern Silverpine Forest.

        When killed, they revert to their natural state as a "Worgen Druid" and leave a humanoid corpse behind.

        They can be found by both factions as they appear outside of the phasing as well.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87185,
            name = "Demoralizing Roar",
            text = [=[Reduces the melee attack power of nearby enemies by 10% for 20 sec.]=],
        },
        {
            spellID = 87187,
            name = "Feral Charge",
            text = [=[Causes you to charge an enemy.]=],
        },
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Wolf in Bear's Clothing]=],
        },
    },
})
-- === END: 45750 ===

-- === ENTRY: 199797 ===
-- generated: 70608f9f9d5a
NS.RegisterNamedMob(199797, {
    name = "Lieutenant Hawlsey",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Valgan's Field, Silverpine Forest",
    source = "Lieutenant Hawlsey",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Valgan's Field, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lieutenant Hawlsey is a human located at Valgan's Field in Silverpine Forest. He supervises the training of new recruits for the Scarlet Crusade for their war against the Forsaken. Seeking to stop the crusade, Calia Menethil sent Forsaken champions to acquire his armor. In his dying breath, Hawlsey warned that the crusade would always rally more.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115519,
            name = "Cleave",
            text = [=[Inflicts 125% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 115511,
            name = "Retaliation",
            text = [=[
                Instantly counterattack any enemy that strikes you in melee, inflicting 20 Physical damage for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Hawlsey's Armor for A Proper Disguise.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You cannot stop the Scarlet Crusade!"

                Banshee Wail
                "You think a little screeching can intimidate me?"

                Death
                "We will always... rally more..."
            ]=],
        },
    },
})
-- === END: 199797 ===

-- === ENTRY: 2173 ===
-- generated: 3e96de8571f3
NS.RegisterNamedMob(2173, {
    name = "Reef Frenzy",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Silverpine Forest",
    source = "Reef Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Silverpine Forest" },
    },
    summary = [=[
        Reef Frenzies are frenzies found all along the western coastline of Silverpine Forest.

        They can be skinned for Shiny Fish Scales, and they drop Soft Frenzy Flesh for cooking.
    ]=],
    sections = {
    },
})
-- === END: 2173 ===

-- === ENTRY: 116285 ===
-- generated: 8d2c914a92ca
NS.RegisterNamedMob(116285, {
    name = "Overspritzed Guard",
    subtitle = "Plague eruptor · Crown Chemical Company",
    species = "plague_eruptor",
    zone = "Pyrewood Village, Silverpine Forest",
    source = "Overspritzed Guard",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crown Chemical Company" },
        { "Location", "Pyrewood Village, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overspritzed Guards are plague eruptors located in Pyrewood Village in Silverpine Forest during the Love is in the Air event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231901,
            name = "Dry Mouth",
            text = [=[Inflicts Nature damage to all targets in a cone in front of the caster every 5.2 sec for 3 sec.]=],
        },
        {
            spellID = 231903,
            name = "Mood Swings",
            text = [=[Increases melee attack speed by 100%.]=],
        },
        {
            spellID = 231905,
            name = "Mood Swings",
            text = [=[Stunned.]=],
        },
        {
            spellID = 231884,
            name = "Unpleasant Seepage",
            text = [=[
                Ingesting various chemicals has caused unpleasant seepage to leak from the Test Subject, creating pools at random locations that inflict Nature damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crushing the Crown (quest)

                - Crushing the Crown (Shadowfang Keep)
            ]=],
        },
    },
})
-- === END: 116285 ===

-- === ENTRY: 199770 ===
-- generated: 33f17df2682c
NS.RegisterNamedMob(199770, {
    name = "Plagued Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Olsen's Farthing, Silverpine Forest",
    source = "Plagued Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Olsen's Farthing, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plagued Bears are bears located in Olsen's Farthing in Silverpine Forest during the Heritage of Lordaeron.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379023,
            name = "Maul",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Plagued Flesh for Nothing Like the Classic.]=],
        },
    },
})
-- === END: 199770 ===

-- === ENTRY: 197750 ===
-- generated: e87efa98d888
NS.RegisterNamedMob(197750, {
    name = "Persistent Bug",
    subtitle = "Roach",
    species = "roach",
    zone = "Ivar Patch, Silverpine Forest",
    source = "Persistent Bug",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Location", "Ivar Patch, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Persistent Bugs are roaches located in the barn in the Ivar Patch in Silverpine Forest. They are being killed by Ash Bugsbane.
    ]=],
    sections = {
    },
})
-- === END: 197750 ===

-- === ENTRY: 2283 ===
-- generated: e6bf7fbf7064
NS.RegisterNamedMob(2283, {
    name = "Ravenclaw Regent",
    subtitle = "Skeletal warrior",
    species = "skeletal_warrior",
    zone = "Decrepit Fields, Silverpine Forest",
    source = "Ravenclaw Regent",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Location", "Decrepit Fields, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravenclaw Regent is a rare skeleton found in the Decrepit Fields in Silverpine Forest.

        He is located at Beren's Peril in Silverpine Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7645,
            name = "Dominate Mind",
            text = [=[
                Takes control of a humanoid enemy up to level 25 for 10 sec., but increases the time between its attacks by 100%.
            ]=],
        },
        {
            spellID = 970,
            name = "Shadow Word: Pain",
            text = [=[A word of darkness that causes 120 Shadow damage over 18 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Raven's Claws
                - Regent's Cloak
            ]=],
        },
    },
})
-- === END: 2283 ===

-- === ENTRY: 12123 ===
-- generated: d1fefd036d54
NS.RegisterNamedMob(12123, {
    name = "Reef Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "Westfall; Ashenvale; Silverpine Forest",
    source = "Reef Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Westfall; Ashenvale; Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reef Sharks are sharks found off the coasts of Westfall, Ashenvale and Silverpine Forest. Their appearance varies between normal sharks and hammerhead sharks. They can be skinned for Light Leather, Ruined Leather Scraps, or Light Hide.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 12123 ===

-- === ENTRY: 47023 ===
-- generated: c568c3ca3e4b
NS.RegisterNamedMob(47023, {
    name = "Thule Ravenclaw",
    subtitle = "Human · Scourge",
    aliasIDs = { 1947 },
    species = "human",
    zone = "Silverpine Forest",
    source = "Thule Ravenclaw",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Thule Ravenclaw was a young mage with great promise in the years before the Third War.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7655,
            name = "Hex of Ravenclaw",
            text = [=[
                Curses an enemy, reducing the Physical and Magical damage it deals for 30 sec. Also, the curse increases the Physical and Magical damage the caster deals for 30 sec.
            ]=],
        },
        {
            spellID = 31976,
            name = "Shadow Shield",
            text = [=[Wraps an ally in a shield that lasts up to 30 sec., absorbing a maximum of X damage.]=],
        },
        {
            spellID = 77721,
            name = "Shadow Weave",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[
                Protects the caster, increasing armor by 210, Shadow resistance by 3, and health regeneration for 30 min.
            ]=],
        },
        {
            spellID = 7655,
            name = "Hex of Ravenclaw",
            text = [=[
                Curses an enemy, reducing the Physical damage it deals by 100 and decreasing its magical damage by 100 for until cancelled. Also, the curse increases the Physical damage the caster deals by 10 and enhances its magical damage by 20 for 30 sec.
            ]=],
        },
        {
            spellID = 20800,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 11939,
            name = "Summon Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Thule, Bethor Iceshard, and Gunther Arcanus once created a magic wand, woven together from the apprentices' wands each mage possessed. This wand was a symbol of their friendship. Their friendship was sundered when Ravenclaw willingly sold his soul to the Lich King. Although Thule came to despise the wand, he could not part with it, nor could he let the others have it. So he stole the wand and hid it in Fenris Keep. He also turned on his head servant and bodyguard Alaric and gave his head to the gnolls.

                After the Scourging of Lordaeron, Thule Ravenclaw, along with legions of Rot Hide gnolls set up in Fenris Keep, the fortress on the island at the center of Lordamere Lake.

                Thule sends out Ravenclaw Apparitions to the Dead Field from time to time and encourage the gnolls to attack the Forsaken.

                Thule seems particularly powerful in necromancy, even after beheading his head servant Alaric, the servant still maintains his unlife. He used warlock and necromantic magics to create the Rot Hide Ichor flowing through the bodies of the Rot Hide gnolls, giving them life. He also has an imp companion.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Despite their best efforts, the Forsaken were unable to end Thule's life. However, Thule himself was evicted from Fenris Keep, gained rare status, and now lives in a small camp with two Hands of Ravenclaw, a little north of The Forsaken Front.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- He drops Thule's Head for the quest Assault on Fenris Isle.]=],
        },
        {
            title = "Quotes",
            text = [=["Those filthy mutts forced me out of Fenris Keep, I won't be forced out of my camp as well!"]=],
        },
        {
            title = "Followers",
            text = [=[
                - Snarlmane
                - Rot Hide gnolls
                - Ravenclaw Slave
                - Ravenclaw Servant
                - Ravenclaw Regent
                - Ravenclaw Raider
                - Ravenclaw Guardian
                - Ravenclaw Drudger
                - Ravenclaw Champion
                - Ravenclaw Apparition
                - Hand of Ravenclaw

                Some of his followers have learnt to harness a form of shadow magic, referencing his name.
            ]=],
        },
    },
})
-- === END: 47023 ===

-- === ENTRY: 1766 ===
-- generated: 5cca63d5c071
NS.RegisterNamedMob(1766, {
    name = "Rabid Worg",
    subtitle = "Worg",
    species = "worg",
    zone = "Silverpine Forest",
    source = "Rabid Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Rabid Worgs are worgs found in Silverpine Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3150,
            name = "Rabies",
            text = [=[
                Reduces the rate of an enemy's health regeneration by 50%, in addition to lowering its Stamina by 5% and its Intellect by 5%, for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Diseased Organ for Playing Dirty.]=],
        },
    },
})
-- === END: 1766 ===

-- === ENTRY: 199799 ===
-- generated: feccacc4cb34
NS.RegisterNamedMob(199799, {
    name = "Scarlet Recruit",
    subtitle = "Human · Scarlet Crusade",
    aliasIDs = { 199805 },
    species = "human",
    zone = "Decrepit Fields & Valgan's Field, Silverpine Forest",
    source = "Scarlet Recruit",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Decrepit Fields & Valgan's Field, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Recruits are humans located at the Decrepit Fields and Valgan's Field in Silverpine Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114184,
            name = "Beatdown",
            text = [=[Inflicts 1 Physical damage every 2 sec for 6 sec. Stacks.]=],
        },
        {
            spellID = 50420,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 10% for 5 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Join the New Scarlet Crusade!]=],
        },
        {
            title = "Objective of",
            text = [=[- Fear is Our Weapon]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Aaah my ears!"
                - "Don't eat me! I'm not delicious!"
                - "Fight me!"
                - "I won't fall to the likes of you!"
                - "I've changed my mind! I like the undead!"
                - "Is this the end?!"
                - "Monster! Monster!"
                - "RAAAAGH!"
                - "You won't get me that easily!"
            ]=],
        },
    },
})
-- === END: 199799 ===

-- === ENTRY: scarlet_archmage_heritage ===
-- generated: a622478002fa
NS.RegisterNamedMob("scarlet_archmage_heritage", {
    name = "Scarlet Archmage (heritage)",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Fenris Isle, Silverpine Forest",
    source = "Scarlet Archmage (heritage)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Fenris Isle, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Archmages are humans located near the Ruins of Lordaeron in Fenris Isle in Silverpine Forest during the Heritage of Lordaeron.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Among Us]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "An assassin... here..."
                - "Betrayed... from within..."
                - "How did you...?"
                - "What? You...?"
            ]=],
        },
    },
})
-- === END: scarlet_archmage_heritage ===

-- === ENTRY: 199890 ===
-- generated: 3e10a25c00d8
NS.RegisterNamedMob(199890, {
    name = "Scarlet Confessor",
    subtitle = "Human · Scarlet Crusade",
    aliasIDs = { 199884, 207707 },
    species = "human",
    zone = "Fenris Isle, Silverpine Forest",
    source = "Scarlet Confessor",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Fenris Isle, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Confessors are humans located in Fenris Isle in Silverpine Forest during the Heritage of Lordaeron.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38209,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Death to the Living]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die, abomination!"
                - "Foul monster!"
                - "You cannot stop the crusade!"

                Death
                - "But we were promised..."
                - "How...?"
                - "Light... take me..."
                - "Your kind will die out..."

                Conversation between two
                - "Did you hear that a bunch of recruits got eaten?"
                - "I can smell the undead whenever they get close. Putrid."
            ]=],
        },
    },
})
-- === END: 199890 ===

-- === ENTRY: 199891 ===
-- generated: 7060189bd128
NS.RegisterNamedMob(199891, {
    name = "Scarlet Footsoldier",
    subtitle = "Human · Scarlet Crusade",
    aliasIDs = { 199880, 207706 },
    species = "human",
    zone = "Fenris Isle, Silverpine Forest",
    source = "Scarlet Footsoldier",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Fenris Isle, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Footsoldiers are humans located in Fenris Isle in Silverpine Forest during the Heritage of Lordaeron.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114184,
            name = "Beatdown",
            text = [=[Inflicts 1 Physical damage every 2 sec for 6 sec. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Death to the Living]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die, abomination!"
                - "Foul monster!"
                - "I will cleanse the world of you!"
                - "You cannot stop the crusade!"

                Death
                - "But we were promised..."
                - "How...?"
                - "Light... take me..."
                - "Your kind will die out..."

                Conversation
            ]=],
        },
    },
})
-- === END: 199891 ===

-- === ENTRY: 199888 ===
-- generated: 42650d389194
NS.RegisterNamedMob(199888, {
    name = "Scarlet Tracker",
    subtitle = "Human · Scarlet Crusade",
    aliasIDs = { 199881, 207704 },
    species = "human",
    zone = "Fenris Isle, Silverpine Forest",
    source = "Scarlet Tracker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Fenris Isle, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Trackers are humans located in Fenris Isle in Silverpine Forest during the Heritage of Lordaeron.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185857,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Death to the Living]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die, abomination!"
                - "Foul monster!"
                - "I will cleanse the world of you!"
                - "You cannot stop the crusade!"

                Death
                - "But we were promised..."
                - "How...?"
                - "Light... take me..."
                - "Your kind will die out..."
            ]=],
        },
    },
})
-- === END: 199888 ===

-- === ENTRY: 203481 ===
-- generated: 859143fb5f8f
NS.RegisterNamedMob(203481, {
    name = "Scarlet Trainer",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Valgan's Field, Silverpine Forest",
    source = "Scarlet Trainer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Valgan's Field, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Trainers are humans located at Valgan's Field in Silverpine Forest during the Heritage of Lordaeron.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50420,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 10% for 5 min.]=],
        },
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
            title = "Objective of",
            text = [=[- Fear is Our Weapon]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I won't fall to the likes of you!"
                - "I've changed my mind! I like the undead!"
                - "Is this the end?!"
            ]=],
        },
    },
})
-- === END: 203481 ===

-- === ENTRY: 199771 ===
-- generated: dc8cc5bd6b44
NS.RegisterNamedMob(199771, {
    name = "Plagued Wolf",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Olsen's Farthing, Silverpine Forest",
    source = "Plagued Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Olsen's Farthing, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plagued Wolves are wolves located in Olsen's Farthing in Silverpine Forest during the Heritage of Lordaeron.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359668,
            name = "Frenzied Bite",
            text = [=[Increases the caster's attack speed by 20% for 15 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Plagued Flesh for Nothing Like the Classic.]=],
        },
    },
})
-- === END: 199771 ===

-- === ENTRY: scarlet_champion_heritage ===
-- generated: 8c7a1bedeb5b
NS.RegisterNamedMob("scarlet_champion_heritage", {
    name = "Scarlet Champion (heritage)",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Fenris Isle, Silverpine Forest",
    source = "Scarlet Champion (heritage)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Fenris Isle, Silverpine Forest" },
        { "Status", "Active" },
    },
    summary = [=[
        Scarlet Champions are humans located in Fenris Isle in Silverpine Forest during the Heritage of Lordaeron.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            text = [=[- Death to the Living]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die, abomination!"
                - "Foul monster!"
                - "I will cleanse the world of you!"
                - "You cannot stop the crusade!"

                Death
                - "But we were promised..."
                - "How...?"
                - "Light... take me..."
                - "Your kind will die out..."
            ]=],
        },
    },
})
-- === END: scarlet_champion_heritage ===

-- === ENTRY: 1780 ===
-- generated: 781448673cd1
NS.RegisterNamedMob(1780, {
    name = "Skitterweb Striker",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Skittering Dark, Silverpine Forest",
    source = "Skitterweb Striker",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Skittering Dark, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Skitterweb Strikers are bone spiders found at the Skittering Dark in Silverpine Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87081,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting 110% of normal weapon damage.]=],
        },
        {
            spellID = 13884,
            name = "Withering Poison",
            text = [=[
                Causes the target to wither, reducing Strength and Agility and inflicting Nature damage over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Skitterweb Menace]=],
        },
    },
})
-- === END: 1780 ===

-- === ENTRY: 1781 ===
-- generated: d2201242cf15
NS.RegisterNamedMob(1781, {
    name = "Skitterweb Lurker",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Skittering Dark, Silverpine Forest",
    source = "Skitterweb Lurker",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Skittering Dark, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Skitterweb Lurkers are bone spiders found at the Skittering Dark in Silverpine Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82715,
            name = "Flee into the Shadows",
            text = [=[Flee into the shadows, disappearing from sight after 4 sec.]=],
        },
        {
            spellID = 87080,
            name = "Vanish",
            text = [=[Puts the caster in stealth mode for 2 sec.]=],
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
            text = [=[- Skitterweb Menace]=],
        },
    },
})
-- === END: 1781 ===

-- === ENTRY: 46751 ===
-- generated: c0ccdbaf0e52
NS.RegisterNamedMob(46751, {
    name = "Skitterweb Spiderling",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Skittering Dark, Silverpine Forest",
    source = "Skitterweb Spiderling",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Skittering Dark, Silverpine Forest" },
    },
    summary = [=[
        Skitterweb Spiderlings are bone spiders that can spawn during the encounter with the Skitterweb Matriarch in the Skittering Dark in Silverpine Forest.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Skitterweb Menace]=],
        },
    },
})
-- === END: 46751 ===

-- === ENTRY: 44906 ===
-- generated: 3f2414f0255c
NS.RegisterNamedMob(44906, {
    name = "Skitterweb Matriarch",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Skittering Dark, Silverpine Forest",
    source = "Skitterweb Matriarch",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Skittering Dark, Silverpine Forest" },
    },
    summary = [=[
        Skitterweb Matriarch is a bone spider found in the deep of the Skittering Dark in Silverpine Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87084,
            name = "Summon Spiderlings",
            text = [=[Spawn three Spiderlings to aid the caster in combat.]=],
        },
        {
            spellID = 79607,
            name = "Venom Splash",
            text = [=[Deals Nature damage to all enemies within the venom. Lasts 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deeper into Darkness]=],
        },
    },
})
-- === END: 44906 ===

-- === ENTRY: caretaker_smithers ===
-- generated: fe5bc3cc4e7a
NS.RegisterNamedMob("caretaker_smithers", {
    name = "Caretaker Smithers",
    subtitle = "Worgen · Gilneas, Refugee Leadership",
    species = "worgen",
    zone = "Silverpine Forest; Southshore, Old Hillsbrad Foothills",
    source = "Caretaker Smithers",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gilneas, Refugee Leadership" },
        { "Location", "Silverpine Forest; Southshore, Old Hillsbrad Foothills" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Caretaker Smithers was a human standing around outside the graveyard close to Southshore, until he fled with the others when the Forsaken destroyed the town. Smithers and the other Southshore townsfolk traveled to Fenris Keep where they were convinced that the only way to avoid becoming part of the undead was to become a worgen. Ultimately, he is killed at Olsen's Farthing when he tried to ambush the Forsaken adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 100% for 6 sec.]=],
        },
        {
            name = "Lantern Blaze",
            text = [=[Deals Fire damage to all enemies within the blaze. Lasts 6 sec.]=],
        },
        {
            name = "Throw Lantern",
            text = [=[
                Hurls a lantern at an enemy, inflicting Fire damage and creating a burning blaze beneath the target's feet.
            ]=],
        },
    },
    sections = {
        {
            title = "Caverns of Time",
            text = [=[
                He is found in Southshore in Old Hillsbrad Foothills, although he seems to be working on a farm and very unsatisfied with his job. During this time, he often fell asleep on the job. He hopes for the day that the farm becomes a large graveyard and that everyone he hates is buried there. Between then and the present day, he has swapped his pitchfork for a large shovel.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I hate this place and everyone in it! Smithers do this! Smithers do that! Oh so I'm a farmer now, eh? So I'm going to have to harvest stuff, eh? I hope one day this whole place becomes one big graveyard and all the loud-mouths are buried right damned here!"
                - "Shovel meet head!"
                - "Come to die, have you?"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Smithers' Logbook for the quest Seek and Destroy.]=],
        },
    },
})
-- === END: caretaker_smithers ===

-- === ENTRY: 47008 ===
-- generated: 32500b775b95
NS.RegisterNamedMob(47008, {
    name = "Fenwick Thatros",
    subtitle = "Undead",
    aliasIDs = { 6570 },
    species = "undead",
    zone = "Silverpine Forest",
    source = "Fenwick Thatros",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Location", "Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fenwick Thatros is an undead found near the Decrepit Fields in Silverpine Forest. Varimathras believes Fenwick is the leader of the undead that have taken root in Silverpine Forest, although he proves to be just an underling to Thule Ravenclaw.

        Ever since Thule Ravenclaw was removed from power, Fenwick appears to have separated himself from Thule and now tries to fish in peace and quiet. He stands next to Killian Sanatha, who does nothing to help him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54633,
            name = "Drink Healing Potion",
            text = [=[Quaffs a healing potion.]=],
        },
        {
            spellID = 80472,
            name = "Elixir of Agility",
            text = [=[Increases the caster's Agility by 5% for 2 min.]=],
        },
        {
            spellID = 80471,
            name = "Potion of Strength",
            text = [=[Increases the caster's Strength by 5% for 2 min.]=],
        },
        {
            spellID = 80473,
            name = "Tonic of Health",
            text = [=[Increases the caster's Stamina by 5% for 2 min.]=],
        },
        {
            spellID = 18072,
            name = "Uppercut",
            text = [=[Inflicts normal damage plus 50 to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "All I wanted was some peace and quiet!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- He drops Fenwick's Head for Fenwick Thatros (quest).]=],
        },
    },
})
-- === END: 47008 ===

-- === ENTRY: 1948 ===
-- generated: 819f7c095cc3
NS.RegisterNamedMob(1948, {
    name = "Snarlmane",
    subtitle = "Gnoll · Rot Hide",
    species = "gnoll",
    zone = "Fenris Keep, Silverpine Forest",
    source = "Snarlmane",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Rot Hide" },
        { "Location", "Fenris Keep, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snarlmane is a rare undead gnoll found in the basement of Fenris Keep in Silverpine Forest, being scared of its new occupiers. He is on a 4-6 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3387,
            name = "Rage of Thule",
            text = [=[
                Inflicts 30 Shadow damage to an enemy every 10 sec., increasing the Physical damage it takes by 8 for 2 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Flesh Carver 23.67% drop rate]=],
        },
    },
})
-- === END: 1948 ===

-- === ENTRY: 1768 ===
-- generated: f1bbc6958463
NS.RegisterNamedMob(1768, {
    name = "Vile Fin Tidehunter",
    subtitle = "Murloc · Vile Fin tribe",
    aliasIDs = { 46574 },
    species = "murloc",
    zone = "Dawning Isles, Silverpine Forest",
    source = "Vile Fin Tidehunter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vile Fin tribe" },
        { "Location", "Dawning Isles, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vile Fin Tidehunters are murlocs located at the Dawning Isles and the south-western shore of Lordamere Lake in Silverpine Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78542,
            name = "Splash",
            text = [=[
                A splash of water drenches all nearby enemies, dealing Frost damage and knocking them back a short distance.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Formula: Enchant Bracer - Minor Intellect]=],
        },
        {
            title = "Objective of",
            text = [=[- Iterating Upon Success]=],
        },
    },
})
-- === END: 1768 ===

-- === ENTRY: 1908 ===
-- generated: 361e1923714c
NS.RegisterNamedMob(1908, {
    name = "Vile Fin Oracle",
    subtitle = "Murloc · Vile Fin",
    aliasIDs = { 46573 },
    species = "murloc",
    zone = "Silverpine Forest",
    source = "Vile Fin Oracle",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vile Fin" },
        { "Location", "Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vile Fin Oracles are murlocs located at the south-western shore of Lordamere Lake as well as the Dawning Isles in Silverpine Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Iterating Upon Success]=],
        },
    },
})
-- === END: 1908 ===

-- === ENTRY: 201224 ===
-- generated: 7acef2d25d94
NS.RegisterNamedMob(201224, {
    name = "Sickly Deer (Silverpine Forest)",
    subtitle = "Deer",
    species = "deer",
    zone = "Olsen's Farthing, Silverpine Forest",
    source = "Sickly Deer (Silverpine Forest)",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Olsen's Farthing, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sickly Deer are deer located in Olsen's Farthing in Silverpine Forest during the Heritage of Lordaeron.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269906,
            name = "Fungal Bloom",
            text = [=[The caster causes its cells to rapidly multiply, increasing damage done by 25% for 25 sec.]=],
        },
        {
            spellID = 256382,
            name = "Stomp",
            text = [=[Stomps the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Plagued Flesh for Nothing Like the Classic.]=],
        },
    },
})
-- === END: 201224 ===

-- === ENTRY: 212378 ===
-- generated: a7082371e492
NS.RegisterNamedMob(212378, {
    name = "Strange Winged Goblin",
    subtitle = "Goblin · Crown Chemical Company",
    aliasIDs = { 213778 },
    species = "goblin",
    zone = "Orgrimmar; Stormwind City; Pyrewood Village, Silverpine Forest",
    source = "Strange Winged Goblin",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crown Chemical Company" },
        { "Location", "Orgrimmar; Stormwind City; Pyrewood Village, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Strange Winged Goblins are goblin cupids that can be found in Orgrimmar and Stormwind City as a disguised Lovely Reveler or Suspicious Crates, and in Pyrewood Village in Silverpine Forest during the Love is in the Air seasonal event.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - An Unwelcome Gift
                - Crushing the Crown (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Kiss this!"

                Death
                - "You broke my heart!"
                - "The sweet kiss of death..."
            ]=],
        },
    },
})
-- === END: 212378 ===

-- === ENTRY: 212426 ===
-- generated: 67a565c15bb6
NS.RegisterNamedMob(212426, {
    name = "Shadowfang Keep Guard",
    subtitle = "Forsaken · Crown Chemical Company",
    species = "forsaken",
    zone = "Shadowfang Keep & Pyrewood Village, Silverpine Forest",
    source = "Shadowfang Keep Guard",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crown Chemical Company" },
        { "Location", "Shadowfang Keep & Pyrewood Village, Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowfang Keep Guards are Forsaken located at Shadowfang Keep and Pyrewood Village in Silverpine Forest.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Crushing the Crown (quest)]=],
        },
    },
})
-- === END: 212426 ===

-- === ENTRY: 44987 ===
-- generated: 2f0f6c225fcd
NS.RegisterNamedMob(44987, {
    name = "Worgen Sentry",
    subtitle = "Worgen · Gilneas Liberation Front",
    species = "worgen",
    zone = "Fenris Isle, Silverpine Forest",
    source = "Worgen Sentry",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gilneas Liberation Front" },
        { "Location", "Fenris Isle, Silverpine Forest" },
    },
    summary = [=[
        Worgen Sentry are members of the Gilneas Liberation Front who can be found on Fenris Isle, located in Fenris Keep. They were likely placed there to guard Lord Darius Crowley and Ivar Bloodfang while they were speaking with the Fenris Keep leadership. However, they couldn't stop the Forsaken adventurers and the val'kyr Agatha from reaching them and later escaping with important information for Sylvanas Windrunner.

        They are located there only during the Silverpine Forest storyline phasing.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Battle Roar
                - Undying Frenzy
            ]=],
        },
    },
})
-- === END: 44987 ===

-- === ENTRY: 1765 ===
-- generated: 6f0376fc3c5d
NS.RegisterNamedMob(1765, {
    name = "Worg",
    subtitle = "Worg",
    species = "worg",
    zone = "Silverpine Forest",
    source = "Worg (mob)",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Worgs are worgs found in Silverpine Forest.]=],
    sections = {
    },
})
-- === END: 1765 ===

-- === ENTRY: 45996 ===
-- generated: 53c3e7043e50
NS.RegisterNamedMob(45996, {
    name = "Worgen Warbringer",
    subtitle = "Worgen · Gilneas Liberation Front",
    aliasIDs = { 46037 },
    species = "worgen",
    zone = "Silverpine Forest",
    source = "Worgen Warbringer",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gilneas Liberation Front" },
        { "Location", "Silverpine Forest" },
    },
    summary = [=[
        Worgen Warbringers are members of the Gilneas Liberation Front who can be found in Silverpine Forest, inhabiting the Gilneas Liberation Front Base Camp along with Lorna Crowley, daughter of Lord Darius Crowley.

        Worgen Warbringers can also be found fighting Orc Sea Dogs at the Battlefront.

        Note: They can be found only during the Silverpine Forest storyline phasing.
    ]=],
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
            text = [=[Slams the opponent, causing weapon damage plus an additional amount. 1.5 sec cast.]=],
        },
    },
    sections = {
    },
})
-- === END: 45996 ===

-- === ENTRY: 45861 ===
-- generated: 9c18f8c4c593
NS.RegisterNamedMob(45861, {
    name = "Worgen Commando",
    subtitle = "Worgen · Gilneas Liberation Front",
    aliasIDs = { 46038 },
    species = "worgen",
    zone = "Forsaken Front, Silverpine Forest",
    source = "Worgen Commando",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gilneas Liberation Front" },
        { "Location", "Forsaken Front, Silverpine Forest" },
    },
    summary = [=[
        Worgen Commandos are members of the Gilneas Liberation Front. They can be found in Silverpine Forest, battling the Forsaken at the Forsaken Front.

        They are located there only during the Silverpine Forest storyline phasing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80003,
            name = "Black Arrow",
            text = [=[
                Fires a Black Arrow at the target, increasing all damage done by you to the target by 6% and dealing Shadow damage over 15 sec. 35 yd range.
            ]=],
        },
        {
            spellID = 79721,
            name = "Explosive Shot",
            text = [=[
                Inflicts weapon damage and additional Fire damage to an enemy and any of its nearby allies. 5 - 30 yd range. 1 sec cast.
            ]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage. 5 - 30 yd range.]=],
        },
    },
    sections = {
    },
})
-- === END: 45861 ===
