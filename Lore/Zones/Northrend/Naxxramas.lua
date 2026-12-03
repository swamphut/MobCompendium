-- Named Mob lore entries for Naxxramas (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 16067 ===
-- generated: 177b65f7c618
NS.RegisterNamedMob(16067, {
    name = "Deathcharger Steed",
    subtitle = "Deathcharger · Scourge",
    species = "deathcharger",
    zone = "Naxxramas",
    source = "Deathcharger Steed",
    facts = {
        { "Race", "Deathcharger" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Deathcharger Steed are deathchargers found in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55317,
            name = "Charge",
            text = [=[Charges an enemy, inflicting 35% of the caster's normal damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 16067 ===

-- === ENTRY: 15978 ===
-- generated: fb4274613278
NS.RegisterNamedMob(15978, {
    name = "Crypt Reaver",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Arachnid Quarter, Naxxramas",
    source = "Crypt Reaver",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Arachnid Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Crypt Reavers are crypt fiends found in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 56625,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 50% and the Physical damage it deals by 37% for 2 min.]=],
        },
        {
            spellID = 56605,
            name = "Virulent Poison",
            text = [=[Inflicts 650 Nature damage every 3 sec. for 24 sec. Stacks up to 3 times.]=],
        },
    },
    sections = {
    },
})
-- === END: 15978 ===

-- === ENTRY: 15975 ===
-- generated: c56475349699
NS.RegisterNamedMob(15975, {
    name = "Carrion Spinner",
    subtitle = "Spider",
    species = "spider",
    zone = "Arachnid Quarter, Naxxramas",
    source = "Carrion Spinner",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Arachnid Quarter, Naxxramas" },
    },
    summary = [=[Carrion Spinners are spiders found in the Arachnid Quarter in Naxxramas.]=],
    sections = {
        {
            title = "Normal abilities",
            text = [=[
                - Poison Spray: Shoots poison at enemies in front of the caster, inflicting 1750 to 2250 Nature damage.
                - Spider Web: Pulls the enemy target to the Carrion Spinner, reducing movement speed by 25% for 1 sec.
            ]=],
        },
        {
            title = "Heroic abilities",
            text = [=[
                - Poison Spray: Shoots poison at enemies in front of the caster, inflicting 2625 to 3375 Nature damage.
                - Spider Web: Pulls the enemy target to the Carrion Spinner, reducing movement speed by 25% for 1 sec.
            ]=],
        },
    },
})
-- === END: 15975 ===

-- === ENTRY: 16163 ===
-- generated: 89de13a67c42
NS.RegisterNamedMob(16163, {
    name = "Death Knight Cavalier",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Naxxramas",
    source = "Death Knight Cavalier",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Death Knight Cavaliers are humans found in Naxxramas. After killing them, you will then have to fight the Deathcharger Steeds that they ride.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55315,
            name = "Bone Armor",
            text = [=[
                Encases the caster in bone armor, absorbing 6983 damage for 1 min. While the armor holds, spellcasting cannot be interrupted by Physical attacks.
            ]=],
        },
        {
            spellID = 55294,
            name = "Dismount Deathcharger",
            text = [=[Summons a Deathcharger Steed.]=],
        },
        {
            spellID = 55313,
            name = "Icy Touch",
            text = [=[
                Deals 610 Frost damage and reduces the target's ranged, melee attack, and casting speed by 35% for 8 sec.
            ]=],
        },
        {
            spellID = 55314,
            name = "Strangulate",
            text = [=[
                Inflicts 139 Shadow damage every sec for 4 sec. Silences the enemy, preventing it from casting spells for 4 sec.
            ]=],
        },
        {
            spellID = 28413,
            name = "Aura of Agony",
            text = [=[
                Curses an enemy with agony, inflicting Shadow damage every 2 sec. over 8 sec. Only one curse per warlock can be active on any one target.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[Like all trash mobs in Naxxramas, Death Knight Cavaliers have a chance to drop the following:]=],
        },
        {
            title = "Normal mode",
            text = [=[- Omen of Ruin]=],
        },
        {
            title = "Heroic mode",
            text = [=[
                - Shoulderguards of the Undaunted
                - Ousted Bead Necklace
                - Shadow of the Ghoul
                - Boots of the Escaped Captive
            ]=],
        },
    },
})
-- === END: 16163 ===

-- === ENTRY: 16065 ===
-- generated: 650ceda05ca6
NS.RegisterNamedMob(16065, {
    name = "Lady Blaumeux",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Military Quarter, Naxxramas",
    source = "Lady Blaumeux",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Military Quarter, Naxxramas" },
        { "Status", "Unknown (lore), Killable" },
    },
    summary = [=[
        Lady Blaumeux is one of the Four Horsemen of Naxxramas. She is a master of the shadow, able to drain the essence of life from those she encounters. It is presumed that Lady Blaumeux was formally a paladin of the Order of the Silver Hand, like her fellow riders Sir Zeliek and Thane Korth'azz. She also wrote This is my Runeblade... to teach the Death Knights of Acherus the properties of their runeblades.
    ]=],
    sections = {
        {
            title = "Ashbringer",
            text = [=[
                Following the Third War, Lady Blaumeux witnessed the enslaving of Alexandros Mograine by Kel'Thuzad. She later fought against the party Darion Mograine led into Naxxramas. She was eventually defeated when Grunn'Holde struck her in the head with a throwing axe.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                Along with her fellow horsemen, Lady Blaumeux stood in Naxxramas above Stratholme and oversaw the Military Quarter. They later fought the champions of the Alliance and Horde and the Argent Dawn assaulting the necropolis.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                By the time of the war against the Lich King, it was revealed that Lady Blaumeux survived her encounter in the Eastern Plaguelands, or was reanimated, and subsequently returned as one of the Four Horsemen in the newly relocated Naxxramas floating above the Dragonblight. They eventually fell a second time under the attack of the adventurers.
            ]=],
        },
        {
            title = "Ashbringer",
            text = [=[- Welcome, lost child. Allow Lady Blaumeux to help you find your way.]=],
        },
        {
            title = "Naxxramas",
            text = [=[
                Intro
                "Thane Korth'azz"
                "Sir Zeliek"
                "Lady Blaumeux"
                "Baron Rivendare"
                "Lady Blaumeux"
                "Sir Zeliek"
                "Thane Korth'azz"
                "Baron Rivendare"

                Taunt
                "The first kill goes to me! Anyone care to wager?"

                Aggro
                "Defend yourself!"

                Killing a player
                "Who's next?"

                Special
                "Your life is mine!"

                Death
                "Touche..."
            ]=],
        },
    },
})
-- === END: 16065 ===

-- === ENTRY: 16698 ===
-- generated: 493f200265bb
NS.RegisterNamedMob(16698, {
    name = "Corpse Scarab",
    subtitle = "Carrion beetle",
    species = "carrion_beetle",
    zone = "Naxxramas",
    source = "Corpse Scarab",
    facts = {
        { "Race", "Carrion beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corpse Scarabs are carrion beetles spawns after Crypt Guards die during the Anub'rekhan encounter in Naxxramas.
    ]=],
    sections = {
    },
})
-- === END: 16698 ===

-- === ENTRY: 16145 ===
-- generated: 954b8da79209
NS.RegisterNamedMob(16145, {
    name = "Death Knight Captain",
    subtitle = "Scourge",
    zone = "Naxxramas",
    source = "Death Knight Captain",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Death Knight Captains are night elves, tauren, and blood elves found in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Whirlwind",
            text = [=[
                Deathknight Captains will occasionally use a whirlwind attack that hits for high damage. The attack will also periodically knockdown those it hits. The captain may move while he does this, so stay on your toes.
            ]=],
        },
        {
            name = "Charge/Intercept",
            text = [=[He rarely does this, as far as I know.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Death Knight Captains are a little darker than their underlings, though they share much in appearance. The Deathknight Captains often come in pairs or with a pair of Death Knights.
            ]=],
        },
        {
            title = "Strategy 1",
            text = [=[
                - Separate them and tank them. Some may opt not to melee, but if you go in after a whirlwind ends, concentrated fire from a 40-man raid should burn it down before it can whirlwind again.
                - Regular melee damage of this type of mob doesn't hit hard. With some dodging we managed to kill a pack of 2 with only 8 people.
                - Can be disarmed
            ]=],
        },
        {
            title = "Strategy 2",
            text = [=[
                With a whirlwind that you really can't shake a stick it, we opted to spare our more close-encounter type players and ranged these nasties down. We kept that away from our magic users and they also posed little threat. One of the two of these were so terrifying that they caused us to run around, much like the proverbial headless chicken. We opted to fight in already well cleared areas to prevent any accidents.

                Written by Lockdown of WowVault
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Echoes of War]=],
        },
    },
})
-- === END: 16145 ===

-- === ENTRY: 16803 ===
-- generated: 1f915db7ee2e
NS.RegisterNamedMob(16803, {
    name = "Death Knight Understudy",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Naxxramas",
    source = "Death Knight Understudy",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Death Knight Understudies are humans encountered during the fight with Instructor Razuvious in Naxxramas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61696,
            name = "Blood Strike",
            text = [=[Inflicts 50% weapon damage to an enemy target.]=],
        },
        {
            spellID = 29061,
            name = "Bone Barrier",
            text = [=[Reduces the Physical and magical damage taken by the caster by 75% for 20 sec.]=],
        },
        {
            spellID = 29060,
            name = "Taunt",
            text = [=[Taunts the target to attack you.]=],
        },
        {
            spellID = 29061,
            name = "Shield Wall",
            text = [=[Reduces the Physical and magical damage taken by the caster by 75% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I am unworthy, master!"
                - "Sir, student requests that you beat him for his lack of understanding!"
                - "Student will work harder, master!"
            ]=],
        },
    },
})
-- === END: 16803 ===

-- === ENTRY: 16056 ===
-- generated: 029795371382
NS.RegisterNamedMob(16056, {
    name = "Diseased Maggot",
    subtitle = "Carrion grub",
    species = "carrion_grub",
    zone = "Plague Quarter, Naxxramas",
    source = "Diseased Maggot",
    facts = {
        { "Race", "Carrion grub" },
        { "Creature Type", "Beast" },
        { "Location", "Plague Quarter, Naxxramas" },
    },
    summary = [=[Diseased Maggots are carrion grubs found in Naxxramas.]=],
    sections = {
    },
})
-- === END: 16056 ===

-- === ENTRY: 16573 ===
-- generated: 15eeed208811
NS.RegisterNamedMob(16573, {
    name = "Crypt Guard",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Arachnid Quarter, Naxxramas",
    source = "Crypt Guard",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Arachnid Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Crypt Guards are crypt fiends found in the Arachnid Quarter in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28969,
            name = "Acid Spit",
            text = [=[Inflicts 70 Nature damage to an enemy every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 16573 ===

-- === ENTRY: 16167 ===
-- generated: a90fd8f69803
NS.RegisterNamedMob(16167, {
    name = "Bony Construct",
    subtitle = "Bone golem · Scourge",
    species = "bone_golem",
    zone = "Naxxramas",
    source = "Bony Construct",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Bony Constructs are bone golems found in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55319,
            name = "Brutal Swipe",
            text = [=[Does Physical damage divided up evenly among all affected targets.]=],
        },
        {
            spellID = 19632,
            name = "Cleave",
            text = [=[Inflicts normal damage plus X to an enemy and its nearest allies, affecting up to 10 targets.]=],
        },
        {
            spellID = 12887,
            name = "Sweeping Slam",
            text = [=[Inflicts normal damage plus 50 to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Vulnerable to every manner of stunning including Freezing Trap and Shackle Undead. Break apart the pulls into ones and twos, tank, and kill.
            ]=],
        },
    },
})
-- === END: 16167 ===

-- === ENTRY: 16156 ===
-- generated: 627d26a92059
NS.RegisterNamedMob(16156, {
    name = "Dark Touched Warrior",
    subtitle = "Scourge",
    zone = "Naxxramas",
    source = "Dark Touched Warrior",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Touched Warriors are orcs and humans found in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55266,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 6 sec and inflicts 100% of normal damage on each spin.
            ]=],
        },
        {
            spellID = 55267,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 100% of normal damage.]=],
        },
    },
    sections = {
        {
            title = "Overview and strategies",
            text = [=[
                - Aggro Wipe - These warriors appear to wipe aggro every few seconds, much like Battleguard Sartura.
                - Immune to polymorph.
                - Bladestorm.
                - Have a Warrior use Taunt (warrior ability) and Mocking Blow to keep the mob in place and burn them down. They are immune to roots and snares, but can be stunned. Stun lock them for a quick kill.
            ]=],
        },
    },
})
-- === END: 16156 ===

-- === ENTRY: 16142 ===
-- generated: 0ded0905789a
NS.RegisterNamedMob(16142, {
    name = "Bile Sludge",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Construct Quarter, Naxxramas",
    source = "Bile Sludge",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Construct Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Bile Sludges are oozelings located in Naxxramas.]=],
    sections = {
    },
})
-- === END: 16142 ===

-- === ENTRY: 16146 ===
-- generated: 8e9f019db8d8
NS.RegisterNamedMob(16146, {
    name = "Death Knight",
    subtitle = "Scourge",
    zone = "Military Quarter, Naxxramas",
    source = "Death Knight (mob)",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Military Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tall, gaunt undead, the Death Knight appears more like a normal human than most undead. Heavily armored, they swing two-handed swords.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55212,
            name = "Blood Presence",
            text = [=[
                Strengthens the Death Knight with the presence of blood, increasing damage by 15% and reducing the chance that you will be critically hit by melee attacks by 6%.
            ]=],
        },
        {
            spellID = 55209,
            name = "Death Coil",
            text = [=[Deals 1045 Shadow damage to a nearby random target.]=],
        },
        {
            spellID = 55210,
            name = "Death Coil",
            text = [=[Heals a nearby Undead target for 12% of their maximum health.]=],
        },
        {
            spellID = 55213,
            name = "Hysteria",
            text = [=[
                Induces a friendly unit into a killing frenzy for 30 sec, increasing their physical damage by 40%, but causing them to suffer damage equal to 1% of their maximum health every second.
            ]=],
        },
        {
            spellID = 13589,
            name = "Haste Aura",
            text = [=[
                Increases the attack speed of all nearby party members by 20%. Players may only have one aura on them per paladin at any one time. The aura lasts until cancelled.
            ]=],
        },
        {
            spellID = 28350,
            name = "Veil of Darkness",
            text = [=[Prevents healing on the target.]=],
        },
    },
    sections = {
        {
            title = "Strategy 1",
            text = [=[
                Kill them first. Have a tank ready with Death Wish or Berserker Rage, in case they shout.

                Spreading them away from each other in the room appears to prevent them from being able to use Raise Dead.
            ]=],
        },
        {
            title = "Strategy 2",
            text = [=[
                The guys hit decently hard, but that's not the main issue. After finding out that they raised undead creatures from the dead that lay around us made these beasties our first target in kills to come
            ]=],
        },
    },
})
-- === END: 16146 ===

-- === ENTRY: 16018 ===
-- generated: ca0d384b9a83
NS.RegisterNamedMob(16018, {
    name = "Bile Retcher",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Construct Quarter, Naxxramas",
    source = "Bile Retcher",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Construct Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Bile Retchers are abominations found in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 27807,
            name = "Bile Vomit",
            text = [=[
                Inflicts 246 Nature damage and an additional 1026 damage every 3 sec. to enemies in a cone in front of the caster. Nature resistance is reduced by 246. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 16018 ===

-- === ENTRY: 16390 ===
-- generated: e76a864abe92
NS.RegisterNamedMob(16390, {
    name = "Deathchill Servant",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Naxxramas",
    source = "Deathchill Servant",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Deathchill Servants are ghouls located in Naxxramas.]=],
    sections = {
    },
})
-- === END: 16390 ===

-- === ENTRY: 15953 ===
-- generated: ab96324c9114
NS.RegisterNamedMob(15953, {
    name = "Grand Widow Faerlina",
    subtitle = "Human · Scourge, Cult of the Damned",
    species = "human",
    zone = "Arachnid Quarter, Naxxramas",
    source = "Grand Widow Faerlina",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge, Cult of the Damned" },
        { "Location", "Arachnid Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Grand Widow Faerlina is the second boss of the Arachnid Quarter in Naxxramas.]=],
    sections = {
        {
            title = "History",
            text = [=[
                Once one of the high-ranking members of the Cult of the Damned under Kel'Thuzad, in death she breeds and takes care of the seemingly endless amount of arachnids that swarm from the depths of the citadel. A master of poisons, she has a keen understanding of what makes mortals suffer. The poisons she concocts come from the spiderlings produced by Maexxna.
            ]=],
        },
        {
            title = "Grand Widow Faerlina",
            text = [=[
                She has 6,760,000 hit points.

                - &nbsp;&nbsp;Poison Bolt Volley:
                This will hit the ten closest players to Grand Widow Faerlina, used every 15 seconds. Deals 3375 to 4125 Nature damage and applies a dot that does 1900 to 2100 Nature damage every 2 seconds for 8 seconds. Dispellable. Widow's Embrace prevents the use of this ability for 30 seconds.

                - &nbsp;&nbsp;Rain of Fire:
                Random Rains of Fire will be cast on players throughout the fight very often. 3700 to 4300 Fire damage every two seconds. Rain of Fire lasts six seconds. 8 yard radius.

                - &nbsp;&nbsp;Frenzy:
                This will be used approximately every 60-80 seconds. It will increase Grand Widow Faerlina's physical damage by 150%, her melee haste by 50% and her size by 50%. During it she will hit the tank for upwards of 20,000 damage. Widow's Embrace dispels and prevents the use of this ability for 60 seconds.

                NOTE: Faerlina's Frenzy cannot be removed by hunters' Tranquilizing Shot.

                NOTE: You must use Widow's Embrace AFTER she enrages if you want to stop her for the full 60 seconds. If you sacrifice the Worshipper before the enrage, it will merely delay the enrage for 30 seconds.
            ]=],
        },
        {
            title = "Worshippers and followers",
            text = [=[There are 6 NPCs at the start of the fight, 4 Worshippers and 2 Followers.]=],
        },
        {
            title = "Worshippers",
            text = [=[
                The Naxxramas Worshippers will be off-tanked for most of the fight, and eventually sacrificed to Faerlina. When mind controlled, they have a Widow's Embrace ability which when cast NEAR Faerlina can prevent Frenzy as well as silence Faerlina's nature school for 30 seconds. Using Widow's Embrace AFTER Faerlina Frenzies locks her nature school for 60 seconds. Using this ability actually kills the Worshipper.
            ]=],
        },
        {
            title = "Followers",
            text = [=[
                There are two ways of dealing with the Followers: off-tank them the entire fight or kill them first. If they are to be killed first, then they need to die quickly (around 30 seconds to bring both down). They do not hit particularly hard but will sometimes charge random people. In addition to that, they have an AoE silence, so try to have them tanked away from your caster classes. They are IMMUNE to silence.
            ]=],
        },
        {
            title = "Grand Widow Faerlina",
            text = [=[
                She has approximately 2,230,000 hit points.

                - &nbsp;&nbsp;Poison Bolt Volley:
                This will hit the three closest players to Grand Widow Faerlina, used on average every 12 to 15 seconds, but sometimes with as little as seven or eight seconds between casts. Deals 2625 to 3375 Nature damage and applies a dot that does 1480 to 1720 Nature damage every 2 seconds for eight seconds. Dispellable. Widow's Embrace prevents the use of this ability for 30 seconds.

                - &nbsp;&nbsp;Rain of Fire:
                Random Rains of Fire will be cast on players throughout the fight, at intervals of anywhere from six to eighteen seconds. 1750 to 2750 Fire damage every two seconds. Rain of Fire lasts six seconds. 8 yard radius.

                - &nbsp;&nbsp;Frenzy:
                This will be used approximately every 60–80 seconds. It will increase Grand Widow Faerlina's physical damage by 150%, her melee haste by 50% and her size by 50%. During it she will hit the tank for upwards of 15,000 damage. Widow's Embrace dispels and prevents the use of this ability for 60 seconds.

                NOTE: Faerlina's Frenzy cannot be removed by hunters' Tranquilizing Shot.

                NOTE: You must kill the worshipper AFTER she enrages if you want to stop her for the full 60 seconds. If you sacrifice the Worshipper before the enrage, it will merely delay the enrage for 30 seconds.
            ]=],
        },
        {
            title = "Worshippers",
            text = [=[There are 4 "Naxxramas Worshipper" NPCs at the start of the fight.]=],
        },
        {
            title = "Worshippers",
            text = [=[
                They will be off-tanked for most of the fight, and eventually sacrificed to Faerlina. When killed near Faerlina, they will remove and prevent Frenzy as well as silence Faerlina's nature school for 30 seconds. This fight cannot last more than 4:45 or so because there will be no way to prevent the Frenzy if all the adds are dead. It should be noted that in 10-man, the Worshippers are immune to Mind Control, and must be DPSed down. This can be tricky if your off-tank is overzealous and brings one in particular down too fast. Predetermine a kill order for the worshippers (raid marks work well), and bring one down to ~5%, then kill it once Faerlina enrages.
            ]=],
        },
        {
            title = "25-man",
            text = [=[
                Three tanks are ideal. One tank will pick up the Worshippers and offtank them near the priests in the raid. One will pick up the followers which will be focused down by the DPS classes. The Followers CANNOT be sheeped (a difference from the 10-man). The main tank will pick up Faerlina and drag her to the middle of the room where everyone will spread out around her. When the frenzy is about to come off cooldown a priest will mind control one of the Worshippers and move it near Faerlina then use Widow's Embrace when frenzy is cast. Aside from healing her AoE damage this is the entire fight from 100% to 0%. The priest will need to be quick as she hits extremely hard while frenzied and may kill the tank if there is any delay.
            ]=],
        },
        {
            title = "10-man",
            text = [=[
                Easier than 25man. You will need two tanks. One tank will pick up the worshippers and offtank them right under the stairs on the left side. Any tank class is good at tanking them, as they don't deal high loads of damage. The main tank will pick up Faerlina after the OT pulls the rest and drag her to the middle of the room where everyone will spread out around her. Every DPS should focus ONLY in Faerlina, ignoring the four adds till the enrage phase is near.

                The off-tank will pick all four adds, and start DPSing one of them: the one who must be killed in order to stop Faerlina's enrage.

                When the frenzy is about to come off cooldown (10 secs or so) every DPS should stop all DPS and switch target to the worshipper marked to kill. Do not start attacking it, just target it and be in range for attacks. The main tank should go where the OT is, the closer the better, taking Faerlina with him. The Offtank should have lowered the worshipper's health to 15% or less.

                When the enrage is up, all DPS should burst their CD to insta-kill the worshipper. If done properly Faerlina's enrage should fade, and MT can move Faerlina back to the center of the room, where DPS can resume on her.

                Rinse & Repeat every time the enrage timer is close.

                NOTE: Off-Tank should stop DPS worshippers at some time, because he/she will kill them all otherwise.

                NOTE: It is also possible to do the same start strategy but instead killing one Worshipper at a time to stop her enrage. (If gear is well suited) Downing all Worshippers and then focusing on Faerlina, even through her enrages can be done. (Good healer(s)and someone to dispel is needed for this way in this fight.)
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                The raid can earn the achievement by killing Faerlina without dispelling any of the Frenzy phases.

                (Note: To complete this achievement Faerlina must not be affected by Widow's Embrace at ANY point during the fight, even when she is not Frenzied. If you kill any adds close to her, at any time during the fight, you will not get the achievement)
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                If your guild is lacking a shadow priest or you fancy getting your achievement, the following strategy will work for both 10 and 25 man raids.
                First of all the raid setup needs to have the usual 2 tanks, two shamans and 5-6 healers in the raid. Have both Shamans place cleansing totem down at the beginning of the fight, have 3-4 healers on your main tank. one healer on the raid *preferably a Druid* and one healer on the offtank.

                Engage the boss fight by having your offtank *preferably an aoe tank such as Paladin/DK* charge onto the pedestal and collect all the Worshippers and Faerlina. Have your main tank pick up Faerlina and tank her in one set position until rain of fire is cast on the main tank. Whilst the main tank gains aggro on Faerlina dps all the adds down using aoe. Once the adds are down, blow heroism pop your trinkets and full nuke Faerlina with 4-5 of your healers all concentrating on the main tank . This amount of healing can easily heal through the enrage and with the poison totems and a druid on raid healing. The achievement is yours!

                If you have problems with your main tank dying due to the occasional slip up, the easy way around this is to reverse tank roles, have your main tank charge in and take all the adds whilst your offtank builds up aggro on the boss. Once the adds are down the main tank can then taunt Faerlina off the offtank. giving the offtank substantial threat in case the main tank dies.
            ]=],
        },
        {
            title = "Solo Strategy",
            text = [=[
                At level 90, this achievement can be soloed by simply killing Faerlina without killing any of the adds. Before engaging Faerlina, unequip any cleave trinkets or legendary cloaks as these can easily one-shot the adds.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Arachnid Quarter (10 player)
                - The Arachnid Quarter (25 player)
                - Momma Said Knock You Out (10 player)
                - Momma Said Knock You Out (25 player)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Your old lives, your mortal desires, mean nothing. You are acolytes of the master now, and you will serve the cause without question! The greatest glory is to die in the master's service!"

                Aggro
                "Slay them in the master's name!"

                Enrage
                - "You cannot hide from me!"
                - "Kneel before me, worm!"
                - "Run while you still can!"

                Killing a player
                - "You have failed!"
                - "Pathetic wretch!"

                Death
                "The master will avenge me!!"
            ]=],
        },
        {
            title = "Trading Card Game",
            text = [=[- "You dare challenge the might of the master? This is blasphemy! This is madness!"]=],
        },
    },
})
-- === END: 15953 ===

-- === ENTRY: 16244 ===
-- generated: 987c595d403f
NS.RegisterNamedMob(16244, {
    name = "Infectious Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Plague Quarter, Naxxramas",
    source = "Infectious Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Plague Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Infectious Ghouls are ghouls found in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rend",
            text = [=[Inflicts 2000 Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            name = "Flesh Rot",
            text = [=[Inflicts 1050 to 1350 Shadow damage to an enemy every 2 sec. for 12 sec.]=],
        },
        {
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 50% and the Physical damage it deals by 50 for 1.50 min.]=],
        },
        {
            name = "Rend",
            text = [=[Inflicts 3000 Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            name = "Flesh Rot",
            text = [=[Inflicts 1050 to 1350 Shadow damage to an enemy every 2 sec. for 12 sec.]=],
        },
        {
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 50% and the Physical damage it deals by 50 for 1.50 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 16244 ===

-- === ENTRY: 16024 ===
-- generated: 05048d504a8b
NS.RegisterNamedMob(16024, {
    name = "Embalming Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Naxxramas",
    source = "Embalming Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Embalming Slimes are oozelings located in the third room of the Construct Quarter of Naxxramas.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Emits a Slime Cloud doing 3515 to 4085 Nature damage to anyone within a 10 yard radius.
                - Moves at 50% speed.
                - About 20 Slimes are linked and have approx 50K HP.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                # Send a Kiter into the Embalming Slime room. A Hunter, Paladin, or Warrior can be used to kite. A Paladin can Shield to get aggro, the Warrior can use shouts, and the Hunter can use AE at intervals.
                # The raid should enter the room, being careful not to get to close to the slime pack as it is being kited. The raid will AoE the slime pack.

                It is important to note that the aggro radius is quite large. Once you are in the room and have them dead, get to the next room and make sure people stay very far away from the little slimes.

                These respawn 3–4 minutes after they are killed.
            ]=],
        },
    },
})
-- === END: 16024 ===

-- === ENTRY: 15931 ===
-- generated: 2e33cfdd9674
NS.RegisterNamedMob(15931, {
    name = "Grobbulus",
    subtitle = "Flesh giant",
    species = "flesh_giant",
    zone = "Construct Quarter, Naxxramas",
    source = "Grobbulus",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Undead" },
        { "Location", "Construct Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Grobbulus is the second boss of the Construct Quarter in Naxxramas.]=],
    sections = {
        {
            title = "History",
            text = [=[
                Carrying the same plague slime that flows through Naxxramas within its hulking form, Grobbulus is a flesh giant, the first successful one of its kind, created to build a formidable army capable of quickly spreading the undead plague by injecting the living ooze into the bodies of their foe. The recipient of this foul injection would usually flee to his allies, bringing them down with him.
            ]=],
        },
        {
            title = "25-man abilities",
            text = [=[
                Grobbulus has approximately 9,596,000 hit points.

                - &nbsp;&nbsp;Poison Cloud:
                Grobbulus will drop these below him every ~15 seconds. They will expand over time and last 75 seconds. They deal 4,250 Nature damage per second to anyone within.

                - &nbsp;&nbsp;Slime Spray:
                Deals 11875 to 13125 Nature damage to enemies in front of Grobbulus in a 45 yard cone. Enemies hit by Slime Spray summon a Fallout Slime.

                - Fallout Slime
                A blob that deals 2,000 Nature damage every 2 seconds, in a 10 yard range AoE. Should be picked up by an offtank.

                - &nbsp;&nbsp;Mutating Injection:
                Cast on a random raid member every ~20 seconds with the frequency increasing as Grobbulus' health drops. After 10 seconds, or if cleansed, the affected player will deal 8075 to 8925 Nature damage to everyone within 20 yards (including him or herself) as Mutagen Explosion and create a poison cloud beneath them.

                - Berserk - After nine minutes of combat Grobbulus will berserker enrage. Increases all damage done by 1,000%.
            ]=],
        },
        {
            title = "10-man abilities",
            text = [=[
                Grobbulus has approximately 2,928,000 hit points.

                - &nbsp;&nbsp;Poison Cloud:
                Grobbulus will drop these below him every ~15 seconds. They will expand over time and last 75 seconds. They deal 2,000 Nature damage per second to anyone within.

                - &nbsp;&nbsp;Slime Spray:
                Deals 6300 to 7700 Nature damage to enemies in front of Grobbulus in a 45 yard cone. Enemies hit by Slime Spray summon a Fallout Slime.

                - Fallout Slime - a blob that deals 1,000 Nature damage every 2 seconds, in a 10 yard range AoE. Should be picked up by an offtank.

                - &nbsp;&nbsp;Mutating Injection:
                Cast on a random raid member every ~20 seconds with the frequency increasing as Grobbulus' health drops. After 10 seconds, or if cleansed, the affected player will deal 8075 to 8925 Nature damage to everyone within 20 yards (including him or herself) as Mutagen Explosion and create a poison cloud beneath them.

                - Berserk - After twelve minutes of combat Grobbulus will berserker enrage. Increases all damage done by 1,000%.
            ]=],
        },
        {
            title = "25-man strategy",
            text = [=[
                Grobbulus is not a terribly difficult encounter if you are able to kill Patchwerk. You will want two tanks.

                Grobbulus should be picked up and taken to a wall. He should NEVER be facing the raid or the resulting fallout slimes will spell a wipe. The main tank should slowly kite Grobbulus around the edge of the room, moving as Grobbulus places poison clouds. The offtank should pick up fallout slimes that spawn from the main tank being hit and DPS should take them down quickly. Do not dispel/cleanse the Mutating Injection; affected players should get away from the raid to near an existing poison cloud and will need healing after 10 seconds. Space should be conserved by keeping poison clouds near each other. You have nine minutes.
            ]=],
        },
        {
            title = "10-man strategy",
            text = [=[
                Your main tank should start the encounter by pulling Grobbulus to one of the outside walls of the room. The tank should move Grobbulus around the outside edge of the room each time Grobbulus drops a poison clouds (you will likely complete at least one full circuit of the room during the fight). Raid members hit by Grobbulus' Mutating Injection should move next to the last cloud he dropped so the new cloud they create will merge with Grobbulus' cloud. This conserves space within the room for the ranged and healers. However, with this positioning strategy the tank must move Grobbulus a fair distance every time a cloud is dropped or else the melee will be clipped by the mutating injection going off, though Grobbulus should not be moved so far that ranged DPS are out of range of Grobbulus while waiting for an Injection to go off.

                Ranged and healers should stand on the inside of the room, moving toward the outside temporarily when they are hit with the Mutating Injection. Melee may want to try to hit Grobbulus from the side (it will look as though they are attacking his boot) so they do not run through his poison clouds when the tank moves him. However, melee should absolutely not stand in front of Grobbulus at any point for risk of spawning an additional fallout slime.

                Designate an off-tank to pick up the fallout slimes as they spawn. At least a couple ranged DPS should switch to them when they spawn so the off-tank doesn't get overwhelmed. Like the rest of the raid (with the exception of the main tank), the off-tank will occasionally be hit by Mutating Injections, and in these cases it may be helpful to have a Hunter misdirect slimes onto him.

                Towards the end of the fight, Grobbulus will be using his Injection very frequently. Burst effects on long cooldowns (particularly Bloodlust) should be saved until late to help finish Grobbulus off. This part of the fight depends almost entirely on your ranged DPS, as melee will have great difficulty dealing any significant damage to Grobbulus due to the frequency with which they are injected.
            ]=],
        },
        {
            title = "10- & 25-man alternate easy strategy",
            text = [=[
                Ranged and healers stand in the middle of the room and move only to reposition themselves closer to the MT and Melee DPS as they go around the room.

                An OT needs to pickup Fallout Slimes as they spawn. These should only spawn from the MT - they are from Grobbulus' spray. Melee DPS needs to be sure they are on his side; if they get hit with his spray, more slimes will spawn.

                To begin the pull, have the tank stand on the grating by the ramp. The boss will body pull from here. Everyone else needs to stand back from the ramp.

                The tank will then begin to kite the boss counter-clockwise keeping him on the grating. The best pace is for the tank to toggle their walk/run key to make them move at a walk speed. Once on the other side of the grate from the ramp pulling position, go just a bit further out to be even with ramp, then turn in and head straight for the ramp. Once to the ramp get back onto the grate and continue as before.

                When someone gets injected they will run behind the tank, where no clouds from Grobbulous are, and to the wall. This ensures that everyone knows where to go, that there is not a buildup of clouds, and that the group is not closed in on by clouds.

                By the time you get to the ramp again after kiting the boss around the grate and across the top of the room to the ramp, the first clouds emitted by Grobbulus will have dissipated allowing you to continue kiting him on the grate.

                The difference with this strategy is placement.

                The strategies above are successful if you have enough DPS. Those above have you against the wall with a string of clouds emitted by Grobbulus along the wall and a second string of clouds next to the ones along the wall placed by players that get injected. That is a total of 2 wide for clouds. As the fight continues, the back wall, where you begin the pull above, becomes clear, but you have a string of player placed clouds strung across the mid room so you are not able to get to the back wall to place player clouds. The result is they build up coming closer and closer to the group eventually giving players nowhere to run to place their clouds if DPS is not downing Grobbulus fast enough.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                After Patchwerk, Grobbulus will not put out enough damage to be remotely threatening. Stand there and nuke him. The poison cloud does a trivial amount of damage to level-85 or -90 players, but even so, consider backpedaling to get out of the expanding area of effect.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Construct Quarter (10 player)
                - The Construct Quarter (25 player)
            ]=],
        },
    },
})
-- === END: 15931 ===

-- === ENTRY: 15974 ===
-- generated: ede137355dc9
NS.RegisterNamedMob(15974, {
    name = "Dread Creeper",
    subtitle = "Spider",
    species = "spider",
    zone = "Arachnid Quarter, Naxxramas",
    source = "Dread Creeper",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Arachnid Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Creepers are spiders found in the Arachnid Quarter in Naxxramas.]=],
    sections = {
        {
            title = "Normal abilities",
            text = [=[- Veil of Shadow: Reduces healing effects for nearby enemies by 50% for 6 sec.]=],
        },
        {
            title = "Heroic abilities",
            text = [=[- Veil of Shadow: Reduces healing effects for nearby enemies by 75% for 6 sec.]=],
        },
    },
})
-- === END: 15974 ===

-- === ENTRY: 16060 ===
-- generated: b737702fab88
NS.RegisterNamedMob(16060, {
    name = "Gothik the Harvester",
    subtitle = "Human",
    aliasIDs = { 28658, 28890 },
    species = "human",
    zone = "Military Quarter, Naxxramas; Death's Breach, Scarlet Enclave",
    source = "Gothik the Harvester",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Military Quarter, Naxxramas; Death's Breach, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gothik the Harvester is the second boss of the Military Quarter in Naxxramas.

        For his appearance in the starting area for the death knight class, see the Wrath of the Lich King section.
    ]=],
    sections = {
        {
            title = "Wrath of the Lich King",
            text = [=[In Wrath of the Lich King, Gothik appears in Death's Breach as a quest giver for death knights.]=],
        },
        {
            title = "Quests",
            text = [=[
                - An Attack Of Opportunity
                - Gothik the Harvester (quest)
                - The Gift That Keeps On Giving

                After entering phase two by completing Victory At Death's Breach!, he can be found at the Havenshire Lumber Mill raising Scarlet Ghouls from the fallen Scarlet Peasants. During this phase, he will sometimes come across a Glutinous Geist devouring one of the corpses. If this happens, he will cause the geist to explode and proceed to raise a ghoul from the scarlet corpse.
            ]=],
        },
        {
            title = "Summary",
            text = [=[
                At the start of the encounter, the gate dividing the two rooms will close. Adds will spawn on the "living" side of the gate, and then when killed will be reborn on the "undead" side. After several waves of adds, Gothik will become attackable and begin teleporting between the two rooms. Finally the gate will open and everyone will be able to swarm the boss at once.

                Most strategies involve dividing the raid between the two rooms to take care of the waves of adds, and controlling the rate at which the "living" adds are killed so their stronger undead counterparts do not overwhelm the group on the other side.
            ]=],
        },
        {
            title = "Phase One",
            text = [=[
                Gothik the Harvester is invulnerable. Through the first four minutes and thirty-four seconds of the fight adds will spawn on the left side of Gothik's room. These are:
            ]=],
        },
        {
            title = "Living Side",
            text = [=[
                Unrelenting Trainee
                - Non Elite Humanoid
                - 35 will spawn through the encounter.
                - Hitpoints: ~25,200
                - Attacks:
                  - Death Plague Applied on a melee hit, this is a disease dot that does 170 Nature damage every 3 seconds for 15 seconds. Stacks infinitely. Dispellable.

                Unrelenting Death Knight
                - Elite Humanoid
                - 14 will spawn through the encounter.
                - Hitpoints: ~85,000
                - Attacks:
                  - Intercept - Stuns you for 3 seconds.
                  - Shadow Mark - Shadow Mark is a melee range whirlwind attack that applies the Shadow Mark to anyone hit. Hits for ~5,000 on plate.

                Unrelenting Rider
                - Elite Humanoid
                - Four will spawn through the encounter.
                - Hitpoints: ~136,000
                - Attacks:
                  - Unholy Aura - Automatically inflicting 500 Shadow damage every 2 sec. to nearby enemies. It lasts until Unrelenting Rider is killed. Resistible.
                  - Shadowbolt Volley - This attack/spell hits people afflicted by Shadow Mark for 6,000 shadow damage.
            ]=],
        },
        {
            title = "Undead Side",
            text = [=[
                Whenever a living mob is slain on the live side its spirit will transfer to the undead side and spawn a corresponding undead mob there. Unrelenting Riders will spawn both a Spectral Rider and a Spectral Horse.

                Spectral Trainee
                - Non Elite Undead
                - Hitpoints: ~26,000
                - Attacks:
                  - Arcane Explosion - Hits for 700 Arcane damage. AoE spell with a 20 yard range, this spell is resistible.

                Spectral Deathknight
                - Elite Undead
                - Hitpoints: ~79,000
                - Attacks:
                  - Whirlwind - ~4,000 on plate.

                Spectral Rider
                - Elite Undead
                - Hitpoints: ~160,000
                - Attacks:
                  - Unholy Aura - Automatically inflicting 500 Shadow damage every 2 sec. to nearby enemies.
                  - Drain Life - Drains 12,000 life from their primary aggro target over 5 seconds.

                Spectral Horse
                - Elite Undead
                - Hitpoints: ~40,000
                - Attacks:
                  - Stomp - AoE physical attack inflicting 2313 to 2687 damage in a 10 yard radius and reducing enemies movement speed by 60% for 10 sec.
            ]=],
        },
        {
            title = "Gothik the Harvester",
            text = [=[
                - Gothik the Harvester comes down at 4:34 after engaging, mobs stop spawning at 3:44. Gothik the Harvester has approximately 2,510,000 hit points.

                - Shadowbolt - Gothik will chain cast 1 second Shadowbolts for 4500 to 5500 Shadow damage on his primary aggro target.

                - Harvest Soul - Cast every 15 seconds. Reduces the stats of the entire raid by 10%. Stacks 10 times.

                - Gothik is tauntable and keeps aggro through teleports.
            ]=],
        },
        {
            title = "Phase One",
            text = [=[
                Gothik the Harvester is invulnerable. Through the first four minutes and thirty-four seconds of the fight adds will spawn on the left side of Gothik's room. These are:
            ]=],
        },
        {
            title = "Living Side",
            text = [=[
                Unrelenting Trainee
                Non Elite Humanoid, Can not be CC'd
                - 24 will spawn through the encounter.
                - Hitpoints: ~10,000
                - Attacks:
                  - Death Plague Applied on a melee hit, this is a disease dot that does 85 Nature damage every 3 seconds for 15 seconds. Stacks infinitely. Dispellable.

                Unrelenting Deathknight
                Elite Humanoid, Can not be CC'd, but susceptible to snares
                - Seven will spawn through the encounter.
                - Hitpoints: ~34,000
                - Attacks:
                  - Intercept - Stuns you for 3 seconds.
                  - Shadow Mark - Shadow Mark is a melee range whirlwind attack that applies the Shadow Mark to anyone hit. Hits for ~3,500 on plate.

                Unrelenting Rider
                Elite Humanoid, Can't be CC'd
                - Four will spawn through the encounter.
                - Hitpoints: ~55,000
                - Attacks:
                  - Unholy Aura - Automatically inflicting 350 Shadow damage every 2 sec. to nearby enemies within 45 yards. It lasts until Unrelenting Rider is killed. Resistible.
                  - Shadowbolt Volley - This attack/spell hits people afflicted by Shadow Mark for 4,000 shadow damage.
            ]=],
        },
        {
            title = "Undead Side",
            text = [=[
                Whenever a living mob is slain on the live side its spirit will transfer to the undead side and spawn a corresponding undead mob there. Unrelenting Riders will spawn both a Spectral Rider and a Spectral Horse.

                Spectral Trainee
                - Non Elite Undead
                - Hitpoints: ~10,000
                - Attacks:
                  - Arcane Explosion - Hits for 700 Arcane damage. AoE spell with a 20 yard range, this spell is resistible.

                Spectral Deathknight
                - Elite Undead
                - Hitpoints: ~33,000
                - Attacks:
                  - Whirlwind - ~2,700 on plate.

                Spectral Rider
                Elite Undead, cannot be CCed
                - Hitpoints: ~55,000
                - Attacks:
                  - Unholy Aura - Automatically inflicting 350 Shadow damage every 2 sec. to nearby enemies within 45 yards. It lasts until Unrelenting Rider is killed. Resistible.
                  - Drain Life - Drains 6,000 life from their primary aggro target over 5 seconds.

                Spectral Horse
                Elite Undead, cannot be CCed.
                - Hitpoints: ~16,000
                - Attacks:
                  - Stomp - AoE physical attack inflicting 2313 to 2687 damage in a 10 yard radius and reducing enemies movement speed by 60% for 10 sec.
            ]=],
        },
        {
            title = "Gothik the Harvester",
            text = [=[
                - Gothik the Harvester comes down at 4:34 after engaging, mobs stop spawning at 3:44. Gothik the Harvester has approximately 839,000 hit points.

                - Shadowbolt - Gothik will chain cast 1 second Shadowbolts for 2880 to 3520 Shadow damage on his primary aggro target.

                - Harvest Soul - Cast every 15 seconds. Reduces the stats of the entire raid by 10%. Stacks 10 times.

                - Gothik is tauntable and keeps aggro through teleports.
            ]=],
        },
        {
            title = "25-man strategy",
            text = [=[
                Gothik the Harvester is mainly a DPS race and a test to see if you can keep everyone alive until phase 2. It is do-able with two tanks though more are helpful.
            ]=],
        },
        {
            title = "Splitting",
            text = [=[
                You will need to split the raid into two, with half your healers and tanks on each side and the DPS classes split between the living and undead sides.

                Start the encounter by shooting something at Gothik. Rogues can also Shadowstep to Gothik. Unrelenting Trainees do not have to be tanked and die very quickly. Death Knights are not terribly dangerous but do have to be tanked. Riders are very dangerous and should be prioritized.

                The main trick to this encounter is pacing living side DPS such that you do not kill so fast the Undead side is overwhelmed, remember that Riders will spawn both a Rider and a Horse on the undead side when killed. Do not kill a second rider until the undead side is finished with the first one. Should you be overwhelmed Death Knights and Trainees are CC-able.

                Should you make it to phase 2 with everyone alive it is mainly a formality. Heal, Shadowbolt, and kill Gothik before 10 Harvest Soul stacks. He has very little HP.
            ]=],
        },
        {
            title = "Not Splitting",
            text = [=[
                This strategy is different in that you do not split the raid between the two sides. You will need at least three tanks, preferable one that is able to pick up multiple mobs simultaneously.

                Begin the encounter normally by attacking Gothik. When the gate closes have your best geared tank stand near it with your AoE friendly tank but not to close while the rest of the group focuses on the newly spawning adds of phase one.

                Between two and two and half minutes into the fight Gothik will open the gates early releasing all of the adds of the dead side onto the living. The tanks near the gate must pick them up immediately while using any preferred cooldown to lower oncoming damage or increase total health. Healers must also be prepare to keep the tanks alive while Ranged DPS AoEs the group down. Melee should stay away from the gates when they open as the AoE from the mass of mobs can and will kill you.

                While this is happening you must remember that mobs will continue to spawn on the living side until phase 2 but in no greater quantity. Once the initial rush of mobs are dead continue the encounter by picking up spawning adds and killing them.

                Should you make it to phase 2 with everyone alive it is mainly a formality of DPSing the little health Gothik has made easier as the gates will stay open. Gothik will still teleport between the two side though.
            ]=],
        },
        {
            title = "10-man strategy",
            text = [=[
                Phase 1
                Split the team in two half on living side half on the undead side. At the start of the fight, make sure you DPS mobs on the living side slowly. Each mob that dies spawns on the undead side and the undead side has harder mobs, so its easy to overrun your other team if you kill the living side mobs too quickly. You may want to stack an extra DPS on the undead side for a 4-6 split. Typically tank, healer, dps, dps on living side and tank, healer, healer, dps, dps, dps on undead side.

                Remember that you can more easily crowd control (CC) the living mobs (poly, sap, and frost nova) than you can with the undead mobs, as only non-elite undead can be shackled. You will also want to put logical classes on each side; for example retribution paladins should be on the undead side as they deal added damage and priests can shackle. Mages and rogues should be on the living side for their CC'ing abilities. Note that a good group should have no problem DPSing either side down, and so CCing often becomes ignored unless necessary for stopping trash from attacking healers. If this is your first time here, split your group like this: Undead - Best tank, best healer, best DPS. This is because the mobs are harder to pick up and harder to kill on Undead side. Also if your weaker group is on the living side, then it becomes easier for the undead side, as the mobs are coming in slower.

                Since trainees and their undead equivalent are so weak (10k health), you should ignore them when worrying about slowing down DPS. Riders are especially important to fight correctly, because when they die they spawn two enemies on the other side (this second mob has 16k health and deals a significant amount of damage). Communication is vital once wave 9 hits; you should not be killing the stronger mobs on the living side if the undead side is overrun.

                If anyone dies, it will probably be a wipe as DPS won't be high enough to fight off the final waves and take Gothik down far enough for the center gate to open. If the players on the undead side go down, the living side will have to take on the remaining undead mobs when the gate opens. Although you may be able to clear the undead, your DPS will probably not be strong enough to take down Gothik.

                Phase 2
                Gothik will teleport down to the middle of the living side, and after about 10 seconds he will teleport to the undead side. During this time, all remaining adds must be killed on both sides. Gothik will continue to go back and forth between the two sides until he reaches 30%, at which point the gate in the middle will open up. Players on the opposite side of Gothik can now join with the other group. DPS Gothik as fast as you can, as the Harvest Soul debuff will be stacking (even at 10 stacks, a full party should have no problem surviving to get him down).
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Military Quarter (10 player)
                - The Military Quarter (25 player)
            ]=],
        },
        {
            title = "In Naxxramas",
            text = [=[
                Aggro
                "Foolishly you have sought your own demise. Brazenly you have disregarded powers beyond your understanding. You have fought hard to invade the realm of the harvester. Now there is only one way out — to walk the lonely path of the damned."

                Phase Two
                "I have waited long enough! Now, you face the harvester of souls!"

                Killing a player
                "Death is the only escape."

                Death
                "I... am... undone!"
            ]=],
        },
        {
            title = "At Death's Breach",
            text = [=[
                When retrieving Scarlet Ghouls:
                - "The pit calls, minion. Go to it. NOW!"
                - "Back you mindless wretch! Back to the pit!"
                - "GHOUL! PIT! NOW!"
                - "It puts the ghoul in the pit or else it gets the lash!"
                - "Get in the pit you worthless pile of garbage!"
                - "APOCALYPSE!"
                - "BLOOD AND TERROR!"
                - "End the mortal affront!"
                - "Get in that pit before I turn you into a pile of ash and feces!"
                - "They will be forgotten..."
                - "Wipe their existence from this world!"

                Raising a Scarlet Ghoul
                - "Death is the only escape!"
                - "Contemptible wretches! Stay away from the bodies!"

                Raising a Scourge Gryphon
                - "You will fly again, beast..."
            ]=],
        },
    },
})
-- === END: 16060 ===

-- === ENTRY: 15936 ===
-- generated: 79bf85222173
NS.RegisterNamedMob(15936, {
    name = "Heigan the Unclean",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Plague Quarter, Naxxramas",
    source = "Heigan the Unclean",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Plague Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Heigan the Unclean is the second boss of the Plague Quarter in Naxxramas. He is the famous "dance boss". If you master the dance, then you master the fight. Some may view this as an easy feat, while many players struggle to master the concept.
    ]=],
    sections = {
        {
            title = "History",
            text = [=[
                The mastermind behind the magic of the cauldrons that quickly spread the undead plague through Lordaeron, corrupting not just the humans but flora and fauna in the area as well. The entire wilderness surrounding Lordaeron is now referred to as "the Plaguelands" — thanks in no small part to Heigan's handiwork.
            ]=],
        },
        {
            title = "Phase one",
            text = [=[
                - &nbsp;&nbsp;Spell Disruption:

                This is a 30-yard aura around Heigan the Unclean. It will increase cast times by 300%. (This was increased from 20 yards in 3.08)
                - &nbsp;&nbsp;Decrepit Fever:

                This is a disease applied to a random player which will do 4,500 Nature damage every 3 seconds and reduce the maximum hit points of every player within 20 yards by 50%.
            ]=],
        },
        {
            title = "Phase two",
            text = [=[
                After 90 seconds Heigan will teleport to the middle of the raised platform and begin channeling.
                - &nbsp;&nbsp;Plague Cloud:

                Deals 7,500 Nature damage a second to any player remaining on the raised platform during Phase Two.
                - &nbsp;&nbsp;Eruption:

                Three quarters of the remaining area of the room will be hit by eruption every few seconds during Phase Two. Does 6650 to 7350 Nature damage on a hit. Near the edge of a safe spot players will only be hit once. In the middle of unsafe spots they will be hit multiple times which is generally fatal.
            ]=],
        },
        {
            title = "10-man abilities",
            text = [=[
                Heigan the Unclean has approximately 3,060,000 hit points. Note that unlike 40-man Naxxramas the tunnel before Heigan is no longer a gauntlet.
            ]=],
        },
        {
            title = "Phase one",
            text = [=[
                - &nbsp;&nbsp;Spell Disruption:

                This is a 20-yard aura around Heigan the Unclean. It will increase cast times by 300%.
                - &nbsp;&nbsp;Decrepit Fever:

                This is a disease applied to a random player which will do 3,000 Nature damage every 3 seconds and reduce the maximum hit points of every player within 20 yards by 50%.
            ]=],
        },
        {
            title = "Phase two",
            text = [=[
                After 90 seconds Heigan will teleport to the middle of the raised platform and begin channeling.

                - &nbsp;&nbsp;Plague Cloud:

                Deals 7,500 Nature damage a second to any player remaining on the raised platform during Phase Two.
                - &nbsp;&nbsp;Eruption:

                Three quarters of the remaining area of the room will be hit by eruption every few seconds during Phase Two. Does 6650 to 7350 Nature damage on a hit. Near the edge of a safe spot players will only be hit once. In the middle of unsafe spots they will be hit multiple times which is generally fatal.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The fight goes as a 135 second cycle:
                - Phase 1: Heigan is in the field for 90 seconds. Ground Eruptions move slowly, the tank has to move Heigan through the positions shown in the graphic.
                - Phase 2: Heigan teleports on the platform for 45 seconds. Ground Eruptions speed up, the entire raid needs to move through the safe zones (see Heigan Dancing Lesson for detailed video tutorial). The platform has to be empty. Heigan will not use Spell Disruption, Teleport and Decrepit Fever during phase 2.

                Positioning and movement is everything in this fight. Heigan deals extremely low melee damage and has no enrage timer, which means no one should have to worry about getting off a last cast before moving. You won't have time. No matter how much time you think you have, it is likely not enough. During all of phase 2, you will be almost constantly moving, and not worrying about casting anything or using any attacks. Tanks should not be afraid to turn their backs to Heigan, as his damage is low enough for a healer to easily heal through it. The only real source of damage (if the raid can properly avoid Eruptions) is Decrepit Fever, which should be removed immediately by a healer. Cleansing a disease is instant cast, and therefore can be done while moving.
            ]=],
        },
        {
            title = "Alternate strategy",
            text = [=[
                ----
                For those groups that have trouble dancing, are heavy on melee dps, and which have a druid healer, there is an alternate strategy (the "Lockard Maneuver") which can make this fight much easier.

                This approach hinges on the fact that Heigan's Spell Disruption ability only affects abilities with a cast time. Due to this fact, there is no need to dance at all in Phase 1 as long as your druid(s) (and other healers) can keep the tank up with HoTs and instant heals and you have sufficient melee dps to make good progress on the boss.

                To execute the strategy, simply tank Heigan on the platform during the entirety of Phase 1. Make sure to tank him far enough on the platform that your melee dps won't be hanging off the edge, otherwise they'll take eruption hits.

                When he teleports to begin Phase 2, quickly get off the platform to avoid the platform AoE and to prepare for the fast dance. Run the dance through to completion, and when he transitions back to Phase 1, once again rush the platform to take him down. A well-geared group that is heavy on melee dps should be able to take him down in two platform phases, three at the outside.

                Although you will still be dancing in Phase 2, the major advantage of this approach is that you don't need to worry about moving Heigan around during Phase 1. The Phase 2 dance is faster, but you only have to concentrate on moving yourself, not trying to dps or position a boss as well.
            ]=],
        },
        {
            title = "The Heigan Dance",
            text = [=[
                ----

                - In this encounter it helps to increase the Particle Density feature. In order to access this you must press ESC->Video->Effects->Particle Density and increase it. Note that it will decrease game performance but it will be easier to dodge the Eruption and Plague Cloud abilities.
                - The RED square is safe from Eruption. During phase 1, all ranged DPS and healers stand here. During phase 2, a heavy damage disease DoT is placed on the platform.
                - The BLUE dots and lines are where the boss is tanked and moved between every lava burst.
                - The GREEN line is an approximate of where the lava bursts are split.
                - The PURPLE dots represent the gauntlet from the old 40 man Naxx, and the YELLOW dot and line was where you were teleported and how you had to run back to the boss. The new 10/25 version does not involve that area in the encounter.

                Regardless of the strategy you use during this fight, the key to taking Heigan down is learning the dance. If you are able to do the dance, then the following strategy will optimize your DPS and make this fight go much faster, thus reducing the potential for wipes. Unless your group is mostly ranged casters, then the above alternate strategy would be best. However, if your tanks are doing about 10% of group damage each, having your tanks run with Heigan doing nothing more than keeping aggro reduces the total group DPS output by about 20%. The same will go for each melee class that is required to run, reducing your damage output for that party member by about 80%, so something to consider when trying an alternate strategy that has your melee running with Heigan.

                You want to start the fight by having your tank rush Heigan on the platform and have all melee DPS go to the platform as well. It is a good idea to have him tanked as far back on the platform as possible so you avoid anyone on the platform from getting hit by the eruptions. This allows your tank and all melee to concentrate on doing the most damage to Heigan during Phase 1.

                All of the healers and caster ranged classes should be out on the floor and working through the dance required for Phase 1. The advantage here is that both ranged and healers can cast spells with worrying about the effects of Spell Disruption. With the tank stationary, they will also be able to manage the distance better individually rather than having to worry about the tank getting Heigan too close to the caster group. This provides more than sufficient time to cast spells for healing and DPS while allowing the tank and melee to maximize DPS. Note: Losing a healer during this stage has less impact than losing a tank out on the floor during eruptions.

                As Heigan approaches Phase 2, there are 5–10 seconds between the last eruption and his teleportation and quickened eruptions, during which everyone must get to the starting zone for the Phase 2 dance. Begin running towards the starting zone just a few seconds prior to teleportation so you are not caught out on the floor during the first eruption in Phase 2.
            ]=],
        },
        {
            title = "Tips",
            text = [=[
                - For the melee dance it's 1-2-3-4-3-2-1-2, for the everyone dance it's 1-2-3-4-3-2-1-2-3-4-3-2 (everyone dance is much faster timing than melee dance)
                - The closer you are to the platform the shorter the distance you have to run around the room; the farther away from the platform you are, you will have to run longer distance between waves.
                - Whenever a phase change occurs, the safe zone is reset to zone 1.
                - Safe zones move in the following order: 1 - 2 - 3 - 4 - 3 - 2 - 1 - 2 - ...
                - Use Smoke Flares or Basic Campfire to mark the safe zones for people to run to.
                - Aggro does NOT reset between phases.
                - Due to latency, other players may or may not appear in the correct position for you. Move at your own pace, do not try to follow other players.
                - One of the most common reasons for death is running too far on either side of the room. If you are running from section 3 to section 4, you only need to take a few steps (between other pieces, you need to cross the entire next section, something not necessary for their sections one or four). It is possible to cast in the time this buys.
                - Safe zone cycle is, for phase one: 1-2-3-4-3-2-1-2~3. So, it is the way to 4, back to 1, and then almost to 3. It is this way at least for 10man. At the moment Heigan teleports, move QUICKLY back to zone 1. It will reset the cycle to zone 1 again.
                - There is no enrage timer on this fight, so it can go on as long as you can keep some sort of DPS up. Heigan has been killed in fights taking longer than 30 minutes (due to deaths.)
                - One problem starter groups can encounter on this fight is the massive disease wave that occurs as the phase 2 dance transitions back to Phase 1 DPS. Everyone will be grouped up when they're dancing and Heigan can easily drop Decrepit Fever and hit the entire raid (20 yard range effect). Remember that nasty spell hits for seven 3K nature damage ticks on 10 man AND reduces health by 50% (i.e. a toon with 18K health or less will die in 3 ticks). Disease cleansing is critical and makes a Shaman or Priest very useful. Priests should use the abolish disease spell, casting it on raid members BEFORE the end of the dance. Shaman should make sure their disease cleansing totem is still up, preferably at the edge of the platform where it won't be hit by eruptions. The Abolish Disease will tick as the phase changes and therefore cleanse most of the raid immediately.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Plague Quarter (10 player)
                - The Plague Quarter (25 player)
                - The Safety Dance (10 player)
                - The Safety Dance (25 player)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "You are mine now."
                - "I see you..."
                - "You... are next."

                Killing a Player
                "Close your eyes. Sleep."

                Phase 2
                "The end is upon you."

                Random
                - "The races of the world will perish... it is only a matter of time."
                - "I see endless suffering... I see torment... I see rage... I see everything."
                - "Soon... the world will tremble."
                - "Hungry worms will feast on your rotting flesh."
            ]=],
        },
    },
})
-- === END: 15936 ===

-- === ENTRY: 16290 ===
-- generated: 352b3ead04e4
NS.RegisterNamedMob(16290, {
    name = "Fallout Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Construct Quarter, Naxxramas",
    source = "Fallout Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Construct Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fallout Slimes are oozes located in the Construct Quarter in Naxxramas as a part of the Grobbulus encounter.
    ]=],
    sections = {
    },
})
-- === END: 16290 ===

-- === ENTRY: 16036 ===
-- generated: 8412edcacf24
NS.RegisterNamedMob(16036, {
    name = "Frenzied Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Plague Quarter, Naxxramas",
    source = "Frenzied Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Plague Quarter, Naxxramas" },
    },
    summary = [=[Frenzied Bats are bats located in the Plague Quarter in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54781,
            name = "Frenzied Dive",
            text = [=[The casters leaps to the target and increases the attack speed of the caster by 200%.]=],
        },
    },
    sections = {
    },
})
-- === END: 16036 ===

-- === ENTRY: 15932 ===
-- generated: 4ea0b292abfb
NS.RegisterNamedMob(15932, {
    name = "Gluth",
    subtitle = "Plague-dog",
    species = "plague_dog",
    zone = "Construct Quarter, Naxxramas",
    source = "Gluth",
    facts = {
        { "Race", "Plague-dog" },
        { "Creature Type", "Undead" },
        { "Location", "Construct Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Gluth is the third boss of the Construct Quarter in Naxxramas.]=],
    sections = {
        {
            title = "History",
            text = [=[
                The undead plague-dog Gluth sits obediently within Naxxramas, awaiting orders from his masters. Gluth's appetite is so voracious that even the living were not enough to satisfy his hunger. It is rumored that Feugen was said to feed him an army of zombies daily, which Gluth uses to knit his own decaying flesh back together, recycling the remains of undead too weak to use in combat.
            ]=],
        },
        {
            title = "Gluth",
            text = [=[
                Gluth has 8,436,725 hit points. His melee is not terribly strong, approximately 6,000 on plate. Gluth is tauntable.

                - &nbsp;&nbsp;Mortal Wound:
                Reduces the effectiveness of healing spells by 10% for 15 seconds. Stacks. This debuff is applied to Gluth's target approximately every 10 seconds.

                - &nbsp;&nbsp;Enrage:
                Increases melee haste by 100% for 8 seconds. Dispellable by Rogues, Hunters, Druids and Shamans' purge.

                - &nbsp;&nbsp;Decimate:
                Reduce the current health of all nearby units (friendly or enemy) to 5% of their maximum health. Affects both players and zombies. Used approximately every 90 seconds.

                - Devour Zombie - Gluth will emote, "Gluth spots a nearby Zombie to devour!" and move towards any zombies that get near him. This will heal him by 5% of maximum HP.

                - Berserk - Gluth will Berserker enrage shortly after the fourth decimate, increasing all damage done by 1,000%.
            ]=],
        },
        {
            title = "Zombie Chow",
            text = [=[
                Zombie Chows have 1,000,000 hit points each. Two will spawn every 10 seconds from the grates near where you jump out of the pipe into Gluth's lair. These move at run speed. Vulnerable to all snares and roots.

                - Infected Wound - Applied on a melee hit, increases physical damage taken by the target by 100. Stacks up to 99 times. Forces zombies to be kited rather than tanked.

                When Zombie Chows are hit by decimate they will immediately stop attacking and run towards Gluth. Should be rooted and AoE'd down. They will have approximately 50,000 hit points at this stage.
            ]=],
        },
        {
            title = "Gluth",
            text = [=[
                Gluth has approximately 3,230,000 hit points. His melee is not terribly strong, approximately 3,500 on plate. Gluth is tauntable.

                - &nbsp;&nbsp;Mortal Wound - Reduces the effectiveness of healing spells by 10% for 15 seconds. Stacks. This debuff is applied to Gluth's target approximately every 10 seconds.

                - &nbsp;&nbsp;Enrage - Increases melee haste by 25% and damage by 25% for 8 seconds. Dispellable by rogues, hunters, and shamans.

                - &nbsp;&nbsp;Decimate - Reduce the current health of all nearby units (friendly or enemy) to 5% of their maximum health. Affects both players and zombies. Used approximately every 2 minutes. Also may hit the tank for 75% of his life if not evaded.

                - Devour Zombie - Gluth will emote, "Gluth spots a nearby Zombie to devour!" and move towards any zombies that get near him. This will heal him by 5% of maximum HP.

                - Berserk - Gluth will berserk roughly 8 minutes after being engaged. Increases damage done by 500% and melee haste by 150%. This will be a bit after the fourth use of Decimate.
            ]=],
        },
        {
            title = "Zombie Chows",
            text = [=[
                Zombie Chows have approximately 500,000 hit points each. One will spawn every ~10 seconds from the grates near where you jump out of the pipe into Gluth's lair. These move at run speed. Vulnerable to all snares and roots.

                - Infected Wound - Applied on a melee hit, increases physical damage taken by the target by 100. Stacks up to 99 times. Forces zombies to be kited rather than tanked.

                When Zombie Chows are hit by Decimate they will immediately stop attacking and run towards Gluth. Should be rooted and AoE'd down. They will have approximately 25,000 hit points at this stage.
            ]=],
        },
        {
            title = "25-man strategy",
            text = [=[
                Gluth is one of the more difficult encounters in the instance from an execution standpoint. You will want two tanks and a kiting class. Paladins often work best with holy wrath for bad situations, plate armor and consecrate/taunt (any spec though protection is best). Most classes CAN kite the chow however. All that is required is maintaining aggro on the chow and running them around whatever slow effects are used.

                The main tank should run up the pipe first, pick up Gluth and drag him all the way to the far door so as to avoid the Zombie Chow. Warriors are ideal as they can berserker rage to avoid Gluth's terrifying roar. The two tanks should taunt Gluth off each other every 15 seconds to mitigate the effects of mortal wound.

                Zombie Chows will spawn constantly in the back of the room near the pipe from the grates. The ranged DPS and healers should stack up on each other ~30 yards from Gluth to aid the Paladin in kiting the zombies. The paladin should drop consecration on the stacked raid as often as possible while kiting the zombies around the back of the room in order to gain aggro on the Zombie Chow who should make straight for the healers. The Paladin cannot kite the zombies alone however, you will need assistance in slowing the adds:

                - Hunters can slow by using frost traps as often as possible.
                - Mages can root using Frost Nova, or slow with Cone of Cold, or Improved Blizzard.
                - Warlocks can stun with Shadowfury (if destruction spec and spent point to acquire spell).
                - Warriors can slow with Piercing Howl and can stun with Shockwave (if prot).
                - Paladins can stun with Holy Wrath.
                - Rogues can slow with Fan of Knives (with Crippling Poison applied).
                - Shamans can drop Earthbind Totem.
                - Frostweave Nets can be used in a pinch.
                - Tauren can stun with War Stomp.
                - Warlocks can slow with Curse of Exhaustion (Talented) - This instant cast, no-cooldown curse can make this encounter significantly easier.
                - It is not advised to use any sort of Fear on Zombie Chows. Not only could they come too close and get eaten, if Gluth eats a feared Zombie Chow, he also becomes Feared! (Current as of 4/28/2009, patch 3.1.1.9806)

                Given that most of the above abilities have a coolown, it will probably be necessary to use a combination of methods. The paladin will need a dedicated healer.

                As soon as Gluth casts Decimate, you will have a few seconds to heal the current tank before Gluth kills him. All of the zombies in the room will stop attacking and make straight for Gluth, the entire raid MUST slow, root, snare, stun and above all kill all of them before they reach Gluth. Use whatever AoE abilities you have.

                Keep this up for a few decimates and Gluth should be dead.
            ]=],
        },
        {
            title = "10-man strategy",
            text = [=[
                Contrary to the tactics for 25-man, you do NOT need a paladin to help with the adds. Our guild discovered after our 2nd wipe (using a hunter for the 1st 2 tries) that our mage would be better.

                Drop into the room, in order, main tank, off tank, healers, DPS then kiter. Have your main tank pull the boss to the door at the far end of the room. Gluth will likely aggro before the Main Tank leaves the pipe, if you are the Main Tank wait to use any abilities on him until after you hit the floor as he may evade until he is able to attack you.

                Tanking this encounter requires switching, and if vent is not available, make a macro with a Raid Warning "Tank Switch" when the stacks get too high. Depending on your tanks, either have the main tank holding Gluth as much as possible, or your two tanks switching at regular intervals. In the first cast, once the MT has Mortal Wound stacked to 3 debuffs, the OT should taunt and hold Gluth for up to 15 seconds while the debuff stack expires on the main tank. In the second case, just have your two tanks taunt every time the debuff stack expires. As long as the debuffs are not stacked too high, Gluth's melee is easy to heal through.

                If one of the tanks in your group is a tankadin, it may be best to allow them to kite the Zombie Chow. If you do this, a DPS-specced death knight, druid, paladin, or warrior, or as a last resort a healing-specced druid or paladin, can off-tank Gluth without too much problem. Have them wear as much tanking gear as possible — although paladins and warriors can probably just sword & board while druids should stack as much health as they can and be in Dire Bear form and all three will be fine — and make sure that your main tank taunts as soon as their Mortal Wound debuff stack expires. Depending on your healers, you will want the Main Tank to allow Mortal Wound to stack 2 or 3 times, then have the DPS/healing-spec character taunt before the next Mortal Wound is applied to the stack. With a boss warning mod such as BigWigs or DBM it should be fairly easy to make sure that the MT is holding aggro on Gluth whenever a Decimate is about to land.

                Tank positioning doesn't matter particularly, but if your healers are not used to this fight it can be a good idea to position the OT behind or to the side of Gluth. After the off-tank taunts, Gluth will turn around, so the healers have a visual aid for the tank switch. The off-tank should then run through Gluth and stand next to the MT. Experienced groups can just stack the tanks next to each other at the door for the entire encounter. Healers must be very careful immediately after the Decimate. They must heal Gluth's target to over 10k health as quickly as possible after it occurs. If Gluth's current tank has any Mortal Wounds stacked on them at this point, it may be more efficient to heal the other tank to full and have them taunt, otherwise continue healing the current tank to full and proceed as normal. Healers should not bother healing the rest of the raid until both tanks are topped off, as all Zombie Chow drop aggro and move toward Gluth as soon as Decimate hits.

                The trickiest part of this encounter is the Zombie Chow. As stated above, they spawn from the grates periodically. In the 10man you only need one kiter, and the most effective is a frost mage — if they are willing, have a fire or arcane mage re-spec for this encounter. Keep the chow as far away from the boss as possible, to avoid devouring, and use all slow/stun moves to aid the kiter. Do not allow Chow to reach Gluth, as he will be healed for 5% of his total health for each Zombie Chow he consumes.

                Don't try to kill the Zombie Chow until after a Decimate. Even on normal, they have 500k health and there is usually 5-10 up at a time, and if a raid can do that much aoe damage they shouldn't be focusing on the chow.

                After Decimate have your mage use whatever shield he/she has access to and use frost nova, the rest of the dps should then run in and Aoe the chow. In the case of starter raids (slightly undergeared) divert all DPS onto the Chow, leaving just the tank and Off tank on the boss. We found using 2Death knights and a hunter was sufficient to kill the chows before the frost nova broke.

                Tips for kiting :
                - If an add goes stray from the pack the mage is kiting, do not just let it run, have a hunter/paladin/lock pick it up (use what ever slowing abilities you have)
                - If the paladin is OT, do not have him help with the adds (we made a similar mistake and he was out of range to taunt the boss from our warrior when he had reached two stacks)
                - If the raid's dps is lower than average, use everyone to take down the adds after decimate.
                - If you have 3 healers, pick the one with the lowest healing done and have them dedicated to keeping the mage up. This works well, if you have the boss on farm and are gearing up your "2nd team". 2 healers are more than enough to keep the tank alive.
                - If you have a druid be sure to watch the mage's mana and innervate (there is likely to be no time for the mage to evocate during this fight as he/ she will be occupied for the duration.
                - Do NOT Attempt to tank the adds! - they stack a de-buff increasing damage done by 100 per stack. if you have 5 chow on your tank, after 5 hits your tank will be taking 500 more damage and after 10 seconds, roughly 500 more, though this is at least mitigated by armor.

                One of the hardest things for new groups is actually beating Gluth's enrage timer, once the mage has got the kiting perfected, you need to focus on maxing dps. Soft cooldowns (anything which resets in 3mins or less) should be used on entry, with heavy cools like bloodlust, being saved.

                There seems to be a fault with the Deadly Boss Mods enrage timer, where enrage does not happen until 32 seconds after the mod declares it.

                With your mage busy with the adds and your hunter/ ranged dps switching back and forth, you are heavily reliant on good melee dps to bring down gluth. Shaman totems to enhance melee damage, warrior shouts/ paladin blessings and death knights "horn of winter" should be kept up at all times, Gulth has approximately 3 million health (assuming that your kiter lets a few chow through) so your dps needs to max out damage as often as possible.

                After the 3rd decimate, roughly 4-5 mins in, you need to use all your cool downs, soft cool downs will have refreshed, and big cool downs like bloodlust should be used. Gluth should be at approximately 25-35% health. If he isn't, chances are you will not beat the enrage timer.

                This is the point where you burn your mana, healers should be running low, so top off the tank and use whatever you've got to do some extra boss damage, before using your "shadowfiend"-type move. If Gluth does not die before the next decimate, you will inevitably wipe at the decimate, because the chow will be piling up and your mages will be oom. Have your dedicated healer leave the mage and apply some last min DPS on the boss. If he is below 5% at the next decimate, leave the adds alone, focus your fire and kill the boss, slowing not slaying the adds.

                Alternate strategy: Actually, you can tank the adds. We did it with a feral druid with about 32k health&armor, 35% dodge (unbuffed). The tanking requires a lot less skill but more gear, and is demanding to the healers. 3 healers, with one concentrating on the add tank and one of the others switching to add tank when decimate is coming close. It is a bit demanding on the healers, but doable. A little bonus effect is that there will not be any stray adds, they are trivial to pick up when tanking, so DPS can concentrate better on Gluth. If kiting just keeps failing try tanking.

                Alternate strategy 2: When your raid is overgeared or your dps are just doing a good job (~2,7k each) you can simply tank him where he stands at the beginning and ignore all the adds. You will deal more damage than he can heal and he won't ever use decimate. So it will be just tank and spank with taunting. With this strategy you need only one healer so one can change specc to dps.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Again, after the gear check that is Patchwerk, Gluth will not be threatening. Run through the tunnel, jump down, and nuke the plague dog where it stands. The healing from the zombies will not cause problems.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Construct Quarter (10 player)
                - The Construct Quarter (25 player)
            ]=],
        },
    },
})
-- === END: 15932 ===

-- === ENTRY: 16064 ===
-- generated: 2e8c17b235d5
NS.RegisterNamedMob(16064, {
    name = "Four Horsemen (tactics)",
    subtitle = "Named Creature",
    aliasIDs = { 30549 },
    zone = "The Horsemen's Assembly, Naxxramas",
    source = "Four Horsemen (tactics)",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "The Horsemen's Assembly, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[The Four Horsemen are the third and final boss encounter in the Military Quarter in Naxxramas.]=],
    sections = {
        {
            title = "Summary",
            text = [=[
                At the beginning of the fight, each of the four horsemen will run into different corners of the room, the two melee horsemen closest to the entrance, the two ranged at the back. Each horseman will periodically Mark anybody within 45 feet with a debuff that causes more damage each time it stacks. If nobody is in range, the horseman will AOE the room and the raid will wipe.

                Most strategies involve keeping all four horsemen occupied, while moving tanks and DPS between the bosses so that no player stacks more than three marks from any one horseman.
            ]=],
        },
        {
            title = "25-man Abilities",
            text = [=[
                The Four Horsemen each have approximately 2,370,000 hit points. They will run into separate corners of the room when engaged.

                - &nbsp; Marks:
                Each of the four horsemen cast their own Mark, which have identical effects. Cast after 24 seconds and then every 12 seconds for Kor'Thazz and Rivendare and every 15 seconds for Zeliek and Blaumeux. Stacks infinitely. The first stack will do 0 unresistable shadow damage. The second 500. The third 1500. The fourth 4000. The fifth 12,500. The sixth 20,000. The seventh 21,000. The eighth 22,000 and so on increasing by 1,000 every subsequent mark. While the initial damage caused by the application cannot be resisted, the application of the Mark can be resisted. 45 yard range. 25 second duration. Marks hit everyone in range and will reduce the threat on the Horseman of everyone hit by 50%. Should there be no one in range in the raid to receive a mark, the entire raid will instead be hit by a very powerful AoE. Mark of Korth'azz will be cast at the same time as Mark of Rivendare, but at a higher frequency than the Mark of Blaumeux and Mark of Zeliek.

                Note: Thane Korth'azz and Baron Rivendare will both cast their marks in unison, while Lady Blaumeux and Sir Zeliek will both cast their marks in unison. Because of Lady Blaumeux and Sir Zeliek's lower casting frequency, it is completely possible for their Mark debuffs to wear off and reset the stack counter.

                After 100 marks have been cast the Horsemen will berserker enrage increasing all damage done by 1,000%. The encounter ends when all Four Horsemen have been slain.
            ]=],
        },
        {
            title = "Thane Korth'azz",
            text = [=[
                A former dwarven king turned death knight. Melee fighter. He will run into the near left corner of the room when engaged.

                - &nbsp;&nbsp;Meteor
                47500 to 52500 Fire damage split between all players in an 8 yard radius. Cast every ~15 seconds.

                - &nbsp;&nbsp;Mark of Korth'azz
                See Marks above.
            ]=],
        },
        {
            title = "Baron Rivendare",
            text = [=[
                A male human death knight, recently Scourge overlord of Stratholme. Melee fighter. He will run into the near right corner of the room when engaged.

                - &nbsp;&nbsp;Unholy Shadow
                4,500 to 5,500 Shadow damage to his primary aggro target. Applies a dot which does 12,000 shadow damage over 8 seconds. Cast every 15 seconds.

                - &nbsp;&nbsp;Mark of Rivendare
                See Marks above.
            ]=],
        },
        {
            title = "Lady Blaumeux",
            text = [=[
                A female human death knight. Ranged combatant. She will run into the far left corner of the room when engaged.

                - &nbsp;&nbsp;Shadow Bolt
                45 yard range 2 second cast 8483 to 9517 Shadow damage. Cast on closest player.

                - &nbsp;&nbsp;Void Zone
                Summons a void zone on a random player within 45 yards that does 4250 Shadow damage per second to anything within it. Cast every 15 seconds. Lasts 75 seconds.

                - &nbsp;&nbsp;Mark of Blaumeux
                See Marks above.
            ]=],
        },
        {
            title = "Sir Zeliek",
            text = [=[
                A paladin who resisted turning into a death knight. Ranged combatant. He will run into the far right corner of the room when engaged.

                - &nbsp;&nbsp;Holy Bolt
                45 yard range 2 second cast 8954 to 10046 Holy damage. Cast on closest player.

                - &nbsp;&nbsp;Holy Wrath
                Deals 2700 to 3300 Holy Damage to a random player within 45 yards. Can jump to any player within 10 yards and continue jumping, increasing in damage by 50% every jump with no limit. Cast every 15 seconds.

                - &nbsp;&nbsp;Mark of Zeliek
                See Marks above.
            ]=],
        },
        {
            title = "10-man Abilities",
            text = [=[
                The Four Horsemen each have approximately 781,000 hit points. They will run into separate corners of the room when engaged.
                Marks will reduce threat by 50%
            ]=],
        },
        {
            title = "Thane Korth'azz",
            text = [=[
                A former dwarven king turned Death Knight. Melee fighter. He will run into the near left corner of the room when engaged.

                - Meteor - 13775 to 15225 Fire damage split between all players in an 8 yard radius. Cast every ~15 seconds.

                - Mark of Korth'azz
                See Marks above.
            ]=],
        },
        {
            title = "Baron Rivendare",
            text = [=[
                A male human Death Knight. Melee fighter. He will run into the near right corner of the room when engaged. He does not cleave, nor does he have a shadow damage aura besides marks, contrary to some rumours.

                - Unholy Shadow - 2160 to 2640 Shadow damage to his primary aggro target. Applies a dot which does 4,800 shadow damage over 8 seconds. Cast every 15 seconds.

                - Mark of Rivendare
                See Marks above.
            ]=],
        },
        {
            title = "Lady Blaumeux",
            text = [=[
                A female human Death Knight. Ranged combatant. She will run into the far left corner of the room when engaged.

                - Shadow Bolt - Instead of melee-ing Lady Blaumeux will chain cast this on the closest player to her. 45 yard range 2 second cast 2357 to 2643 Shadow damage.

                - Void Zone - Summons a void zone on a random player within 45 yards that does 2750 Shadow damage per second to anything within it. Cast every 15 seconds. Lasts 75 seconds.

                - Mark of Blaumeux
                See Marks above.

                - Unyielding Pain - If there is no one within 55 yd range that has aggro on her, she will spam this AOE to ALL raid members.
            ]=],
        },
        {
            title = "Sir Zeliek",
            text = [=[
                A former paladin turned Death Knight. Ranged Combatant. He will run into the far right corner of the room when engaged.

                - Holy Bolt - Instead of melee-ing Sir Zeliek will chain cast this on the closest player to him. 45 yard range 2 second cast 2357 to 2643 Holy damage.

                - Mark of Zeliek
                See Marks above.

                - Condemnation - If there is no one within 55 yd range with aggro on him, he will spam this AOE to ALL raid members.
            ]=],
        },
        {
            title = "25-man Strategy",
            text = [=[
                This encounter is a lot simpler than it seems. You will need two tanks.

                The Horsemen will automatically run to their corners, the raid will split into four groups one for each Horseman. The Zeliek and Blaumeux healers can remain in the middle without taking mark stacks and heal their 'tanks'.

                - Rivendare and Korth'azz Groups - These will consist of a tank, 1-2 healers and half the DPS in each.
                - Zeliek and Blaumeux Groups - These will consist of one ranged class, ideally able to heal themselves such as Moonkin or Elemental Shaman, and 1-2 healers each. Although in a 25 man raid you may have more than 2 tanks in which case there is no reason that they can't fill the roll of tanking these two. Tanks with a large number of hit points, such as Protection Warriors, will be easier to heal through the bursty holy damage taken from Zeliek.
                - Zeliek and Blaumeux Alternate Strategy - Two holy paladins with a 3rd healer (preferably a druid) can easily tank these two horsemen with no additional players. Each paladin will place their Beacon on the other and heal themselves throughout the fight. Initial positioning puts each paladin behind the Horsemen's starting platform, about 7-8 yards on either side of the circular disk on the ground. The 3rd healer stands up on the Horsemen's starting platform to aid in keeping the two paladins up. If positioned right, the 3rd healer will never take a mark. Once the paladins have 2 marks (or 3 but 2 is safer), they carefully switch positions making sure to always have someone in range. The 3rd healer can also move to help stay in range of the boss during the switch. This strategy allows for more dps on on the first two horsemen. On the pull and switch, each paladin needs to do damage to their horseman, otherwise they will not consider you to be in-range and the raid will wipe (just healing is not enough). The paladins also need to make sure they don't line of sight the 3rd healing standing on the platform. Staying just to either side of the circle on the ground works well.

                Depending on what you find more difficult to heal you can switch the healers around but unless you are bringing 8 healers some groups will have to be covered by one healer.

                Each group will run to their Horseman. The Korth'azz and Rivendare groups should stack up on their tank. The Zeliek and Blaumeux groups should be at max range in between Zeliek and Blaumeux. Every three marks the Korth'azz and Rivendare groups will switch places and the Zeliek and Blaumeux groups will switch places.

                The Korth'azz and Rivendare tanks should drag their Horseman to near the door where you enter and taunt off each other, then drag their new Horseman back to their corner. Because of Meteor both groups will need to remain stacked on their tank. Another alternate more dps-efficient strategy is to wait for three marks and a meteor before switching, eliminating the need for the dps and healers on the melee bosses to move at all.

                The Zeliek and Blaumeux ranged tanks should start running for each other's position as soon as the third mark goes off.

                - Korth'azz and Rivendare alternate strategy - Still requires two tanks, except instead of splitting the dps into two groups, you stack all of your dps on the Thane Korth'azz side and leave your second tank on the Rivendare side with a healer. The idea is to bloodlust right away and kill Korth'azz as fast as possible and once Korth'azz is dead have the tank and all dps focus on Rivendare, while the other tank and healer go to the back to help out with Zeliek and Blaumeux.

                After Korth'azz and Rivendare are dead their groups will switch to Zeliek and Blaumeux, remember to stay spread out on Zeliek and be careful of Void Zones on Blaumeux. You will still need to switch sides every 3 marks. Keep in mind they will target the closest player to them with their nukes.

                All the tanks except Korth'azz's will take a lot of damage in this encounter, be prepared.
            ]=],
        },
        {
            title = "10-man Strategy",
            text = [=[
                The encounter is like the 25man. You will need two tanks.

                The Horsemen will automatically run to their corners, the raid will split into three groups.

                - Zeliek and Blaumeux Group - This group consists of one ranged class and a healer.
                - Korth'azz Group - 1 tank, 2 dps, and 1 healer.
                - Rivendare Group - 1 tank, 2 dps, and 1 healer.

                Each group will run to their Horseman. The Korth'azz group should stack up on their tank. With Baron Rivendare ranged and the healer can easily outrange his aura to ease the stress on healers. Every three marks the Korth'azz and Rivendare tanks will switch Horsemen and the healer and ranged dps tanking Zeliek and Blaumeux will switch places.

                The Korth'azz and Rivendare tanks should drag their Horseman to near the door where you enter and taunt off each other, then drag their new Horseman back to their corner. Because of Meteor both groups will need to stack on their tank during the swap. Another alternate more dps-efficient strategy is to wait for three marks and a meteor before switching, eliminating the need for the dps and healers on the melee bosses to move at all.

                The Zeliek and Blaumeux tanks should start running for each other's position as soon as the third mark goes off.

                After Korth'azz and Rivendare are dead their groups will switch to Zeliek and Blaumeux, remember to stay spread out on Zeliek and be careful of Void Zones on Blaumeux. You will still need to switch sides every 3 marks. Keep in mind they will target the closest player to them with their nukes. Their nuke is however really weak and can be dealt with easily with any healer class.

                In 10-man only the group tanking Korth'azz will be taking heavy damage.
            ]=],
        },
        {
            title = "Easy 10-man Strategy",
            text = [=[
                Need: 2 tanks, 3 healers (tested with 3, probably 2 possible too), at least 1 caster dps, preferably with self-healing abilities.

                Why / when to use: when your party dies from taking too much mark damage. This tactic will put fewer marks on the DPS(@ switch from 3 to 3-and-1 instead of from 3 to 4-and-1) and migrate damage a bit more to the tanks (meteor, marks) instead of party, so in most cases it will become easier to heal.

                How it works:

                All 4 horsemen will run to a corner, where they need to be tanked. The key in this fight is that you need to switch tanking targets after each few marks, or the stacking damage from the marks gets too big. You need to split up raid into groups, and let them stick in a corner.

                - Group yellow, west corner: healer
                - Group green, south corner: ranged dps
                - Group red, north corner: tank + healer
                - Group blue, east corner: tank + healer + rest of DPS

                When the encounter starts, all groups start getting aggro on the bosses in their corner. BLUE group goes all out on Korth'azz, with skills, cooldowns, etc. He needs to be down fast because of the meteor. RED group will tank Rivendare and stay alive. YELLOW tanks the ranged boss in the west corner and heals itself and the green ranged tank. GREEN tanks its ranged boss.

                (Note that Blaumeux and Sir Zeliek cast-attack the closest target in range, so all yellow and green need to do is stay with boss and don’t die with minor DPS.)

                Now comes the switch. At the moment the 3rd mark hits, YELLOW and GREEN need to switch. They do this simply by running to the others position, because the boss will target the closest person. Now they start to tank the other boss and stack 3 other marks. Switch again after 3.

                After the 3rd mark hits, the RED and BLUE tank move towards each other, so they can switch targets with taunt, before mark 4. Then move back to your old corner. Start DPS/tanking/healing again. Switch every other 3 marks. Repeat till Kor is dead, then move to Riv, followed by Blau, then Zel. Congrats!

                NOTES

                - BLUE and RED got their own corner, only target changes corners. YELLOW and GREEN need to move, targets stay in corners.

                - No-one in 45yard range of any of the horsemen means wipe.

                - YELLOW and GREEN need to tag their bosses after encounter starts, so the bosses actually 'know' that someone is in range and there is no raid-wide AoE. Any offensive spell/ability like moonfire will be enough.

                - Meteor damage is divided between all who stand in 8 yards of impact! So if you are in group with the tank who tanks Korth'azz, stand on the tank.

                - During a switch, R and B healers make sure to stay in range of tanks but stay at max range so you don't get a extra mark of the other boss.

                - During a switch, BLUE group stay in your corner so you don’t get the mark.

                - Remember to keep switching targets if you get too many marks, and always some1 in close range of the casters to tank it. (so yellow and green, keep doing your job, even when the others are dpsing your targets)

                - Red and Blue tank share incoming meteor damage together during a switch.

                - Mark of Blaumeux will be cast at the same time as Mark of Zeliek, same for Mark of Korth'azz and Mark of Rivendare. Zel+Blau at a bit lower frequency, so it is completely possible for their Mark debuffs to wear off and reset the stack counter.

                - After 100 marks have been cast the Horsemen will berserker enrage increasing all damage done by 1,000%.

                - A Priest or Druid healer for the DPS group works nice (aoe healing)

                - Doing this with 2 healers would require 1 to (aoe) heal BLUE and yellow/green (depending on corner) and the other healer to heal RED and green/yellow.

                CLASS NOTES

                - Tanks
                Remember to coordinate with the other tank, move to each other after mark 3, taunt quickly, move back fast. Don't forget that marks lower threat by 50%.

                - Healers
                Yellow heal yourself and green. Red heal yourself and red tank. Blue heal yourself and blue tank and DPS (AoE heals).

                - DPS rest
                Nuke Korth'azz, save skills and CDs for Rivendare. Don’t walk along with the tanks or you may get an extra mark.
            ]=],
        },
        {
            title = "Zerg Strategy",
            text = [=[
                It helps to have a shaman in group for Bloodlust/Heroism, as well as the raid having high DPS output. The setup is exactly the same as above, except instead of splitting the DPS between Korth'azz and Rivendare, all of the DPS group up with the tank for Korth'azz. It also helps for both range tanks to be able to heal themselves, so that the maximum number of DPS can be on Korth'azz.

                As soon as the encounter begins, all CD's and heroism are popped to take Korth'azz down as fast as possible. Having a good AoE healer in group helps, as you will more than likely get close to 5 marks of his debuff. If you are having problems with one of the healers dying during this process, you can have only the healers switch in between meteor casts at about 2 or 3 stacks of the debuff.

                As soon as Korth'azz is down, the DPS / Healer / Tank who were on him run over to Rivendare's corner and engage him, while the other tank (and healer if he has marks) move to Korth'azz's corner to remove marks. DPS and healers can stay at max range on Rivendare to avoid marks, or just step out of range at 3-4 ticks until marks are removed. The only rotation of players needed is for the tanks (and possibly healers) to switch when 3-4 marks are reached until Rivendare is down. If the debuff becomes a problem for DPS (too many are dying), the DPS can just follow the tank to Korth'azz's corner until the marks are removed.

                Once Rivendare is down, the DPS helps finish off Zeliek and Blaumeux, again staying at max range or rotating to avoid marks.
            ]=],
        },
        {
            title = "Distracting Shot Strategy",
            text = [=[
                Another possible alternative to this encounter is for a hunter to use Distracting Shot on their tank's new target, then allow their tank to taunt off of them. Obviously this strategy only works when there is one or more hunter in the group.
            ]=],
        },
        {
            title = "Beacon of Light 2-Healer Strategy",
            text = [=[
                A slight variation to the 10-man strategy above is using a Holy Paladin to heal the front and another healer for the back. With the change to Beacon of Light in 3.2 (i.e. 60 yard range and over-healing being applied to the Beacon target), it is possible to cast Beacon on the single tank in the front and heal the rest of the group normally. Whenever the tanks swap, also swap the Beacon target. When using this approach, be sure to carefully calibrate the range between the two groups, as the single tank can get out of range easily. A range-displaying addon may prove helpful when using this approach.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Military Quarter (10 player)
                - The Military Quarter (25 player)
                - And They Would All Go Down Together (10 player)
                - And They Would All Go Down Together (25 player)
            ]=],
        },
        {
            title = "Conversation",
            text = [=[
                When players pass beyond Gothik the Harvester, the Four Horsemen have a sort of conversation during which they are all introduced.
                "Thane Korth'azz"
                "Sir Zeliek"
                "Lady Blaumeux"
                "Baron Rivendare"
                "Lady Blaumeux"
                "Sir Zeliek"
                "Thane Korth'azz"
                "Baron Rivendare"
            ]=],
        },
        {
            title = "Thane Korth'azz",
            text = [=[
                Taunt
                "I'm gonna enjoy killin' these slack-jawed daffodils!"

                Aggro
                "Come out and fight, ye wee ninny!"

                Killing a player
                "Next time, bring more friends!"

                Special
                "I like my meat extra crispy!"

                Death
                "What a bloody waste this is!"
            ]=],
        },
        {
            title = "Sir Zeliek",
            text = [=[
                Taunt
                - "Do not continue! Turn back while there's still time!"
                - "Flee, before it's too late!"

                Aggro
                "I have no choice but to obey!"

                Killing a player
                "Forgive me!"

                Death
                "It is... as it should be."
            ]=],
        },
        {
            title = "Lady Blaumeux",
            text = [=[
                Taunt
                "The first kill goes to me! Anyone care to wager?"

                Aggro
                "Defend yourself!"

                Killing a player
                "Who's next?"

                Special
                "Your life is mine!"

                Death
                "Touche..."
            ]=],
        },
        {
            title = "Baron Rivendare",
            text = [=[
                Taunt
                "Life is meaningless. It is in death that we are truly tested."

                Aggro
                - "You seek death?"
                - "None shall pass."
                - "Be still!"

                Killing a player
                - "You'll find no peace in death!"
                - "The master's will is done."

                Special
                "Bow to the might of the Scourge!"

                Death
                "Death... will not stop me."
            ]=],
        },
        {
            title = "Outro",
            text = [=[
                Killed first
                "Kel'Thuzad"

                Killed second
                "Kel'Thuzad"

                Killed third
                "Kel'Thuzad"

                Killed last
                "Kel'Thuzad"
            ]=],
        },
        {
            title = "Inspiration",
            text = [=[
                They were originally based on the Four Horsemen of the Apocalypse from the Book of Revelation, said to bring the end of the world — Zeliek as the White Rider of Conquest, Rivendare / Mograine as the Red Rider of War, Blaumeux as the Black Rider of Famine, and Korth'azz as the Pale Rider of Death.
            ]=],
        },
    },
})
-- === END: 16064 ===

-- === ENTRY: 16441 ===
-- generated: 2a9a8a03c3d6
NS.RegisterNamedMob(16441, {
    name = "Guardian of Icecrown",
    subtitle = "Crypt lord · Scourge",
    species = "crypt_lord",
    zone = "Kel'Thuzad's Chamber, Naxxramas",
    source = "Guardian of Icecrown",
    facts = {
        { "Race", "Crypt lord" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Kel'Thuzad's Chamber, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guardian of Icecrowns are crypt lords summoned during Phase 3 of the Kel'Thuzad encounter in Naxxramas.

        On normal (10-man) difficulty, when Kel'Thuzad shouts "Master! I require aid!", two Guardians come through the portals within Kel'Thuzad's Chamber. On heroic (25-man), there are four Guardians. The Guardians have a self-buff known as Blood Tap, which increases their damage by 15% and their size by 10% and can stack up to 99 times. When Kel'Thuzad is defeated, the Guardians will flee.

        The Guardians are immune to all CC (including Shackles) in both normal and heroic Naxxramas. The tactics for dealing with the Guardians on normal difficulty are:

        - Second tank with dedicated healer tanks the Guardians away from the raid while the main tank and all DPS focus on Kel'Thuzad. The Guardians have too much HP to attempt to kill at the same time, so in order to prevent a wipe, all DPS remains on Kel'Thuzad until he is killed (and it's recommended you do it quickly, as the stacking self-buff can become problematic over time).
        - Main tank holds both Kel'Thuzad and the Guardians, with all DPS remaining on Kel'Thuzad until he is killed.

        The 25-man tactic appears to favor the off-tank approach (with one tank focused on Kel'Thuzad, the off-tanks on the Guardians). Two to three off-tanks are recommended for the Guardians, with dedicated healers. Two Guardians appear at first, and then two more after 10 seconds; by this time, the designated off-tank(s) for the first two will have gained their aggro, allowing the other off-tank(s) to get aggro on the next two.
    ]=],
    sections = {
    },
})
-- === END: 16441 ===

-- === ENTRY: 16236 ===
-- generated: 81ac1ce02780
NS.RegisterNamedMob(16236, {
    name = "Eye Stalk",
    subtitle = "Eye stalk · Scourge",
    species = "eye_stalk",
    zone = "Naxxramas",
    source = "Eye Stalk",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Eye Stalks can be found in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29407,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 16236 ===

-- === ENTRY: 15981 ===
-- generated: 1eedd2678b20
NS.RegisterNamedMob(15981, {
    name = "Naxxramas Acolyte",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Arachnid Quarter, Naxxramas",
    source = "Naxxramas Acolyte",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Arachnid Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Naxxramas Acolytes are humans found in the Arachnid Quarter in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting 1350 to 1650 Arcane damage to nearby enemies.]=],
        },
        {
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting 1575 to 1925 Shadow damage to nearby enemies.]=],
        },
        {
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting 1800 to 2200 Arcane damage to nearby enemies.]=],
        },
        {
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting 2250 to 2750 Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 15981 ===

-- === ENTRY: 17055 ===
-- generated: fbf3d2ed3f9d
NS.RegisterNamedMob(17055, {
    name = "Maexxna Spiderling",
    subtitle = "Spider",
    species = "spider",
    zone = "Arachnid Quarter, Naxxramas",
    source = "Maexxna Spiderling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Arachnid Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Maexxna Spiderling are spiders spawning during the battle with Maexxna.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28776,
            name = "Necrotic Poison",
            text = [=[Healing reduced by 90%.]=],
        },
    },
    sections = {
    },
})
-- === END: 17055 ===

-- === ENTRY: 16021 ===
-- generated: df2213b19d57
NS.RegisterNamedMob(16021, {
    name = "Living Monstrosity",
    subtitle = "Wight",
    species = "wight",
    zone = "Naxxramas",
    source = "Living Monstrosity",
    facts = {
        { "Race", "Wight" },
        { "Creature Type", "Undead" },
        { "Location", "Naxxramas" },
    },
    summary = [=[Living Monstrosities can be found in the Construct Quarter of Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chain Lightning",
            text = [=[]=],
        },
        {
            name = "Lighting Totem",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Groups consist of:
                - 1 Living Monstrosity
                - 4 Mad Scientists
                - 5 Surgical Assistants

                #Focus damage on the monstrosity as its totem seems to cause the most damage. All damage should be focused here.
                #Focus next on the surgical assistants, single target assisting.
                #Focus on the remaining mad scientists, single target damage.

                Monstrosity should be tanked far away from the group. Everyone needs to burn it down as fast as possible. Rogues, paladins, and tauren, if available, should work on keeping the Mad Scientists in stunlock, as they will burn the mana of your healers away. Then kill the assistants. After the assistants are dead, kill the scientists.

                Mad Scientists hit harder, on average, than Surgical Assistants, and they can be tanked. Assistants randomly target someone to Mind Flay, which does low damage.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Echoes of War]=],
        },
    },
})
-- === END: 16021 ===

-- === ENTRY: 30083 ===
-- generated: be10c9a4176f
NS.RegisterNamedMob(30083, {
    name = "Marauding Geist",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "Naxxramas",
    source = "Marauding Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marauding Geists are geists roaming in packs in the corridor before Thaddius in Naxxramas, and will do a synchronized pounce on the first person to aggro.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56729,
            name = "Frenzied Leap",
            text = [=[The casters leaps to the target and increases the attack speed of the caster by 200%.]=],
        },
    },
    sections = {
    },
})
-- === END: 30083 ===

-- === ENTRY: 15980 ===
-- generated: 2dcf88eadc38
NS.RegisterNamedMob(15980, {
    name = "Naxxramas Cultist",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Arachnid Quarter, Naxxramas",
    source = "Naxxramas Cultist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Arachnid Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Naxxramas Cultists are humans found in the Arachnid Quarter in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Burst",
            text = [=[Let forth a burst of energy knocking all nearby enemies back, dealing 960 to 1440 Shadow damage.]=],
        },
        {
            name = "Shadow Burst",
            text = [=[Let forth a burst of energy knocking all nearby enemies back, dealing 1280 to 1920 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 15980 ===

-- === ENTRY: 16165 ===
-- generated: 0a38115182dc
NS.RegisterNamedMob(16165, {
    name = "Necro Knight",
    subtitle = "Skeletal mage · Scourge",
    species = "skeletal_mage",
    zone = "Naxxramas",
    source = "Necro Knight",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Necro Knights are skeletal mages found in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15453,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 30093,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 6 sec., inflicting 143 Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 30095,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
            ]=],
        },
        {
            spellID = 30091,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 30094,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 16165 ===

-- === ENTRY: 16027 ===
-- generated: bb0aaf5b6862
NS.RegisterNamedMob(16027, {
    name = "Living Poison",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Naxxramas",
    source = "Living Poison",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Undead" },
        { "Location", "Naxxramas" },
    },
    summary = [=[
        Living Poison are untargetable oozelings found crossing the pathway between Patchwerk and Grobbulus in Naxxramas. Touching one of these causes it to explode dealing upwards of 30.000 damage and most likely killing anyone instantly. Being untargetable they cannot be killed, and must therefore be avoided by anyone wanting to get past them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28433,
            name = "Explode",
            text = [=[Sacrifices the caster's life in order to inflict 157 nature damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 16027 ===

-- === ENTRY: 16506 ===
-- generated: 86c26abffc95
NS.RegisterNamedMob(16506, {
    name = "Naxxramas Worshipper",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Arachnid Quarter, Naxxramas",
    source = "Naxxramas Worshipper",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Arachnid Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Naxxramas Worshippers are elite humans found in the Arachnid Quarter of Naxxramas, as part of the Grand Widow Faerlina encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54095,
            name = "Fireball",
            text = [=[Inflicts 343 Fire damage to an enemy.]=],
        },
        {
            spellID = 28732,
            name = "Widow's Embrace",
            text = [=[Prevents and removes frenzy. Silences nature spells for 30 sec. Reduces casting speed by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 16506 ===

-- === ENTRY: 16297 ===
-- generated: cadee433e685
NS.RegisterNamedMob(16297, {
    name = "Mutated Grub",
    subtitle = "Carrion grub",
    species = "carrion_grub",
    zone = "Plague Quarter, Naxxramas",
    source = "Mutated Grub",
    facts = {
        { "Race", "Carrion grub" },
        { "Creature Type", "Beast" },
        { "Location", "Plague Quarter, Naxxramas" },
    },
    summary = [=[Mutated Grubs are carrion grubs found in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Slime Burst",
            text = [=[
                Inflicts 463 to 537 Nature damage to nearby enemies, and reduces their movement speed by 50% for 5 sec.
            ]=],
        },
        {
            name = "Slime Burst",
            text = [=[
                Inflicts 925 to 1075 Nature damage to nearby enemies, and reduces their movement speed by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 16297 ===

-- === ENTRY: 16505 ===
-- generated: 69793681a5cf
NS.RegisterNamedMob(16505, {
    name = "Naxxramas Follower",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Arachnid Quarter, Naxxramas",
    source = "Naxxramas Follower",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Arachnid Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Naxxramas Followers are humans found in Naxxramas, as part of the Grand Widow Faerlina encounter in 25-player mode. They are best killed as soon as possible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56107,
            name = "Berserker Charge",
            text = [=[Charges at an enemy, knocking it back and inflicting normal damage plus 836.]=],
        },
        {
            spellID = 54093,
            name = "Silence",
            text = [=[Silences nearby enemies, preventing them from casting spells for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 16505 ===

-- === ENTRY: 15990 ===
-- generated: 806617a84563
NS.RegisterNamedMob(15990, {
    name = "Kel'Thuzad (tactics)",
    subtitle = "Lich · Scourge",
    species = "lich",
    zone = "Kel'Thuzad's Chamber, Naxxramas",
    source = "Kel'Thuzad (tactics)",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Kel'Thuzad's Chamber, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kel'Thuzad, once a sorcerer of the Kirin Tor of Dalaran, is the chief lieutenant of the powerful Lich King. He rules over the Dragonblight from his citadel of Naxxramas. He was originally voiced by Michael McConnohie but the current voice actor is unknown. He is the final boss of the re-tuned raid dungeon Naxxramas in Wrath of the Lich King.
    ]=],
    sections = {
        {
            title = "Background",
            text = [=[
                Formerly a sorcerer of Dalaran, Kel'Thuzad was one of the principal agents of the Lich King, responsible for the spreading of the Plague of Undeath across Lordaeron. After being slain by Arthas during the events of the Third War, he was reborn as a lich. He then aided Arthas in summoning Archimonde, a powerful lord of the Burning Legion. However, Kel'Thuzad's true loyalty was to the Lich King, and not the Burning Legion. After the Legion's defeat, Kel'Thuzad supported Arthas in wresting power from the Dreadlords. When Arthas left for Northrend during the events of The Frozen Throne, he left Kel'Thuzad as his agent to command the Scourge in Lordaeron. He now commands Scourge forces in the Dragonblight from his necropolis floating above Wintergarde Keep, Naxxramas.

                For much more information, see:
                - Kel'Thuzad for general lore.
                - The Road to Damnation for the official short story.
            ]=],
        },
        {
            title = "Phase one",
            text = [=[
                Kel'Thuzad begins the encounter invulnerable, and you need to kill adds which come from the seven alcoves of the room. This includes the entrance.

                - Soldier of the Frozen Wastes - casts Dark Blast when it touches an enemy unit causing 3063 to 3937 Shadow damage to the raid, killing the Soldier itself. Dark Blast is not partially resistible. Surprisingly, these are shackleable. Slow move speed. 4,400 hit points. 71 will attack through phase one, though more may be pulled.

                - Unstoppable Abomination - periodically applies Mortal Wound to its target, which also applies a stacking -10% healing-received debuff. It will randomly choose one melee-range target, so multiple tanks work best for this mob. They spawn progressively faster as phase 2 approaches, so they must be killed as fast as possible to avoid having multiple abominations up when Kel'Thuzad becomes active. Normal run speed. 208,000 hit points. Eight will attack through phase one, though more may be pulled accidentally, or on purpose for achievements. Hits for ~7,000 on plate, ~12,000 mortal wound.

                - Soul Weaver - casts Wail of Souls which inflicts Shadow damage and knocks back. 6375-8625 Shadow damage, knocks back 30 yards, hits 3 players. It will only do this attack when it is near its primary aggro target. Slow move speed. 151,000 hit points. Eight will attack through phase one though more may be pulled.
            ]=],
        },
        {
            title = "Phase two",
            text = [=[
                Kel'Thuzad becomes active 3 minutes and 48 seconds after you engage him.
                Kel'Thuzad has approximately 14,660,000 hit points. He is tauntable.

                - Frostbolt: Inflicts 29250 to 30750 Frost damage to an enemy and reduces its movement speed by 50% for 4 sec. This ability always targets the main tank. Two-second cast; must be interrupted. Frost Bolt is cast at random intervals and is often chain-cast; having multiple Rogues and Warriors meleeing Kel'Thuzad at all times is ideal. This spell cannot be resisted or reflected.

                - Frostbolt Volley: Inflicts 7200 to 8800 Frost damage to nearby enemies, reducing their movement speed for 4 sec. Instant cast. Used every 20-30 secs. Fully resistible.

                - Chains of Kel'Thuzad: Dominates the target's mind, charming them for 20 sec. In addition, the target's damage is increased by 200% and their healing is increased by 500%. Targets three players. Unlike Kel'Thuzad 40, this will not mind control the main tank. This ability lasts 20 seconds and cannot be removed by any means. This spell has a 90-second cooldown.

                - Detonate Mana: Destroys a portion of the target's mana, causing damage to enemies around the target based upon the amount of mana destroyed. The player will explode after 5 seconds, dealing Arcane damage based on maximum mana to all players within 10 yards (not to himself). This spell has a 30-second cooldown.

                - Shadow Fissure: Summons a Shadow Fissure on a nearby enemy player. After 5 seconds, the Shadow Fissure causes Void Blast.
                  - Void Blast: Deals 62,500 to 137,500 Shadow damage to any enemy within the Shadow fissure after 5 sec.

                - Frost Blast: Stuns the target, dealing 26% of the target's maximum health in Frost damage every second for 4 sec. This effect will chain to anyone within 10 yards of anyone affected. It will deal 104% of their maximum HP in damage over 4 seconds. If those affected are not healed within 4 seconds, they will die. Unlike 10-man, this ability can target the main tank. This spell has a 45-second cooldown.
            ]=],
        },
        {
            title = "Phase three",
            text = [=[
                At 45% health, phase three will begin as Kel'Thuzad calls for aid and the Lich King sends four Nerubian Crypt Lords known as the Guardians of Icecrown to attack the raid.
                - Guardian of Icecrown - These have as much HP as Kel'Thuzad (each) with the ability: Blood Tap, which is a self buff that does +15% all damage, + 10% size, and can stack up to 99 times. The Guardians will flee when Kel'Thuzad dies. Immune to CC. The Guardians stack Blood Tap every ~15 seconds, and it hits their aggro target for ~4,500. They hit for ~4,000 on plate to start but this increases rapidly over time.
            ]=],
        },
        {
            title = "Phase one",
            text = [=[
                Kel'Thuzad is invulnerable, and you need to kill adds which come from the seven alcoves, including the entrance.

                - Soldier of the Frozen Wastes - Casts Dark Blast when it touches an enemy unit causing 3063 to 3937 Shadow damage to the raid and will kill the Soldier itself. Dark Blast is not partially resistible. Surprisingly, these are able to be shackled. Slow move speed. 1,600 hit points. 71 will attack through phase one, though more may be pulled accidentally.

                - Unstoppable Abomination - Periodically applies Mortal Wound, a stacking "-10% healing received" debuff to its target. It will randomly choose one melee range target, so multiple tanks work best for this mob. They spawn progressively faster as phase 2 approaches, they must be killed as fast as possible to avoid having multiple abominations up when Kel'Thuzad becomes active. ~75,000 hit points. Normal run speed. Eight will attack through phase one, though more may be pulled accidentally or intentionally for achievements. Hits for ~4,000 on plate, mortal wounds for 6,000.

                - Soul Weaver - Wail of Souls Inflicts 6375–8625 Shadow damage and does a 30-yard knock-back that hits 3 players. It will only do this attack when it is near its primary aggro target. ~55,000 hit points. Slow movement speed. Eight will attack through phase one, though more may be pulled.
            ]=],
        },
        {
            title = "Phase two",
            text = [=[
                Phase two begins 3 minutes and 48 seconds after you engage Kel'Thuzad. He becomes active, and has approximately 5,660,000 hit points. He is tauntable.

                - Frostbolt: Inflicts 10063 to 12937 Frost damage to an enemy and reduces its movement speed by 50% for 4 sec. This ability always targets the main tank. Two-second cast. This spell cannot be resisted or reflected.

                - Frostbolt Volley: Inflicts 4500 to 5500 Frost damage to nearby enemies, reducing their movement speed for 4 sec. Instant cast. Used every 20-30 secs. Fully resistible.

                - Detonate Mana: Destroys a portion of the target's mana, causing damage to enemies around the target based upon the amount of mana destroyed. The player will explode after 5 seconds, dealing Arcane damage based on maximum mana to all players within 10 yards (not to himself). This spell has a 30-second cooldown.

                - Shadow Fissure: Summons a Shadow Fissure on a nearby enemy player. After 5 seconds, the Shadow Fissure causes Void Blast.
                  - Void Blast: Deals 62,500 to 137,500 Shadow damage to any enemy within the Shadow fissure after 5 sec.

                - Frost Blast: Stuns the target, dealing 26% of the target's maximum health in Frost damage every second for 4 sec. This effect will chain to anyone within 10 yards of anyone affected. It will deal 104% of their maximum HP in damage over 4 seconds. If those affected are not healed within 4 seconds, they will die. Cannot target the main tank. This spell has a 45-second cooldown.
            ]=],
        },
        {
            title = "Phase three",
            text = [=[
                At 45% health, Phase Three will begin as Kel'Thuzad calls for aid and the Lich King sends two Nerubian Crypt Lords known as the Guardians of Icecrown to attack the raid.

                - Guardian of Icecrown - These have as much HP as Kel'Thuzad (combined) with the ability Blood Tap, which is a self buff that does +15% all damage, + 10% size, and can stack up to 99 times. The Guardians will flee when Kel'Thuzad dies. Immune to CC. The Guardians stack Blood Tap every ~15 seconds and it hits their aggro target for ~3,000. They hit for ~2,000 on plate to start but this increases rapidly over time.
            ]=],
        },
        {
            title = "25-man strategy",
            text = [=[
                You will need one main tank and two to three Guardian-of-Icecrown offtanks for this encounter. It is worth noting that none of the abilities in this encounter can be removed by PvP trinkets or Ice Block/Divine Shield/Cloak of Shadows.

                During phase one, the raid will stack in the center of Kel'Thuzad's room. Melee will engage and kill Unstoppable Abominations while ranged will kill Soldiers of the Frozen Wastes and Soul Weavers before they reach the raid. 15 seconds after Kel'Thuzad's aggro emote, he will become active; it is essential that the entire raid spread out efficiently around the room before this occurs in order to mitigate the effects of the Mana Detonation and Frost Blast abilities. Mana Detonation will come approximately every 20 to 25 seconds, Shadow Fissure approximately every 15 to 20 seconds, Chains of Kel'Thuzad every 90 to 120 seconds, and Frost Blast every 45 to 60 seconds.

                For phase two, the main tank should drag Kel'Thuzad to the center of the room, and melee classes should stack in the three cardinal points around Kel'Thuzad's hitbox not occupied by the main tank (a bit more than 10 yards from each other). It is critical that they be at max range and spread out so that Frost Blast will only hit as few as possible. This is a diamond-shaped formation. If this positioning is not perfected, multiple melee will be frozen by Frost Blast which tends to result in the death of most of them. If it chains to the tank, it usually results in a wipe.

                An interrupt rotation on Kel'Thuzad's Frost Bolt should be established to reduce damage taken by the tank (30k damage per bolt without resistance). If/when Shadow Fissure is cast on the tank, the melee MUST reposition with the tank. The ranged DPS and healers should spread out in a circle around Kel'Thuzad with a space left for mana-based melee to run to should they be afflicted by Mana Detonation. Melee will need to move for Shadow Fissure but should move back to their original position afterward. The Guardian-of-Icecrown offtanks don't need to do anything until phase 3 begins and can stay in the alcoves where the adds spawned in phase one to avoid spreading Frost Blast.

                Usually at least once before phase 3 begins, Kel'Thuzad will cast Chains of Kel'Thuzad. All DPS must stop until the tank has reestablished threat on Kel'Thuzad. Interrupts need to continue. It is important that Mages polymorph and other classes CC the affected players very quickly as they will do extremely high damage (two-shotting raid members) and cast extremely large heals on Kel'Thuzad. It is also possible for Kel'Thuzad to be Bloodlusted and Hand of Protectioned, as well as any other buffs you can think of. When Chains of Kel'Thuzad ends, the affected players should return to their positions.

                At 45% HP, the Lich King will send four Guardians of Icecrown to attack the raid. These appear one at a time. The Guardian offtanks will need to pick up the rest and offtank them in the alcoves for the rest of the encounter. All of Kel'Thuzad's phase-2 abilities continue in this phase. Note that it is possible and probable that one of your Guardian offtanks will be mind controlled at some point, so it is advisable that the Guardians are tanked relatively close together so that the other offtanks can taunt the Guardians when they become loose. Guardians hit very hard and their melee hits will increase the longer you take to kill Kel'thuzad.

                It is advisable to save DPS cooldowns and Bloodlust for phase 3 as the Guardians will become untankable if you take too long to finish the encounter.
            ]=],
        },
        {
            title = "10-man strategy",
            text = [=[
                The 10-man version of Kel'Thuzad is significantly easier than the 25-man and should be manageable if your group can kill Sapphiron. Since the Guardians do not hit very hard on 10-man and Kel'Thuzad cannot target the main tank with Frost Blast, the main tank can pick up both Guardians and tank them along with Kel'Thuzad, eliminating the possibility of the offtank being Frost Blasted while tanking Guardians, which can often result in death.

                (Pre-Patch) Kel'Thuzad's abilities in a 10-man consist of single-target Frost Bolts (which can be interrupted), raid-wide Frost Bolts (which must be healed through; the slowing effect can be dispelled), Mana Detonation (positional), and Shadow Fissure (instant death if in the area of effect after 5 seconds).

                Healers must keep the raid topped off, and heal the Frost-Bolted target immediately.

                Optimally, designate one healer for the tank, healer(s) to watch for Frost Blast, and AoE/chain heals for the raid-wide Frost Bolts. The healer assigned to heal the multiple Frost Bolt should stand near the center of the raid to have access to the entire raid. Healers should also be ready to heal each other in case of Frost Blasts, and to fill in for each other as needed. Once the adds are picked up, this encounter is effectively a DPS race, because the guardians get bigger and bigger, and hit harder, until eventually your tank will die or your healers run out of mana.

                While not as big a problem as on 25-man, restrict your melee DPS to three, including the tank. This allows them to form a triangle around Kel'Thuzad, which prevents frost bolts chaining onto the tank. The tank may have difficulty seeing the fissures once the Guardians grow to a certain size. To deal with this, try to move every time they form. This will not be an issue if your group has enough DPS to kill Kel'Thuzad before the Guardians get too big.

                Kel'Thuzad's can chain cast his single-target Frost Bolt on a tank for 10-12k each. Any form of melee interruption is greatly helpful here, including a Shield Bash (Classic), Rogue Kick, or Death Knight Mind Freeze/Strangulate.

                Kel'Thuzad has a 19-minute enrage timer (from the beginning of the fight), at which point his Frost Bolts begin hitting for approximately 30k and he hits for 20k melee on plate.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Kel'Thuzad's Defeat (10 player)
                - Kel'Thuzad's Defeat (25 player)
                - Just Can't Get Enough (10 player)
                - Just Can't Get Enough (25 player)
                - Just Can't Get Enough - Guild Edition
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                See Kel'Thuzad for quotes from his WCIII script.

                Mr. Bigglesworth dies
                "No!!! A curse upon you, interlopers! The armies of the Lich King will hunt you down. You will not escape your fate..."

                Aggro
                "Minions, servants, soldiers of the cold dark! Obey the call of Kel'Thuzad!"

                Phase Two
                - "Pray for mercy!"
                - "Scream your dying breath!"
                - "The end is upon you!"

                Mana Detonation
                - "Your petty magics are no challenge to the might of the Scourge!"
                - "Enough! I grow tired of these distractions!"

                Dispelling
                "Fools, you have spread your powers too thin. Be free, my minions!"

                Chains of Kel'Thuzad
                - "Your soul, is bound to me now!"
                - "There will be no escape!"

                Frost Blast
                "I will freeze the blood in your veins!"

                Phase Three
                "Kel'Thuzad"
                "The Lich King"

                Killing a player
                - "The dark void awaits you!"
                - "Kel'Thuzad cackles maniacally!"

                Death
                "Agghhhh! Do... not... rejoice! Your victory is a hollow one, for I shall return with powers beyond your imagining!"
            ]=],
        },
    },
})
-- === END: 15990 ===

-- === ENTRY: noth_the_plaguebringer ===
-- generated: 85c0c7d1d851
NS.RegisterNamedMob("noth_the_plaguebringer", {
    name = "Noth the Plaguebringer",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Plague Quarter, Naxxramas",
    source = "Noth the Plaguebringer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Plague Quarter, Naxxramas" },
        { "Status", "Deceased (lore),, Killable" },
    },
    summary = [=[
        Noth the Plaguebringer is the first boss of the Plague Quarter in Naxxramas.

        For his appearance in the starting area for the death knight class, see the Wrath of the Lich King section.
    ]=],
    sections = {
        {
            title = "Biography",
            text = [=[
                Noth the Plaguebringer was once a reputable mage of Dalaran, who heard the call of the Lich King in much the same way Kel'Thuzad did. Also driven by power, he accepted the summons to serve the needs of the Scourge with his skills in necromancy and curse-weaving. However, when Noth saw that the Third War was taking numerous innocent lives, he began second-guessing his decision to join Kel'Thuzad. Kel'Thuzad swiftly dealt with Noth's growing compassion by freezing the living heart in Noth's chest.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                Noth is also a quest giver in the death knights' instanced starting area, the Scarlet Enclave, down in the Havenshire Farms.

                After players complete An End To All Things..., starting phase 4: the Battle for Light's Hope Chapel, he can be found at the Plague Cauldron in The Noxious Glade. He has since then returned to Naxxramas above the Dragonblight.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                During the Scourge resurgence, Noth was one of the undead forces reanimated by Mawsworn kyrian in the Fleshwerks in Icecrown. Later, adventurers of both the Alliance and the Horde were sent by the Argent Crusade to kill him once again.
            ]=],
        },
        {
            title = "25-man abilities",
            text = [=[Noth the Plaguebringer has approximately 8,440,000 hit points.]=],
        },
        {
            title = "Phase One",
            text = [=[
                - &nbsp;&nbsp;Curse of the Plaguebringer:
                Curses ten random players. If they are not decursed within 10 seconds they will inflict Wrath of the Plaguebringer on themselves and all allies within 30 yards.

                - &nbsp;&nbsp;Wrath of the Plaguebringer:
                For every missed curse everyone within 30 yards will suffer 5550 to 6450 immediate shadow damage and 3150 to 3850 shadow damage every two seconds for ten seconds. This application of 23,000+ damage to the entire raid will generally cause a wipe.

                - &nbsp;&nbsp;Blink:
                He blinks periodically throughout the fight, causing a complete Aggro wipe. Cooldown is around 25 seconds when he is in the room, and he only travels a short distance.

                - &nbsp;&nbsp;Cripple:
                He will cast this every time he blinks, on those around where he blinks FROM, doing an AoE debuff that slows movement by 50%, attack speed by 100% and reduces strength by 50%. Dispellable.

                - Summon Plagued Warriors - Every 30 seconds Noth the Plaguebringer will summon three Plagued Warriors. These have ~125,000 hit points and melee for ~3000 on plate. They can cleave.

                - Berserk - Noth the Plaguebringer will Berserker Enrage after three skeleton phases. This will increase his damage by 1000%.
            ]=],
        },
        {
            title = "Phase Two",
            text = [=[
                Every 110 seconds of combat Noth will teleport away to a balcony and become invulnerable while waves of skeletons attack the raid. Phase two lasts 70 seconds after which Noth will commence phase one again.

                - Plagued Champions - These have ~130,000 HP and melee for ~3500 on plate. They have mortal strike and Shadow Shock which does 2960 to 3440 Shadow damage to all raid members within 25 yards. Cast randomly and often. Four will come at a time with two waves total.

                - Plagued Guardian - These will only appear in the second and third skeleton phases. They have ~100,000 HP and melee for ~1,000 on plate. They will cast Arcane Explosion which will deal ~6,000 damage to all targets within 30 yards. Two of these will replace two Plagued Champions in each wave. Due to the fact that it is quite possible to kill Noth before the second skeleton phase, it is unlikely you will encounter these.
            ]=],
        },
        {
            title = "10-man abilities",
            text = [=[
                Noth the Plaguebringer has ~2.5 million hit points.

                - &nbsp;&nbsp;Curse of the Plaguebringer:
                Curses three random players. If they are not decursed within 10 seconds they will inflict Wrath of the Plaguebringer on themselves and all allies within 30 yards.

                - &nbsp;&nbsp;Wrath of the Plaguebringer:
                For every missed curse everyone within 30 yards will suffer 3700 to 4300 immediate shadow damage and 1313 to 1687 shadow damage every 2 seconds for ten seconds. Unlike the 25-man version this is healable as you may not have any decursers.

                - Summon Plagued Warriors - Every 30 seconds, Noth the Plaguebringer will summon two Plagued Warriors. These have ~100,000 hit points and melee for ~1,000 on plate. They can cleave.

                - Berserk - Noth the Plaguebringer will Berserker Enrage after three skeleton phases. This will increase his damage by 1000%.
            ]=],
        },
        {
            title = "Phase Two",
            text = [=[
                Every 110 seconds of combat Noth will teleport away to a balcony and become invulnerable while waves of skeletons attack the raid. Phase two lasts 70 seconds after which Noth will commence phase one again.

                - Plagued Champions - These have ~105,000 HP and melee for ~2500 on plate. They have mortal strike. Two will come at a time with two waves total.

                - Plagued Guardian - These will only appear in the second and third skeleton phases. They have ~75,000 HP and melee for ~1,000 on plate. They will cast Arcane Explosion which will deal ~4,000 damage to all targets within 30 yards. One of these will replace one Plagued Champion in each wave. Due to the fact it is quite possible to kill Noth before the second skeleton phase it is unlikely you will encounter these.
            ]=],
        },
        {
            title = "25-man strategy",
            text = [=[
                A relatively simple fight to start the Plague Quarter. You will need 2-3 decursing classes and 2-3 tanks. The skeletons in the encounter will spawn from the bone piles in the room.

                Noth hits quite lightly on the tank but will blink fairly often and reset threat. This is not terribly dangerous though DPS should slow and cripple should be dispelled to allow the tank to reestablish threat. Noth will use Curse of the Plaguebringer every ~50 seconds which is the crux of the encounter. Failure to decurse this generally results in a wipe. The offtanks should pick up the Plagued Warrior spawns but DPS should focus on Noth while he is in Phase One in order to kill him before two skeleton phases.

                When Noth teleports, the Plagued Warriors can be AoE'd along with the spawning Plagued Champions. The main tank should help pick up the Champions. Due to Shadow Shock, healers and ranged DPS should try to maintain the maximum range from the Plagued Champions to avoid unnecessary raid damage.

                When Noth returns, he will almost immediately cast Curse of the Plaguebringer, if this is decursed properly it should be a kill.
            ]=],
        },
        {
            title = "10-man strategy",
            text = [=[
                As with the 25-man encounter, prompt removal of the Curse of the Plaguebringer is critical. Cripple should also be dispelled as soon as possible, especially on the tank. It is possible to heal through one missed curse/wrath, but the total damage to the raid can be as much as 100,000 per application and this should be viewed as a last resort.

                If no decursing is available, those targeted with the curse need to run to three separate locations more than 30 yards from the raid, so that Wrath only hits them.

                Easiest for entry-level raids is to pursue a slow and steady strategy, where some dps is devoted to keeping the skeleton adds down to a reasonable number, and it is accepted that Noth will reach phase 2. This is most reliable if the raid has good healing endurance but overall dps is less than 14000. Assigning two dps (as well as a tank) to adds should be enough.

                A quicker strategy, for raids with good dps (14000 or greater) and a suitable tank, is to tank all of the skeleton adds and just burn down Noth. In this case the goal is to kill Noth before he enters Phase 2, avoiding the Plagued Warriors entirely. If dps comes up short it is not necessarily a wipe, but as many as eight adds will be up at the beginning of Phase 2. Alternatively, this strategy can be done intentionally and the adds can be aoe'd down as a group at the start of phase 2. This tactic can be used for a group with two solid tanks and two heals focuses on each, as well as suitable aoe damage dealers.

                In either case, two tanks are needed — one to pick up the adds as they spawn on the bone piles, and one for Noth. The better geared tank should be assigned to add-tanking as the damage output of the skeletons will be greater than that of Noth once five or more of them are being held.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                #Noth's Special Brew (quest)
                #The Plaguebringer's Request
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Plague Quarter (10 player)
                - The Plague Quarter (25 player)
            ]=],
        },
        {
            title = "During the Death Knight storyline",
            text = [=[
                Initial gossip at Havenshire Farms
                It might look like an ordinary pumpkin patch now, but once the plague cauldron is placed it will become a source of disease, rot and plague!

                - I can tell you where he's not...
                - How dare you! Get out of my sight!
                - That no good kiss-up is probably practicing ballet in his chambers.
                - Heigan is probably performing maintenance on his slime and crap filled dance studio.
                - NEVER say that name around me! Consider this your one and only warning.

                Gossip after The Plaguebringer's Request
                It's only a matter of time before the plague overtakes New Avalon.

                At the Noxious Glade
                - "Yes! YES! More souls for the master!"
                - "The Argent Dawn dogs will be consumed by the shadow of the Scourge!"
                - "Quicken your pace, maggots!"
                - "We need more flesh!"
                - "Rise up, minions! To the Scourge front!"
                - "The Highlord has requested more abominations!"
                - "Double your efforts! The final assault draws near!"
            ]=],
        },
        {
            title = "In Naxxramas",
            text = [=[
                Aggro
                - "Glory to the master!"
                - "Your life is forfeit."
                - "Die, trespasser!"

                Summon
                "Rise, my soldiers! Rise and fight once more!"

                Killing a player
                - "My task is done!"
                - "Breathe no more."

                Death
                "I will serve the master... in death."
            ]=],
        },
    },
})
-- === END: noth_the_plaguebringer ===

-- === ENTRY: 16983 ===
-- generated: c94f85d9fa87
NS.RegisterNamedMob(16983, {
    name = "Plagued Champion",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Naxxramas",
    source = "Plagued Champion",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Plagued Champions are skeletons located in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 30138,
            name = "Shadow Shock",
            text = [=[Instantly lashes nearby enemies with dark magic, inflicting 383 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 16983 ===

-- === ENTRY: 16981 ===
-- generated: 32f4e2cd4eb7
NS.RegisterNamedMob(16981, {
    name = "Plagued Guardian",
    subtitle = "Skeletal mage · Scourge",
    species = "skeletal_mage",
    zone = "Naxxramas",
    source = "Plagued Guardian",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Plagued Guardians are skeletal mages located in Naxxramas.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Explosion
                - Blink
            ]=],
        },
    },
})
-- === END: 16981 ===

-- === ENTRY: 15989 ===
-- generated: ecca0923e4a5
NS.RegisterNamedMob(15989, {
    name = "Sapphiron (tactics)",
    subtitle = "Frost wyrm · Scourge",
    species = "frost_wyrm",
    zone = "Frostwyrm Lair, Naxxramas",
    source = "Sapphiron (tactics)",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Frostwyrm Lair, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sapphiron is the penultimate boss of Naxxramas. As of patch 3.3.0, players no longer need to clear the wings in order to fight Sapphiron. He guards the gateway to Kel'Thuzad's inner sanctum.
    ]=],
    sections = {
        {
            title = "25-man abilities",
            text = [=[
                - Sapphiron has approximately 13,000,000 hit points.
                - The Wrath of the Lich King version of Sapphiron is no longer immune, but still highly resistant to frost spells.
                - There is a 15-minute enrage timer.
            ]=],
        },
        {
            title = "Phase one",
            text = [=[
                - Sapphiron is a standard dragon and will both cleave and tailslap. Note that due to his massive hitbox the area for melee to hit him safely is quite small and located near his hind legs. Sapphiron hits very hard compared to other bosses in the instance. ~12,000 on plate with cleaves for ~15,000.
                - &nbsp;&nbsp;Frost Aura:
                After Sapphiron is engaged everyone in the entire room will be hit for 1600 Frost damage every 2 seconds until Sapphiron is slain. After 15 minutes of combat, this will increase to 9600 Frost Damage every 2 seconds.
                - &nbsp;&nbsp;Life Drain:
                This is a curse that drains 4,500 to 5,500 health as Shadow damage and heals Sapphiron for 9,000 to 11,000 every 3 seconds for 12 seconds. Afflicts 5 random players every 24 seconds.
                - &nbsp;&nbsp;Chill:
                Chill is an ice storm that drifts around the room at all times after Sapphiron is engaged. There will often be multiple ice storms up. It will deal 5,550 to 6,450 Frost damage every 2 seconds to everyone within it and slow their movement speed by 50% for 10 seconds. The animation of Chill is considerably more obvious and intense than Mage Blizzard.
            ]=],
        },
        {
            title = "Phase two",
            text = [=[
                Every 45 seconds Sapphiron will take to the air, everyone within his hitbox will be sent flying against the wall of Sapphiron's lair by his beating wings.

                - &nbsp;&nbsp;Icebolt:
                Sapphiron will cast this on three players per air phase. Encases the target in a solid block of ice which blocks line of sight, stunning the target until the ice block is shattered and dealing 6,300 to 7,700 Frost damage to the target and nearby players within 10 yards.
                - &nbsp;&nbsp;Frost Breath:
                After casting three Ice Bolts Sapphiron will emote, "Sapphiron takes in a deep breath..." and begin a seven second Frost Breath cast. At the end of the cast everyone in the entire room within line of sight of Sapphiron will be hit for 112,500 to 187,500 Frost damage. To avoid this, just hide behind the ice blocks. Following this Sapphiron will land and once again commence phase one. This is not a threat wipe.
            ]=],
        },
        {
            title = "10-man abilities",
            text = [=[
                - Sapphiron has approximately 4,250,000 hit points.
                - The Wrath of the Lich King version of Sapphiron is no longer immune, but still highly resistant to frost spells.
                - There is a 15-minute enrage timer.
            ]=],
        },
        {
            title = "Phase one",
            text = [=[
                - Sapphiron is a standard dragon and will both cleave and tailslap. Note that due to his massive hitbox the area for melee to hit him safely is quite small and located near his hind legs.
                - &nbsp;&nbsp;Frost Aura:
                After Sapphiron is engaged everyone in the entire room will be hit for 1,200 Frost damage every 2 seconds until Sapphiron is slain. After 15 minutes of combat this will increase to 7,200 Frost Damage every 2 seconds.
                - &nbsp;&nbsp;Life Drain:
                This is a curse that drains 2188 to 2812 health as Shadow damage and heals Sapphiron for 4,376 to 5,624 every 3 seconds. Afflicts 2 random players every 24 seconds.
                - &nbsp;&nbsp;Chill:
                Chill is an ice storm that drifts around the room at all times after Sapphiron is engaged. There will often be multiple ice storms up. It will deal 3,500 to 4,500 Frost damage every 2 seconds to everyone within it and slow their movement speed by 50% for 10 seconds. The animation of Chill is considerably more obvious and intense than Mage Blizzard.
            ]=],
        },
        {
            title = "Phase two",
            text = [=[
                Every 45 seconds, Sapphiron will take to the air and everyone within his hitbox will be sent flying against the wall of Sapphiron's lair by his beating wings.

                - &nbsp;&nbsp;Icebolt:
                Sapphiron will cast this on two players per air phase. Encases the target in a solid block of ice which blocks line of sight, stunning the target until the ice block is shattered and dealing 2625 to 3375 Frost damage to the target and much more (approx 15k without Frost Resistance) to nearby players within 5 yards.
                - &nbsp;&nbsp;Frost Breath:
                After casting two Ice Bolts Sapphiron will emote, "Sapphiron takes in a deep breath..." and begin a seven second Frost Breath cast. At the end of the cast everyone in the entire room within line of sight of Sapphiron will be hit for 112,500 to 187,500 Frost damage. To avoid this, just hide behind the ice blocks. Following this Sapphiron will land and once again commence phase one. This is not a threat wipe.

                Note that once Sapphiron goes below 10% health, he will not fly back up into the air. This is almost certainly to prevent any error with a corpse in the air that may be unlootable. However, he will life drain below 10% health, and if you have him at 10% health, its likely you'll kill him anyway.
            ]=],
        },
        {
            title = "25-man strategy",
            text = [=[
                The first time you engage Sapphiron there will be a short entrance animation in which Sapphiron will come together from bones on the ground. In subsequent attempts he can be engaged without watching him form. This encounter is considerably easier with 300 Frost Resistance but by no means impossible without. You will want more healers to go the second route. You will need one tank.

                The tank should engage Sapphiron and point him towards the door to Kel'Thuzad's chamber. Healers and DPS should spread out on one side of Sapphiron. Do not have people on both sides or they may be unable to reach the ice blocks in time during Frost Breath. Melee should stack up near Sapphiron's hind leg and be ready to move out should an ice storm drift towards them. Decursers and healers will need to be in a position to reach everyone in the raid. Missed curses not only may kill a player but will also heal Sapphiron a considerable amount. Be aware of the massive hitbox of Sapphiron's cleave. It is advisable to simply heal the tank through Chill should it be on him. Moving Sapphiron is very dangerous. Everyone else should take great care to avoid being hit by Chill as the slow effect may prevent you from escaping and Chill hits quite hard.

                After Sapphiron takes to the air, everyone (including the tank) should spread out around the first player to be Ice Bolted. It is important not to immediately stack on top of the Ice Block as the second Ice Bolt's AoE will then hit multiple players causing a lot of unnecessary damage. It is also quite possible a Chill will drift over the first block meaning the raid should run behind the second. As soon as Sapphiron casts his last (third) Ice Bolt the entire raid must get behind one of the Ice Blocks and ensure they are out of line of sight of Sapphiron for his deep breath. As soon as the ice blocks are shattered the tank must run and pick up and reposition Sapphiron as he will land immediately and phases one & two repeat again until Sapphiron is dead.

                NOTE: As mentioned above, it is recommended to have at least 300 frost resist for the 25-man version of Sapphiron. Keep in mind that Sapphiron's frost aura is hitting for more damage and is hitting even more players, giving frost aura a huge boost to total damage done. A player's aura or totem only gives 130 frost resistance which equals roughly 23.5% frost damage reduction. This means, Sapphiron's frost aura will be hitting the raid for 30,604 damage every second. A player with 300 frost resist, which is easily obtainable at level 80 (All armor crafting professions make 3 bind on equip pieces of frost resist gear), reduces Sapphiron's frost aura damage by 54.2% which equals to 18,316 damage every second, making this fight "considerably easier" for the healers. It is also recommended that the tank should not use frost resist gear, unless he or she can do so while remaining at 540 defense.
            ]=],
        },
        {
            title = "Chill kiting",
            text = [=[
                Chill is possibly the most dangerous ability in the Sapphiron fight because it can easily wipe the raid in the event that one or both ice blocks are caught in it and it spawns with some deal of randomness. Chill Kiting can limit the damage caused by Chill, allowing healers to conserve their mana.

                Using the tactics above, the ranged group will also be responsible for coordinating the Chill Kiting which can require some coordination between the tank, melee group, and ranged group. As Chill approaches the ranged group they should attempt to keep the Chill blizzard to their left shoulder while maintaining DPS and heals. They should start DPS from the back side of Sapphiron and slowly move towards the head as the Chill blizzard follows them.

                As the ranged group approaches the head, the tank should slowly rotate Sapphiron a quarter of the way around, putting the ranged group back towards the back quarter of Sapphiron.

                When Sapphiron enters Phase 2, the ranged, melee and tank should converge and make their way around the room, counter clockwise (keeping their distance to avoid AoE from the Ice Bolt), until they are a sufficient distance from the Chill blizzard or until the first Raid member is Ice Blocked. At that point, they should wait for the second member to be Ice Blocked and run behind either one (whichever is the safest distance from the Chill blizzard).

                When Sapphiron lands, the Chill Kiting continues from the beginning and follows the same procedures until Sapphiron is downed.

                Note: Chill has a 10 second duration and may spawn at another random location in the raid, which could be on top of one of your ice blocks, but in most cases Chill Kiting will save all, if not a few seconds, of healing required due to Chill, which can mean a big difference in your end result.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Sapphiron's Demise (10 player)
                - Sapphiron's Demise (25 player)
                - The Hundred Club (10 player)
                - The Hundred Club (25 player)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Outro
                "Kel'Thuzad"
                "The Lich King"
                "Kel'Thuzad"
                "The Lich King"
                "Kel'Thuzad"
                "Kel'Thuzad"
            ]=],
        },
    },
})
-- === END: 15989 ===

-- === ENTRY: 16154 ===
-- generated: f7b97a33c174
NS.RegisterNamedMob(16154, {
    name = "Risen Squire",
    subtitle = "Undead · Scourge",
    species = "undead",
    zone = "Military Quarter, Naxxramas",
    source = "Risen Squire",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Military Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Squires are found in the Military Quarter of Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55318,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 16154 ===

-- === ENTRY: 16447 ===
-- generated: 8fea8b5e95df
NS.RegisterNamedMob(16447, {
    name = "Plagued Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Naxxramas",
    source = "Plagued Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Plagued Ghouls are ghouls found in the Outer Ring of Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55876,
            name = "Plague Contamination",
            text = [=[731 Nature damage inflicted every 1 sec.]=],
        },
        {
            spellID = 29915,
            name = "Flesh Rot",
            text = [=[Inflicts 1050 to 1350 Shadow damage to an enemy every 2 sec. for 12 sec.]=],
        },
        {
            spellID = 24318,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 65% and the Physical damage it deals by 50 for 1.50 min.]=],
        },
        {
            spellID = 13738,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Tank them away from the group and kill them last. They are stunnable, so stunning is a good option to reduce damage and cleaves.
            ]=],
        },
    },
})
-- === END: 16447 ===

-- === ENTRY: 16057 ===
-- generated: ba1a6de3680b
NS.RegisterNamedMob(16057, {
    name = "Rotting Maggot",
    subtitle = "Carrion grub",
    species = "carrion_grub",
    zone = "Plague Quarter, Naxxramas",
    source = "Rotting Maggot",
    facts = {
        { "Race", "Carrion grub" },
        { "Creature Type", "Beast" },
        { "Location", "Plague Quarter, Naxxramas" },
    },
    summary = [=[Rotting Maggots are carrion grubs found in the Plague Quarter in Naxxramas.]=],
    sections = {
    },
})
-- === END: 16057 ===

-- === ENTRY: 15977 ===
-- generated: 06cae1770c59
NS.RegisterNamedMob(15977, {
    name = "Poisonous Skitterer",
    subtitle = "Spider",
    species = "spider",
    zone = "Arachnid Quarter, Naxxramas",
    source = "Poisonous Skitterer",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Arachnid Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Poisonous Skitterers are spiders found in the Arachnid Quarter of Naxxramas. Roaming the halls, they attack in packs. They cannot be tamed by a hunter.
    ]=],
    sections = {
    },
})
-- === END: 15977 ===

-- === ENTRY: 16061 ===
-- generated: d8526c7498f0
NS.RegisterNamedMob(16061, {
    name = "Instructor Razuvious",
    subtitle = "Human",
    aliasIDs = { 28357 },
    species = "human",
    zone = "Military Quarter, Naxxramas or Acherus: The Ebon Hold, Scarlet Enclave",
    source = "Instructor Razuvious",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Military Quarter, Naxxramas or Acherus: The Ebon Hold, Scarlet Enclave" },
        { "Status", "Killable" },
    },
    summary = [=[
        Instructor Razuvious is the first boss in the Military Quarter of Naxxramas. The most feared of the death knight trainers of the Scourge, Razuvious is accompanied by two (normal) or four (heroic) Death Knight Understudies, who are used by the raiding party to defeat him.

        For his appearance in the starting area for the death knight class, see the Wrath of the Lich King section.
    ]=],
    sections = {
        {
            title = "Wrath of the Lich King",
            text = [=[
                Razuvious also appears at Acherus: The Ebon Hold, where he oversees the training of new death knights. He is involved in the following quests:
                #In Service Of The Lich King
                #The Emblazoned Runeblade
                #Runeforging: Preparation For Battle
                #The Endless Hunger
                #The Eye Of Acherus

                #Dominion Over Acherus (quest)
            ]=],
        },
        {
            title = "Summary",
            text = [=[
                Instructor Razuvious hits hard; too hard for any tank that isn't substantially over-geared for the fight. His understudies have a Bone Barrier self-buff capable of absorbing most of the damage. In the 10-man version these understudies can be mind-controlled through the Orbs of Domination by the stairs; a 25-man raid will have to bring enough priests to mind-control them directly.

                Successful strategies for defeating Razuvious require the raid to rotate tanking duties between mind-controlled understudies so Razuvious is always attacking the understudy currently protected by Bone Barrier.
            ]=],
        },
        {
            title = "Instructor Razuvious",
            text = [=[
                Instructor Razuvious has approximately 10,100,000 hit points. His regular melee hits plate for about 30,000.

                - Disrupting Shout - This is a physical AoE that hits for 7125 to 7875 Physical damage on the entire raid. Cannot be avoided, cast every ~15 seconds.

                - Jagged Knife - An ability used on a random raid member every ~10 seconds. Does 5,000 physical damage and applies a bleed effect which causes a further 10,000 physical damage over 5 seconds. Can be avoided by standing out of his line of sight.

                - Unbalancing Strike - Inflicts 350% weapon damage and leaves the target unbalanced, reducing their defense skill by 100 for 6 seconds. This will hit plate for approximately 105,000. Only Deathknight Understudies should ever be hit by this.
            ]=],
        },
        {
            title = "Death Knight Understudies",
            text = [=[
                Four of these are pulled with Instructor Razuvious. They hit lightly and should be offtanked for most of the encounter. A priest will need to mind control one immediately and one should always be mind controlled through the encounter, unlike the 10-man version of the encounter there are no orbs to mindcontrol the understudies with. Healers will need to heal them through Instructor Razuvious' damage. After Instructor Razuvious dies these will take 1000% extra damage from players.

                - Blood Strike (Button 4) - Inflicts 50% weapon damage to an enemy target. 4 second cooldown.

                - Taunt (Button 5) - Taunts the target to attack you. Lasts 10 seconds. 20 second cooldown.

                - Bone Barrier (Button 6) - Reduces damage taken by 75% for 20 seconds. Death Knight Understudies should only tank with this up. 30 second cooldown.

                Note: Compared to the original 40-man version, there is no longer a Mind Exhaustion debuff on the Understudies after you stop MCing them. This means a priest can mind control the same Understudy over and over. However the standard diminishing returns on repeated MC still exists.
            ]=],
        },
        {
            title = "Instructor Razuvious",
            text = [=[
                Instructor Razuvious has approximately 3,349,000 hit points. His regular melee hits plate for about 30,000.

                - Disrupting Shout - This is a physical AoE that hits for 4275 to 4725 Physical damage on the entire raid. Cannot be avoided, cast every ~15 seconds.

                - Jagged Knife - An ability used on a random raid member every ~10 seconds. Does 5,000 physical damage and applies a bleed effect which causes a further 10,000 physical damage over 5 seconds. Can be avoided by standing out of his line of sight.

                - Unbalancing Strike - Inflicts 350% weapon damage and leaves the target unbalanced, reducing their defense skill by 100 for 6 seconds. This will hit plate for approximately 105,000. Only Deathknight Understudies should ever be hit by this.
            ]=],
        },
        {
            title = "Death Knight Understudies",
            text = [=[
                Two of these are pulled with Instructor Razuvious. They hit lightly and should be mind controlled for most of the encounter. A player will need to use the orbs of domination to mind control one and at least one should always be mind controlled through the encounter. Healers will need to heal them through Instructor Razuvious' damage. After Instructor Razuvious dies these will take 1000% extra damage from players.

                - Blood Strike. Instant attack that inflicts 50% weapon damage to an enemy target, 4 sec cooldown. Will be the "4" key on your hotbar.

                - Taunt. Taunts the target to attack you, 20 second cooldown. Will be "5" on your hotbar.

                - Bone Barrier. Reduces damage taken by 75% for 20 seconds. Death Knight understudies should only tank with this up. 30 second cooldown. Will be "6" on your hotbar.
            ]=],
        },
        {
            title = "25-man strategy",
            text = [=[
                You will need:
                - One Main Tank (for adds that aren't Mind Controlled)
                - Two to Four Priests
                - One 'Jagged Knife' Healer
                - Two to Three Understudy Healers

                Before the fight begins, you must assign Mind Control Priests to specific Understudies. Two Priests are required for this fight, but three is safer, and four is if you do not want to bother tanking the extra fourth add. See Useful macros for priests for a convenient Mind Control macro.

                When the pull begins, the Tank should walk about 3/4s of the way down the steps until the Understudies pull. The Tank will not do any actions, just serve as a Damage Soaker for the first three seconds of the fight. The Tank may use an AoE Aggro, as long as it does not hit the Instructor. Razuvious will watch for three to five seconds, then he will join the fight, attacking the person with the highest aggro. It is the Main Priest's job to Mind Control one of the adds and Bone Barrier (6) + Taunt (5) the Instructor before he gets to the tank. Priests generally can stand at the base of the stairs and tank the Instructor at the closest part of the Green Circle. This should give everyone enough space to work with (Mind Control distance break), and allow enough time for the Priests to Re-Mind Control before they get back to them.

                An alternative way of pulling is to have two paladins shield the two priests who go in first. This way they both have more than enough time to cast Mind Control and one of them to taunt the Instructor.

                After the initial pull from the Understudies, the two Mind Controlling Priests will alternate the use of their 'Pets' to Bone Barrier and then Taunt. It is extremely important to Bone Barrier THEN Taunt as the Instructor will cause massive damage to the add which tax the Healers ability to keep the add up. The switch will need to happen every 10 seconds (9 seconds to be safe) since Taunt/Bone Barrier Cooldown is about 18 seconds, but the effect is 10 seconds. Note that if Taunt falls off, or Mind Control falls while an Understudy is tanking, it is extremely easy for any player to pull aggro, and the Instructor will begin killing players.

                If the two mind controlling priests change which Understudy they control, dropping their control and getting the new Understudy after Razuvious has been taunted off of them, they can then change which Understudy is tanking sooner than the 18 second cooldown on the abilities. Stand behind Razuvious to taunt him. This allows the other priest to see that you have started tanking Razuvious by the direction he turns.

                If you are utilizing less than four Priests to Mind Control, the rest of the adds will need to be off tanked. They do not hit particularly hard. They may be needed if one of the Understudies die while tanking Instructor.

                As for the DPS, once a MC Priest's add has control of the Instructor, all DPS may unload on the Instructor. Each Taunt lasts 10 seconds, and, as long as the Tanking Priest is spamming 'Blood Strike', and has 'Taunt' running it is impossible to pull Aggro from an Understudy, due to how the Understudies Effects work.

                Healers will need to focus on Healing the Tanking Understudies. The most mana-efficient heals should be used (such as a Priest's Greater Heal) for Understudies, since Understudies take massive amounts of damage. The raid should generally be kept at least at 90%, as Instructor will throw a knife randomly at a raid member which will generally bring them down to at least half health (Cloth wearers could be killed outright). To make sure that the raid stays up, one healer should be dedicated to healing players that get the Jagged Knife Debuff, healing the adds Tank otherwise.

                Another strategy that has been brought to the raiding community is from the Dungeons and Raids forums on the main World of Warcraft Website. The title of the post is Razuvious Who Needs Priests? A guild on Azshara(US) came up with the strategy of using 3 hunters in a triangle and doing a distracting shot rotation to make up for the lack of priests. This strategy can be viewed in the video on the forum post or at the bottom of this page in the video section. It is an alternate strategy there for guilds who seem to have a shortage of priests for their raids. As well as a strategy of using 1 priest and have a hunter taunt then feign between mind controls: this article
            ]=],
        },
        {
            title = "10-man strategy",
            text = [=[
                There are 2 Death Knight Understudies and 2 controlling orbs in the 10-man version. The 2 orbs should be controlled by the tanks and the encounter is started by each tank selecting their own understudy, walking up to their orb and right-clicking it to control them. Razuvious will immediately aggro onto them and whichever tank is decided to tank first must immediately hit "6" on your new hotkey bar (pet bar) for Bone Barrier, then "5" to taunt. While tanking use the "4" key repeatedly to Blood Strike for holding aggro. Keep Razuvious tanked near the back of the circle where the understudies are located before the encounter starts, this way when you refresh your orb spell you will have plenty of time to re-control your understudy before he can run all the way to you. Bone Barrier lasts 20 secs so the 2nd tanking understudy must hit their Bone Barrier and taunt before the first tank's Bone Barrier runs out. There is a 30 second cooldown on the Bone Barrier. To help your healers and ensure the understudies always have Bone Barrier up, taunt closer to every 16 seconds, rather than 20. The tanks can see the Bone Barrier icon's 30 second cooldown timer on the pet bar. Once it goes past halfway, the tank should call out for a taunt. Calling out is helpful because when a tank has to dismiss and re-control an understudy, he can lose track of the timer. ALWAYS use the Bone Barrier ability BEFORE you taunt. This is all the fight is, the tanks trading taunts to ensure the tanking understudy has Bone Barrier up 100% of the time. Healers will need to help heal the understudies even with their Bone Barrier up to ensure both stay alive through the entire encounter.

                When clicking an orb to control an understudy you will see that your character is channeling the spell and the channel lasts for 1 minute. To make sure the channel does not break while tanking Razuvious, each tank should refresh the channeling spell every 2 taunt cycles. In order to do this after you've been taunted off of the second time IMMEDIATELY right-click the understudy's pet frame and select "dismiss". NOTE: you cannot use the "leave vehicle" button that shows up in the "=" of your hotbar, it does nothing, you must dismiss manually. Another option is to use a class ability that interrupts the channeling of mind control. A warrior can do this by using a shout, for example. This may be faster and easier than using the "dismiss" option. As soon as you have dismissed the understudy click the orb again to control him, this refreshes your channeling spell and will leave you with enough time for the 5 second cooldown on your abilities to be off before the current tank's Bone Barrier falls off.

                Tips: Tank the boss in the far center of the green floor. Whenever you need to dismiss and re-control the add, move the add to the right/left, far-end of the room. This way, the add will come straight to you and because all melee players are in the center, you have clear sight of him to target. Even better, you can start the fight by using /focus on your add, and click on his portrait to target it whenever you need to take control of it again. Dismiss, click on portrait, wait 2–3 seconds for the "uncontrollable" buff to wear off, and right-click on the orb without moving to re-control him again.

                This technique is sometime hard to explain to people, however there are a few things the main tank can do to aid the off tank. If your off tank has not taunted the mob off, you are able to tank a few hits, and with 3 healers in the group, you can heal through the damage if they focus (i.e. 2 priests and druid, spam healed for the entire fight and survived the 10-man version).
            ]=],
        },
        {
            title = "Macros",
            text = [=[
                The following four macros are helpful for if you are Mind Controlling the Understudies.

                Control Understudy: Requires your assigned Understudy is your Focus Target. (/focus) This macro targets your assigned Understudy and casts Mind Control.

                 /cast [target=focus] Mind Control

                Bone Barrier and Change Target: Once you have an Understudy under your control, you can use this macro to change your target to Instructor and Cast Bone Barrier (once you are close to Instructor and ready to taunt). Due to the limitations of Global Cooldown and Targeting, it must be different from your Taunting Macro.
                 /target Instructor
                 /cast Bone Barrier

                Taunt and Notify: This allows you to notify everyone around you that you are taking Instructor. Make sure Bone Barrier is already up. If you are utilizing the four macros here, you will hit this immediately after the last macro (Bone Barrier).
                 /yell Taunting!!!
                 /cast Taunt

                Release Understudy: The following macro allows you to dismiss your understudy allowing you to use the 'Control Understudy' Macro right after.
                 /say Releasing Understudy.
                 /script PetDismiss()

                With these four Macros, you can effectively make this a four-button fight (with the exception of hitting the Attack Buttons).
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Military Quarter (10 player)
                - The Military Quarter (25 player)
            ]=],
        },
        {
            title = "Acherus: The Ebon Hold",
            text = [=[
                - "A harbinger of death is reborn..."
                - "Amidst the wretch, a champion has been found."
                - "Another failure..."
                - "CHAOS! DOOM! DESTRUCTION! This one will claim them all!"
                - "Dispose of it..."
                - "I smell its fear..."
                - "Listen, death knight... Listen for the voice of your master. He calls to you now."
                - "Marvel at its tenacity and vigor! A champion has been found!"
                - "Pathetic..."
                - "Place upon it the trappings befitting a herald of Arthas."
                - "Stand and be measured! Rise, for your master awaits your arrival. Go now!"
                - "The Lich King will be pleased with this initiate."
                - "This one has awoken too soon. It retains emotion and memory..."
                - "This one..."
                - "Useless..."
                - "You have been measured and found wanting..."
            ]=],
        },
        {
            title = "In Naxxramas",
            text = [=[
                Instructing Understudies
                - "Start doing something before I replace that target dummy with you and begin a warm up session of my own!"

                Aggro
                - "Do as I taught you!"
                - "Show them no mercy!"
                - "The time for practice is over! Show me what you've learned!"
                - "Sweep the leg! Do you have a problem with that?"

                Taunted by Understudy
                - "Hah hah, I'm just getting warmed up!"
                - "Stand and fight!"
                - "Show me what you've got!"

                Killing a Player
                - "You should've stayed home!"
                - "You disappoint me, students!"

                Death
                "An honorable... death..."
            ]=],
        },
    },
})
-- === END: 16061 ===

-- === ENTRY: 16984 ===
-- generated: 7da6636e82e7
NS.RegisterNamedMob(16984, {
    name = "Plagued Warrior",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Plague Quarter, Naxxramas",
    source = "Plagued Warrior",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Plague Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Plagued Warriors are skeletons found in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
    },
})
-- === END: 16984 ===

-- === ENTRY: 16034 ===
-- generated: 4f43e99cf53f
NS.RegisterNamedMob(16034, {
    name = "Plague Beast",
    subtitle = "Scourge",
    zone = "Naxxramas",
    source = "Plague Beast",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Plague Beasts are plague eruptors found in Naxxramas. In the version, they're bog beasts instead.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30110,
            name = "Mutated Spores",
            text = [=[Inflicts Nature damage to nearby enemy targets every 3 sec.]=],
        },
        {
            spellID = 56538,
            name = "Plague Splash",
            text = [=[
                Throws a plague bomb at a nearby target, dealing X Nature damage and Y Nature damage every 3 sec to the target and nearby enemy targets for 15 sec.
            ]=],
        },
        {
            spellID = 30110,
            name = "Mutated Spores",
            text = [=[]=],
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
-- === END: 16034 ===

-- === ENTRY: 16017 ===
-- generated: cf974aef2f22
NS.RegisterNamedMob(16017, {
    name = "Patchwork Golem",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Naxxramas",
    source = "Patchwork Golem",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Patchwork Golems are abominations located in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 27794,
            name = "Cleave",
            text = [=[Inflicts 110% normal damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 27793,
            name = "Disease Cloud",
            text = [=[Deals 48 Nature damage every 3 sec. to nearby enemies.]=],
        },
        {
            spellID = 56426,
            name = "Execute",
            text = [=[
                Attempts to finish off a wounded enemy, inflicting 120% normal damage. Execute can only be used on enemies that have 20% or less health.
            ]=],
        },
        {
            spellID = 56427,
            name = "War Stomp",
            text = [=[Inflicts 984 Physical damage to nearby enemies and stunning them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - They are NOT shackable.
                - Split them apart using hunters. Spread them out as much as possible using all the room available to you.
                - Tanks and healers should wear the PvP trinket in case of an unlucky warstomp on the pull.
            ]=],
        },
    },
})
-- === END: 16017 ===

-- === ENTRY: 16243 ===
-- generated: 79ff8d49a3fa
NS.RegisterNamedMob(16243, {
    name = "Plague Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Plague Quarter, Naxxramas",
    source = "Plague Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Plague Quarter, Naxxramas" },
    },
    summary = [=[Plague Slimes are oozes found in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Plague Slime (Black)",
            text = [=[Immune to Shadow spells.]=],
        },
        {
            name = "Plague Slime (Blue)",
            text = [=[Immune to Frost spells.]=],
        },
        {
            name = "Plague Slime (Green)",
            text = [=[Immune to Nature spells.]=],
        },
        {
            name = "Plague Slime (Red)",
            text = [=[Immune to Fire spells.]=],
        },
    },
    sections = {
    },
})
-- === END: 16243 ===

-- === ENTRY: 16037 ===
-- generated: 1fdd95f2b71f
NS.RegisterNamedMob(16037, {
    name = "Plagued Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Naxxramas",
    source = "Plagued Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Naxxramas" },
    },
    summary = [=[Plagued Bats are elite bats found in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54772,
            name = "Putrid Bite",
            text = [=[Increases the damage taken by an enemy by 10% for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 16037 ===

-- === ENTRY: 16982 ===
-- generated: 2d21b5d9decd
NS.RegisterNamedMob(16982, {
    name = "Plagued Construct",
    subtitle = "Bone golem · Scourge",
    species = "bone_golem",
    zone = "Naxxramas",
    source = "Plagued Construct",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Plagued Constructs are bone golems located in Naxxramas.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleave
                - Sweeping Slam
            ]=],
        },
    },
})
-- === END: 16982 ===

-- === ENTRY: 16286 ===
-- generated: 0cdb8489bc17
NS.RegisterNamedMob(16286, {
    name = "Spore (Naxxramas)",
    subtitle = "Spore",
    species = "spore",
    zone = "Naxxramas",
    source = "Spore (Naxxramas)",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Spores are large bacterial elementals that appear during the fight with Loatheb in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29232,
            name = "Fungal Creep",
            text = [=[
                Increases the critical hit chance of the target by 50%. Spells and abilities also cease causing threat.
            ]=],
        },
        {
            spellID = 29232,
            name = "Fungal Bloom",
            text = [=[
                Critical-hit chance increased by 50%. Spell critical-hit chance increased by 60%. Spells and abilities cause no threat.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 16286 ===

-- === ENTRY: 16427 ===
-- generated: 87a2cea92ac1
NS.RegisterNamedMob(16427, {
    name = "Soldier of the Frozen Wastes",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Kel'Thuzad's Chamber, Naxxramas",
    source = "Soldier of the Frozen Wastes",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Kel'Thuzad's Chamber, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Soldiers of the Frozen Wastes are skeletons summoned during the Kel'Thuzad encounter in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Blast",
            text = [=[
                Deals 3063 to 3937 (4375 to 5625 in 25 man) Shadow damage to all enemies. Cast when reaching aggro target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 16427 ===

-- === ENTRY: 16149 ===
-- generated: 6bfc17379a5d
NS.RegisterNamedMob(16149, {
    name = "Spectral Horse",
    subtitle = "Deathcharger · Scourge",
    species = "deathcharger",
    zone = "Naxxramas",
    source = "Spectral Horse",
    facts = {
        { "Race", "Deathcharger" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Horses are deathchargers located in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 27993,
            name = "Stomp",
            text = [=[
                Inflicts 383 Physical damage to nearby enemies in front of the caster, reducing movement speed for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 16149 ===

-- === ENTRY: 16193 ===
-- generated: b0d7a57d5df3
NS.RegisterNamedMob(16193, {
    name = "Skeletal Smith",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Naxxramas",
    source = "Skeletal Smith",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Smiths are skeletons located in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33661,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - Can be disarmed.
                - Cannot be stunned.
            ]=],
        },
    },
})
-- === END: 16193 ===

-- === ENTRY: 16022 ===
-- generated: d69e1893f085
NS.RegisterNamedMob(16022, {
    name = "Surgical Assistant",
    subtitle = "Undead gnome · Scourge",
    species = "undead_gnome",
    zone = "Abomination Wing, Naxxramas",
    source = "Surgical Assistant",
    facts = {
        { "Race", "Undead gnome" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Abomination Wing, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Surgical Assistants are leper gnomes who are in the service of the Scourge in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54339,
            name = "Mind Flay",
            text = [=[Inflicts 399 Shadow damage to an enemy every sec. and reduces its movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Groups consist of:
                - 1 Living Monstrosity
                - 4 Mad Scientists
                - 5 Surgical Assistants

                #Focus damage on the monstrosity as its totem seems to cause the most damage - hunters perhaps focus on these.
                #Focus next on the assistants, single target assisting.
                #Focus on the remaining Scientists, again single target damage.
            ]=],
        },
    },
})
-- === END: 16022 ===

-- === ENTRY: 16429 ===
-- generated: d00020d0e019
NS.RegisterNamedMob(16429, {
    name = "Soul Weaver",
    subtitle = "Banshee · Scourge",
    species = "banshee",
    zone = "Kel'Thuzad's Chamber, Naxxramas",
    source = "Soul Weaver",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Kel'Thuzad's Chamber, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Soul Weavers are banshees summoned during the Kel'Thuzad encounter in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Wail of Souls",
            text = [=[Inflicts 4250 to 5750 Shadow damage and knocks back enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 16429 ===

-- === ENTRY: 16127 ===
-- generated: 8d7ca2ebdd3e
NS.RegisterNamedMob(16127, {
    name = "Spectral Trainee",
    subtitle = "Wraith · Scourge",
    species = "wraith",
    zone = "Naxxramas",
    source = "Spectral Trainee",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Trainees are wraiths located in Naxxramas. They are a part of the Gothik encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56407,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 27990,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 16127 ===

-- === ENTRY: 16148 ===
-- generated: e47efed6bb8b
NS.RegisterNamedMob(16148, {
    name = "Spectral Death Knight",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Naxxramas",
    source = "Spectral Death Knight",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Death Knights are humans located in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56408,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage.]=],
        },
        {
            name = "Mana Burn",
            text = [=[]=],
        },
        {
            name = "Sunder Armor",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 16148 ===

-- === ENTRY: 30071 ===
-- generated: 9b09a7639a6d
NS.RegisterNamedMob(30071, {
    name = "Stitched Colossus",
    subtitle = "Flesh Giant",
    species = "flesh_giant",
    zone = "Naxxramas",
    source = "Stitched Colossus",
    facts = {
        { "Race", "Flesh Giant" },
        { "Creature Type", "Scourge" },
        { "Location", "Naxxramas" },
    },
    summary = [=[Stitched Colossi are flesh giants located in Naxxramas.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Massive Stomp-Stomps the ground, dealing 6300 to 7700 (7200 to 8800) Physical damage to all nearby enemies and knocking them back.
                - Unstoppable Enrage-Increases the caster's attack speed by 50% and the Physical damage it deals by 25% for until cancelled. The caster cannot be stopped.
            ]=],
        },
    },
})
-- === END: 30071 ===

-- === ENTRY: 15979 ===
-- generated: a3713c857b77
NS.RegisterNamedMob(15979, {
    name = "Tomb Horror",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Arachnid Quarter, Naxxramas",
    source = "Tomb Horror",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Arachnid Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Tomb Horrors are crypt fiends located in the Arachnid Quarter in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crypt Scarabs",
            text = [=[Summons several crypt scarabs to attack the caster's target for 100% weapon damage.]=],
        },
        {
            name = "Crypt Scarab Swarm",
            text = [=[Summons a swarm of crypt scarabs to attack all nearby enemy targets for 30% weapon damage.]=],
        },
        {
            name = "Crypt Scarabs",
            text = [=[Summons several crypt scarabs to attack the caster's target for 100% weapon damage.]=],
        },
        {
            name = "Crypt Scarab Swarm",
            text = [=[Summons a swarm of crypt scarabs to attack all nearby enemy targets for 35% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 15979 ===

-- === ENTRY: 16029 ===
-- generated: 20e4b422a036
NS.RegisterNamedMob(16029, {
    name = "Sludge Belcher",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Naxxramas",
    source = "Sludge Belcher",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Sludge Belchers are abominations found in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 27891,
            name = "Acidic Sludge",
            text = [=[Inflicts 624 Nature damage to an enemy and increases the Nature damage it takes by 39 for 20 sec.]=],
        },
        {
            spellID = 28362,
            name = "Disease Cloud",
            text = [=[A cloud of disease inflicts 51 damage to nearby enemy targets every 3 sec.]=],
        },
        {
            spellID = 27891,
            name = "Disease Buffet",
            text = [=[
                Inflicts 324 to 376 Nature damage to an enemy and increases the Nature damage it takes by 80 for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 16029 ===

-- === ENTRY: 16025 ===
-- generated: 5310c10db868
NS.RegisterNamedMob(16025, {
    name = "Stitched Giant",
    subtitle = "Flesh giant · Scourge",
    species = "flesh_giant",
    zone = "Naxxramas",
    source = "Stitched Giant",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Stitched Giants are flesh giants found in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28405,
            name = "Knockback",
            text = [=[The target is knocked up into the air, taking 150% of normal weapon damage.]=],
        },
        {
            spellID = 54356,
            name = "Unstoppable Enrage",
            text = [=[
                Increases the caster's attack speed by 50% and the Physical damage it deals by 25% for until canceled. The caster cannot be stopped.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 16025 ===

-- === ENTRY: 16150 ===
-- generated: 30558d8d4e0b
NS.RegisterNamedMob(16150, {
    name = "Spectral Rider",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Naxxramas",
    source = "Spectral Rider",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Riders are humans located in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 27994,
            name = "Drain Life",
            text = [=[Drains 836 health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 55606,
            name = "Unholy Aura",
            text = [=[
                Causes the caster to automatically inflict 54 Shadow damage every 2 sec. to nearby enemies. The aura lasts until cancelled.
            ]=],
        },
        {
            spellID = 55648,
            name = "Unholy Frenzy",
            text = [=[Increases an ally's attack speed by 50% for 20 sec..]=],
        },
    },
    sections = {
    },
})
-- === END: 16150 ===

-- === ENTRY: 16375 ===
-- generated: 1cbdfcd8c0e4
NS.RegisterNamedMob(16375, {
    name = "Sewage Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Construct Quarter, Naxxramas",
    source = "Sewage Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Construct Quarter, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Sewage Slimes are oozelings found at the Construct Quarter in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28156,
            name = "Disease Cloud",
            text = [=[A cloud of disease inflicts 92 damage to nearby enemy targets every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Overview and strategies",
            text = [=[
                - Weak AoE nature damage aura - 555 to 645 damage/3 seconds
                - Basic single target melee attack
                - Grobbulus paths onto the ledge inside the room and respawns these slimes occasionally (Grobbulus is on a path, he will respawn the slimes every five minutes regardless of the time you kill them).
                - Large aggro range. Will aggro from the door of the first room to the second room in the Construct Quarter.
                - Stunnable.
                - Tank and kill fast.
            ]=],
        },
    },
})
-- === END: 16375 ===

-- === ENTRY: 16164 ===
-- generated: 6b1192af4a42
NS.RegisterNamedMob(16164, {
    name = "Shade of Naxxramas",
    subtitle = "Shade · Scourge",
    species = "shade",
    zone = "Naxxramas",
    source = "Shade of Naxxramas",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Shade of Naxxramas are shades found in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28383,
            name = "Portal of Shadows",
            text = [=[
                Opens a portal into the Twisting Nether that periodically summons demonic minions to aid the caster in battle for 1 min.
            ]=],
        },
        {
            spellID = 28407,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting 2220 to 2580 Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Since the Shadow Bolt Volley has a maximum range, these can be pulled sufficiently far enough from the raid so only the tank and the supporting healer will get hit.
            ]=],
        },
    },
})
-- === END: 16164 ===

-- === ENTRY: 15976 ===
-- generated: c8a63a42b30e
NS.RegisterNamedMob(15976, {
    name = "Venom Stalker",
    subtitle = "Spider",
    species = "spider",
    zone = "Arachnid Quarter, Naxxramas",
    source = "Venom Stalker",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Arachnid Quarter, Naxxramas" },
    },
    summary = [=[Venom Stalkers are spiders found in the Arachnid Quarter in Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 53809,
            name = "Poison Charge",
            text = [=[
                Charges an enemy and causes X Nature damage every 3 sec. to enemies within 5 yards of the target for until canceled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 15976 ===

-- === ENTRY: 16125 ===
-- generated: be129d4db57a
NS.RegisterNamedMob(16125, {
    name = "Unrelenting Death Knight",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Naxxramas",
    source = "Unrelenting Death Knight",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unrelenting Death Knights are humans located in Naxxramas. They summon Spectral Trainees and Spectral Death Knights.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Mark",
            text = [=[
                In a whirlwind of steel you attack nearby enemies within 8 yards, causing weapon damage to each enemy.
            ]=],
        },
        {
            name = "Summon Assistants",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 16125 ===

-- === ENTRY: 16215 ===
-- generated: 87992d57198a
NS.RegisterNamedMob(16215, {
    name = "Unholy Staff",
    subtitle = "Animated object · Scourge",
    species = "animated_object",
    zone = "Naxxramas",
    source = "Unholy Staff",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
    },
    summary = [=[Unholy Staves are animated objects that can be found in Naxxramas.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Explosion (roughly 25 yard radius), hits for roughly 2200.
                - They also sheep a random member of the raid (possibly the closest non tanking target).
            ]=],
        },
        {
            title = "Normal 25 man",
            text = [=[
                - Inevitable Defeat
                - Ousted Bead Necklace
                - Haunting Call
                - Shoulderguards of the Undaunted
                - Silent Crusader
                - Boots of the Escaped Captive
            ]=],
        },
    },
})
-- === END: 16215 ===

-- === ENTRY: 16194 ===
-- generated: 89abe49f75f1
NS.RegisterNamedMob(16194, {
    name = "Unholy Axe",
    subtitle = "Animated object · Scourge",
    species = "animated_object",
    zone = "Naxxramas",
    source = "Unholy Axe",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
    },
    summary = [=[Unholy Axes are animated runeblades that can be found in Naxxramas.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                A giant frontal cleave and whirlwind that hits mail armor for ~2200. The cleave has a large depth to it (was hitting people far behind the warrior tanking it). They also will use sweeping strikes, which hit for melee damage as well (roughly 2200 on mail as well).
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Simply position it facing away from the rest of the raid, like any normal mob that cleaves or has a frontal cone AE.
            ]=],
        },
        {
            title = "Normal 25 man",
            text = [=[
                - Shoulderguards of the Undaunted
                - Ousted Bead Necklace
                - Boots of the Escaped Captive
            ]=],
        },
    },
})
-- === END: 16194 ===

-- === ENTRY: 16216 ===
-- generated: 9559aa5b73ff
NS.RegisterNamedMob(16216, {
    name = "Unholy Swords",
    subtitle = "Animated object · Scourge",
    species = "animated_object",
    zone = "Naxxramas",
    source = "Unholy Swords",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
    },
    summary = [=[Unholy Swords are animated runeblades that can be found in Naxxramas.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                A giant frontal cleave and whirlwind that hits mail armor for ~2200. The cleave has a large depth to it (was hitting people far behind the warrior tanking it). They also will use sweeping strikes, which hit for melee damage as well. (Roughly 2200 on mail as well)
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Simply position it facing away from the rest of the raid like any normal mob that cleaves or has a frontal cone AE.
            ]=],
        },
        {
            title = "Normal 25 man",
            text = [=[
                - Inevitable Defeat
                - Boots of the Escaped Captive
                - Shadow of the Ghoul
                - Ousted Bead Necklace
            ]=],
        },
    },
})
-- === END: 16216 ===

-- === ENTRY: 16126 ===
-- generated: 65cec14d3afc
NS.RegisterNamedMob(16126, {
    name = "Unrelenting Rider",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Naxxramas",
    source = "Unrelenting Rider",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Unrelenting Riders are humans located in Naxxramas.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Shadow Bolt Volley
                - Summon Assistants
                - Summon Player
                - Unholy Aura
            ]=],
        },
    },
})
-- === END: 16126 ===

-- === ENTRY: 30085 ===
-- generated: fb31becfbbec
NS.RegisterNamedMob(30085, {
    name = "Vigilant Shade",
    subtitle = "Shade · Scourge",
    species = "shade",
    zone = "The Outer Ring, Naxxramas",
    source = "Vigilant Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Outer Ring, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[Vigilant Shades are shades found patrolling the Outer Ring of Naxxramas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Invisibility",
            text = [=[Renders the caster invisible.]=],
        },
        {
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting 3700 to 4300 Shadow damage to nearby enemies.]=],
        },
        {
            name = "Invisibility",
            text = [=[Renders the caster invisible.]=],
        },
        {
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting 4625 to 5375 Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 30085 ===

-- === ENTRY: 16428 ===
-- generated: 50c5edfa5e8e
NS.RegisterNamedMob(16428, {
    name = "Unstoppable Abomination",
    subtitle = "Abomination · Scourge",
    aliasIDs = { 23562 },
    species = "abomination",
    zone = "Kel'Thuzad's Chamber, Naxxramas",
    source = "Unstoppable Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Kel'Thuzad's Chamber, Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unstoppable Abominations are abominations summoned in Kel'Thuzad's Chamber during the Kel'Thuzad encounter of Naxxramas. This mob is also for the achievement Just Can't Get Enough (10 player)/Just Can't Get Enough (25 player).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster by 150 for until cancelled.]=],
        },
        {
            name = "Mortal Wound",
            text = [=[Inflicts 150% weapon damage and reduces healing received by 10% for 15 sec. Stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 16428 ===

-- === ENTRY: 16063 ===
-- generated: 5447f427731b
NS.RegisterNamedMob(16063, {
    name = "Sir Zeliek",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Military Quarter, Naxxramas",
    source = "Sir Zeliek",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Military Quarter, Naxxramas" },
        { "Status", "Unknown (lore), Killable" },
    },
    summary = [=[
        Sir Zeliek is one of the Four Horsemen of Naxxramas. He was a paladin of the Order of the Silver Hand in life, so strong in his faith, that even in undeath the power of the Light still heeded his call, smiting his foes in battle. Though his body was forced to obey Kel'Thuzad's commands, he managed to retain his sanity and morals despite his corruption. This makes him a tragic character, forced to slay what he once held dear in his heart against his will.
    ]=],
    sections = {
        {
            title = "Forsaken Kingdom",
            text = [=[
                Garek Bandarion, Dark Ranger Anya, and Leonid Barthalomew encountered Sir Zeliek in their incursion on Naxxramas. Garek and Leonid both noted Zeliek's ability to wield the Light despite being undead; Leonid exclaimed it was sacrilege. Zeliek responded "I pray the Light destroys me for it. Then I shall at last be freed from my master's command." None of the other Four Horsemen were present.

                Though the trio had killed Sir Zeliek, Leonid noted that the Scourge would simply resurrect him.
            ]=],
        },
        {
            title = "Ashbringer",
            text = [=[
                Following the Third War, Sir Zeliek witnessed the enslaving of Alexandros Mograine by Kel'Thuzad. He later fought against the party Darion Mograine led into Naxxramas, begging them to turn around before it was too late. He eventually stabbed Brannigan Thundermaul in the back, asking for forgiveness as he did so. Before he died, Brannigan managed to strike Zeliek in the head, temporarily taking him out of the fight. When Zeliek stirred, the battle was over, and he was left alone to lament his cursed existence.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                Along with his fellow horsemen, Sir Zeliek stood in Naxxramas above Stratholme and oversaw the Military Quarter. They later fought the champions of the Alliance and Horde and the Argent Dawn assaulting the necropolis.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                By the time of the war against the Lich King, it was revealed that Sir Zeliek survived his encounter in the Eastern Plaguelands, or was reanimated, and subsequently returned as one of the Four Horsemen in the newly relocated Naxxramas floating above the Dragonblight. They eventually fell a second time under the attack of the adventurers.
            ]=],
        },
        {
            title = "Ashbringer",
            text = [=[
                - Leave, I beg you, while you still can!
                - You know that I take no pleasure in this, Korth'azz.
                - Forgive me, brother. This is not my choice. But you must die. The master commands it!
                - When will it be over? When will I be released? How many more must I kill?
            ]=],
        },
        {
            title = "Naxxramas",
            text = [=[
                Intro
                "Thane Korth'azz"
                "Sir Zeliek"
                "Lady Blaumeux"
                "Baron Rivendare"
                "Lady Blaumeux"
                "Sir Zeliek"
                "Thane Korth'azz"
                "Baron Rivendare"

                Taunt
                - "Do not continue! Turn back while there's still time!"
                - "Flee, before it's too late!"

                Aggro
                "I have no choice but to obey!"

                Killing a player
                "Forgive me!"

                Death
                "It is... as it should be."
            ]=],
        },
    },
})
-- === END: 16063 ===

-- === ENTRY: 206712 ===
-- generated: 72eec5c90688
NS.RegisterNamedMob(206712, {
    name = "Valiance",
    subtitle = "Skeletal Horse · Scourge",
    species = "skeletal_horse",
    zone = "Naxxramas",
    source = "Valiance",
    facts = {
        { "Race", "Skeletal Horse" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxramas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Valiance is a skeletal horse in Naxxramas. It is the steed of Thane Korth'azz.

        For obtaining Valiance as a mount, see Reins of Valiance.
    ]=],
    sections = {
    },
})
-- === END: 206712 ===
