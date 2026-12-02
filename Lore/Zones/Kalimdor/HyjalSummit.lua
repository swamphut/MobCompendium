-- Named Mob lore entries for Hyjal Summit (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 17906 ===
-- generated: b17351bd64f0
NS.RegisterNamedMob(17906, {
    name = "Gargoyle (Hyjal Summit)",
    subtitle = "Gargoyle · Scourge, Burning Legion",
    species = "gargoyle",
    zone = "Battle for Mount Hyjal",
    source = "Gargoyle (Hyjal Summit)",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge, Burning Legion" },
        { "Location", "Battle for Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gargoyles are gargoyles found in the Battle for Mount Hyjal.

        The Gargoyles will start in the air, out of melee range. However, if they aggro someone and that person goes out of Gargoyle Strike range, they will land and follow by ground and remain grounded. They can be shackled, trapped, or feared.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31664,
            name = "Gargoyle Strike",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 17906 ===

-- === ENTRY: 17897 ===
-- generated: 55af8b52e9cb
NS.RegisterNamedMob(17897, {
    name = "Crypt Fiend (Hyjal Summit)",
    subtitle = "Crypt fiend",
    species = "crypt_fiend",
    zone = "Battle for Mount Hyjal",
    source = "Crypt Fiend (Hyjal Summit)",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Location", "Battle for Mount Hyjal" },
    },
    summary = [=[Crypt Fiends can be found in the Battle for Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Web",
            text = [=[They will sometimes put a web around someone, immobilizing them for 10 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 17897 ===

-- === ENTRY: 17899 ===
-- generated: 9ff033239431
NS.RegisterNamedMob(17899, {
    name = "Shadowy Necromancer",
    subtitle = "Human · Cult of the Damned, Burning Legion",
    species = "human",
    zone = "Battle for Mount Hyjal",
    source = "Shadowy Necromancer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned, Burning Legion" },
        { "Location", "Battle for Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowy Necromancers can be found in the Battle for Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31617,
            name = "Raise Dead",
            text = [=[Summons 1 Skeleton Invader and 1 Skeleton Mage to aid the caster in battle for 1 min.]=],
        },
        {
            spellID = 31627,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 31626,
            name = "Unholy Frenzy",
            text = [=[
                Increases an ally's attack speed by 180% for 20 sec., but also inflicts 129 Nature damage to that ally every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A pleasure... to serve the master."
                - "Elen-ak shaktha!"
                - "Lambs for the slaughter!"
                - "My life... to the master."
                - "One less enemy of the master!"
                - "Rise, my soldiers, and march for me!"
                - "You will... ultimately fail."
            ]=],
        },
    },
})
-- === END: 17899 ===

-- === ENTRY: 17898 ===
-- generated: c86d73b4fa28
NS.RegisterNamedMob(17898, {
    name = "Abomination (Hyjal Summit)",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Battle for Mount Hyjal",
    source = "Abomination (Hyjal Summit)",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Battle for Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Abominations can be found in the Battle for Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31607,
            name = "Disease Cloud",
            text = [=[A putrid cloud of disease surrounds the caster, dealing Nature damage to nearby enemies.]=],
        },
        {
            spellID = 31610,
            name = "Knockdown",
            text = [=[Inflicts 1864 damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 17898 ===

-- === ENTRY: 17903 ===
-- generated: 5a7dfc5a7633
NS.RegisterNamedMob(17903, {
    name = "Skeleton Mage (Hyjal Summit)",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "Hyjal Summit",
    source = "Skeleton Mage (Hyjal Summit)",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "Hyjal Summit" },
    },
    summary = [=[Skeleton Mages can be found in Hyjal Summit.]=],
    sections = {
    },
})
-- === END: 17903 ===

-- === ENTRY: 17895 ===
-- generated: c8199d92461c
NS.RegisterNamedMob(17895, {
    name = "Ghoul (Hyjal Summit)",
    subtitle = "Ghoul · Scourge, Burning Legion",
    species = "ghoul",
    zone = "Battle for Mount Hyjal",
    source = "Ghoul (Hyjal Summit)",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge, Burning Legion" },
        { "Location", "Battle for Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Ghouls can be found in the Battle for Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31537,
            name = "Cannibalize",
            text = [=[
                When they go low on health, the ghouls will run to a corpse and start cannibalizing it, restoring about 7% of their health every 2 seconds, for 10 seconds.
            ]=],
        },
        {
            spellID = 31540,
            name = "Frenzy",
            text = [=[Increases the Ghoul's attack speed by 150% for a short time.]=],
        },
    },
    sections = {
    },
})
-- === END: 17895 ===

-- === ENTRY: 17767 ===
-- generated: f03ac5f1ceef
NS.RegisterNamedMob(17767, {
    name = "Rage Winterchill (tactics)",
    subtitle = "Lich · Burning Legion, Scourge",
    species = "lich",
    zone = "Hyjal Summit, Caverns of Time",
    source = "Rage Winterchill (tactics)",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Burning Legion, Scourge" },
        { "Location", "Hyjal Summit, Caverns of Time" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rage Winterchill is the first boss of the Caverns of Time raid, Battle of Mount Hyjal. The fight is a DPS race.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Melee",
            text = [=[~3k on plate]=],
        },
        {
            name = "Frost Nova",
            text = [=[~3k damage plus 6 sec AoE freeze, dispellable]=],
        },
        {
            name = "Frost Armor",
            text = [=[Exactly like a mages Frost Armor reduces movement and melee attack speed after melee hits]=],
        },
        {
            name = "Icebolt",
            text = [=[instant cast, random target, 4250-5750 frost damage plus freeze debuff which also deals 2500 DPS]=],
        },
        {
            name = "Death and Decay",
            text = [=[
                10 seconds, 20 yard AoE centered on the ground at a random target, dealing 15% of max health as damage per second to each player in range
            ]=],
        },
        {
            name = "Enrage",
            text = [=[10 minutes enrage timer]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Look at the MH Boss Tips for general tips. Only one tank is needed. If available raid members should equip a PvP trinket, no other special gear or buffs required. Most NPC die rather quickly from Death and Decay, so it's safer not to risk Jaina (if she dies the event is reset).
            ]=],
        },
        {
            title = "Ice Bolt",
            text = [=[
                This is probably Rage Winterchills most dangerous ability, Ice Bolt victims die quickly (usually within 2–3 seconds) from the DoT. It cannot be dispelled, but it can be removed by using a PvP trinket, a Paladin's bubble, a hunter's The Beast Within or a mages Blink.

                Healing through the Ice Bolt damage is possible, but needs very quick reactions and/or coordination. One priest and one other healer can be put on "Ice Bolt duty". The priest uses Power Word: Shield (which buys 1–2 seconds), while the other healer casts a normal heal.
            ]=],
        },
        {
            title = "Death and Decay",
            text = [=[
                Since this is stationary on the ground, the only difficulty is to take notice of it. Turn up spell details (in the graphics settings of the game configuration) to maximum - it's a rather faint red pattern on the ground. Everybody needs to move out of it quickly.

                Prior to patch 6.0.3, this ability was notable for its deadliness against high-level characters due to its rapid damage proportional to the target's health rather than a fixed number, preventing such players from ignoring the ability mechanics as is usually possible with outdated raids. However, its damage appears to have been reduced in that patch to no longer scale up to very high health totals.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "The Legion's final conquest has begun! Once again the subjugation of this world is within our grasp. Let none survive!"

                Icebolt or Frost Nova
                - "Succumb to the icy chill... of death!"
                - "It will be much colder in your grave."

                Death and Decay
                - "Crumble and rot!"
                - "Ashes to ashes, dust to dust."

                Killing a player
                - "All life must perish!"
                - "Victory to the Legion!"
                - "Your world is ours now!"

                Death
                "You have won this battle, but not... the... war."
            ]=],
        },
    },
})
-- === END: 17767 ===

-- === ENTRY: 17818 ===
-- generated: 86459b9241f5
NS.RegisterNamedMob(17818, {
    name = "Towering Infernal",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Hyjal Summit",
    source = "Towering Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Hyjal Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Towering Infernals are summoned during the fight with Anetheron.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31302,
            name = "Inferno Effect",
            text = [=[Deals 31 Fire damage and stuns all enemies within 10 yards of the target for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 17818 ===

-- === ENTRY: 17864 ===
-- generated: a8b0fbae3e45
NS.RegisterNamedMob(17864, {
    name = "Lesser Doomguard",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Hyjal Summit",
    source = "Lesser Doomguard",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hyjal Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Lesser Doomguard are doomguard located in Hyjal Summit. They are summoned by Azgalor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31406,
            name = "Cripple",
            text = [=[
                Increased the time between an enemy's attacks by 50% and its movement by 50%, in addition to reducing its Strength by 50%. Lasts 12 sec.
            ]=],
        },
        {
            spellID = 31408,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 486 to nearby enemies, stunning them for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 17864 ===

-- === ENTRY: 17902 ===
-- generated: 977ce91f22ad
NS.RegisterNamedMob(17902, {
    name = "Skeleton Invader",
    subtitle = "Skeletal warrior · Burning Legion",
    species = "skeletal_warrior",
    zone = "Hyjal Summit",
    source = "Skeleton Invader",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hyjal Summit" },
    },
    summary = [=[Skeleton Invaders are skeletal warriors found in Hyjal Summit.]=],
    sections = {
    },
})
-- === END: 17902 ===

-- === ENTRY: 17908 ===
-- generated: c366afe0ca43
NS.RegisterNamedMob(17908, {
    name = "Giant Infernal",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Battle for Mount Hyjal",
    source = "Giant Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Battle for Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Giant Infernals can be found in the Battle for Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31724,
            name = "Flame Buffet",
            text = [=[Increases Fire damage taken by an enemy by 25 for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 17908 ===

-- === ENTRY: 17907 ===
-- generated: 8181cf49b7b7
NS.RegisterNamedMob(17907, {
    name = "Frost Wyrm (Hyjal Summit)",
    subtitle = "Frost wyrm",
    species = "frost_wyrm",
    zone = "Battle for Mount Hyjal",
    source = "Frost Wyrm (Hyjal Summit)",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Location", "Battle for Mount Hyjal" },
    },
    summary = [=[
        Frost Wyrms are encountered in the Battle for Mount Hyjal. They appear one at a time during waves 6 and 7 for Kaz'rogal and wave 2 for Azgalor. Because melee have trouble hitting them, they are often tanked by a ranged class.

        Frost Wyrms do not immediately appear during waves. Instead, they succeed an initial group of Gargoyles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frost Breath",
            text = [=[
                A 3 second cast, 35 yard range ability that deals 2550 to 3450 frost damage to its target and everyone in 8 yards around it, slowing their movement speed by 50% for 6 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 17907 ===

-- === ENTRY: 17968 ===
-- generated: e1b094b62dac
NS.RegisterNamedMob(17968, {
    name = "Archimonde (tactics)",
    subtitle = "Eredar · Burning Legion",
    species = "eredar",
    zone = "Hyjal Summit, Caverns of Time",
    source = "Archimonde (tactics)",
    facts = {
        { "Race", "Eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hyjal Summit, Caverns of Time" },
        { "Status", "Killable" },
    },
    summary = [=[
        Archimonde is the final boss in the Battle for Mount Hyjal. The fight is a major battle for survival; even a single player's death can easily result in a wipe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32014,
            name = "Air Burst",
            text = [=[Inflicts 3000 Nature damage to nearby enemies and knocks them high in the air.]=],
        },
        {
            spellID = 31970,
            name = "Fear",
            text = [=[Strikes fear into enemies, causing them to flee in terror for up to 8 sec.]=],
        },
        {
            spellID = 31972,
            name = "Grip of the Legion",
            text = [=[Grip an enemy tightly in the fist of the legion, inflicting 375000 Shadow damage over 5 min.]=],
        },
        {
            spellID = 32054,
            name = "Soul Charge",
            text = [=[
                Unleashes the battle spirit of the fallen soul, dealing 4500 damage to all nearby enemies, increasing their damage taken by 50%.
            ]=],
        },
        {
            spellID = 32053,
            name = "Soul Charge",
            text = [=[
                Unleashes the soul of the fallen, dealing 4500 Fire damage to all enemies, silencing them for 4 sec.
            ]=],
        },
        {
            spellID = 32057,
            name = "Soul Charge",
            text = [=[
                Wields the power of the consumed soul to afflict all enemies nearby, draining 2250 mana and inflicting 4500 Nature damage over 8 sec.
            ]=],
        },
        {
            spellID = 32111,
            name = "Finger of Death",
            text = [=[
                Strikes an enemy with the finger of death, inflicting (0/20000) shadow damage upon them, their children, and their children's children.
            ]=],
        },
        {
            spellID = 35354,
            name = "Hand of Death",
            text = [=[Instantly kills all enemies.]=],
        },
    },
    sections = {
        {
            title = "Preparation",
            text = [=[
                Raid Composition:
                - 1 Tank
                - 4 or more Decursers (mages or druids)
                - 6-10 Healers
                - 3-5 Melee DPS
                - 7-10 Ranged DPS

                Each raid member must acquire a Tears of the Goddess from Tyrande Whisperwind in the camp. The tears expire after two hours, so remember to get new ones in time. All raid members should have one (three if possible) Healthstones and a few Super Healing Potions (even healers). Wearing extra Stamina gear is recommended for all raid members (a good idea is to use the High Warlord Naj'entus gear). No other special gear is required, the fire damage in this fight cannot be reduced with resistance. However, Fire Protection potions do help.

                Everybody should turn off their vanity meters, and forget about them. Damage and healing done are of no interest - this fight is about individual player survival and nothing else. Think Shade of Aran, but much worse.
            ]=],
        },
        {
            title = "Positioning",
            text = [=[
                There are various approaches to positioning. As everybody needs to move around to avoid the Doomfires, a fixed order is hard to maintain. All players should keep the following in mind:
                - Spread out to minimize the collateral damage from the Air Burst AoE
                - Keep at least 15 yards away from all Doomfires
                - Stay within range of at least one decurser
                - Stay inside healer range

                It's a good idea to give raid icons to decursers and to assign groups to them which stay inside their range. Prior to some patch Doomfire spread out in front of Archimonde only, therefore it was very good to tank him faced towards the mountain, and spread the raid in a semi-circle behind him. This is not true any more, therefore he can be tanked anywhere. The logs in the central area offer some protection from Doomfire, the flames cannot move through them, but still can circle around.
            ]=],
        },
        {
            title = "Survival",
            text = [=[
                The key to this fight is individual player survival. When learning the encounter, it's a good idea to focus exclusively on raid survival first. Soul Charges must be avoided at all costs, because usage of a Soul Charge usually leads to another player death (and thus to the next Soul Charge).
            ]=],
        },
        {
            title = "Doomfire",
            text = [=[
                Raid members must avoid to get Doomfire under all circumstances, avoiding it is more important than anything else. It may be possible to heal through a doomfire. The problem is that healers are very busy getting Feared, Air Bursted and avoiding Doomfires themselves, so there's not a lot of extra healing capacity available beyond keeping the tank up and healing through Air Burst damage.

                Therefore all players must keep a safe distance (best is about 20 yards) away from all doomfires. There's no excuse or justification - if doomfire gets anywhere close, everybody must run away. The only exception is the main tank, but it's still very important to leave the trail of fire as fast as possible. The targeting of doomfire is semi-random. It moves straight towards a raid member, but it may randomly change target (there are unverified claims that it likes to target players in the vicinity of its "head"). People should not run in circles, but rather in a straight line away from Archimonde.

                This is probably the psychologically most difficult thing to learn in this fight, but remember - if there's a fire on one side of Archimonde, this means that there's no fire somewhere else. Smart players consider it to be a good thing that the fire is on their side, so that they can evade properly and make sure nobody dies, while the lesser members on the other side continue to DPS and heal.
            ]=],
        },
        {
            title = "Grip of the Legion",
            text = [=[
                This curse must be dispelled as quickly as possible. Decursers must be spread out well over the raid. One difficult situation occurs when the curse hits a raid member who is running away from doomfire or air bursted (and therefore out of decurse range). All members of the raid should have Purification Potions to remove the curse in this event, though it often fails. A wipe may indeed be inevitable (Archimonde is one of the bosses who is never truly "on farm"), but generally all players on the same side of Archimonde should move as a group.
            ]=],
        },
        {
            title = "Fear",
            text = [=[
                A frequent cause for wipes in this encounter are raid members feared into Doomfire. The main tank must stance dance to avoid the fear. Shamans should keep their Tremor Totems up. It's highly useful if everyone in the raid has a PvP trinket which they can use when finding themselves running towards a Doomfire while feared. Some guilds actually require their members to obtain the trinket before being allowed to join this fight. Priests should keep Fear Wards up on themselves. Mass Dispel can help too (but is rather mana intensive).

                When Druids lack other means to break fear and find themselves running towards a fire, they can drop form. This randomly changes their run direction.
            ]=],
        },
        {
            title = "Air Burst",
            text = [=[
                Besides healing through the damage, it's all about using the Tears of the Goddess at the right time. About 30% of the wipes for new raids are caused by players using their Tears not at all or too late. Although they slow fall speed for only two seconds, they must not be used too late. A safe method is to wait until the highest point of the flight path is reached, then wait another three seconds, and then use the tears. This usually results in some falling damage because they expire before touching down, but nobody dies that way. It may be a good idea to do a few practice jumps from a cliff before the pull. Other means to slow falling (like Levitate and Slow Fall (ability)) can be used too. These abilities use the Global Cooldown, while the tears do not. Mages can also use Blink or Ice Block when they're near the ground.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                At 10% health, the following things happen:
                - Archimonde gets attacked by Wisps, which kill him automatically after 60 seconds
                - Tyrande gives the raid a 60 second invulnerability (de-)buff (Protection of Elune)
                - Archimonde channels Nordrassil, the World Tree (just an animation, no other effect). He also spams Finger of Death to no effect

                Since reaching Phase 2 is an automatic victory, the only thing the raid has to accomplish is to bring Archimonde down to 10% within 9 minutes. This means the raid has to deal 10% damage per minute, which is 500,000 damage in 60 seconds, or less than 10,000 DPS. Given 15 damage dealers, this means an average of 670 DPS per damage dealer, which is less than half of what players at this gear level should be able to sustain. Therefore, nobody should take any risk. Running away during the whole fight is perfectly ok (because it means that the people on the other side do their job unimpaired) - just don't die.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Battle for Mount Hyjal (achievement)
                - The Battle for Mount Hyjal Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "All of your efforts have been in vain, for the draining of the World Tree has already begun. Soon the heart of your world will beat no more."

                Aggro
                "Your resistance is insignificant!"

                Doomfire
                - "This world will burn!"
                - "Manach sheek-thrish!"

                Air burst
                - "Away vermin!"
                - "A-kreesh!"

                Killing a player
                - "Your soul will languish for eternity."
                - "All creation will be devoured!"
                - "I am the coming of the end!"

                Hand of Death
                "At last it is here. Mourn and lament the passing of all you have ever known and all that would have been! Akmin-kurai!"

                Soul charge
                - "You are mine now."
                - "Bow to my will."

                10% Health
                "Tyrande Whisperwind"
                "Archimonde"
            ]=],
        },
    },
})
-- === END: 17968 ===

-- === ENTRY: 17916 ===
-- generated: 70fd5ca27d6b
NS.RegisterNamedMob(17916, {
    name = "Fel Stalker (Hyjal Summit)",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Hyjal Summit, Battle for Mount Hyjal",
    source = "Fel Stalker (Hyjal Summit)",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Hyjal Summit, Battle for Mount Hyjal" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Stalkers can be found in Hyjal Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31729,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 0.5 damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 17916 ===

-- === ENTRY: 17842 ===
-- generated: c1d3d01e608b
NS.RegisterNamedMob(17842, {
    name = "Azgalor (tactics)",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Hyjal Summit, Caverns of Time",
    source = "Azgalor (tactics)",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hyjal Summit, Caverns of Time" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azgalor is the fourth boss in the Battle for Mount Hyjal raid instance, preceded by the most difficult set of trash waves. The fight is a battle for survival. Even though a raid member dies every 45 seconds, the emphasis is on avoiding the AoE fire damage, not on nuking the boss as quickly as possible.
    ]=],
    sections = {
        {
            title = "Azgalor",
            text = [=[
                - Melee: 6000 to 9000 on plate; cannot crush.
                - Rain of Fire: 15-yard AoE cast on a random target within 30 yards. Lasts 10 seconds and deals 1619-1881 fire damage every 2 seconds. Targets inside the AoE for more than 2 seconds receive the debuff Unquenchable Flames which deals 1250 resistible fire damage every second for 5 seconds.
                - Howl of Azgalor: 5 second zone-wide AoE silence with 15 second cooldown. Can be resisted with shadow resistance.
                - Cleave: Frontal Cleave ability, hitting up to 5 targets for his melee damage plus 2000.
                - Doom: Cast on a random target within 100 yards every 45 seconds. The target dies after 20 seconds and spawns a Lesser Doomguard. Cannot be resisted or removed.
                - Enrage: 10 minute enrage timer.
            ]=],
        },
        {
            title = "Lesser Doomguard",
            text = [=[
                - Health: ~145k HP
                - Melee: ~2.5k on plate
                - Thrash: Chance on successful melee hit to gain two extra attacks.
                - Cripple: Debuff slowing movement and attack speed by 50%,
                - Warstomp: Short range AoE dealing 1250 damage plus 2 sec stun, ~15 sec cooldown,
            ]=],
        },
        {
            title = "Preparation",
            text = [=[
                The MH Boss Tips apply as usual. There should be one tank for the boss and at least one more for the Lesser Doomguards (two is better, in case one of them gets Doom). The Doomguard tanks need two healers, the Azgalor tank three. The other healers should keep up the raid.

                Casters should wear some shadow resistance gear and the Shadow Protection buff as well, to resist the silence. Fire resistance potions can increase survivability; the melee group can wear some fire resistance gear if available. All Warlocks should have a Soulstone available, but not pre-cast.

                The boss can be tanked next to Thrall or at the Tauren camp which is the best method if you have a hunter in your raid. It would also help to try to get as much help as possible from the NPCs during the waves,(try to keep the pats alive). Thrall won't die from the rain of fire. The other NPCs probably won't make it through the fight, but they still do decent DPS while alive.
            ]=],
        },
        {
            title = "Rain of Fire",
            text = [=[
                The first priority for everyone is to avoid Rain of Fire — move out of it fast. Beyond that, the periodic silence makes it challenging to keep the tank up. The tank should have as many HoTs as possible at all times, and (like everybody else) be generally at top health, so that there's a good chance to survive 5 seconds without a heal. It's also possible to stop all melee attacks during silence, so that the Boss doesn't get the increased swing speed from parries.

                It is possible for many ranged DPS classes to not be targeted by rain of fire by simply staying out of its 30 yd range. Probably, the only ranged DPS class that can't do this without severely lowering their DPS is shadow priests, as their mind flay ability has a short range. If a DPS class that can't out-range the rain of fire is DPSing near other longer range DPS, the rain of fire can hit the longer range DPS simply because of its 15 yard radius. This being the case, keeping the ranged DPS that can't out-range the rain of fire separate from the longer range DPSers will minimize damage taken by the raid.
            ]=],
        },
        {
            title = "Lesser Doomguards",
            text = [=[
                When receiving the Doom debuff, players should run to the predetermined Lesser Doomguard tanking spot. At that place, the melee DDs and the NPCs should kill them. The easiest setup without a hunter misdirect is to tank them at the Tauren camp, while tanking Azgalor next to Thrall. If there is a hunter in your group the best method is to tank Azgalor at the Tauren camp, and let Thrall and his camp fight the Lesser Doomguards. Thrall and his camp alone are perfectly capable of dealing with the Doomguard and keeping no more than 1-2 Doomguards up at a time. At the end of the fight, the tanks should have a total of about 3-4 Lesser Doomguards on them which the raid must kill after Azgalor is dead.

                Warlocks should have their soulstones at the ready, but unassigned. When a vital player (e.g. a healer) is Doomed, they should assign the soulstone. Set up a rotation so that the warlocks are clear on who should hand out the first, second, etc. Soulstones and battle rezzes should be used early and often in order to maximize DPS on the boss and bring him down quickly.

                Note: There is a known bug (as of 2.4) that Doomguard tanks may be unable to get loot because they are not on the aggro table of the boss. It is highly recommended for Doomguard tanks and healer to go in range and do a couple ranged attacks on the boss before going to the Doomguard tanking spot. Healing or bandaging someone who is on the bosses aggro table also should work. A small domed clay oven is present at the Tauren warrior camp that is terrain bugged — if players with Doom die on top of it, the resulting Lesser Doomguard will spawn in the middle of the raid, causing a wipe.
            ]=],
        },
        {
            title = "Positioning",
            text = [=[
                If your raid has high ranged DPS, it is possible to completely avoid the Rain of Fire through careful positioning. The raid should be split into camps according to roles (ranged, melee, healers). The melee should stand at the designated Lesser Doomguard tanking position and help take down these ads. The ranged DPS should stand in a semicircle in front of Azgalor at absolute max range (30 yds). As his Rain of Fire is cast on a person rather than a spot on the ground, having the raid outrange his ability causes him to cast it rarely if at all. Healers should stand off to one side where they are in range of the main body of the raid, but able to run to the Doomguard tanking position if Doom is cast. At the Lesser Doomguard tank spot, there should be a healer and 2 tanks. If you are having trouble, add one more healer or tank as you see fit. There is no need for a Lesser Doomguard group if you tank Azgalor at the tauren camp as explained above. A few DPSes can be moved to Lesser Doomguard duty if it makes you feel better.
            ]=],
        },
        {
            title = "Tips",
            text = [=[
                - DPS Cooldowns: Should be used early but not too early (watch aggro).
                - Cleave will not be cast if the Main Tank is the only target in front of Azgalor. With careful positioning of NPCs, and leaving pets to DPS the Lesser Doomguards, the amount of spike damage from Cleaves can be significantly reduced. Since the change to pets that keeps them behind a stationary target, if Azgalor is held still pets will likely not trigger cleaves.
                - Hearthing will remove the Doom effect. This can be used productively later in the fight when no further combat rezzes are available. It will not remove the person from the loot table, though the bug regarding Doomguard tanks may still apply.
                - Improved Concentration Aura: Creating a healer group with a Paladin specced into this will reduce the chance of the tank dying to spike damage during the silence, as the healers have an additional 1.5 seconds (assuming 3/3) to recover from the silence (this group should be made up of the MT healers).
                - Curse of Recklessness: CoR makes Azgalor hit significantly harder than normal. Use a different curse.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Abandon all hope! The legion has returned to finish what was begun so many years ago. This time there will be no escape!"

                Doom
                - "Just a taste... of what awaits you."
                - "Suffer you despicable insect!"

                Killing a player
                - "Reesh, hokta!"
                - "No one is going to save you."
                - "Don't fight it."

                Death
                "Your time is almost... up."
            ]=],
        },
    },
})
-- === END: 17842 ===

-- === ENTRY: 17888 ===
-- generated: 27155eca9bfe
NS.RegisterNamedMob(17888, {
    name = "Kaz'rogal",
    subtitle = "Doomlord · Burning Legion",
    species = "doomlord",
    zone = "Hyjal Summit, Caverns of Time",
    source = "Kaz'rogal",
    facts = {
        { "Race", "Doomlord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hyjal Summit, Caverns of Time" },
        { "Status", "Defeatable" },
    },
    summary = [=[The third boss in the Battle for Mount Hyjal, Kaz'rogal is a rather tough DPS race.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Melee",
            text = [=[3-6k on plate.]=],
        },
        {
            name = "Cleave",
            text = [=[
                7-8k on plate to all melee in a frontal arc, divided up among targets. Instant spell, doesn't replace his melee swing.
            ]=],
        },
        {
            name = "War Stomp",
            text = [=[15 yard AoE, 1700-2500 damage plus 5 sec stun.]=],
        },
        {
            name = "Cripple",
            text = [=[
                20 yard range. Increases time between attacks by 75% and movement by 75%, in addition to reducing Strength by 75%. Lasts 12 sec.
            ]=],
        },
        {
            name = "Mark of Kaz'rogal",
            text = [=[
                A debuff inflicted on all mana users in the raid. Drains 600 mana per second for 5 sec. If mana is reduced to zero by the debuff, the debuff is removed and the target does 10,213 to 11,287 shadow damage to himself and all nearby allies. Resistible but not Dispellable.
            ]=],
        },
    },
    sections = {
        {
            title = "Caverns of Time",
            text = [=[
                Kaz'rogal didn't appear in any source during the Third War. Adventurers of the Horde and Alliance entered a time pocket of the Battle for Mount Hyjal. Kaz'rogal was a lieutenant of Archimonde and attacked the orc base, but was killed by adventurers from the future, aided by troops of the Third War and Thrall.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            text = [=[
                Kaz'rogal returns with Archimonde to alternate Draenor and is seen in alternate Hellfire Citadel. He is defeated by the adventurers of the Horde and Alliance.
            ]=],
        },
        {
            title = "Raid setup and equipment",
            text = [=[
                See the MH Boss Tips for general info, only one tank required. It may be possible for Tauren player characters to melee Kaz'rogal from outside the range of his warstomp, due to their slightly larger melee range.

                All mana users should wear some Shadow resistance gear, because the Mark of Kaz'rogal and all of its effects can be resisted. The whole raid should have the Shadow Protection buff from priests. Due to their low mana, protection paladins should take extra care not to hurt others when they AoE from the Mark emptying their mana pool.
            ]=],
        },
        {
            title = "Horde NPCs",
            text = [=[
                If Thrall and his NPCs, particularly the tauren warriors, are all up they can do about 15% damage on their own. This can be very important near the end of the fight - there are reports of Kaz'rogal first kills with only one surviving raid member watching while the NPCs brought down the last 7% or so.

                In order to speed things up its possible to have the MT kite Kaz'rogal through the two groups of NPCs, but it's just as feasible to wait until they enter the fight by themselves (which they usually do in any case). Kiting is detrimental to raid DPS, so it should be done only if the NPCs do more damage by their early entry than is lost due to aggro problems by the raid.
            ]=],
        },
        {
            title = "Mana management",
            text = [=[
                Mana users need to do anything they can to keep their mana up. Blessing of Might, Flask of Mighty Restoration and Blackened Sporefish as well as Superior Mana Oil should all be in effect. Shadowfiends, Evocation, Mana Tide Totem, Innervate, Shamanistic Rage, etc must all be available. Mages may use Ice Block and Paladins may use Divine Shield before (or immediately after) being afflicted by Kaz'rogal's Mark, thus avoiding one completely. Heroism/Bloodlust can be used early (but not too early, watch aggro) so that the high mana cost can be recovered before the first mark, or can be used late, when death is inevitable anyways. Resto Druids can shift to cat or bear forms in order to avoid death from the mark. Innervates should best be used on Shadow Priest(s). Life Tap should be avoided as much as possible in order to avoid additional strain on raid healers' mana. Toward the end of the fight when the debuff is cast more often [around every 15 seconds or so], many hunters choose to leave it on Viper until Kaz'rogal dies. When a mana user runs low, it's a good idea to burn the last mana quickly, and then move to a safe spot, not to harm others.

                Battle rezzes (Soulstone, Ankh etc.) are only of limited usefulness because raid members are rezzed without buffs and less than a full mana bar, therefore they usually die again on the next Mark. Nonetheless, if used right after a Mark, a rez can mean one-half mana bar of nukes (or heals on the melee group), which can make the difference in a tight fight.
            ]=],
        },
        {
            title = "Enrage",
            text = [=[
                The first Mark of Kaz'rogal is cast after 45 seconds. The time until the next Mark is cast is reduced by 5 seconds each time, so that the 2nd mark happens at 1:25, the 3rd at 2:00 and so on. In the end, it's cast every 10 seconds. This works in effect like a soft enrage, after about four minutes mana users inevitably start to die. After some time all healers are dead, the last surviving raid members are usually rogues or DPS warriors, who must stay out of melee range and hope the NPCs bring the boss down.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Cry for mercy! Your meaningless lives will soon be forfeit."

                Mark of Kaz'rogal
                - "Your death will be a painful one."
                - "You... are marked."

                Killing a player
                - "Miserable nuisance!"
                - "You... are nothing!"
                - "Shaza-kiel!"
            ]=],
        },
        {
            title = "Trading Card Game",
            text = [=["Don't fight it." - Doom (Caverns of Time)]=],
        },
    },
})
-- === END: 17888 ===

-- === ENTRY: 17905 ===
-- generated: 7a1dd739db52
NS.RegisterNamedMob(17905, {
    name = "Banshee (Hyjal Summit)",
    subtitle = "Banshee · Scourge, Burning Legion",
    species = "banshee",
    zone = "Hyjal Summit",
    source = "Banshee (Hyjal Summit)",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge, Burning Legion" },
        { "Location", "Hyjal Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Banshees can be found in the Battle for Mount Hyjal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31662,
            name = "Anti-Magic Shell",
            text = [=[Creates an anti-magic shell around the caster that will absorb up to X magic damage. Lasts 30 sec.]=],
        },
        {
            spellID = 31651,
            name = "Banshee Curse",
            text = [=[Reduces an enemy's chance to hit by 66% for 5 min.]=],
        },
        {
            spellID = 38183,
            name = "Banshee Wail",
            text = [=[Wails with anguish, inflicting Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Death
                - "I am... released?"
                - "Is it really... over?"
                - "Let this torment end!!"
                - "I obey."
                - "You're the lucky one."
            ]=],
        },
    },
})
-- === END: 17905 ===

-- === ENTRY: 17808 ===
-- generated: b827b652a22d
NS.RegisterNamedMob(17808, {
    name = "Anetheron (tactics)",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Hyjal Summit",
    source = "Anetheron (tactics)",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hyjal Summit" },
        { "Status", "Defeatable" },
    },
    summary = [=[Anetheron is the second boss in the Battle for Mount Hyjal. The fight is a Battle for survival.]=],
    sections = {
        {
            title = "Anetheron",
            text = [=[
                - Melee: 3-6k on plate
                - Carrion Swarm: 60-yard range; random direction cone-shaped AoE, 3-6k shadow damage plus 15 sec debuff which reduces healing done by 75%; cast about every 15 seconds
                - Sleep: 55-yard range; A 10 second stun on 3 targets. Will of the Forsaken, tremor totem, and the PvP trinket do not work on this ability.
                - Vampiric Aura: heals himself for 300% of the damage that he deals in melee
                - Inferno: every 60 seconds he targets a random raid member, stuns them for 2 sec and summons a Towering Infernal on them
                - Berserk: 10 minutes enrage
            ]=],
        },
        {
            title = "[[Towering Infernal]]",
            text = [=[
                - Immolation: 8 yard AoE for 3-4 k fire damage every two seconds
                - Vampiric Aura: The Infernals profit from Anetherons Vampiric Aura if they're close enough to him
                - Immune to taunt
                - Are immune to banish
            ]=],
        },
        {
            title = "Preparation",
            text = [=[
                Look at the MH Boss Tips for general information. It is particularly important to distribute the healers accordingly in order that as few of them are hit by Carrion Swarm at the same time. Two tanks are needed — one for Anetheron and one for the Towering Infernals. Fire resistance gear helps on the Infernal tank (but is not mandatory).

                The Infernal tank healers can set up far away from the boss to outrange the Carrion Swarm (staying inside healing range of the Infernal tank ofc). The shadow protection buff from priests on the raid can be casted before / during wave 8, and a small amount of shadow resist gear can be worn by healers to resist the carrion swarm damage and debuff.

                Rogues should keep Wound Poison active on the boss at all times, to reduce the effect of his Vampiric Aura. This can be replaced by a warrior's Mortal Strike.
            ]=],
        },
        {
            title = "Towering Infernals",
            text = [=[
                The boss himself is rather straightforward tank and spank. The only tricky problem is control of the Infernals. They spawn on random people, therefore a paladin is a good choice, because of quick range pulling with Exorcism (paladin ability) and Avenger's Shield. A good tanking spot for the Towering Infernals is near Jaina Proudmooore, so that she helps killing them. Warrior Infernal tanks can make their job easier with an Intervene macro. Hunters should misdirect the Infernals on the tank as soon as they spawn.

                In all cases, it helps if raid members about to receive an Infernal run towards the tanking position. It's also imperative that everybody (particularly the person who just spawned the Infernal) stays outside the fire AoE. Only ranged DPS should kill Infernals. Alternatively, when the raid has high total DPS, the Infernal tank can wear full fire resistance gear and just keep all Infernals tanked. DPS does not change target but stays on the boss the whole time. This makes the fight much faster, the Infernals despawn when the boss dies.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Do NOT talk to Jaina until all the loot is distributed. Talking to her after Anetheron is dead starts an event which includes an enormous wave of undead invading the human town.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "You are defenders of a doomed world. Flee here and perhaps you will prolong your pathetic lives."

                Carrion Swarm
                - "The swarm is eager to feed."
                - "Pestilence upon you!"

                Sleep
                - "You look tired."
                - "Sweet dreams."

                Summoning Inferno
                - "Earth and Sky shall burn!"
                - "Let fire rain from above!"

                Killing a player
                - "Scream for me."
                - "Pity, no time for a slow death."
                - "Your hopes, are lost."

                Death
                "The clock... is still... ticking."
            ]=],
        },
    },
})
-- === END: 17808 ===
