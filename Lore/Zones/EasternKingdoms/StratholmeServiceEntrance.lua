-- Named Mob lore entries for Stratholme Service Entrance (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 10416 ===
-- generated: 387dfe32fa4c
NS.RegisterNamedMob(10416, {
    name = "Bile Spewer",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Slaughter Square, Stratholme",
    source = "Bile Spewer",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Slaughter Square, Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Bile Spewers are abominations found in Slaughter Square in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bile Slime",
            text = [=[Summons a Bile Slime to the abomination's side.]=],
        },
        {
            name = "Spawn Slimes",
            text = [=[Spawns four Bile Slimes on death.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Belt of Valor
                - Frayed Abomination Stitching
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Bile Spewer belches out a disgusting Bile Slime!"

                Death
                "Bile Spewer explodes and releases several Bile Slimes!"
            ]=],
        },
    },
})
-- === END: 10416 ===

-- === ENTRY: 10407 ===
-- generated: 30b771196406
NS.RegisterNamedMob(10407, {
    name = "Fleshflayer Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Stratholme",
    source = "Fleshflayer Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Fleshflayer Ghouls are found in the Gauntlet of Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13738,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 10407 ===

-- === ENTRY: 10406 ===
-- generated: 58117384aa58
NS.RegisterNamedMob(10406, {
    name = "Ghoul Ravener",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Gauntlet, Stratholme",
    source = "Ghoul Ravener",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Gauntlet, Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Ghoul Raveners are ghouls found in the Gauntlet in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16172,
            name = "Head Crack",
            text = [=[Reduces an enemy's Stamina for 15 sec.]=],
        },
        {
            spellID = 16553,
            name = "Ravenous Claw",
            text = [=[Drains 180 health from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Wicked Leather Belt]=],
        },
    },
})
-- === END: 10406 ===

-- === ENTRY: 10437 ===
-- generated: e5d08e9e657c
NS.RegisterNamedMob(10437, {
    name = "Nerub'enkan",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Gauntlet, Stratholme Service Entrance",
    source = "Nerub'enkan",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Gauntlet, Stratholme Service Entrance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nerub'enkan is a crypt fiend mini-boss found in the Gauntlet in Stratholme Service Entrance. She protects one of the three ziggurats that guard the entrance to the Slaughter House, where Baron Rivendare can be found.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17235,
            name = "Raise Undead Scarab",
            text = [=[Nerub'enkan raises a scarab from the dead to aid him in battle.]=],
        },
        {
            name = "Undead Scarab",
            text = [=[Undead Scarabs aid Nerub'enkan in battle, poisoning their targets.]=],
        },
        {
            name = "Poison",
            text = [=[
                Undead Scarab's melee attacks have a chance to poison their current target, inflicting Nature damage every 3 seconds for 15 sec.
            ]=],
        },
        {
            spellID = 31602,
            name = "Crypt Scarabs",
            text = [=[Nerub'enkan sends several scarabs at his current target, inflicting Physical damage.]=],
        },
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Nerub'enkan pierces his current target, reducing their armor by 50% for 10 sec.]=],
        },
        {
            spellID = 4962,
            name = "Encasing Webs",
            text = [=[
                Nerub'enkan encases a player in webs, immobilizing them and increasing the time between their melee attacks by 100% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Nerub'enkan was a fearsome warrior during the War of the Spider. Ultimately, she succumbed to her wounds and was raised into undeath as an obedient minion of the Scourge. Now the nerubian guards a ziggurat in Stratholme as fiercely as she defended her home in life.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Nerub'enkan is known as the hardest hitter of the three bosses that defend Stratholme's Spirit Towers. Her raw, unmigrated damage is somewhere in the 3000s. She is immune to all stun and immobilization abilities, and has a long range attack that doesn't necessarily require her to be in line of sight with that which she is attacking. Her web ability temporaily makes that person or pet lose aggro, causing her to attack any solo-ing hunters or warlocks who may be using a pet to tank.
            ]=],
        },
    },
})
-- === END: 10437 ===

-- === ENTRY: 10435 ===
-- generated: 4f15003115b0
NS.RegisterNamedMob(10435, {
    name = "Magistrate Barthilas",
    subtitle = "Scourge",
    aliasIDs = { 30994 },
    zone = "The Gauntlet, Stratholme Service Entrance",
    source = "Magistrate Barthilas",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Gauntlet, Stratholme Service Entrance" },
        { "Status", "Deceased (lore),, Killable (WoW)" },
    },
    summary = [=[
        Magistrate Barthilas was once the apprentice of the Lord Paladin Tirion Fordring, and the former ruler of Stratholme. When his mentor was exiled from the Order of the Silver Hand for defending the orc Eitrigg, Barthilas replaced Tirion at the head of Hearthglen for a time, before becoming the Magistrate of Stratholme until the Third War. He was killed along with his people by Arthas Menethil during the Culling of Stratholme.

        Barthilas was later brought back from death as a wight, in order to guard the Scourge side of Stratholme in the name of the Lich King, until he was finally killed by adventurers years later.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10887,
            name = "Crowd Pummel",
            text = [=[
                Magistrate Barthilas pummels all players within 10 yards, inflicting Physical damage, interrupting spell casting for 4 sec and knocking them back.
            ]=],
        },
        {
            spellID = 16791,
            name = "Furious Anger",
            text = [=[
                Magistrate Barthilas enrages, increasing Physical damage and melee attack speed for 1 min. This effect stacks up to 25 times.
            ]=],
        },
        {
            spellID = 43592,
            name = "Mighty Blow",
            text = [=[Magistrate Barthilas inflicts Physical damage to his current target, knocking them back.]=],
        },
        {
            spellID = 16793,
            name = "Draining Blow",
            text = [=[
                Magistrate Barthilas drains health from his current target, inflicting Shadow damage and healing himself for the amount of damage dealt.
            ]=],
        },
    },
    sections = {
        {
            title = "Of Blood and Honor",
            text = [=[
                Barthilas was an ambitious young paladin who served under Tirion Fordring at Mardenholde Keep as his second. He was ordained a paladin of the Order of the Silver Hand just as the Second War ended, a war which claimed his parents' lives, and left the young man a deep hatred for all orcs. Years later, when Tirion was found injured and unconscious, Barthilas spent the entire night healing his mentor, mending his broken bones until he was exhausted. Once rested, he immediately assumed that Tirion had been attacked by an orc and began to scour the countryside for a force of them. Along Saidan Dathrohan and his men, Barthilas found the orc named Eitrigg and attempted to capture him, however, Tirion tried to defend Eitrigg but was arrested for treason.

                After Tirion was arrested, Barthilas personally oversaw the paladin's prosecution and served as a witness during his master's trial, which led the paladin to his excommunication and his exile. Barthilas also made plans for the torture and execution of Eitrigg, only to see the orc escape from Stratholme with Tirion, when Warchief Thrall and the New Horde attacked the city. During the raid, one of the orcs jabbed a spear into Barthilas's chest. Despite the grievous wound, he survived and eagerly assumed his new position as Lord of Mardenholde after Tirion went into exile. His title eventually passed to Tirion's son Taelan Fordring.
            ]=],
        },
        {
            title = "Magistracy of Stratholme",
            text = [=[
                In the following years, Barthilas became Magistrate of Stratholme until the Culling of Stratholme by Prince Arthas Menethil in the Third War. He then had an assistant called Patricia O'Reilly, and evidently fell during this period, becoming a wight guarding the Scourge side of the burned city in the name of the Lich King. He was eventually encountered by the adventurers during their assault on Stratholme.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                During the Culling of Stratholme in the Caverns of Time, Barthilas was located in Stratholme's town hall, trying to assuage the fears of his petitioners, who are concerned over rumors of the plagued grain, in fact, the shipment from Andorhal tainted by Kel'Thuzad and the Cult of the Damned.

                At the Crypt of Remembrance, in the Scarlet Enclave, Baron Rivendare asked the death knight adventurer if they would be interested in taking Barthilas's position as Stratholme's mayor, confirming that the latter was indeed killed a few years before.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Barthilas was among those innocents purged by Arthas and his forces during the Culling of Stratholme. The Lich King eventually raised the former magistrate from the grave and commanded the hulking undead monstrosity to guard his ruined home.
            ]=],
        },
        {
            title = "Location",
            text = [=[
                The Magistrate could be found in two locations in Stratholme (Classic). If the party entered through the eastern gate (typically referred to as the back door, the dead side or Strat Baron side), the Magistrate sounds an alarm and runs from just inside the instance to the gates just before the Baron. If the party enters through the western gates (typically referred to as the front door, Strat Scarlet Side or the living side), he remains near the eastern entrance in front of Aurius.

                See the map at Worldofwar.net for a layout of Stratholme. The location marked as 6 is where he is located when entering through the Scarlet Side gates. The location for the Baron side is unmarked, but it is between 10 and 12 (Maleki the Pallid and Ramstein the Gorger).

                This was only important if you were trying to farm the Magistrate for drops. In particular, the druid idol (Idol of Brutality) that drops from the Magistrate was excellent for bear druids and the quickest way to get to him would by entering through the Scarlet Side gates.

                In Cataclysm, the Scarlet side and Scourge sides were separated, using the main entrance and the Eastwall Gate as their own entrances. Just as before, entering the Scourge side causes the Magistrate to sound an alarm and run from just inside the instance to the gates outside of Slaughter Square.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This fight is fairly straightforward, with one caveat. When tanking the Magistrate, it is best to have the tank back up against a wall, as this mob will punt the player with aggro a fairly good distance. In addition, if mobs were skipped near the gate, it is possible to be punted into them.

                The punt effect is either a complete threat wipe or a large threat reduction that will hit the character currently tanking the Magistrate. It is important that dps run towards the tank rather than away from the tank if the Magistrate targets them following a punt. He is tauntable so it's easy to establish threat after the punt if the tank can reach him.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Stratholme
                - "Magistrate Barthilas"

                Culling of Stratholme
                - "No remedy seems to work - the entire city has sickened..."
                - "The soldiers are spreading panic with the rumors of bad food. Neighbors are accusing one another of poison. The city will fall into bedlam!"
                - "Everyone is falling ill - this is an epidemic!"
                - "I pray the illness I'm feeling is due to stress ulcers..."
                - "How can I possibly help the city in such a widespread crisis?"
                - "I'm at a loss. What can one simple man do in the face of disaster?"
            ]=],
        },
    },
})
-- === END: 10435 ===

-- === ENTRY: 10438 ===
-- generated: 1e8d8ab5f664
NS.RegisterNamedMob(10438, {
    name = "Maleki the Pallid",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "The Gauntlet, Stratholme Service Entrance",
    source = "Maleki the Pallid",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "The Gauntlet, Stratholme Service Entrance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maleki the Pallid is a boss in the Stratholme Service Entrance wing. Maleki is a mortal human adept at Frost and Shadow magic.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Drain Life",
            text = [=[
                Maleki the Pallid drains life from his current target, inflicting Shadow damage every second for 5 sec and healing himself for the amount of damage inflicted.
            ]=],
        },
        {
            name = "Frost Armor",
            text = [=[
                Maleki the Pallid encases himself in a layer of Frost that increases armor, slows melee attackers' movement speed by 30% and increases the time between their attacks by 20%.
            ]=],
        },
        {
            name = "Ice Tomb",
            text = [=[Maleki the Pallid entombs his current target in ice, stunning them for 6 sec.]=],
        },
        {
            name = "Frostbolt",
            text = [=[
                Maleki the Pallid inflicts Frost damage to his current target, reducing their movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Maleki was among the first to join the Cult of the Damned, showing tremendous aptitude in harnessing the chill of the grave. Driven by an insatiable desire for power, the mage fervently hones his skills in dark magic to prepare for when he will be remade as a lich.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Maleki the Pallid is the easiest of the three Ziggurat bosses. He's a caster, so he dies pretty quickly. He’ll cast Frost Bolt and Frost Nova throughout the fight, but neither are very powerful. He casts a very nasty life drain at the primary aggro target on occasion though, this needs to be healed through or interrupted. The aim is to kill him and then destroy the Ash'ari crystal.
            ]=],
        },
    },
})
-- === END: 10438 ===

-- === ENTRY: decrepit_ghoul ===
-- generated: 00c106f15c21
NS.RegisterNamedMob("decrepit_ghoul", {
    name = "Decrepit Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Stratholme",
    source = "Decrepit Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Decrepit Ghouls are ghouls located in Stratholme during the Stirring in the Shadows scenario.]=],
    sections = {
    },
})
-- === END: decrepit_ghoul ===

-- === ENTRY: 118303 ===
-- generated: f0a99567b052
NS.RegisterNamedMob(118303, {
    name = "Charred Skeleton",
    subtitle = "Skeletal orc · Scourge",
    species = "skeletal_orc",
    zone = "Stratholme",
    source = "Charred Skeleton",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Charred Skeletons are skeletal orcs located in Stratholme during the Stirring in the Shadows scenario.
    ]=],
    sections = {
    },
})
-- === END: 118303 ===

-- === ENTRY: 10697 ===
-- generated: 46150cd8260c
NS.RegisterNamedMob(10697, {
    name = "Bile Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Slaughter Square, Stratholme",
    source = "Bile Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Slaughter Square, Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bile Slimes are oozelings spawned by the Bile Spewers in Stratholme. Four of them spawn from a Bile Spewer's corpse.
    ]=],
    sections = {
    },
})
-- === END: 10697 ===

-- === ENTRY: 11197 ===
-- generated: c071e6145b8a
NS.RegisterNamedMob(11197, {
    name = "Mindless Skeleton",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Stratholme",
    source = "Mindless Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Mindless Skeletons are skeletons accompanying Lord Aurius Rivendare in Stratholme.]=],
    sections = {
    },
})
-- === END: 11197 ===

-- === ENTRY: 11121 ===
-- generated: 830a3f985bbe
NS.RegisterNamedMob(11121, {
    name = "Black Guard Swordsmith",
    subtitle = "Skeletal warrior · Black Guard",
    species = "skeletal_warrior",
    zone = "Stratholme",
    source = "Black Guard Swordsmith",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Black Guard" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Black Guard Swordsmith is an armored skeleton in the "Scourge" side of Stratholme. He does not appear normally in the instance but will appear when a player tries to pick up a parchment called Blacksmithing Plans. The Swordsmith will appear and will try to kill the players.

        The Blacksmithing Plans appear to the right of the stairs of the first ziggurat. Baroness Anastari appears at the top of that ziggurat. It's best to clear out any enemies in the area before trying to trigger the Swordsmith. He is a member of the Black Guard.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Weapons for War

                - Drops Insignia of the Black Guard for Corruption (blacksmithing).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Payment for those plans comes in bones - YOUR BONES!"]=],
        },
    },
})
-- === END: 11121 ===

-- === ENTRY: 155175 ===
-- generated: 440b7ac6bf0e
NS.RegisterNamedMob(155175, {
    name = "Gargoyle (Stratholme)",
    subtitle = "Gargoyle · Scourge",
    species = "gargoyle",
    zone = "Slaughter Square, Stratholme",
    source = "Gargoyle (Stratholme)",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Slaughter Square, Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Gargoyles are gargoyles located in the Slaughter Square in Stratholme.]=],
    sections = {
    },
})
-- === END: 155175 ===

-- === ENTRY: 11030 ===
-- generated: 6aec4c4c8373
NS.RegisterNamedMob(11030, {
    name = "Mindless Undead",
    subtitle = "Scourge",
    zone = "Slaughter Square, Stratholme",
    source = "Mindless Undead",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Slaughter Square, Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mindless Undead appear in Slaughter Square in Stratholme after Ramstein the Gorger is slain. Despite their large numbers, they can be easily destroyed by aoe abilities.
    ]=],
    sections = {
    },
})
-- === END: 11030 ===

-- === ENTRY: 118198 ===
-- generated: 9bab7c66f9cf
NS.RegisterNamedMob(118198, {
    name = "Osseine",
    subtitle = "Bone wraith · Scourge",
    species = "bone_wraith",
    zone = "Gauntlet, Stratholme",
    source = "Osseine",
    facts = {
        { "Race", "Bone wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Gauntlet, Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Osseine is a bone wraith located in the Gauntlet in Stratholme during the Stirring in the Shadows scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 236686,
            name = "Bare Bones",
            text = [=[
                Hits all targets within a 15 yard radius with shards of bone, dealing physical damage to them over 15 sec seconds.
            ]=],
        },
        {
            spellID = 235952,
            name = "Bone Cage",
            text = [=[
                Surrounds the target with a cage of bones, stunning and rooting them and inflicting Shadow damage every second for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 118198 ===

-- === ENTRY: 10394 ===
-- generated: 7d7fb261f86c
NS.RegisterNamedMob(10394, {
    name = "Black Guard Sentry",
    subtitle = "Skeletal warrior · Black Guard",
    species = "skeletal_warrior",
    zone = "Slaughter Square, Stratholme",
    source = "Black Guard Sentry",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Black Guard" },
        { "Location", "Slaughter Square, Stratholme" },
    },
    summary = [=[
        The Black Guard Sentries are Baron Rivendare's personal guard. Six of them emerge into Slaughter Square following the Mindless Undead that appear after the death of Ramstein the Gorger. They are members of the Black Guard.
    ]=],
    sections = {
        {
            title = "Strategy",
            text = [=[
                These mobs hit the tank rather hard. It is possible that the tank can go down before the might of these mobs; CC is important.
            ]=],
        },
    },
})
-- === END: 10394 ===

-- === ENTRY: 10413 ===
-- generated: 8b8650c2ac10
NS.RegisterNamedMob(10413, {
    name = "Crypt Beast",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Stratholme",
    source = "Crypt Beast",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Crypt Beasts are crypt fiends found in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 4962,
            name = "Encasing Webs",
            text = [=[Immobilizes an enemy and increases the time between its attacks by 100% for 5 sec.]=],
        },
        {
            spellID = 16427,
            name = "Virulent Poison",
            text = [=[Attacks have a chance to poison your target, dealing Nature damage every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 10413 ===

-- === ENTRY: 10412 ===
-- generated: a8877c2f64e0
NS.RegisterNamedMob(10412, {
    name = "Crypt Crawler (Stratholme)",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Stratholme",
    source = "Crypt Crawler (Stratholme)",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Crypt Crawlers are crypt fiends found in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
-- === END: 10412 ===

-- === ENTRY: 118197 ===
-- generated: 2d772bd06e8e
NS.RegisterNamedMob(118197, {
    name = "Rotmouth",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "Stratholme",
    source = "Rotmouth",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Rotmouth is a geist located in Stratholme during the Stirring in the Shadows scenario.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 235942,
            name = "Consume Rot",
            text = [=[Rotmouth begins to consume the rotting flesh of nearby corpses, healing him as he eats.]=],
        },
        {
            spellID = 236811,
            name = "Rotting Noose",
            text = [=[Rotmouth throws a noose at his target, strangling it and dealing shadow damage over time.]=],
        },
    },
    sections = {
    },
})
-- === END: 118197 ===

-- === ENTRY: 10439 ===
-- generated: dc3f99eb5632
NS.RegisterNamedMob(10439, {
    name = "Ramstein the Gorger",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Slaughter Square, Stratholme Service Entrance",
    source = "Ramstein the Gorger",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Slaughter Square, Stratholme Service Entrance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ramstein the Gorger is an elite abomination living in the burning city of Stratholme under the command of the Scourge.

        Like all abominations he is not particularly intelligent, and relying on his sense of tactics is an exceptionally poor idea. He is fearless, tenacious, and resilient, capable of pressing his advantage in combat for hours without growing weary or weak. He is responsible for the death of thousands, including ranger lord Nathanos Marris. Marris, now undead and working for the Forsaken under the name Nathanos Blightcaller, wants Ramstein killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Knockout",
            text = [=[
                Ramstein the Gorger inflicts Physical damage to his current target, knocking them back and stunning them for 4 sec.
            ]=],
        },
        {
            name = "Trample",
            text = [=[Ramstein the Gorger inflicts Physical damage to all players within 0 yards.]=],
        },
        {
            name = "Flurry",
            text = [=[
                Ramstein the Gorger increases his attack speed by 30% for his next 3 attacks after landing a critical strike.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Ramstein was present at Stratholme when Garek Bandarion and Ilastar Songbreeze entered the city to hunt down Baron Rivendare.

                After Sylvanas freed Nathanos, he hunted Ramstein across the Plaguelands for months. The abomination eventually fled to the safety of Stratholme.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Ramstein is one of the Scourge's most infamous abominations, a horror stitched together from numerous corpses and empowered by a ceaseless hunger. This monster committed unspeakable atrocities on countless innocent souls when Scourge forces overran Stratholme.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Ramstein hits like a truck but moves exceptionally slowly. From time to time he will stun the tank and go for a random target. Because of this, it's best to fight him in an open area. He moves so slowly that it's easy to stay out of the way until the tank recovers and regains aggro. In an enclosed space, someone will most likely die.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Man Against Abomination

                - Ramstein (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Ramstein the Gorger"]=],
        },
    },
})
-- === END: 10439 ===

-- === ENTRY: 10405 ===
-- generated: 3febd8bb0c13
NS.RegisterNamedMob(10405, {
    name = "Plague Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Stratholme Service Entrance",
    source = "Plague Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme Service Entrance" },
        { "Status", "Killable" },
    },
    summary = [=[Plague Ghouls are ghouls located in Stratholme Service Entrance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 16458,
            name = "Ghoul Plague",
            text = [=[
                Reduces the movement speed of an enemy by 20%, and reduces all physical and magical damage it deals by 25. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 10405 ===

-- === ENTRY: 10400 ===
-- generated: c330630b86f5
NS.RegisterNamedMob(10400, {
    name = "Thuzadin Necromancer",
    subtitle = "Human",
    species = "human",
    zone = "Stratholme",
    source = "Thuzadin Necromancer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thuzadin Necromancers can be found in Stratholme. These necromancers are hardened graduates of the Scholomance.

        Killing Thuzadin Necromancers will result in +1 reputation with Argent Dawn

        A Thuzadin Necromancer wrote a series of books depicting the follies of the Scourge, including On Stratholme, depicting his time as a necromancer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80850,
            name = "Bone Armor",
            text = [=[
                Encases the caster in bone armor, absorbing 551 damage for 1 min. While the armor holds, spellcasting cannot be interrupted by Physical attacks.
            ]=],
        },
        {
            spellID = 16430,
            name = "Soul Tap",
            text = [=[
                Taps into an enemy's soul. Steals 137 health every 2 sec. and 36 mana every 2 sec., transferring them to the caster. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 12420,
            name = "Summon Skeletal Servant",
            text = [=[Summons 1 Skeletal Servant to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dreadmist Belt
                - Devout Bracers
                - Magister's Belt
            ]=],
        },
    },
})
-- === END: 10400 ===

-- === ENTRY: 10399 ===
-- generated: 2277dadc0081
NS.RegisterNamedMob(10399, {
    name = "Thuzadin Acolyte",
    subtitle = "Human · Thuzadin",
    species = "human",
    zone = "Stratholme",
    source = "Thuzadin Acolyte",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thuzadin" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thuzadin Acolytes are located in ziggurats guarded by the three sub-bosses, Nerub'enkan, Baroness Anastari, and Maleki the Pallid. Once you kill one of the sub-bosses, the door behind them opens, revealing five acolytes inside.

        You must kill all the acolytes within all three ziggurats to unlock the gate between the areas in Stratholme known as The Gauntlet and Slaughter Square, to begin the Venom Belcher / Bile Spewer chain-pull event.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Formula: Enchant Bracer - Superior Agility]=],
        },
        {
            title = "Quotes",
            text = [=[
                Clearing a single ziggurat triggers this animation and warrants the instance wide yell:

                "Thuzadin Acolyte"
                "Thuzadin Acolyte"
                "Thuzadin Acolyte"

                Clearing all three ziggurats gets the additional yell:

                "Lord Aurius Rivendare"
            ]=],
        },
    },
})
-- === END: 10399 ===

-- === ENTRY: 45412 ===
-- generated: 74f5339d87d5
NS.RegisterNamedMob(45412, {
    name = "Lord Aurius Rivendare",
    subtitle = "Human",
    species = "human",
    zone = "The Slaughter House, Stratholme",
    source = "Lord Aurius Rivendare",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "The Slaughter House, Stratholme" },
    },
    summary = [=[
        Lord Aurius Rivendare was a Knight of the Silver Hand, and the son of the Scourge death knight Baron Rivendare. Aurius aided adventurers in battling the Baron in the Slaughter House in the northern districts of the city of Stratholme, but succumbed to wounds incurred in the battle. He was eventually raised into undeath and took his father's place as leader of the Scourge remnants in Stratholme.

        He is perhaps most well known among the player base for dropping Deathcharger's Reins, an epic skeletal horse mount.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Raise Dead",
            text = [=[Lord Aurius Rivendare raises 6 Mindless Skeletons to fight for him in battle.]=],
        },
        {
            name = "Mindless Skeleton",
            text = [=[Mindless Skeletons aid Lord Aurius Rivendare in battle.]=],
        },
        {
            name = "Death Pact",
            text = [=[
                Lord Aurius Rivendare sacrifices any Mindless Skeletons remaining after 12 sec, healing himself for their remaining health.
            ]=],
        },
        {
            name = "Unholy Aura",
            text = [=[
                Lord Aurius Rivendare's unholy aura inflicts 100 Shadow damage every 2 seconds to all players within 0 yards.
            ]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Lord Aurius Rivendare hurls a bolt of dark magic at a player, inflicting Shadow damage.]=],
        },
        {
            name = "Mortal Strike",
            text = [=[
                Lord Aurius Rivendare strikes his current target, inflicting Physical damage and reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            name = "Cleave",
            text = [=[
                Lord Aurius Rivendare cleaves his current target, inflicting Physical damage to them and their closest ally.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Aurius's fall from grace was precipitous. Failing to exact retribution from his corrupted father, Baron Rivendare, the former paladin was not granted peace in death. He was tragically reforged into an instrument of the Scourge, the evil he had once sworn to defeat.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The Aurius Rivendare fight presents two major challenges. First, Unholy Aura (Automatically inflicting 100 Shadow damage every 2 sec, to nearby enemies.), his damage aura, which applies shadow damage to everyone in range. Second, he periodically spawns waves of skeletons from the bone piles scattered around his room. If these skeletons survive long enough, he casts Death Pact on them, killing them but healing himself.

                To deal with the shadow aura, have your tank position Aurius against one wall of the chamber. Have your healers and ranged damage dealers stand on the opposite wall. This will allow them to stay out of range of the aura, avoiding the damage and casting interruptions. The tank and melee damage dealers will have to absorb the aura's damage. A priest can buff the group with Shadow Protection. If the tank has any kind of shadow resistance gear, it's not a bad idea to equip it, although not absolutely required to defeat Aurius.

                The skeletons will almost always immediately aggro your healer. One of the easiest ways to deal with this is to have a class with high AoE damage, like a mage or a warlock in the group, and position them right next to the healer. They can then AoE the skeletons, which have moderate damage but very low hit points, as they rush towards the healer.

                If you don't have a mage or a warlock in the group, there are other ways to deal with the skeletons. A priest with the Holy Nova talent can kill the skeletons and keep the ranged party members healed at the same time, but this is very mana intensive, and he might need that mana to heal through Aurius' damage. A paladin can use Holy Wrath as well, which will normally kill all the skeletons and hurt Aurius somewhat.

                You can also try having members of your party use the Stratholme Holy Water that can be gathered throughout the instance. One bottle is generally enough for each wave of skeletons.

                Owners of pets must note to have their pets in passive mode as they enter the chamber, as their response to the shadow aura damage will likely trigger the encounter before the party is ready.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Stratholme (achievement)
                - Stratholme Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Lord Aurius Rivendare (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Lord Aurius Rivendare"
                "Ramstein the Gorger"

                After Ramstein the Gorger dies, a mass of Mindless Undead attack from the north. Once defeated, five Black Guard Sentries spawn:
                "Black Guard Sentry"

                Black Guard Sentries killed:
                "Lord Aurius Rivendare"
            ]=],
        },
    },
})
-- === END: 45412 ===

-- === ENTRY: 118346 ===
-- generated: 00fbd0142275
NS.RegisterNamedMob(118346, {
    name = "Shadowy Figure (Stratholme)",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Stratholme",
    source = "Shadowy Figure (Stratholme)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowy Figures are human necromancers located in Stratholme during the Stirring in the Shadows scenario.

        They captured Silver Hand Knights and summoned Rotmouth, Osseine, and Pestulon when confronted by Silver Hand's Highlord.
    ]=],
    sections = {
    },
})
-- === END: 118346 ===

-- === ENTRY: 118224 ===
-- generated: bab3d1e35179
NS.RegisterNamedMob(118224, {
    name = "Raemien the Soultaker",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Stratholme Service Entrance",
    source = "Raemien the Soultaker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme Service Entrance" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Raemien the Soultaker is a death knight who ambushed the paladins of the Silver Hand who had entered the Stratholme Service Entrance in order to get Aurius Rivendare's steed, Shadowmane, during the Burning Legion's third invasion. Raemien died under the might of those he ambushed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 235952,
            name = "Bone Cage",
            text = [=[
                Surrounds the target with a cage of bones, stunning and rooting them and inflicting Shadow damage every second for 20 sec.
            ]=],
        },
        {
            spellID = 239150,
            name = "Death and Decay",
            text = [=[Corrupts the targeted ground, causing Shadow damage over 20 sec to targets within the area.]=],
        },
        {
            spellID = 236816,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 6 sec., transferring it to the caster.]=],
        },
        {
            spellID = 236761,
            name = "Pustule Plague",
            text = [=[Blisters a target, inflicting increasing Nature damage every second for 20 sec.]=],
        },
        {
            spellID = 236815,
            name = "Shadowbolt Volley",
            text = [=[Conjures a volley of Shadow magic, inflicting Shadow damage to enemies within 50 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stirring in the Shadows]=],
        },
    },
})
-- === END: 118224 ===

-- === ENTRY: 118475 ===
-- generated: 0deba837bfdc
NS.RegisterNamedMob(118475, {
    name = "Rotting Geist",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "Stratholme",
    source = "Rotting Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Rotting Geists are geists located in Stratholme during the Stirring in the Shadows scenario.]=],
    sections = {
    },
})
-- === END: 118475 ===

-- === ENTRY: 155170 ===
-- generated: 4d9dad062ef5
NS.RegisterNamedMob(155170, {
    name = "Risen Villager (Stratholme)",
    subtitle = "Scourge",
    zone = "Slaughter Square, Stratholme",
    source = "Risen Villager (Stratholme)",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Slaughter Square, Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Villagers are undead located in Slaughter Square in Stratholme.]=],
    sections = {
    },
})
-- === END: 155170 ===

-- === ENTRY: 10398 ===
-- generated: e8bc136028ef
NS.RegisterNamedMob(10398, {
    name = "Thuzadin Shadowcaster",
    subtitle = "Human · Thuzadin",
    species = "human",
    zone = "Stratholme",
    source = "Thuzadin Shadowcaster",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thuzadin" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thuzadin Shadowcasters can be found in Stratholme. Killing them will result in +1 reputation with the Argent Dawn.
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
            spellID = 16429,
            name = "Piercing Shadow",
            text = [=[Reduces an enemy's Shadow resistance for 20 sec.]=],
        },
        {
            spellID = 12739,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Formula: Enchant Weapon - Unholy

                - Dreadmist Belt
                - Devout Bracers
                - Magister's Belt
            ]=],
        },
    },
})
-- === END: 10398 ===

-- === ENTRY: 10409 ===
-- generated: e408887f3118
NS.RegisterNamedMob(10409, {
    name = "Rockwing Screecher",
    subtitle = "Gargoyle · Scourge",
    species = "gargoyle",
    zone = "Stratholme",
    source = "Rockwing Screecher",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Rockwing Screechers are gargoyles found in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80781,
            name = "Gargoyle Strike",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 30 sec.]=],
        },
        {
            spellID = 8715,
            name = "Terrifying Howl",
            text = [=[Causes nearby enemies to flee in fear for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 10409 ===

-- === ENTRY: 10809 ===
-- generated: 074cee39a245
NS.RegisterNamedMob(10809, {
    name = "Stonespine",
    subtitle = "Gargoyle · Scourge",
    species = "gargoyle",
    zone = "The Gauntlet, Stratholme Service Entrance",
    source = "Stonespine",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Gauntlet, Stratholme Service Entrance" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonespine is an elite rare gargoyle that occasionally spawns as a replacement to the Rockwing Gargoyles or Rockwing Screechers in Stratholme. This means Stonespine is patrolling the area that those gargoyles would be patrolling, as all gargoyles found in Stratholme are patrolling the same area. The clearest threat is the danger that Stonespine might aggro while already in combat with other mobs. Stonespine's main source of damage is stacking a bleed, which deals substantially more damage as it stacks. Stonespine can usually be identified as a larger and more gray-colored gargoyle when compared to the other gargoyles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14331,
            name = "Vicious Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 10809 ===

-- === ENTRY: 10408 ===
-- generated: 597b545392f6
NS.RegisterNamedMob(10408, {
    name = "Rockwing Gargoyle",
    subtitle = "Gargoyle · Scourge",
    aliasIDs = { 42971 },
    species = "gargoyle",
    zone = "Stratholme",
    source = "Rockwing Gargoyle",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rockwing Gargoyles are gargoyles found in Stratholme. They spawn when intruders are spotted by the Eye of Naxxramas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13444,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it more per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 10408 ===

-- === ENTRY: 118199 ===
-- generated: fdf2b616f8ad
NS.RegisterNamedMob(118199, {
    name = "Pestulon",
    subtitle = "Plague eruptor · Scourge",
    species = "plague_eruptor",
    zone = "Stratholme",
    source = "Pestulon",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Pestulon is a plague eruptor located in Stratholme during the Stirring in the Shadows scenario.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 236761,
            name = "Pustule Plague",
            text = [=[Blisters a target, inflicting increasing Nature damage every second for 20 sec.]=],
        },
        {
            spellID = 236805,
            name = "Summon Plague Zombies",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 118199 ===

-- === ENTRY: 10463 ===
-- generated: bbd9f3aa340e
NS.RegisterNamedMob(10463, {
    name = "Shrieking Banshee",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Stratholme",
    source = "Shrieking Banshee",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Stratholme" },
    },
    summary = [=[Shrieking Banshees can be found in Stratholme.]=],
    sections = {
    },
})
-- === END: 10463 ===

-- === ENTRY: 10876 ===
-- generated: 7c1a690baadb
NS.RegisterNamedMob(10876, {
    name = "Undead Scarab",
    subtitle = "Carrion beetle",
    species = "carrion_beetle",
    zone = "Stratholme",
    source = "Undead Scarab",
    facts = {
        { "Race", "Carrion beetle" },
        { "Creature Type", "Undead" },
        { "Location", "Stratholme" },
    },
    summary = [=[
        Undead Scarabs are undead carrion beetles summoned by Nerub'enkan in Stratholme.
        Has a red and teal appearance.
    ]=],
    sections = {
    },
})
-- === END: 10876 ===

-- === ENTRY: 10417 ===
-- generated: 4ea11e251864
NS.RegisterNamedMob(10417, {
    name = "Venom Belcher",
    subtitle = "Abomination",
    species = "abomination",
    zone = "Slaughter Square, Stratholme",
    source = "Venom Belcher",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Slaughter Square, Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Venom Belchers are abominations found at Slaughter Square in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7992,
            name = "Slowing Poison",
            text = [=[Increases the time between an enemy's attacks and slows their movement for 10 sec.]=],
        },
        {
            spellID = 16866,
            name = "Venom Spit",
            text = [=[
                Spits poison at nearby enemies, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Belt of Valor
                - Frayed Abomination Stitching

                - Pattern: Bottomless Reagent Bag
            ]=],
        },
    },
})
-- === END: 10417 ===

-- === ENTRY: 155174 ===
-- generated: dfa9d95d4039
NS.RegisterNamedMob(155174, {
    name = "Unholy Skeleton",
    subtitle = "Scourge",
    zone = "Slaughter Square, Stratholme",
    source = "Unholy Skeleton",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Slaughter Square, Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Unholy Skeletons are skeletons located in the Slaughter Square in Stratholme.]=],
    sections = {
    },
})
-- === END: 155174 ===

-- === ENTRY: 118304 ===
-- generated: 1059c4996e4a
NS.RegisterNamedMob(118304, {
    name = "Tortured Skeleton (Stratholme)",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Stratholme",
    source = "Tortured Skeleton (Stratholme)",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[Tortured Skeletons are skeletons located in Stratholme during the Stirring in the Shadows scenario.]=],
    sections = {
    },
})
-- === END: 118304 ===

-- === ENTRY: 10464 ===
-- generated: a3129ef1dd01
NS.RegisterNamedMob(10464, {
    name = "Wailing Banshee",
    subtitle = "Banshee · Scourge",
    species = "banshee",
    zone = "Stratholme",
    source = "Wailing Banshee",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Stratholme" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wailing Banshees are banshees found in Stratholme.

        Killing them will result in +1 reputation with Argent Dawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19645,
            name = "Anti-Magic Shield",
            text = [=[Creates an anti-magic shell around the caster, giving it magic immunity for 6 sec.]=],
        },
        {
            spellID = 17105,
            name = "Banshee Curse",
            text = [=[Reduces an enemy's chance to hit by 10% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Banshee Essence (Stratholme) for Argent Reinforcements.]=],
        },
    },
})
-- === END: 10464 ===
