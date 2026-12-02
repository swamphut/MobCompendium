-- Named Mob lore entries for Dun Morogh (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 1260 ===
-- generated: 7ed14849d9e7
NS.RegisterNamedMob(1260, {
    name = "Great Father Arctikus",
    subtitle = "Ice troll · Frostmane tribe",
    species = "ice_troll",
    zone = "Frostmane Hold & Shimmer Ridge, Dun Morogh",
    source = "Great Father Arctikus",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostmane tribe" },
        { "Location", "Frostmane Hold & Shimmer Ridge, Dun Morogh" },
    },
    summary = [=[
        Great Father Arctikus is a rare ice troll found inside the Frostmane Hold cave and at Shimmer Ridge in Dun Morogh. He was once the leader of the Frostmane trolls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77808,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 18501,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster and speeds its attacks for 5 sec.]=],
        },
        {
            spellID = 465,
            name = "Devotion Aura",
            text = [=[Gives 74 additional armor to party and raid members within 40 yards.]=],
        },
        {
            spellID = 139,
            name = "Renew",
            text = [=[Heals the target for 45 every 3 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Frostmane Scepter
                - Royal Frostmane Girdle
            ]=],
        },
    },
})
-- === END: 1260 ===

-- === ENTRY: 6209 ===
-- generated: 196faa809a9c
NS.RegisterNamedMob(6209, {
    name = "Caverndeep Looter",
    subtitle = "Trogg · Caverndeep",
    species = "trogg",
    zone = "Frostmane Hold, Dun Morogh",
    source = "Caverndeep Looter",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Caverndeep" },
        { "Location", "Frostmane Hold, Dun Morogh" },
    },
    summary = [=[
        The Caverndeep Looter is an elite trogg that can occasionally be found at Frostmane Hold.

        Prior to Cataclysm, higher-level Caverndeep Looters could be found in the non-instanced area of Gnomeregan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10851,
            name = "Grab Weapon",
            text = [=[Grabs an enemy's weapon, disarming the enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- White Punch Card]=],
        },
    },
})
-- === END: 6209 ===

-- === ENTRY: 46363 ===
-- generated: ed10fde68556
NS.RegisterNamedMob(46363, {
    name = "Crazed Leper Gnome",
    subtitle = "Leper gnome",
    aliasIDs = { 46391 },
    species = "leper_gnome",
    zone = "Train Depot, Gnomeregan",
    source = "Crazed Leper Gnome",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Train Depot, Gnomeregan" },
    },
    summary = [=[
        Crazed Leper Gnomes are leper gnomes found wandering around the Train Depot in Gnomeregan.

        Target Acquisition Devices will pick Crazed Leper Gnomes up and carry them off, presumably to be decontaminated. The leper gnomes can still be attacked when picked up.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Pinned Down: Crazed Leper Gnome slain (6)]=],
        },
    },
})
-- === END: 46363 ===

-- === ENTRY: 42294 ===
-- generated: 9bb33d68ad6a
NS.RegisterNamedMob(42294, {
    name = "Crushcog's Guardian",
    subtitle = "Crowd pummeler",
    species = "crowd_pummeler",
    zone = "Iceflow Lake, Dun Morogh",
    source = "Crushcog's Guardian",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Location", "Iceflow Lake, Dun Morogh" },
    },
    summary = [=[
        Crushcog's Guardians are leper gnome-piloted crowd pummeler mechs that appear during Down with Crushcog! in Dun Morogh. As High Tinker Mekkatorque confronts Razlo Crushcog at the island on Iceflow Lake, the four Crushcog Technicians present will hop into the inactive mechs and become this mob.

        They reward no experience and drop no loot.
    ]=],
    sections = {
    },
})
-- === END: 42294 ===

-- === ENTRY: 43230 ===
-- generated: 2ec12749b933
NS.RegisterNamedMob(43230, {
    name = "Crushcog Technician",
    subtitle = "Leper gnome",
    species = "leper_gnome",
    zone = "Iceflow Lake, Dun Morogh",
    source = "Crushcog Technician",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Iceflow Lake, Dun Morogh" },
    },
    summary = [=[
        Crushcog Technicians are leper gnomes found on the isle in the center of Iceflow Lake in Chill Breeze Valley. They assist Razlo Crushcog in battle when High Tinker Mekkatorque confronts him during Down with Crushcog!, notably by piloting the nearby Crushcog's Guardians.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84148,
            name = "Irradiation Gun",
            text = [=[Dealing Nature damage to enemy targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 43230 ===

-- === ENTRY: 6124 ===
-- generated: 9c2b683f1959
NS.RegisterNamedMob(6124, {
    name = "Captain Beld",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Ironband's Compound, Dun Morogh",
    source = "Captain Beld",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Ironband's Compound, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Beld is a Dark Iron dwarf found in the basement of Ironband's Compound in Dun Morogh. He leads the Dark Iron forces there in preparation for an attack on Ironforge. He is presumably serving under General Grimaxe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84159,
            name = "Shield Wall",
            text = [=[Reduces the Physical and magical damage taken by the caster by 75% for 5 sec.]=],
        },
        {
            spellID = 58461,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it by 10% per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                A band of Dark Iron dwarves was led by Captain Beld with the intention of stealing the Umbral Ore in Master Ironband's possession, and his militia attacked the compound, killing everyone. Since then, he has been placed in charge of a band of Dark Iron Spies and holds the Dark Iron Attack Plans.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Dark Iron Scheming: Dark Iron Attack Plans obtained

                - Ironband's Compound (quest): Though he wasn't a direct objective of this quest, Beld stood in the way of the Umbral Ore.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Never cross a Dark Iron, ."
                - "Time to die, ."
                - "Feel the power of the Dark Iron Dwarves!"
            ]=],
        },
    },
})
-- === END: 6124 ===

-- === ENTRY: 41284 ===
-- generated: cdad4ba7e94c
NS.RegisterNamedMob(41284, {
    name = "Battok the Berserker",
    subtitle = "Ice troll · Frostmane tribe",
    species = "ice_troll",
    zone = "Frostmane Retreat, Dun Morogh",
    source = "Battok the Berserker",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostmane tribe" },
        { "Location", "Frostmane Retreat, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Battok the Berserker is an ice troll who leads the forces of the Frostmane tribe as they construct Frostmane Retreat. With the death of their chieftain at the hands of the troggs, the Frostmane turned to Battok, a well-respected warrior. He can be seen wildly dancing around a campfire at the center of the unfinished retreat.

        Once he reaches 50% health, Battok will transform into a dire troll.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38557,
            name = "Throw",
            text = [=[Throws your weapon, inflicting 150% weapon damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eliminate the Resistance: Battok the Berserker slain]=],
        },
        {
            title = "Battok's forces",
            text = [=[
                - Frostmane Warrior
                - Frostmane Builder
            ]=],
        },
    },
})
-- === END: 41284 ===

-- === ENTRY: 71004 ===
-- generated: f0c6bc870bb0
NS.RegisterNamedMob(71004, {
    name = "Cold Water Crayfish",
    subtitle = "Crawdad",
    species = "crawdad",
    zone = "Helm's Bed Lake, Dun Morogh",
    source = "Cold Water Crayfish (mob)",
    facts = {
        { "Race", "Crawdad" },
        { "Creature Type", "Beast" },
        { "Location", "Helm's Bed Lake, Dun Morogh" },
    },
    summary = [=[
        Cold Water Crayfish are crawdads that live in Helm's Bed Lake in Dun Morogh. They can only be lured out with Grimnur's Bait, which is provided during Live Bait.

        They appear as a buff while attached to the player:

        Crayfish Catch: You've discovered the best way to catch cold water crayfish.

        This buff, and the crayfish, will fall off if the player mounts up.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Live Bait:
                  - Catch Cold Water Crayfish
                  - Take Crayfish to Cook Ghilm
            ]=],
        },
    },
})
-- === END: 71004 ===

-- === ENTRY: 1130 ===
-- generated: e33c52242143
NS.RegisterNamedMob(1130, {
    name = "Bjarn",
    subtitle = "Polar bear",
    species = "polar_bear",
    zone = "Tundrid Hills, Dun Morogh",
    source = "Bjarn",
    facts = {
        { "Race", "Polar bear" },
        { "Creature Type", "Beast" },
        { "Location", "Tundrid Hills, Dun Morogh" },
        { "Status", "Alive" },
    },
    summary = [=[
        Bjarn is a rare polar bear that can be found in the Tundrid Hills in Dun Morogh. This bear can appear in one of two areas in the Tundrid Hills: in a small valley directly south of Amberstill Ranch, or slightly southwest of that valley, near the southern mountain barrier.

        Bjarn is the only white bear in the area, since Ice Claw Bears are always gray.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3130,
            name = "Ice Claw",
            text = [=[
                Inflicts 100% weapon damage to an enemy, and increases the time between its attacks by 100% for 6 sec.
            ]=],
        },
        {
            spellID = 3147,
            name = "Rend Flesh",
            text = [=[Inflicts damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Black Bear Hide Vest]=],
        },
    },
})
-- === END: 1130 ===

-- === ENTRY: 1125 ===
-- generated: 30f865a53129
NS.RegisterNamedMob(1125, {
    name = "Crag Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Dun Morogh",
    source = "Crag Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Dun Morogh" },
    },
    summary = [=[Crag Boars are boars found in the Grizzled Den and all around Kharanos in Dun Morogh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[They drop Tender Boar Ribs for the quest Beer Basted Boar Ribs (quest).]=],
        },
    },
})
-- === END: 1125 ===

-- === ENTRY: razlo_crushcog ===
-- generated: 454a8fc06685
NS.RegisterNamedMob("razlo_crushcog", {
    name = "Razlo Crushcog",
    subtitle = "Leper gnome · Sicco Thermaplugg",
    species = "leper_gnome",
    zone = "Iceflow Lake, Dun Morogh",
    source = "Razlo Crushcog",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Sicco Thermaplugg" },
        { "Location", "Iceflow Lake, Dun Morogh" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Razlo Crushcog is a leper gnome piloting a mechano-tank who can be found on the little island on Iceflow Lake in Chill Breeze Valley, Dun Morogh.

        He was sent by Sicco Thermaplugg to harass High Tinker Mekkatorque after the failure of Operation: Gnomeregan. With leper gnomes and crowd pummelers at his disposal, Crushcog planned to bolster his forces by repairing broken-down mechano-tanks in what is now known as Crushcog's Arsenal. However, Gnomeregan forces led by Jarvi Shadowstep continue to carry out missions against him.

        Ultimately Crushcog is confronted by Mekkatorque, and the combined forces of Gnomeregan and the Ironforge dwarves are able to defeat him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 74438,
            name = "Machine Gun",
            text = [=[
                A channeled machine gun barrage that deals 1414 to 1586 damage every quarter-second to target for 3 sec. This effect ignores armor.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Down with Crushcog!: Razlo Crushcog defeated]=],
        },
        {
            title = "Servants",
            text = [=[
                - Crushcog's Guardians
                - Repaired Mechano-Tanks
                - Irradiated Technicians
                - Crushcog Technicians
                - Crushcog Battle Suits
                - Crushcog Sentry-Bots
            ]=],
        },
    },
})
-- === END: razlo_crushcog ===

-- === ENTRY: 48935 ===
-- generated: 4e61475dbb73
NS.RegisterNamedMob(48935, {
    name = "Alpine Hare",
    subtitle = "Rabbit",
    aliasIDs = { 61690 },
    species = "rabbit",
    zone = "Dun Morogh, Winterspring",
    source = "Alpine Hare",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Dun Morogh, Winterspring" },
    },
    summary = [=[Alpine Hares are rabbit critters that can be found all over Dun Morogh and Winterspring.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The alpine hare can burrow into the permafrost and hibernate for weeks or even months.]=],
        },
    },
})
-- === END: 48935 ===

-- === ENTRY: 1129 ===
-- generated: bb9797a2ac32
NS.RegisterNamedMob(1129, {
    name = "Black Bear",
    subtitle = "Black bear",
    aliasIDs = { 51972 },
    species = "black_bear",
    zone = "Dun Morogh",
    source = "Black Bear",
    facts = {
        { "Race", "Black bear" },
        { "Creature Type", "Beast" },
        { "Location", "Dun Morogh" },
    },
    summary = [=[
        Black Bears are bear mobs that can be found above Gnomeregan in Dun Morogh, harrassing Jermaine and Anton Buckey at their campsite. Two Young Black Bears accompany them.

        Prior to , a single Black Bear accompanied by two Young Black Bears lived on one of the difficult-to-access northern slopes of Ironforge Mountain, northwest of the Ironforge Airfield and just above the Wetlands farm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3130,
            name = "Ice Claw",
            text = [=[
                Inflicts 100% weapon damage to an enemy, and increases the time between its attacks by 100% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 1129 ===

-- === ENTRY: 42226 ===
-- generated: 7626e91f8828
NS.RegisterNamedMob(42226, {
    name = "Crushcog Battle Suit",
    subtitle = "Crowd pummeler",
    species = "crowd_pummeler",
    zone = "Crushcog's Arsenal, Dun Morogh",
    source = "Crushcog Battle Suit",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Location", "Crushcog's Arsenal, Dun Morogh" },
    },
    summary = [=[
        Crushcog Battle Suits are crowd pummeler mobs that can be found patrolling Crushcog's Arsenal in Chill Breeze Valley, Dun Morogh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84146,
            name = "Razor Edge",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 10 sec.]=],
        },
        {
            spellID = 84147,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crushcog's Minions: Crushcog's Minions killed (8)]=],
        },
    },
})
-- === END: 42226 ===

-- === ENTRY: 42773 ===
-- generated: 2192a83b3c6b
NS.RegisterNamedMob(42773, {
    name = "Boss Bruggor",
    subtitle = "Trogg · Rockjaw tribe",
    species = "trogg",
    zone = "Frostmane Hold, Dun Morogh",
    source = "Boss Bruggor",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rockjaw tribe" },
        { "Location", "Frostmane Hold, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boss Bruggor is a trogg found inside the Frostmane Hold cave in Dun Morogh. He is the leader of the Rockjaw tribe, which has successfully driven the Frostmane trolls from their settlement.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69851,
            name = "Club",
            text = [=[Swings a club, dealing damage and knocking the target back.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Finishin' the Job]=],
        },
    },
})
-- === END: 42773 ===

-- === ENTRY: 42291 ===
-- generated: d509dcce255a
NS.RegisterNamedMob(42291, {
    name = "Crushcog Sentry-Bot",
    subtitle = "Alarm-o-bot",
    species = "alarm_o_bot",
    zone = "Iceflow Lake, Dun Morogh",
    source = "Crushcog Sentry-Bot",
    facts = {
        { "Race", "Alarm-o-bot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Iceflow Lake, Dun Morogh" },
    },
    summary = [=[
        Crushcog Sentry-Bots are alarm-o-bot mobs that can be found on Iceflow Lake in Dun Morogh. They are Razlo Crushcog's eyes and ears.

        Jarvi Shadowstep will have players blind the sentry bots as part of the lead-up to the confrontation between High Tinker Mekkatorque and Crushcog.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Paint it Black (Alliance): Crushcog's sentry bot blinded (5)]=],
        },
        {
            title = "Quotes",
            text = [=[- "Optical sensor malfunction detected! Shutting down..."]=],
        },
    },
})
-- === END: 42291 ===

-- === ENTRY: 242616 ===
-- generated: 2071eeafb9ff
NS.RegisterNamedMob(242616, {
    name = "Brew Thief",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Dun Morogh; Durotar",
    source = "Brew Thief",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dun Morogh; Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[Brew Thieves are hozen that can be found near the Brewfest areas in Dun Morogh and Durotar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1238359,
            name = "Throw Brew",
            text = [=[Throws brew at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Bag of Brewfest Ingredients for Gathering the Grub.]=],
        },
    },
})
-- === END: 242616 ===

-- === ENTRY: 245510 ===
-- generated: 3ddad0103d14
NS.RegisterNamedMob(245510, {
    name = "Barrel Bandit",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Dun Morogh; Durotar",
    source = "Barrel Bandit",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dun Morogh; Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[Barrel Bandits are hozen that can be found near the Brewfest areas in Dun Morogh and Durotar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1238362,
            name = "Barrelborn Fury",
            text = [=[Increases melee attack speed by 30% and damage done by 30%, but reduces armor by 100%.]=],
        },
        {
            spellID = 1238360,
            name = "Roundhouse",
            text = [=[Performs a spinning kick, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Bag of Brewfest Ingredients for Gathering the Grub.]=],
        },
    },
})
-- === END: 245510 ===

-- === ENTRY: 946 ===
-- generated: 38583f4a45b8
NS.RegisterNamedMob(946, {
    name = "Frostmane Novice",
    subtitle = "Ice troll · Frostmane tribe",
    species = "ice_troll",
    zone = "Frostmane Hovel, Dun Morogh",
    source = "Frostmane Novice",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostmane tribe" },
        { "Location", "Frostmane Hovel, Dun Morogh" },
    },
    summary = [=[
        Frostmane Novices are ice trolls found inside the Frostmane Hovel at the southern end of Coldridge Valley in Dun Morogh. They serve Grik'nir the Cold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6949,
            name = "Weak Frostbolt",
            text = [=[Launches a bolt of ice at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Light Magesmith Robe]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ice and Fire: Frostmane Novice slain (3)

                - Beginnings: Feather Charm obtained (3)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "&#91;Zandali] Have a taste of Frostmane magics."]=],
        },
    },
})
-- === END: 946 ===

-- === ENTRY: 41121 ===
-- generated: b8e0a5c4b703
NS.RegisterNamedMob(41121, {
    name = "Frostmane Seer",
    subtitle = "Ice troll · Frostmane tribe",
    aliasIDs = { 1397 },
    species = "ice_troll",
    zone = "Shimmer Ridge, Dun Morogh",
    source = "Frostmane Seer",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostmane tribe" },
        { "Location", "Shimmer Ridge, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[Frostmane Seers are ice troll mobs that can be found at Shimmer Ridge in Dun Morogh.]=],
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
            title = "Notable drops",
            text = [=[
                - Violet Robes
                - Frostmane Staff

                - Recipe: Peace Tea
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Frostmane Aggression: Frostmane Seer slain (5)
                - The Perfect Stout: Shimmerweed obtained (7)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "&#91;Zandali] All you want is my weed."
                - "[Zandali] Have a taste of Frostmane magics."
            ]=],
        },
    },
})
-- === END: 41121 ===

-- === ENTRY: 41924 ===
-- generated: 1f49cc5332e2
NS.RegisterNamedMob(41924, {
    name = "Dark Iron Invader",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    aliasIDs = { 42012, 41899 },
    species = "dark_iron_dwarf",
    zone = "Ironforge Airfield, Dun Morogh",
    source = "Dark Iron Invader",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Ironforge Airfield, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Iron Invaders are Dark Iron dwarves located at the Ironforge Airfield of Dun Morogh. They are attacking the airfield under General Grimaxe's orders.

        There are two slightly different versions of this mob:
        - The more common ones are engaged in combat with the Dun Morogh Mountaineers and Airfield Guards. These will instantly disappear and then respawn upon death, likely to make Striking Back (Dun Morogh) easier to complete.
        - The less common ones can be found scattered throughout the airfield, not engaged in combat. These do not respawn quickly, and they have no abilities.

        Neither version drops any loot or awards any experience.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63227,
            name = "Enrage",
            text = [=[Increases attack speed by 100% and increases damage by 50% for 8 sec.]=],
        },
        {
            spellID = 58461,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it 10% per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Striking Back (Dun Morogh): Dark Iron attackers slain (30)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Feel the power of the Dark Iron Dwarves!"
                - "Never cross a Dark Iron, ."
                - "Time to die, ."
            ]=],
        },
    },
})
-- === END: 41924 ===

-- === ENTRY: fluxfire_feline ===
-- generated: 888156e89d17
NS.RegisterNamedMob("fluxfire_feline", {
    name = "Fluxfire Feline",
    subtitle = "Mechanocat",
    species = "mechanocat",
    zone = "Train Depot, Gnomeregan\nNew Tinkertown, Dun Morogh",
    source = "Fluxfire Feline",
    facts = {
        { "Race", "Mechanocat" },
        { "Creature Type", "Battle Pet" },
        { "Location", "Train Depot, Gnomeregan, New Tinkertown, Dun Morogh" },
    },
    summary = [=[
        Fluxfire Felines are mechanical cat battle pets that can be found at the Train Depot in Gnomeregan and around New Tinkertown in Dun Morogh.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Originally created by the engineers in the bowels of Gnomeregan, the Fluxfire Feline is a marvel of modern engineering.
            ]=],
        },
    },
})
-- === END: fluxfire_feline ===

-- === ENTRY: 41902 ===
-- generated: b6882b62457e
NS.RegisterNamedMob(41902, {
    name = "Dark Iron Pyromancer",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Ironforge Airfield, Dun Morogh",
    source = "Dark Iron Pyromancer",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ironforge Airfield, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Iron Pyromancers are Dark Iron dwarf mobs located at the Ironforge Airfield in Dun Morogh. They are attacking the airfield under General Grimaxe's orders.

        They drop no loot and award no experience.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11969,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 32751,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts 9 Fire damage to nearby enemies every 3 sec. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 20793,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Striking Back (Dun Morogh): Dark Iron attackers slain (30)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Feel the power of the Dark Iron Dwarves!"
                - "Never cross a Dark Iron, ."
                - "Time to die, ."
            ]=],
        },
    },
})
-- === END: 41902 ===

-- === ENTRY: 41146 ===
-- generated: f2cbb4539eea
NS.RegisterNamedMob(41146, {
    name = "Frostmane Scavenger",
    subtitle = "Ice troll · Frostmane tribe",
    species = "ice_troll",
    zone = "Frostmane Front, Dun Morogh",
    source = "Frostmane Scavenger",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostmane tribe" },
        { "Location", "Frostmane Front, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostmane Scavengers are ice troll mobs that can be found at Frostmane Front in Dun Morogh. They are searching the area for gears, which Razzle Sprysprocket needs to repair two steam tanks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75775,
            name = "Throw Gears",
            text = [=[Inflicts damage to the target enemy by flinging rusty gears at them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Gyromechanic Gear for the quest Operation Recombobulation.]=],
        },
    },
})
-- === END: 41146 ===

-- === ENTRY: 42003 ===
-- generated: b4bfa9935de2
NS.RegisterNamedMob(42003, {
    name = "Dark Iron Golem",
    subtitle = "Dwarven golem",
    species = "dwarven_golem",
    zone = "Ironforge Airfield, Dun Morogh",
    source = "Dark Iron Golem",
    facts = {
        { "Race", "Dwarven golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Ironforge Airfield, Dun Morogh" },
    },
    summary = [=[
        Dark Iron Golems are dwarven golems found at the southern end of the Ironforge Airfield in Dun Morogh. They drop no loot and award no experience.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13339,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Striking Back (Dun Morogh): Dark Iron attackers slain (30)]=],
        },
    },
})
-- === END: 42003 ===

-- === ENTRY: 41122 ===
-- generated: 66c78af93732
NS.RegisterNamedMob(41122, {
    name = "Frostmane Snowstrider",
    subtitle = "Ice troll · Frostmane tribe",
    aliasIDs = { 1121 },
    species = "ice_troll",
    zone = "Shimmer Ridge, Dun Morogh",
    source = "Frostmane Snowstrider",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostmane tribe" },
        { "Location", "Shimmer Ridge, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[Frostmane Snowstriders are ice trolls found at Shimmer Ridge in Dun Morogh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84118,
            name = "Snowball",
            text = [=[Throws a snowball at the enemy, stunning them for 1 sec.]=],
        },
        {
            spellID = 6950,
            name = "Faerie Fire",
            text = [=[
                Reduces an enemy's armor by 24 for 1 min. While affected, the target cannot use stealth or invisibility.
            ]=],
        },
        {
            spellID = 467,
            name = "Thorns",
            text = [=[Thorns sprout from the friendly target causing 3 Nature damage to attackers when hit. Lasts 10 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Frostmane Aggression: Frostmane Snowstrider slain (7)]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Frostmane Hand Axe

                - Frostmane Club
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I gonna make you into mojo!"
                - "Killing you be easy."
                - "My weapon be thirsty!"
                - "You be dead soon!"
            ]=],
        },
    },
})
-- === END: 41122 ===

-- === ENTRY: 6123 ===
-- generated: 5477bf2f071d
NS.RegisterNamedMob(6123, {
    name = "Dark Iron Spy",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Ironband's Compound, Dun Morogh",
    source = "Dark Iron Spy",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Ironband's Compound, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Iron Spies are Dark Iron dwarf mobs that can be found at Ironband's Compound in Dun Morogh. They are spies for a sect of the Dark Iron clan that refuses to accept Moira as their queen. These Dark Irons have taken advantage of chaos in Dun Morogh after the Cataclysm, infiltrating the area in preparation for an attack on Ironforge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dark Iron Scheming: Dark Iron Spy slain (5)
                - Nip 'Em in the Bud

                - The Tome of Divinity (dwarf 8): Dark Iron Script retrieved
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Dark Iron Map]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Never cross a Dark Iron, ."
                - "Time to die, ."
                - "Feel the power of the Dark Iron Dwarves!"
            ]=],
        },
    },
})
-- === END: 6123 ===

-- === ENTRY: 42008 ===
-- generated: 564109e169b8
NS.RegisterNamedMob(42008, {
    name = "Dark Iron Golem (General Grimaxe)",
    subtitle = "Dwarven golem · Dark Iron clan",
    species = "dwarven_golem",
    zone = "Ironforge Airfield, Dun Morogh",
    source = "Dark Iron Golem (General Grimaxe)",
    facts = {
        { "Race", "Dwarven golem" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Ironforge Airfield, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Dark Iron Golem is a dwarven golem found at the Ironforge Airfield in Dun Morogh. It can be seen fighting a small group of Dun Morogh Mountaineers and Airfield Guards while its owner, General Grimaxe, stands atop its head.

        It drops no loot and awards no experience.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84165,
            name = "Flame Blast",
            text = [=[
                Sends a wave of flame in front of the golem, causing Fire damage within 10 yards in a frontal cone for until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Grimaxe's Demise: Though the golem is not a direct quest objective, it must be destroyed before Grimaxe can be attacked.
            ]=],
        },
    },
})
-- === END: 42008 ===

-- === ENTRY: 41544 ===
-- generated: 4d734869f54e
NS.RegisterNamedMob(41544, {
    name = "Frostmane Raider",
    subtitle = "Ice troll · Frostmane tribe",
    aliasIDs = { 41603 },
    species = "ice_troll",
    zone = "Tundrid Hills & Amberstill Ranch, Dun Morogh",
    source = "Frostmane Raider",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostmane tribe" },
        { "Location", "Tundrid Hills & Amberstill Ranch, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostmane Raiders are ice troll mobs found riding Stolen Rams in the Tundrid Hills in Dun Morogh. They also appear at Amberstill Ranch during It's Raid Night Every Night. The ones at Amberstill do not drop anything.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77780,
            name = "Frostmane Raider Stealth",
            text = [=[Allows the rogue to sneak around, but reduces your speed by 40%. Lasts until cancelled.]=],
        },
        {
            spellID = 31290,
            name = "Net",
            text = [=[Immobilizes an enemy for 3 sec.]=],
        },
        {
            spellID = 77663,
            name = "Throw Javelin",
            text = [=[Throws a javelin, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "If you want your rams back, come get them, cowards!"]=],
        },
    },
})
-- === END: 41544 ===

-- === ENTRY: 1137 ===
-- generated: 81332bba6499
NS.RegisterNamedMob(1137, {
    name = "Edan the Howler",
    subtitle = "Wendigo",
    species = "wendigo",
    zone = "Grizzled Den, Dun Morogh",
    source = "Edan the Howler",
    facts = {
        { "Race", "Wendigo" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grizzled Den, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Edan the Howler is a rare wendigo found in the large room at the back of the Grizzled Den cave in Dun Morogh. Edan has a respawn timer of 1–2 hours.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3129,
            name = "Frost Breath",
            text = [=[Inflicts x Frost damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Grizzled Den (quest): Wendigo Mane obtained (8)]=],
        },
        {
            title = "Drops",
            text = [=[
                - Bloodstained Knife
                - Wendigo Fur Cloak
            ]=],
        },
    },
})
-- === END: 1137 ===

-- === ENTRY: 41175 ===
-- generated: 145ea84c1e5c
NS.RegisterNamedMob(41175, {
    name = "Frostmane Scout",
    subtitle = "Ice troll · Frostmane tribe",
    species = "ice_troll",
    zone = "Frostmane Front, Dun Morogh",
    source = "Frostmane Scout",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostmane tribe" },
        { "Location", "Frostmane Front, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostmane Scouts are ice troll mobs that can be found at the Frostmane Front in Dun Morogh. They are fighting with the dwarves of Kharanos.

        During the Legion Invasions, some of them were killed by the demons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38557,
            name = "Throw",
            text = [=[Throws your weapon, inflicting 150% weapon damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I gonna make you into mojo!"
                - "Killing you be easy."
                - "My weapon be thirsty!"
                - "You be dead soon!"
            ]=],
        },
    },
})
-- === END: 41175 ===

-- === ENTRY: 41251 ===
-- generated: 2b00ac48f805
NS.RegisterNamedMob(41251, {
    name = "Frostmane Builder",
    subtitle = "Ice troll · Frostmane tribe",
    species = "ice_troll",
    zone = "Frostmane Retreat, Dun Morogh",
    source = "Frostmane Builder",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostmane tribe" },
        { "Location", "Frostmane Retreat, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostmane Builders are ice troll mobs that can be found at Frostmane Retreat in Dun Morogh. They appear to serve the role of peons, chopping wood and working on buildings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58461,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it 10% per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
        {
            name = "Throw",
            text = [=[Throws your weapon, inflicting 150% weapon damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The View from Down Here: Frostmane Builders shrunk (5)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Shrunk by Viewpoint Equalizer
                - "Can't... lift... tools..."
                - "No make me small!"
                - "What you do to me?"
                - "Why everyone else get so big?"
                The builder will start to run around, with an added exclamation of:
                "Take curse away!"
            ]=],
        },
    },
})
-- === END: 41251 ===

-- === ENTRY: 37507 ===
-- generated: 1489cf7438a7
NS.RegisterNamedMob(37507, {
    name = "Frostmane Blade",
    subtitle = "Ice troll · Frostmane tribe",
    species = "ice_troll",
    zone = "Frostmane Hovel, Coldridge Valley",
    source = "Frostmane Blade",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostmane tribe" },
        { "Location", "Frostmane Hovel, Coldridge Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostmane Blades are ice troll mobs found inside the Frostmane Hovel at the southern end of Coldridge Valley in Dun Morogh. They serve Grik'nir the Cold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70133,
            name = "Poisoned Blade",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Frostmane Shortsword]=],
        },
        {
            title = "Pickpocketing",
            text = [=[- Frostmane Blade]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I gonna make you into mojo!"
                - "Killing you be easy."
                - "My weapon be thirsty!"
                - "You be dead soon!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Ice and Fire: Frostmane Blade slain (6)]=],
        },
    },
})
-- === END: 37507 ===

-- === ENTRY: 154632 ===
-- generated: ed215055cec2
NS.RegisterNamedMob(154632, {
    name = "Direbrew Invader",
    subtitle = "Dark iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Brewfest Grounds, Dun Morogh; Brewfest Grounds, Durotar",
    source = "Direbrew Invader",
    facts = {
        { "Race", "Dark iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brewfest Grounds, Dun Morogh; Brewfest Grounds, Durotar" },
    },
    summary = [=[
        Direbrew Invaders are Dark Iron dwarves found at the Brewfest Grounds during Brewfest in Dun Morogh and Durotar. They appear during the Dark Iron attack event, serving Coren Direbrew.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303467,
            name = "Mug Bash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 154632 ===

-- === ENTRY: 706 ===
-- generated: 9ba586bdec5d
NS.RegisterNamedMob(706, {
    name = "Frostmane Troll Whelp",
    subtitle = "Ice troll · Frostmane tribe",
    species = "ice_troll",
    zone = "Coldridge Valley, Dun Morogh",
    source = "Frostmane Troll Whelp",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostmane tribe" },
        { "Location", "Coldridge Valley, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostmane Troll Whelps are ice trolls found at the southwestern end of Coldridge Valley in Dun Morogh.

        After the Cataclysm, the Frostmanes began behaving in ways that worry Grelin Whitebeard. He asks local recruits to pare down their numbers so they can't attack Anvilmar, while Apprentice Soren searches for information on what has the trolls so agitated.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Frostmane Club
                - Frostmane Leather Vest
                - Libram of Judgement
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Troll Menace: Frostmane Troll Whelp slain (10)

                - The Troll Cave: Frostmane Troll Whelp slain (14)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I gonna make you into mojo!"
                - "Killing you be easy."
                - "My weapon be thirsty!"
                - "You be dead soon!"
            ]=],
        },
    },
})
-- === END: 706 ===

-- === ENTRY: 1271 ===
-- generated: d8b5254a2ebf
NS.RegisterNamedMob(1271, {
    name = "Old Icebeard",
    subtitle = "Wendigo",
    species = "wendigo",
    zone = "Chill Breeze Valley, Dun Morogh",
    source = "Old Icebeard",
    facts = {
        { "Race", "Wendigo" },
        { "Creature Type", "Humanoid" },
        { "Location", "Chill Breeze Valley, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Old Icebeard is an elite wendigo found at the end of an upper side path within the Grizzled Den in Dun Morogh. Previously he was found in a cave Chill Breeze Valley in Dun Morogh. With him was a meat locker he had stolen from Tundra MacGrann. However, Old Icebeard would periodically walk outside, leaving the cave—and the stolen meats—unguarded for a short time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3146,
            name = "Daunting Growl",
            text = [=[Reduces nearby enemies' Strength by 4 and Agility by 4 for 30 sec.]=],
        },
        {
            spellID = 3145,
            name = "Icy Grasp",
            text = [=[Reduces an enemy's movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Grizzled Den (quest): Wendigo Mane obtained (8)
                - Tundra MacGrann's Stolen Stash: MacGrann's Dried Meats obtained from MacGrann's Meat Locker inside Old Icebeard's cave
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Wendigo Collar]=],
        },
    },
})
-- === END: 1271 ===

-- === ENTRY: 41258 ===
-- generated: e63137d97251
NS.RegisterNamedMob(41258, {
    name = "Frostmane Warrior",
    subtitle = "Ice troll · Frostmane tribe",
    species = "ice_troll",
    zone = "Frostmane Retreat, Dun Morogh",
    source = "Frostmane Warrior",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostmane tribe" },
        { "Location", "Frostmane Retreat, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostmane Warriors are ice troll mobs that can be found at Frostmane Retreat in Dun Morogh. They are protecting their leader, Battok the Berserker.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77808,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eliminate the Resistance: Frostmane Warrior slain (5)]=],
        },
    },
})
-- === END: 41258 ===

-- === ENTRY: 808 ===
-- generated: bb1e1771c4bc
NS.RegisterNamedMob(808, {
    name = "Grik'nir the Cold",
    subtitle = "Ice troll · Frostmane tribe",
    species = "ice_troll",
    zone = "Frostmane Hovel, Dun Morogh",
    source = "Grik'nir the Cold",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostmane tribe" },
        { "Location", "Frostmane Hovel, Dun Morogh" },
    },
    summary = [=[
        Grik'nir the Cold is an ice troll mob found in the Frostmane Hovel at the southern end of Coldridge Valley in Dun Morogh. He leads the Frostmane tribe within the Hovel, and he is planning to use a fire elemental to take Coldridge Valley from the dwarves.

        In the past, he stole Grelin Whitebeard's Journal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79895,
            name = "Frost Strike",
            text = [=[Instantly strike the enemy, causing 110% weapon damage as Frost damage.]=],
        },
        {
            spellID = 6957,
            name = "Frostmane Strength",
            text = [=[Increases an ally's Strength by x for 3 min.]=],
        },
        {
            spellID = 21030,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Pickpocketing",
            text = [=[- Frostmane Chain Vest]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ice and Fire: Grik'nir the Cold slain

                - The Stolen Journal: Grelin Whitebeard's Journal retrieved
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "First da fire, now da ! You gonna die!"]=],
        },
    },
})
-- === END: 808 ===

-- === ENTRY: 48956 ===
-- generated: 4f496c192e0e
NS.RegisterNamedMob(48956, {
    name = "Irradiated Roach",
    subtitle = "Roach",
    aliasIDs = { 61691 },
    species = "roach",
    zone = "Train Depot, Gnomeregan\nToxic Airfield, New Tinkertown",
    source = "Irradiated Roach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Location", "Train Depot, Gnomeregan, Toxic Airfield, New Tinkertown" },
    },
    summary = [=[
        Irradiated Roaches are roach critters that can be found in Dun Morogh, both at the Train Depot in Gnomeregan and at the Toxic Airfield in New Tinkertown.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Most creatures cannot withstand a fraction of the harsh conditions that roaches can thrive in.]=],
        },
    },
})
-- === END: 48956 ===

-- === ENTRY: 1196 ===
-- generated: 1b4713ab6668
NS.RegisterNamedMob(1196, {
    name = "Ice Claw Bear",
    subtitle = "Gray bear",
    species = "gray_bear",
    zone = "Tundrid Hills, Dun Morogh",
    source = "Ice Claw Bear",
    facts = {
        { "Race", "Gray bear" },
        { "Creature Type", "Beast" },
        { "Location", "Tundrid Hills, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[Ice Claw Bears are bear mobs found in the Tundrid Hills in Dun Morogh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3130,
            name = "Ice Claw",
            text = [=[
                Inflicts 100% weapon damage to an enemy, and increases the time between its attacks by 100% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Stocking Jetsteam: Thick Bear Fur (2)
                - A Favor for Evershine: Ice Claw Bear slain (6)
                - Taming the Beast (Dwarf 3): Tame an Ice Claw Bear
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Mountaineer Chestpiece]=],
        },
    },
})
-- === END: 1196 ===

-- === ENTRY: 1119 ===
-- generated: 1b72538f210a
NS.RegisterNamedMob(1119, {
    name = "Hammerspine",
    subtitle = "Trogg · Rockjaw tribe",
    species = "trogg",
    zone = "Gol'Bolar Quarry Mine, Dun Morogh",
    source = "Hammerspine",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rockjaw tribe" },
        { "Location", "Gol'Bolar Quarry Mine, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hammerspine is a rare trogg located deep within the Gol'Bolar Quarry Mine in eastern Dun Morogh. Being the largest trogg in the quarry, Hammerspine may be the leader of the Rockjaws at Gol'Bolar.

        This mob has a respawn timer of about 20–30 minutes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18501,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster and speeds its attacks for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Icepane Warhammer
                - Ice-Covered Bracers
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I smell a "
                - "Time to bash."
            ]=],
        },
    },
})
-- === END: 1119 ===

-- === ENTRY: 8503 ===
-- generated: 6c013c7ea16b
NS.RegisterNamedMob(8503, {
    name = "Gibblewilt",
    subtitle = "Leper gnome",
    species = "leper_gnome",
    zone = "Toxic Airfield, New Tinkertown",
    source = "Gibblewilt",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Toxic Airfield, New Tinkertown" },
    },
    summary = [=[
        Gibblewilt is rare leper gnome who can be found at the Toxic Airfield in New Tinkertown in Dun Morogh. He has a respawn timer of 55–75 minutes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20793,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Foreman Vest
                - Foreman Pants
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "&#91;Common] Hand me the wizzlesproket, you dwarf-brained son of a human! No, not that one, the other one!"
                - "[Common] I'll cut you!"
                - "[Common] SLUDGE SAYS DRINK!"
                - "&#91;Dwarvish] The darkness beneath Tirisfal will consume us all..."
                - "&#91;Gnomish] Hi! You there! Does it smell green to you?"
                - "[Gnomish] The score is fourty-six to fifty-two!"
                - "[Gnomish] Tadpoles! Tadpoles is the winner!"
                - "&#91;Gnomish Binary] I was head editor of the Tinker Town Tattler!"
                - "&#91;Orcish] There is NOTHING random about what I say! Nothing!"
            ]=],
        },
    },
})
-- === END: 8503 ===

-- === ENTRY: 42010 ===
-- generated: 1c3ead3c6476
NS.RegisterNamedMob(42010, {
    name = "General Grimaxe",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Ironforge Airfield, Dun Morogh",
    source = "General Grimaxe",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Ironforge Airfield, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Grimaxe is the leader of the Dark Iron dwarves attacking the Ironforge Airfield in Dun Morogh. He can be seen riding a unique Dark Iron Golem while attempting to rally his troops at the frozen lake south of the airfield.

        Though he worked under orders from Ambassador Slaghammer, a known Twilight's Hammer loyalist, it is unknown if Grimaxe himself and his forces were Hammer cultists as well.

        He drops no loot and awards no experience.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 53824,
            name = "Throw",
            text = [=[Throws your weapon at the target.]=],
        },
        {
            spellID = 33239,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Grimaxe's Demise: General Grimaxe slain
                  - Note: In order to attack General Grimaxe, the Dark Iron Golem must be killed first.
            ]=],
        },
        {
            title = "Grimaxe's Forces",
            text = [=[
                - Captain Beld
                  - Dark Iron Spies
                - Dark Iron Golems
                  - His own Dark Iron Golem guardian
                - Dark Iron Pyromancers
                - Dark Iron Invaders
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Never cross a Dark Iron, ."
                - "Feel the power of the Dark Iron Dwarves!"
                - "Long live the Dark Iron!"
            ]=],
        },
        {
            title = "Items",
            text = [=[- Presumably, Grimaxe's Black Breastplate and Grimaxe's Chainmail Breastplate belonged to him.]=],
        },
    },
})
-- === END: 42010 ===

-- === ENTRY: 42185 ===
-- generated: 99550212a443
NS.RegisterNamedMob(42185, {
    name = "Living Contamination",
    subtitle = "Water elemental",
    aliasIDs = { 43089 },
    species = "water_elemental",
    zone = "Toxic Airfield, New Tinkertown",
    source = "Living Contamination",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Toxic Airfield, New Tinkertown" },
    },
    summary = [=[
        Living Contaminations are elemental mobs that can be found at the Toxic Airfield in New Tinkertown, Dun Morogh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63227,
            name = "Enrage",
            text = [=[Increases attack speed by 100% and increases damage by 50% for 8 sec.]=],
        },
        {
            spellID = 21067,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dealing with the Fallout: Living Contamination slain (6)]=],
        },
    },
})
-- === END: 42185 ===

-- === ENTRY: 42223 ===
-- generated: fbeeca3ee602
NS.RegisterNamedMob(42223, {
    name = "Irradiated Technician",
    subtitle = "Leper gnome",
    species = "leper_gnome",
    zone = "Crushcog's Arsenal, Dun Morogh",
    source = "Irradiated Technician",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crushcog's Arsenal, Dun Morogh" },
    },
    summary = [=[
        Irradiated Technicians are leper gnome mobs found at Crushcog's Arsenal in Chill Breeze Valley in Dun Morogh. They work for Razlo Crushcog, repairing mechano-tanks as part of his efforts to stop Gnomeregan from being reclaimed by High Tinker Mekkatorque's forces.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84148,
            name = "Irradiation Gun",
            text = [=[Dealing Nature damage to enemy targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crushcog's Minions: Crushcog's Minions killed (8)]=],
        },
    },
})
-- === END: 42223 ===

-- === ENTRY: 41762 ===
-- generated: 2aae7c1b3bcd
NS.RegisterNamedMob(41762, {
    name = "Helm's Bed Surger",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Helm's Bed Lake, Dun Morogh",
    source = "Helm's Bed Surger",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Helm's Bed Lake, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[Helm's Bed Surgers are water elementals located at Helm's Bed Lake in eastern Dun Morogh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33970,
            name = "Surge",
            text = [=[
                Charges an enemy, inflicting damage to the target and any of its nearby allies, as well as knocking them all back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dealing with the Surge: Helm's Bed Surger slain (6)]=],
        },
    },
})
-- === END: 41762 ===

-- === ENTRY: 39799 ===
-- generated: a30985d660bf
NS.RegisterNamedMob(39799, {
    name = "Gasherikk",
    subtitle = "Trogg",
    species = "trogg",
    zone = "Gnomeregan (Operation: Gnomeregan)",
    source = "Gasherikk",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gnomeregan (Operation: Gnomeregan)" },
        { "Status", "Deceased" },
    },
    summary = [=[Gasherikk is an enormous trogg and the first mini-boss of Operation: Gnomeregan.]=],
    sections = {
    },
})
-- === END: 39799 ===

-- === ENTRY: 244777 ===
-- generated: 84d880285f26
NS.RegisterNamedMob(244777, {
    name = "Keggor the Fermented",
    subtitle = "Hozen",
    aliasIDs = { 246212 },
    species = "hozen",
    zone = "Dun Morogh; Durotar",
    source = "Keggor the Fermented",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dun Morogh; Durotar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Keggor the Fermented is the hozen boss encounter of the Brewfest Banquet public scenario that takes place at the top of each hour at the Brewfest camps outside of Ironforge in Dun Morogh and Orgrimmar in Durotar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1240350,
            name = "Banana Whirl",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Inflicts X Physical damage to enemies within 15 yards.
            ]=],
        },
        {
            spellID = 1233360,
            name = "Spirited Scorcher",
            text = [=[
                Inflicts X Fire damage to all enemies in front of the caster. Inflicts X Fire damage to all enemies in front of the caster every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 1240351,
            name = "Throw Keg",
            text = [=[
                Throws a keg at the enemy's location, inflicting Physical damage to all enemies within 10 yards of the impact point.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 244777 ===

-- === ENTRY: 146994 ===
-- generated: 02bb96817b41
NS.RegisterNamedMob(146994, {
    name = "Maw'roc the Thief",
    subtitle = "Trogg · Rockjaw tribe",
    species = "trogg",
    zone = "Gol'Bolar Quarry Mine, Dun Morogh",
    source = "Maw'roc the Thief",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rockjaw tribe" },
        { "Location", "Gol'Bolar Quarry Mine, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maw'roc the Thief is a trogg located in Gol'Bolar Quarry Mine in Dun Morogh. He is guarding the Ancient Tablet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271369,
            name = "Enrage",
            text = [=[
                Causes the caster to inflict 20% increased Physical damage. Increases the caster's haste by 20% for 12 sec.
            ]=],
        },
        {
            spellID = 271220,
            name = "Strike",
            text = [=[Strike out at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Keep Yer Feet On The Ground]=],
        },
        {
            title = "Quotes",
            text = [=[- "No take! Mine!"]=],
        },
    },
})
-- === END: 146994 ===

-- === ENTRY: 1689 ===
-- generated: 3b3269433548
NS.RegisterNamedMob(1689, {
    name = "Scarred Crag Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Helm's Bed Lake\nNorth Gate Pass\nNorth Gate Outpost",
    source = "Scarred Crag Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Helm's Bed Lake, North Gate Pass, North Gate Outpost" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarred Crag Boars are boars found around Helm's Bed Lake, along the North Gate Pass, and at North Gate Outpost in Dun Morogh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Lumberjack Jerkin]=],
        },
    },
})
-- === END: 1689 ===

-- === ENTRY: 705 ===
-- generated: aae70fdd77e3
NS.RegisterNamedMob(705, {
    name = "Ragged Young Wolf",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Coldridge Valley, Dun Morogh",
    source = "Ragged Young Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Coldridge Valley, Dun Morogh" },
    },
    summary = [=[Ragged Young Wolves are wolf mobs that can be found all over Coldridge Valley in Dun Morogh.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Ragged Wolf Hide for All the Other Stuff]=],
        },
    },
})
-- === END: 705 ===

-- === ENTRY: 37073 ===
-- generated: fbf95dc99b73
NS.RegisterNamedMob(37073, {
    name = "Rockjaw Goon",
    subtitle = "Trogg · Rockjaw tribe",
    species = "trogg",
    zone = "Coldridge Valley, Dun Morogh",
    source = "Rockjaw Goon",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rockjaw tribe" },
        { "Location", "Coldridge Valley, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rockjaw Goons are large trogg mobs found in Coldridge Valley in Dun Morogh. Being the biggest and strongest troggs in the valley, they're the closest thing the Rockjaws have to leaders. They have made the assumption that the dwarves are responsible for the Shattering and, as a result, the destruction of much of their habitat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69851,
            name = "Club",
            text = [=[Swings a club, dealing damage and knocking the target back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Why you break our home?!"
                - "Trogg cave all gone! You pay for this!!"
                - "You break our cave, I break your skull!"
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Trogg Dagger]=],
        },
        {
            title = "Objective of",
            text = [=[- Give 'em What-For: Rockjaw Goon slain (3)]=],
        },
    },
})
-- === END: 37073 ===

-- === ENTRY: 1117 ===
-- generated: 749910f5fa66
NS.RegisterNamedMob(1117, {
    name = "Rockjaw Bonesnapper",
    subtitle = "Trogg · Rockjaw tribe",
    species = "trogg",
    zone = "Gol'Bolar Quarry Mine, Dun Morogh",
    source = "Rockjaw Bonesnapper",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rockjaw tribe" },
        { "Location", "Gol'Bolar Quarry Mine, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rockjaw Bonesnappers are trogg mobs that can be found inside the Gol'Bolar Quarry Mine in eastern Dun Morogh. When the dwarves dug too deep, these troggs swarmed the mine, destroying equipment and trapping a number of dwarven miners inside.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5164,
            name = "Knockdown",
            text = [=[Knocks an enemy down, stunning it for 2 sec]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Those Blasted Troggs!: Rockjaw Bonesnapper slain (8)]=],
        },
        {
            title = "Notable drops",
            text = [=[- Frostbit Staff]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Crush!"
                - "Destroy!"
                - "Kill!"
            ]=],
        },
    },
})
-- === END: 1117 ===

-- === ENTRY: 1115 ===
-- generated: 9b2d80c92190
NS.RegisterNamedMob(1115, {
    name = "Rockjaw Skullthumper",
    subtitle = "Trogg · Rockjaw tribe",
    species = "trogg",
    zone = "Gol'Bolar Quarry, Dun Morogh",
    source = "Rockjaw Skullthumper",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rockjaw tribe" },
        { "Location", "Gol'Bolar Quarry, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rockjaw Skullthumpers are troggs found in the Gol'Bolar Quarry in eastern Dun Morogh. They are members of the Rockjaw tribe that have invaded the quarry.

        During the Legion Invasions, they were killed by the demons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69851,
            name = "Club",
            text = [=[Swings a club, dealing damage and knocking the target back.]=],
        },
        {
            spellID = 3148,
            name = "Head Crack",
            text = [=[Reduces an enemy's Stamina for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Those Blasted Troggs!: Rockjaw Skullthumper slain (8)]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Skull Hatchet
                - Trogg Club
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Crush!"
                - "Destroy!"
                - "Kill!"
            ]=],
        },
    },
})
-- === END: 1115 ===

-- === ENTRY: 37070 ===
-- generated: b819ac27b4e5
NS.RegisterNamedMob(37070, {
    name = "Rockjaw Invader",
    subtitle = "Trogg · Rockjaw tribe",
    species = "trogg",
    zone = "Coldridge Valley, Dun Morogh",
    source = "Rockjaw Invader",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rockjaw tribe" },
        { "Location", "Coldridge Valley, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rockjaw Invaders are troggs found in Coldridge Valley in Dun Morogh. They are members of the Rockjaw tribe, who have been drawn from their underground tunnels due to the Cataclysm. They now attack the dwarves in the area, thinking they're the cause of it, but the Coldridge Defenders and young dwarven adventurers fight back.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Hold the Line!: Rockjaw Invader slain (6)]=],
        },
    },
})
-- === END: 37070 ===

-- === ENTRY: 43325 ===
-- generated: c2da69a3635b
NS.RegisterNamedMob(43325, {
    name = "Rockjaw Fungus-Flinger",
    subtitle = "Trogg · Rockjaw tribe",
    species = "trogg",
    zone = "Frostmane Hold, Dun Morogh",
    source = "Rockjaw Fungus-Flinger",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rockjaw tribe" },
        { "Location", "Frostmane Hold, Dun Morogh" },
    },
    summary = [=[
        Rockjaw Fungus-Flingers are trogg mobs that can be found inside the Frostmane Hold cave in Dun Morogh. They are members of the Rockjaw tribe, led by Boss Bruggor. Glowing poisonous mushrooms grow out of their backs and heads.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80944,
            name = "Fling Fungus",
            text = [=[Throws a javelin, inflicting Physical damage.]=],
        },
        {
            spellID = 87347,
            name = "Poisonous Mushroom",
            text = [=[Inflicts x Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 43325 ===

-- === ENTRY: 1718 ===
-- generated: 6ccd4f649bf8
NS.RegisterNamedMob(1718, {
    name = "Rockjaw Raider",
    subtitle = "Trogg · Rockjaw tribe",
    species = "trogg",
    zone = "Coldridge Pass, Dun Morogh",
    source = "Rockjaw Raider",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rockjaw tribe" },
        { "Location", "Coldridge Pass, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rockjaw Raiders are trogg mobs found inside Coldridge Pass in Dun Morogh. They are members of the Rockjaw tribe and have invaded the pass, wiping out all of the dwarves' supplies.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Rockjaw Blade
                - Trogg Hand Axe
            ]=],
        },
    },
})
-- === END: 1718 ===

-- === ENTRY: 42221 ===
-- generated: 8bcdfcadc647
NS.RegisterNamedMob(42221, {
    name = "Rockjaw Bonepicker",
    subtitle = "Trogg · Rockjaw tribe",
    species = "trogg",
    zone = "Frostmane Hold, Dun Morogh",
    source = "Rockjaw Bonepicker",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rockjaw tribe" },
        { "Location", "Frostmane Hold, Dun Morogh" },
    },
    summary = [=[
        Rockjaw Bonepickers are trogg mobs that can be found in the former Frostmane Hold of Dun Morogh. They are members of the Rockjaw tribe who have stolen Kharmarn Palegrip's powder kegs. Their leader is Boss Bruggor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82625,
            name = "Bone Toss",
            text = [=[Throws a bone at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Get Me Explosives Back!: Recover Stolen Powder Keg (7)]=],
        },
    },
})
-- === END: 42221 ===

-- === ENTRY: 42222 ===
-- generated: bac505380561
NS.RegisterNamedMob(42222, {
    name = "Rockjaw Marauder",
    subtitle = "Trogg · Rockjaw tribe",
    species = "trogg",
    zone = "Frostmane Hold, Dun Morogh",
    source = "Rockjaw Marauder",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rockjaw tribe" },
        { "Location", "Frostmane Hold, Dun Morogh" },
    },
    summary = [=[
        Rockjaw Marauders are trogg mobs that can be found in the former Frostmane Hold of Dun Morogh. They are members of the Rockjaw tribe who have stolen Kharmarn Palegrip's powder kegs. Their leader is Boss Bruggor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69851,
            name = "Club",
            text = [=[Swings a club, dealing damage and knocking the target back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Get Me Explosives Back!: Recover Stolen Powder Keg (7)]=],
        },
    },
})
-- === END: 42222 ===

-- === ENTRY: 704 ===
-- generated: b2c4ed5aaafb
NS.RegisterNamedMob(704, {
    name = "Ragged Timber Wolf",
    subtitle = "Timber wolf",
    species = "timber_wolf",
    zone = "Coldridge Valley, Dun Morogh",
    source = "Ragged Timber Wolf",
    facts = {
        { "Race", "Timber wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Coldridge Valley, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ragged Timber Wolves are Timber wolves found on the southern side of Coldridge Valley in Dun Morogh. They're slightly larger than the Ragged Young Wolves also found in the valley.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Ragged Wolf Hide for All the Other Stuff.]=],
        },
    },
})
-- === END: 704 ===

-- === ENTRY: 1961 ===
-- generated: 9b1a58b77e14
NS.RegisterNamedMob(1961, {
    name = "Mangeclaw",
    subtitle = "Polar bear",
    species = "polar_bear",
    zone = "Dun Morogh",
    source = "Mangeclaw",
    facts = {
        { "Race", "Polar bear" },
        { "Creature Type", "Beast" },
        { "Location", "Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mangeclaw is a "huge Ice Claw Bear" mob that can be found just east of the road to South Gate Pass, at the far eastern end of Dun Morogh. The stench of this bear's mangy coat and rotten breath are nearly enough to send a person reeling. Mangeclaw also seems to be a patient hunter, having stalked siege engine pilot Mori Hildelve for two and a half days before it finally charged him from behind and chewed up his leg. It then stayed nearby and waited for him to bleed to death.

        Hildelve can be avenged by killing Mangeclaw and bringing its mangy claw to his friend, Pilot Hammerfoot.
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
        {
            title = "Objective of",
            text = [=[- A Pilot's Revenge: Mangy Claw obtained]=],
        },
    },
})
-- === END: 1961 ===

-- === ENTRY: 37105 ===
-- generated: d82061d49c49
NS.RegisterNamedMob(37105, {
    name = "Rockjaw Scavenger",
    subtitle = "Trogg · Rockjaw tribe",
    species = "trogg",
    zone = "Coldridge Valley, Dun Morogh",
    source = "Rockjaw Scavenger",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rockjaw tribe" },
        { "Location", "Coldridge Valley, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rockjaw Scavengers are trogg mobs that can be found at the overrun camp between Anvilmar and Whitebeard's Encampment in Dun Morogh. They're searching the area for artifacts that have been brought to the surface by recent earthquakes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69897,
            name = "Throw Priceless Artifact",
            text = [=[Tosses a precious artifact at the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Trogg Dagger]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Make Hay While the Sun Shines: Priceless Rockjaw Artifact obtained (5)
                  - Note: Being hit by Throw Priceless Artifact will count toward this objective.
            ]=],
        },
    },
})
-- === END: 37105 ===

-- === ENTRY: 708 ===
-- generated: f9df717249af
NS.RegisterNamedMob(708, {
    name = "Small Crag Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Coldridge Valley, Dun Morogh",
    source = "Small Crag Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Coldridge Valley, Dun Morogh" },
    },
    summary = [=[Small Crag Boars are boars found all over Coldridge Valley in Dun Morogh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44530,
            name = "Boar Charge",
            text = [=[Increases movement speed by 60% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - All the Other Stuff: Boar Haunch obtained (3)

                - The Boar Hunter: Small Crag Boar slain (12)
            ]=],
        },
    },
})
-- === END: 708 ===

-- === ENTRY: 107431 ===
-- generated: 6b9bdff107b6
NS.RegisterNamedMob(107431, {
    name = "Weaponized Rabbot",
    subtitle = "Mechanical rabbit",
    species = "mechanical_rabbit",
    zone = "Crushcog's Arsenal, New Tinkertown",
    source = "Weaponized Rabbot",
    facts = {
        { "Race", "Mechanical rabbit" },
        { "Creature Type", "Mechanical" },
        { "Location", "Crushcog's Arsenal, New Tinkertown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Weaponized Rabbot is a rare mechanical rabbit located at Crushcog's Arsenal in New Tinkertown in Dun Morogh.
    ]=],
    sections = {
        {
            title = "Taming",
            text = [=[
                - In order for a hunter to tame this creature they must be a gnome or goblin, or have learned how to tame mechanical pets by using a Mecha-Bond Imprint Matrix.
                - It has a spawn timer of about 4 hours.
            ]=],
        },
    },
})
-- === END: 107431 ===

-- === ENTRY: 1132 ===
-- generated: 526b71d33b40
NS.RegisterNamedMob(1132, {
    name = "Timber",
    subtitle = "Frost wolf",
    species = "frost_wolf",
    zone = "Iceflow Lake, Dun Morogh",
    source = "Timber",
    facts = {
        { "Race", "Frost wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Iceflow Lake, Dun Morogh" },
    },
    summary = [=[Timber is a rare frost wolf that can be found near the eastern side of Iceflow Lake in Dun Morogh.]=],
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
            title = "Drops",
            text = [=[
                - Silver-Lined Bracers
                - White Wolf Gloves
            ]=],
        },
    },
})
-- === END: 1132 ===

-- === ENTRY: 42286 ===
-- generated: 921c02c36258
NS.RegisterNamedMob(42286, {
    name = "Young Snow Leopard",
    subtitle = "Snow leopard",
    species = "snow_leopard",
    zone = "New Tinkertown, Dun Morogh",
    source = "Young Snow Leopard",
    facts = {
        { "Race", "Snow leopard" },
        { "Creature Type", "Beast" },
        { "Location", "New Tinkertown, Dun Morogh" },
    },
    summary = [=[
        Young Snow Leopards are snow leopard mobs found near New Tinkertown in Dun Morogh. They mainly wander the strip of land between the Toxic Airfield and Iceflow Lake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32720,
            name = "Sprint",
            text = [=[Movement speed increased by 120% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 42286 ===

-- === ENTRY: 37112 ===
-- generated: ed648194db33
NS.RegisterNamedMob(37112, {
    name = "Wayward Fire Elemental",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Frostmane Hovel, Dun Morogh",
    source = "Wayward Fire Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostmane Hovel, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Wayward Fire Elemental is a hostile fire elemental found inside the Frostmane Hovel at the southern end of Coldridge Valley in Dun Morogh. Apprentice Soren suspects it snuck into the valley from Searing Gorge after the cataclysm, though he jokes nervously about a crack to the Elemental Plane being opened - a long shot theory seemingly confirmed by the elemental's own yelling. While several Frostmane Soothsayers seem to believe Grik'nir the Cold will be able to talk it into forming an alliance with the Frostmane tribe, the situation in the cave itself is less clear: Two dead trolls lie at its feet, and it hovers around restlessly on the frozen pond encircled by Grik'nir and his servants, weapons at the ready.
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
            text = [=[- Ice and Fire: Wayward Fire Elemental slain]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "[Kalimag] A gi kras tor shodru'ga bromo!"
                - : Translated: "I am from the elemental plane!"

                Though Kalimag is normally impossible to understand, this elemental can be afflicted with Curse of Tongues, causing it to speak in Demonic instead.
            ]=],
        },
    },
})
-- === END: 37112 ===

-- === ENTRY: 1388 ===
-- generated: 8b8c8f3177ec
NS.RegisterNamedMob(1388, {
    name = "Vagash",
    subtitle = "Wendigo",
    species = "wendigo",
    zone = "Amberstill Ranch, Dun Morogh",
    source = "Vagash",
    facts = {
        { "Race", "Wendigo" },
        { "Creature Type", "Humanoid" },
        { "Location", "Amberstill Ranch, Dun Morogh" },
    },
    summary = [=[
        Vagash is a wendigo mob found on the overlook just west of Amberstill Ranch in Dun Morogh. He terrorizes the local farms and ram herds.

        Rudra Amberstill wants you to slay the beast and bring her one of his fangs as proof.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3143,
            name = "Glacial Roar",
            text = [=[Inflicts Frost damage to nearby enemies, stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Protecting the Herd: Fang of Vagash obtained

                - The Grizzled Den (quest): Wendigo Mane obtained (8)
            ]=],
        },
    },
})
-- === END: 1388 ===

-- === ENTRY: snow_leopard_dun_morogh ===
-- generated: 07cb4f88f62f
NS.RegisterNamedMob("snow_leopard_dun_morogh", {
    name = "Snow Leopard (Dun Morogh)",
    subtitle = "Snow leopard",
    species = "snow_leopard",
    zone = "Gol'Bolar Quarry\nHelm's Bed Lake\nNorth Gate Pass and Outpost, Dun Morogh",
    source = "Snow Leopard (Dun Morogh)",
    facts = {
        { "Race", "Snow leopard" },
        { "Creature Type", "Beast" },
        { "Location", "Gol'Bolar Quarry, Helm's Bed Lake, North Gate Pass and Outpost, Dun Morogh" },
    },
    summary = [=[
        Snow Leopards are snow leopard mobs found at the North Gate Pass and North Gate Outpost and in the areas near Gol'Bolar Quarry and Helm's Bed Lake in eastern Dun Morogh.

        Some of the Snow Leopards at Helm's Bed Lake are accompanied by Snow Leopard Cubs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, dealing 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Favor for Evershine: Snow Leopard slain (8)
                - Taming the Beast (Dwarf 2): Tame a Snow Leopard
            ]=],
        },
    },
})
-- === END: snow_leopard_dun_morogh ===

-- === ENTRY: 1135 ===
-- generated: 69966c5c589e
NS.RegisterNamedMob(1135, {
    name = "Wendigo",
    subtitle = "Wendigo",
    aliasIDs = { 40941 },
    species = "wendigo",
    zone = "Grizzled Den, Dun Morogh",
    source = "Wendigo (mob)",
    facts = {
        { "Race", "Wendigo" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grizzled Den, Dun Morogh" },
    },
    summary = [=[Wendigos are wendigo mobs that can be found inside the Grizzled Den in Dun Morogh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3131,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Culling the Wendigos: Wendigo slain (10)

                - The Grizzled Den (quest): Wendigo Mane obtained (8)
            ]=],
        },
    },
})
-- === END: 1135 ===

-- === ENTRY: 42290 ===
-- generated: 2b17775d7aad
NS.RegisterNamedMob(42290, {
    name = "Winter Wolf",
    subtitle = "Frost wolf",
    aliasIDs = { 1131 },
    species = "frost_wolf",
    zone = "Chill Breeze Valley, Dun Morogh",
    source = "Winter Wolf",
    facts = {
        { "Race", "Frost wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Chill Breeze Valley, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Winter Wolves are frost wolf mobs that can be found on the eastern side of Chill Breeze Valley in Dun Morogh.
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
        {
            title = "Drops",
            text = [=[- Snowy Robe]=],
        },
    },
})
-- === END: 42290 ===

-- === ENTRY: 42171 ===
-- generated: c81a7a70db50
NS.RegisterNamedMob(42171, {
    name = "Snow Leopard Cub",
    subtitle = "Snow leopard",
    species = "snow_leopard",
    zone = "Dun Morogh",
    source = "Snow Leopard Cub",
    facts = {
        { "Race", "Snow leopard" },
        { "Creature Type", "Beast" },
        { "Location", "Dun Morogh" },
    },
    summary = [=[
        Snow Leopard Cubs are tiny snow leopard mobs found near Helm's Bed Lake in Dun Morogh. They are always accompanied by a sleeping Snow Leopard.
    ]=],
    sections = {
    },
})
-- === END: 42171 ===

-- === ENTRY: 41143 ===
-- generated: 717e23d9529f
NS.RegisterNamedMob(41143, {
    name = "Tame Crag Boar",
    subtitle = "Boar · Frostmane tribe",
    species = "boar",
    zone = "Shimmer Ridge, Dun Morogh",
    source = "Tame Crag Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Frostmane tribe" },
        { "Location", "Shimmer Ridge, Dun Morogh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tame Crag Boars are tiny boars that can be found all over Shimmer Ridge in Dun Morogh. They have been tamed by the Frostmane trolls in the area.
    ]=],
    sections = {
    },
})
-- === END: 41143 ===

-- === ENTRY: 61689 ===
-- generated: 8c671b1671d3
NS.RegisterNamedMob(61689, {
    name = "Snow Cub",
    subtitle = "Snow leopard",
    species = "snow_leopard",
    zone = "Dun Morogh\nSouth Gate Outpost, Loch Modan",
    source = "Snow Cub",
    facts = {
        { "Race", "Snow leopard" },
        { "Creature Type", "Battle Pet" },
        { "Location", "Dun Morogh, South Gate Outpost, Loch Modan" },
    },
    summary = [=[
        Snow Cubs are snow leopard battle pets found throughout Dun Morogh. They can also occasionally spawn at the South Gate Outpost in Loch Modan.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The thick snow near Dun Morogh acts as camouflage for snow cubs learning to hunt.]=],
        },
    },
})
-- === END: 61689 ===

-- === ENTRY: 41478 ===
-- generated: fc0726c2b649
NS.RegisterNamedMob(41478, {
    name = "Snow Tracker Wolf",
    subtitle = "Wolf",
    aliasIDs = { 1138 },
    species = "wolf",
    zone = "Dun Morogh",
    source = "Snow Tracker Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Dun Morogh" },
    },
    summary = [=[Snow Tracker Wolves are wolves found in the Grizzled Den and all around Kharanos in Dun Morogh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32918,
            name = "Chilling Howl",
            text = [=[Decreases the attack power of nearby enemies for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 41478 ===

-- === ENTRY: 42184 ===
-- generated: d4ff71d58377
NS.RegisterNamedMob(42184, {
    name = "Toxic Sludge",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Toxic Airfield, New Tinkertown",
    source = "Toxic Sludge",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Toxic Airfield, New Tinkertown" },
    },
    summary = [=[
        Toxic Sludges are ooze mobs that can be found wandering around the Toxic Airfield in New Tinkertown, Dun Morogh. According to Tock Sprysprocket, they are a result of gnomes being subjected to radiation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84150,
            name = "Toxic Residue",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What's Left Behind: Recovered Possession (6)]=],
        },
    },
})
-- === END: 42184 ===

-- === ENTRY: 1134 ===
-- generated: 6d8ba2aea129
NS.RegisterNamedMob(1134, {
    name = "Young Wendigo",
    subtitle = "Wendigo",
    aliasIDs = { 40940 },
    species = "wendigo",
    zone = "Grizzled Den, Dun Morogh",
    source = "Young Wendigo",
    facts = {
        { "Race", "Wendigo" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grizzled Den, Dun Morogh" },
    },
    summary = [=[
        Young Wendigos are wendigo mobs that can be found at the Grizzled Den in Dun Morogh. They primarily wander outside the cave, as the inside is occupied by adult wendigo. They sometimes stop to eat from the boar corpses on the ground.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3131,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Minor Mageblood Elixir]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Culling the Wendigos: Wendigo slain (10)

                - The Grizzled Den (quest): Wendigo Mane obtained (8)
            ]=],
        },
    },
})
-- === END: 1134 ===

-- === ENTRY: 1128 ===
-- generated: 43d34cbd8cf7
NS.RegisterNamedMob(1128, {
    name = "Young Black Bear",
    subtitle = "Black bear",
    aliasIDs = { 51973 },
    species = "black_bear",
    zone = "Dun Morogh",
    source = "Young Black Bear",
    facts = {
        { "Race", "Black bear" },
        { "Creature Type", "Beast" },
        { "Location", "Dun Morogh" },
    },
    summary = [=[
        Young Black Bears are bear cub mobs that can be found above Gnomeregan in Dun Morogh. They sit idly in Jermaine and Anton Buckey's camp, while their Black Bear guardians chase the two dwarves up a tree.

        Prior to Cataclysm, Young Black Bears roamed the area around Kharanos and along the road leading south from Kharanos. Two of them also lived alongside a single adult Black Bear on one of the difficult-to-access northern slopes of Ironforge Mountain, northwest of the Ironforge Airfield and just above the Wetlands farm.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Stocking Jetsteam: Thick Bear Fur obtained (2)]=],
        },
    },
})
-- === END: 1128 ===
