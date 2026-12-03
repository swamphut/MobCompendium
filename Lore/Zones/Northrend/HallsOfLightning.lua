-- Named Mob lore entries for Halls of Lightning (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 29240 ===
-- generated: 473beda70fc6
NS.RegisterNamedMob(29240, {
    name = "Stormforged Lieutenant",
    subtitle = "Iron Dwarf",
    species = "iron_dwarf",
    zone = "Unyielding Garrison, Halls of Lightning",
    source = "Stormforged Lieutenant",
    facts = {
        { "Race", "Iron Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Unyielding Garrison, Halls of Lightning" },
    },
    summary = [=[Stormforged Lieutenant are iron dwarves located in Halls of Lightning.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arc Weld",
            text = [=[
                Stormforged Lieutenants attempt to weld a player to the ground, causing them to suffer periodic Nature damage while moving for 10 sec.
            ]=],
        },
        {
            name = "Renew Steel",
            text = [=[
                Stormforged Lieutenants repair General Bjarngrim, healing him for 10 (+ 16% of SpellPower)% of his health every 2 seconds for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 29240 ===

-- === ENTRY: 28681 ===
-- generated: 6ab21d6b16dd
NS.RegisterNamedMob(28681, {
    name = "Brittle Golem",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Halls of Lightning",
    source = "Brittle Golem",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Lightning" },
    },
    summary = [=[
        Brittle Golems are spawned during the boss encounter with Volkhan in the Halls of Lightning instance.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Shatter Resistant]=],
        },
    },
})
-- === END: 28681 ===

-- === ENTRY: 28920 ===
-- generated: a0d182fd7888
NS.RegisterNamedMob(28920, {
    name = "Stormforged Giant",
    subtitle = "Iron giant",
    species = "iron_giant",
    zone = "Halls of Lightning",
    source = "Stormforged Giant",
    facts = {
        { "Race", "Iron giant" },
        { "Creature Type", "Giant" },
        { "Location", "Halls of Lightning" },
    },
    summary = [=[Stormforged Giants are iron giants located in the Halls of Lightning.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Soul Strike-Inflicts 220% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
                - Stormbolt-Inflicts 3238 to 3762 (6013 to 6987) damage to an enemy.
                - Thunderstorm-Call down a bolt of lightning damaging nearby enemies within 15 yards. Deals 3700 to 4300 (7863 to 9137) Nature damage to all nearby enemies, knocking them back.
            ]=],
        },
    },
})
-- === END: 28920 ===

-- === ENTRY: 28546 ===
-- generated: d0f499c545f1
NS.RegisterNamedMob(28546, {
    name = "Ionar",
    subtitle = "Lightning revenant",
    species = "lightning_revenant",
    zone = "Thundering Overlook, Halls of Lightning",
    source = "Ionar",
    facts = {
        { "Race", "Lightning revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Thundering Overlook, Halls of Lightning" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ionar is a lightning revenant, and the third boss found in the Halls of Lightning, located in the Thundering Overlook. Ionar guards the way into Loken's inner sanctum in the Terrestrial Watchtower, stopping all those who would attempt to kill his master.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Static Overload",
            text = [=[
                Ionar charges a player with energy, inflicting Nature damage over 10 sec and periodically zapping their nearby allies for Nature damage. After 10 sec, an electrical explosion occurs causing an additional Nature damage to all players within 8 yards and knocking them back.
            ]=],
        },
        {
            name = "Ball Lightning – Ionar hurls a ball of lightning at the target inflicting Nature damage to a random player.",
            text = [=[]=],
        },
        {
            name = "Disperse – When Ionar reaches 50% health remaining, he disperses into Sparks of Ionar that pursue players for 15 seconds.",
            text = [=[]=],
        },
        {
            name = "Arcing Burn",
            text = [=[
                Sparks of Ionar inflict Nature damage to the closest player within 5 yards. Players hit by Arcing Burn take 2% additional Nature damage for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Loken does not rely on his iron minions as his personal defenders. The fallen keeper relies upon lightning itself. Ionar and its cohorts were given sanctuary within the Halls of Lightning in exchange for their unquestioning loyalty and willingness to slaughter any who seek to confront their new master.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                All of Ionar's abilities have easy to spot visual cues. If you can avoid them the fight is relatively simple.

                When fighting Ionar he will periodically throw a lightning ball that hits for ~5k at the ground where the targeted player is standing. (much like Void Reaver) The ball travels slower than most spells and can be dodged.

                Additionally, Ionar will debuff one person with a debuff similar to static charge from Lady Vashj and everyone must spread out, away from that player.

                Every 20 percent, Ionar will disperse into a number of small sparks which begin slowly crawling around on the ground. These lightning "spiders" will follow players around and stretch the range of the lightning effect, which deals 500 damage every 0.5->1 seconds. You must run away from the spiders.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                Not much different than normal mode. Avoid the spiders, either by running around on Ionar's platform or by running down the stairs. Have the tank run down the stairs in the middle (the spiders will follow) and then sneak back up on the right or left side (the spiders are too slow to catch up) to arrive back at Ionar when the dispersion ends.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Halls of Lightning (achievement)
                - Heroic: Halls of Lightning
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You wish to confront the master? You must first weather the storm!"

                Disperse
                - "The slightest spark shall be your undoing."
                - "No one is safe!"

                Killing a player
                - "Shocking, I know"
                - "You attempt the impossible"
                - "Your spark of life is..extinguished!"

                Death
                "Master... you have guests."
            ]=],
        },
    },
})
-- === END: 28546 ===

-- === ENTRY: 28825 ===
-- generated: 002b6e6ee8a1
NS.RegisterNamedMob(28825, {
    name = "Cyclone",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Halls of Lightning",
    source = "Cyclone (mob)",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Lightning" },
    },
    summary = [=[Cyclones are air elementals located in the Halls of Lightning.]=],
    sections = {
    },
})
-- === END: 28825 ===

-- === ENTRY: 28578 ===
-- generated: 2e2725e1ce3f
NS.RegisterNamedMob(28578, {
    name = "Hardened Steel Reaver",
    subtitle = "Iron vrykul · Iron army",
    species = "iron_vrykul",
    zone = "Unyielding Garrison, Halls of Lightning",
    source = "Hardened Steel Reaver",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron army" },
        { "Location", "Unyielding Garrison, Halls of Lightning" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hardened Steel Reavers are iron vrykul located in the Unyielding Garrison in the Halls of Lightning.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Iron Cleave",
            text = [=[Cleaves 150% of normal melee damage to a target and his nearest ally.]=],
        },
        {
            name = "Shield Slam",
            text = [=[
                Slams the target with a shield inflicting 3045 - 5038 (7890 - 8010 heroic) and stunning them for 2 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28578 ===

-- === ENTRY: 28695 ===
-- generated: f3cc61ea4ab9
NS.RegisterNamedMob(28695, {
    name = "Molten Golem",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Iron Crucible, Halls of Lightning",
    source = "Molten Golem",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Iron Crucible, Halls of Lightning" },
        { "Status", "Killable" },
    },
    summary = [=[
        Molten Golems are iron golems that appear in the fight against Volkhan in the Iron Crucible in the Halls of Lightning.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59530,
            name = "Immolation Strike",
            text = [=[Molten Golems burn a player, inflicting Fire damage and then additional Fire damage over 9 sec.]=],
        },
        {
            name = "Cool Down",
            text = [=[
                Molten Golems cool over time, losing 2% of their health per second. As they cool, Molten Golems slow down, reducing their movement speed.
            ]=],
        },
        {
            name = "Cool Down",
            text = [=[
                Molten Golems cool over time, losing 1% of their health per second. As they cool, Molten Golems slow down, reducing their movement speed.
            ]=],
        },
        {
            spellID = 59527,
            name = "Shatter",
            text = [=[
                When a Molten Golem reaches 1% health remaining it becomes cooled, rendering it inactive. When Volkhan uses Shattering Stomp, all Cooled Golems will Shatter, inflicting Physical damage to all players within 0 yards.
            ]=],
        },
        {
            spellID = 23113,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28695 ===

-- === ENTRY: 28582 ===
-- generated: ec003f380f64
NS.RegisterNamedMob(28582, {
    name = "Stormforged Mender",
    subtitle = "Iron Dwarf",
    species = "iron_dwarf",
    zone = "Unyielding Garrison, Halls of Lightning",
    source = "Stormforged Mender",
    facts = {
        { "Race", "Iron Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Unyielding Garrison, Halls of Lightning" },
    },
    summary = [=[Stormforged Menders are iron dwarves located in the Unyielding Garrison in the Halls of Lightning.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hammer Blow",
            text = [=[
                Inflicts 125% of normal weapon damage to an enemy and reduces their movement speed to 65% of normal for 5 sec.
            ]=],
        },
        {
            name = "Renew Steel",
            text = [=[Repairs 10% damage every 2 sec. for 6 sec. Only useable on Iron Vrykul. (Normal Only)]=],
        },
        {
            name = "Renew Steel",
            text = [=[Heals 10% of an Iron Vrykul's health every 2 sec. for 6 sec. (Heroic Only)]=],
        },
    },
    sections = {
    },
})
-- === END: 28582 ===

-- === ENTRY: 28580 ===
-- generated: 7c0a64fdffd3
NS.RegisterNamedMob(28580, {
    name = "Hardened Steel Skycaller",
    subtitle = "Iron vrykul",
    species = "iron_vrykul",
    zone = "Unyielding Garrison, Halls of Lightning",
    source = "Hardened Steel Skycaller",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Unyielding Garrison, Halls of Lightning" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hardened Steel Skycallers are iron vrykul warriors under Lokens iron army. They are located in the Unyielding Garrison in the Halls of Lightning.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61507,
            name = "Disengage",
            text = [=[You attempt to disengage from the target, leaping backwards. Must be facing the target.]=],
        },
        {
            spellID = 52755,
            name = "Impact Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for X Physical damage and knocking them back.
            ]=],
        },
        {
            spellID = 52754,
            name = "Impact Shot",
            text = [=[Shoots at an enemy, inflicting Physical damage. The victim is knocked back.]=],
        },
        {
            spellID = 15620,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 28580 ===

-- === ENTRY: 28579 ===
-- generated: aa846838c356
NS.RegisterNamedMob(28579, {
    name = "Hardened Steel Berserker",
    subtitle = "Iron vrykul · Iron army",
    species = "iron_vrykul",
    zone = "Unyielding Garrison, Halls of Lightning",
    source = "Hardened Steel Berserker",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron army" },
        { "Location", "Unyielding Garrison, Halls of Lightning" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hardened Steel Berserkers are iron vrykul located in the Unyielding Garrison in the Halls of Lightning.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enrage",
            text = [=[Increases the warrior's attack speed by 30% and the physical damage he deals by 20% for 5 min.]=],
        },
        {
            name = "Hurl Weapon",
            text = [=[
                The Berserker throws his weapon, inflicting 2040 to 2760 (4950 - 6050 heroic) physical damage on the target and an additional 5425 (10450 heroic) damage over 21 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28579 ===

-- === ENTRY: 28585 ===
-- generated: 934844b38da5
NS.RegisterNamedMob(28585, {
    name = "Slag",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Halls of Lightning",
    source = "Slag",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Lightning" },
    },
    summary = [=[
        Slag can be found in the Halls of Lightning in the form of lava elementals. They are the byproduct of Volkhan's furnace and stop spawning after his defeat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blast Wave",
            text = [=[]=],
        },
        {
            name = "Melt Armor",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 28585 ===

-- === ENTRY: 28836 ===
-- generated: b43bb7421651
NS.RegisterNamedMob(28836, {
    name = "Stormforged Runeshaper",
    subtitle = "Iron Dwarf",
    species = "iron_dwarf",
    zone = "Halls of Lightning",
    source = "Stormforged Runeshaper",
    facts = {
        { "Race", "Iron Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Lightning" },
    },
    summary = [=[Stormforged Runeshapers are iron dwarves located in the Halls of Lightning.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charged Flurry",
            text = [=[Attacks nearby enemies in a flurry of axes that lasts 6 sec.]=],
        },
        {
            name = "Startling Roar",
            text = [=[Breaks all nearby friends out of snares, crowd-control and stunning effects.]=],
        },
    },
    sections = {
    },
})
-- === END: 28836 ===

-- === ENTRY: 28926 ===
-- generated: 3ca7aac7c07e
NS.RegisterNamedMob(28926, {
    name = "Spark of Ionar",
    subtitle = "Spark",
    species = "spark",
    zone = "Halls of Lightning",
    source = "Spark of Ionar",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Lightning" },
    },
    summary = [=[Sparks of Ionar are sparks located in the Halls of Lightning.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcing Burn",
            text = [=[
                Sparks of Ionar inflict Nature damage to the closest player within 5 yards. Players hit by Arcing Burn take 2% additional Nature damage for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28926 ===

-- === ENTRY: 28586 ===
-- generated: 444ca481c17a
NS.RegisterNamedMob(28586, {
    name = "General Bjarngrim",
    subtitle = "Iron vrykul",
    species = "iron_vrykul",
    zone = "Unyielding Garrison, Halls of Lightning",
    source = "General Bjarngrim",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Unyielding Garrison, Halls of Lightning" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Bjarngrim is an Iron vrykul warrior and the first boss in the Halls of Lightning. He commands the Iron vrykul of the Unyielding Garrison at the entrance to the Halls. He can be skipped if you take a different route.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charge Up",
            text = [=[
                While General Bjarngrim is out of combat, he will periodically channel electrical energy, granting himself and any allies he comes within 0 yards of the Temporary Electrical Charge Effect. General Bjarngrim will remain charged until he returns to the location where he cast Charge Up.
            ]=],
        },
        {
            name = "Temporary Electrical Charge",
            text = [=[
                A strong electrical charge increases size and all damage done by 30% to allies within 0 yards of General Bjarngrim.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The iron forces of Loken are legion and their general, Bjarngrim, stands above them all. As the vanguard of Loken's Halls of Lightning, the iron commander ensures that any who trespass in his master's domain are terminated with extreme prejudice.
            ]=],
        },
        {
            title = "Battle Stance",
            text = [=[
                - Mortal Strike: General Bjarngrim inflicts Physical damage to a player, leaving them wounded, reducing the effectiveness of any healing received by 50% for 5 sec.
                - Slam: General Bjarngrim slams a player, causing Physical damage.
                - Pummel: General Bjarngrim pummels a player, inflicting Physical damage and interrupting their spell casting for 4 sec.
                - Battle Aura: General Bjarngrim increases his attack speed and the attack speed of all allies within 0 yards by 25%.
            ]=],
        },
        {
            title = "Berserker Stance",
            text = [=[
                - Whirlwind: General Bjarngrim attacks all players within 0 yards in a whirlwind of steel that lasts 8 sec and inflicts Physical damage on each spin.
                - Cleave: General Bjarngrim cleaves a player inflicting Physical damage to them and their nearest allies, affecting up to 3 targets.
                - Intercept: General Bjarngrim charges a player, inflicting Physical damage and stunning them for 3 sec.
                - Berserker Aura: General Bjarngrim increases his damage done and the damage done by his allies within 0 yards by 25%.
            ]=],
        },
        {
            title = "Defensive Stance",
            text = [=[
                - Ironform: General Bjarngrim become immune to Bleed, Poison and Disease effects. In addition, he increases his armor by 20% for 8 sec.
                - Knock Away: General Bjarngrim knocks all players within 0 yards away, inflicting Physical damage to them.
                - Spell Reflection: General Bjarngrim reflects the next magic spell that he is hit with back at its caster.
                - Defensive Aura: General Bjarngrim decreases his damage taken and the damage taken by his allies within 0 yards by 25%.
            ]=],
        },
        {
            title = "Stormforged Lieutenant",
            text = [=[
                - Arc Weld: Stormforged Lieutenants attempt to weld a player to the ground, causing them to suffer periodic Nature damage while moving for 10 sec.
                - Renew Steel: Stormforged Lieutenants repair General Bjarngrim, healing him for 10 (+ 16% of SpellPower)% of his health every 2 seconds for 6 sec.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                This boss is found patrolling the platforms in the first room. You can spot him by the lightning buff on him and the two iron dwarves that accompany him. The lightning buff increases damage by a significant margin so you'll want to pull him on one of the rear platforms.

                He patrols on the back half of the square. To get to him you need to clear the trash packs from at least three of the platforms. The shortest route is to clear the first platform, then the one immediately to your right, and then the back right platform. Wait for him to patrol back to that platform and fight him there.
                Time your attacks and only attack when his temporary electrical charge is down. This happens when he gets to the circles.
                It is generally easier, and faster, to kill him while the buff is on. This only increases his damage by a small margin on a well-geared tank, and is required for the achievement .

                Bjarngrim is set up much like a warrior. About every 20 seconds during the fight he will change stances:
                - In defensive stance he hits the tank for ~1k and uses a knockback, an intercept, and a spell reflect.
                - In battle stance he hits faster but regularly, and uses a cleave.
                - In berserker stance he hits very hard and uses a mortal strike and a whirlwind. The mortal strike hits a well geared tank for more than 8k, and can crit for as much as 14k. When he whirlwinds he hits for about 1k (on plate) several times and will move around the platform. Well-armored characters can endure this attack but it is still better strategy to avoid it, and cloth wearers need to step out of its path.

                He has two dwarves that accompany him. On normal difficulty, they have approximately 45000 health. They should be killed first as they can heal him if left alone. They can also be feared, slowed, polymorphed, sapped and trapped.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Halls of Lightning (achievement)
                - Heroic: Halls of Lightning
                - Lightning Struck
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I am the greatest of my father's sons! Your end has come!"

                Battle stance
                "Defend yourself, for all the good it will do!"

                Defensive stance
                "Give me your worst!"

                Berserker stance
                "GRAAAAAH! Behold the fury of iron and steel!"

                Killing a player
                - "So ends your curse!"
                - "Flesh... is... weak!"
                - "Bolvin umyol marnjar."

                Death
                "How can it be...? Flesh is not... stronger!"
            ]=],
        },
    },
})
-- === END: 28586 ===

-- === ENTRY: 28923 ===
-- generated: 10781efbd025
NS.RegisterNamedMob(28923, {
    name = "Loken (tactics)",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Terrestrial Watchtower, Halls of Lightning",
    source = "Loken (tactics)",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Terrestrial Watchtower, Halls of Lightning" },
        { "Status", "Killable" },
    },
    summary = [=[Loken is the final boss of the Halls of Lightning, fought in the Terrestrial Watchtower.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pulsing Shockwave",
            text = [=[
                Loken shocks all players every 2 sec., inflicting Nature damage that is increased the greater the distance from Loken. In addition, all players take 25% increased damage from Nature effects.
            ]=],
        },
        {
            name = "Lightning Nova",
            text = [=[Loken emit a pulse of energy that inflicts Nature damage to players within 20 yards.]=],
        },
        {
            name = "Arc Lightning",
            text = [=[
                Loken shocks a player, instantly inflicting Nature damage and causing them to shock nearby allies, inflicting Nature damage to them.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The prime designate of Azeroth was tasked to keep Yogg-Saron secure within its prison. None could have foreseen that the keeper entrusted to safeguard the world from the Old God's malevolence would be the one responsible for its undoing.
            ]=],
        },
        {
            title = "Lightning Nova and Pulsing Shockwave",
            text = [=[
                In order to reduce the damage taken from these two abilities, correct positioning and movement is required. The Pulsing Shockwave forces the group to generally stay close to the boss, but whenever he starts casting Lightning Nova (which is announced by an emote), players must run away 20 yards. The group needs to agree beforehand on a run path.

                A frequently chosen pattern is the bright line on the stairs leading from Loken's initial position to a platform and from there further down another flight of stairs. On the pull everybody runs to Loken's initial position, on the first Lightning Nova everybody runs to the platform, on the next back to his initial position. This method has the drawback that people dying on his initial position can be difficult to rez, for this reason it's better to run on the second Nova further down to the end of the stairs, and then back to the platform.

                Moving on the stairs has the general disadvantage that it can cause line of sight problems for the healer. For this reason some groups prefer to run from side to side on the platform where Loken starts (there are pillars on each side of him as reference points).
            ]=],
        },
        {
            title = "Arc Lightning",
            text = [=[
                This boss ability has the potential to cause severe damage to the group when people stay close together. If the initial target gets the debuff and all others are within 10 yards, the probability is very high that at least one other player gets the debuff, leading to a nearly neverending chain of Arc Lightnings. To avoid this people need to stay 10 yards apart from each other at all times (this partially conflicts with the positioning required to avoid Pulsing Shockwave). Alternately, players with the debuff can try to run away from the group.
            ]=],
        },
        {
            title = "Alternate Strategies",
            text = [=[
                The problem with running around is that it greatly reduces both healing and DPS, and may cause confusion. So if the healer is able to sustain about 3600 hitpoints healed per second for two minutes, all group members have over 14k health (the tank over 25k), and some form of nature resistance is available, it's possible to simply stay in melee range of the boss and not move at all. The healer in this case must AoE spam heal. This variant works particularly well with a Shaman healer (Riptide buffed 4 jump Chain Heal plus Nature Resistance Totem), quite a few groups with shaman healers report success killing Loken in under two minutes for the achievement using this tactic. Average as of patch 3.3 is around 30 seconds using the random dungeon finder.

                On Heroic level, this should be preferred tactics when all members have 19k health (shield absorption incl.) or better (tank about 30k+). AoE healer a must, preferably priest with Spirit of Redemption talent, since the fight should be very fast (2mins or less = 3 Nova blasts). Often a Paladin's Judgement of Light can handle most of the Pulsing Shockwave's AoE, assuming that players stand at minimum range. Always good with 2 rezzers to rezz priest, since there will be casualties in last Nova blast. If party members are below 16-17k at blast they will die. Highly geared players, especially with Heroism, can blast Heroic Loken in less than 30 seconds, in which case they only need to worry about one Nova.

                If the healer sports some integrated self-heal (Paladin or Priests) the following tactic may be appropriate: Loken is kited on his platform as in the standard tactic. The healer is placed 20 yards away from both tanking spots, resulting in a triangle: the two tank spots are two corners of the triangle, connected by the 20 yard run path, the healer stands on the third corner of the triangle, 20 yards away from both other corners. This way, the healer continuously takes damage from Pulsing Shockwave which must be healed through (abilities like Beacon of Light or Binding Heal facilitate this).
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                His death is the objectives of Whatever it Takes! in which players are sent to slay him and take his tongue.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Halls of Lightning (achievement)
                - Heroic: Halls of Lightning
                - Heroic: Halls of Lightning Guild Run
                - Timely Death
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "I have witnessed the rise and fall of empires... the birth and extinction of entire species... Over countless millennia the foolishness of mortals has remained the only constant. Your presence here confirms this."
                "My master has shown me the future, and you have no place in it. Azeroth will be reborn in darkness. Yogg-Saron shall be released! The Pantheon shall fall!"

                Aggro
                "What hope is there for you? None!"

                Lightning Nova
                - "You cannot hide from fate!"
                - "Come closer. I will make it quick."
                - "Your flesh cannot hold out for long."

                75% health
                "You stare blindly into the abyss!"

                50% health
                "Your ignorance is profound. Can you not see where this path leads?"

                25% health
                "You cross the precipice of oblivion!"

                Killing a player
                - "Only mortal..."
                - "I... am... FOREVER!"
                - "What little time you had, you wasted!"

                Death
                "My death... heralds the end of this world."
            ]=],
        },
    },
})
-- === END: 28923 ===

-- === ENTRY: 28835 ===
-- generated: 09bc7934f541
NS.RegisterNamedMob(28835, {
    name = "Stormforged Construct",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Halls of Lightning",
    source = "Stormforged Construct",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Halls of Lightning" },
        { "Status", "Killable" },
    },
    summary = [=[Stormforged Constructs are iron golems located in the Halls of Lightning.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59152,
            name = "Forked Lightning",
            text = [=[Inflicts Nature damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 59151,
            name = "Rune Punch",
            text = [=[Massive blow that inflicts X damage and imprints a Rune in the target's skin.]=],
        },
        {
            spellID = 61579,
            name = "Runic Focus",
            text = [=[Inflicts X Nature damage every 1 sec and immobilizes the target for 6 sec]=],
        },
    },
    sections = {
    },
})
-- === END: 28835 ===

-- === ENTRY: 28583 ===
-- generated: 4cc686fe3321
NS.RegisterNamedMob(28583, {
    name = "Blistering Steamrager",
    subtitle = "Steam elemental",
    species = "steam_elemental",
    zone = "Halls of Lightning",
    source = "Blistering Steamrager",
    facts = {
        { "Race", "Steam elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Lightning" },
    },
    summary = [=[
        Blistering Steamragers are steam elementals found in the Halls of Lightning. They travel in groups together and are accompanied by Unbound Firestorms.
    ]=],
    sections = {
    },
})
-- === END: 28583 ===

-- === ENTRY: 206038 ===
-- generated: e6e7d18b54d5
NS.RegisterNamedMob(206038, {
    name = "Immortal Crusher Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Halls of Lightning; Halls of Stone",
    source = "Immortal Crusher Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Halls of Lightning; Halls of Stone" },
        { "Status", "Killable" },
    },
    summary = [=[
        Immortal Crusher Tentacles are tentacles found in the Beta and Gamma difficulties of the Titan Rune versions of the Halls of Lightning and Halls of Stone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413172,
            name = "Diminish Power",
            text = [=[
                Weakens enemy units in a large area around the caster, reducing the damage they do by 99%. Channeled.
            ]=],
        },
        {
            spellID = 64144,
            name = "Erupt",
            text = [=[
                A tentacle bursts from the ground, dealing 1488 to 2012 physical damage to enemies in a small area and knocking them back.
            ]=],
        },
        {
            spellID = 413079,
            name = "Titanic Power",
            text = [=[
                Filled with the purified power of the Titans, increasing damage done by 1% per stack, stacking up to 100 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 206038 ===

-- === ENTRY: 28587 ===
-- generated: 7c8ea481d8a3
NS.RegisterNamedMob(28587, {
    name = "Volkhan",
    subtitle = "Fire giant",
    species = "fire_giant",
    zone = "The Iron Crucible, Halls of Lightning",
    source = "Volkhan",
    facts = {
        { "Race", "Fire giant" },
        { "Creature Type", "Giant" },
        { "Location", "The Iron Crucible, Halls of Lightning" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[Volkhan was a fire giant created by Loken and the second boss in the Halls of Lightning.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heat",
            text = [=[Volkhan heats up a Molten Golem, healing it for 20% of its maximum health.]=],
        },
        {
            name = "Temper",
            text = [=[Volkhan strikes his anvil, creating Molten Golems.]=],
        },
        {
            name = "Shattering Stomp",
            text = [=[
                When Volkhan reaches 25% health remaining he stomps the ground, inflicting Physical damage to all players and shatters all Brittle Golems.
            ]=],
        },
        {
            name = "Immolation Strike",
            text = [=[Molten Golems burn a player, inflicting Fire damage and then additional Fire damage over 9 sec.]=],
        },
        {
            name = "Cool Down",
            text = [=[
                Molten Golems cool over time, losing 2% of their health per second. As they cool, Molten Golems slow down, reducing their movement speed.
            ]=],
        },
        {
            name = "Cool Down",
            text = [=[
                Molten Golems cool over time, losing 1% of their health per second. As they cool, Molten Golems slow down, reducing their movement speed.
            ]=],
        },
        {
            name = "Shatter",
            text = [=[
                When a Molten Golem reaches 1% health remaining it becomes cooled, rendering it inactive. When Volkhan uses Shattering Stomp, all Cooled Golems will Shatter, inflicting Physical damage to all players within 0 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "The Winterskorn War",
            text = [=[
                Along with Ignis, Volkhan saw the Storm Peaks surrounding Ulduar as a land ripe for conquest, however they were aware that they needed to army and to this end the fire giants turned towards the fierce Winterskorn clan of vrykul. After taking control of the clan by force the fire giants were quick to strike the fires of their battle lust, while forging armor and weapons for the army designed to work against the other titan-forged.

                However just as the new army was to embark on its great conquest, the Curse of Flesh struck. Seeing their forces succumb to it did not deter Volkhan and Ignis from their goal, but both were aware that they could no longer rely on the Winterskorn alone to achieve victory. To strengthen their army Volkhan and Ignis molded powerful molten golems and iron constructs of their own design. This massive Winterskorn army marched first against the good-natured earthen, storming their underground lairs. The earthen were utterly unprepared to face such an overwhelming and organized force. Entire caverns were massacred to the last living creature.

                A small group of survivors escaped the onslaught and sought the help of Tyr, Archaedas, and Ironaya, who had thus far eluded Loken's wrath. Incensed by what they learned, Tyr and his companions immediately journeyed to the earthen's cavernous home to aid the beleaguered titan-forged. Tyr himself led the bravest of the earthen in skirmishes with the Winterskorn, while Archaedas and Ironaya constructed defenses to ward off future attacks. In time, the earthen and their allies drove back the Winterskorn.

                Although their attempts to conquer the Storm Peaks failed, Volkhan and Ignis did not concede defeat. They returned to their blistering forges and created a new army - one even greater than before. Not satisfied with golems and constructs alone, Volkhan and Ignis crafted enchanted snares with which to enslave entire flights of proto-dragons. These creatures would serve not as mounts, but as beasts of war. The giants outfitted their winged servants with fiery weapons to strike terror into the hearts of the earthen. The Winterskorn's next brutal assault shattered the earthen's defenses and drove them from their refuge. The earthen scattered across the icy mountain passes, but they could not escape their foes. Vrykul and golems hunted the earthen on the ground, while proto-dragons assailed them from skies. Even Tyr, Archaedas, and Ironaya were forced to flee from the Winterskorn's fury.

                However Try was able to recruit the Dragon Aspects to his cause and they helped bring an end to the conflict by shattering the golems and constructs forged by Ignis and Volkhan, liberating the enslaved proto-dragons, and forcing the Winterskorn into a deep slumber.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                At the time of the war against the Lich King, Volkhan at Loken's command resided within the Halls of Lightning, located in the Iron Crucible. He worked many days and nights to create golems to further the numbers of Loken's armies, and was considered a threat to the existence of the Sons of Hodir, who ordered his death.
            ]=],
        },
        {
            title = "Exploring Azeroth",
            text = [=[
                Following the war against the Jailer, the brothers Bronzebeard visited the Iron Crucible, among them Brann Bronzebeard got in a long conversation here with an unnamed female iron dwarf, now the new overseer in charge of the area since the demise of Volkhan. She was noted by Brann to be far more informative and talkative than the hostile fire giant had been.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Loken's powerful legions are a testament to the craftsmanship of his blacksmith, Volkhan. His work is never ending, ceaselessly creating soldiers to fight for the fallen keeper. Only when the blacksmith's creations stand atop the crumpled bodies of their enemies will his work be done.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                This is a fairly simple fight.

                He hits the tank for medium damage. At every 20% of his health, he runs to his anvil and casts "Temper", which produces several molten golem adds. The adds do not hit hard but do cast Immolation. Instead of dying, they become "frozen."

                Once he has cast Temper several times he will cast Shattering Stomp which causes the frozen golems to shatter for ~5k damage each. If the golems are stacked, the stomp can one-shot party members. However, Shattering Stomp has a cast time and is emoted, allowing players to move away from any frozen golems.

                A well-geared tank can off-tank the adds instead of killing them, avoiding the issue of shattering. This will also allow the group to obtain the heroic achievement.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Halls of Lightning (achievement)
                - Heroic: Halls of Lightning
                - Shatter Resistant
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "It is you who have destroyed my children? You... shall... pay!"

                Forging
                - "Life from the lifelessness... death for you."
                - "Nothing is wasted in the process. You will see..."

                Stomp
                - "I will crush you beneath my boots!"
                - "All my work... undone!"

                Killing a player
                - "The armies of iron will conquer all!"
                - "Ha, pathetic!"
                - "You have cost me too much work!"

                Death
                "The master was right... to be concerned."
            ]=],
        },
    },
})
-- === END: 28587 ===

-- === ENTRY: 28547 ===
-- generated: 677092121a19
NS.RegisterNamedMob(28547, {
    name = "Storming Vortex",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Halls of Lightning",
    source = "Storming Vortex",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Lightning" },
        { "Status", "Killable" },
    },
    summary = [=[Storming Vortexes are air elementals located in the Halls of Lightning.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60236,
            name = "Cyclone",
            text = [=[Stuns an enemy for 4 sec.]=],
        },
        {
            spellID = 53044,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 28547 ===

-- === ENTRY: 28581 ===
-- generated: 8edbd2169bb0
NS.RegisterNamedMob(28581, {
    name = "Stormforged Tactician",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Unyielding Garrison, Halls of Lightning",
    source = "Stormforged Tactician",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Unyielding Garrison, Halls of Lightning" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormforged Tacticians are iron dwarves located in the Unyielding Garrison in the Halls of Lightning.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arc Weld-Attempts to weld an enemy to the ground, causing it to suffer periodic Nature damage while moving. Lasts 10 sec.
                - Welding Beam-Inflicts Nature damage to an enemy for 5 sec.
            ]=],
        },
    },
})
-- === END: 28581 ===

-- === ENTRY: 28965 ===
-- generated: bb595728b731
NS.RegisterNamedMob(28965, {
    name = "Titanium Thunderer",
    subtitle = "Iron vrykul",
    species = "iron_vrykul",
    zone = "Halls of Lightning",
    source = "Titanium Thunderer",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Lightning" },
    },
    summary = [=[Titanium Thunderers are iron vrykul located in the Halls of Lightning.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52883,
            name = "Counterattack",
            text = [=[
                At attack that bypasses the target's defenses, immobilizing it for 8 sec. Can only be used after you successfully parry an attack.
            ]=],
        },
        {
            spellID = 52885,
            name = "Deadly Throw",
            text = [=[
                Throws a dagger at an enemy target, dealing 2400% (Heroic: 5000%) weapon damage. It also interrupts spellcasting and prevents any spell in that school from being cast for 3 sec.
            ]=],
        },
        {
            spellID = 52879,
            name = "Deflection",
            text = [=[Increases your chance to parry attacks by 25% (Heroic: 40%).]=],
        },
        {
            spellID = 52904,
            name = "Throw",
            text = [=[Throws your weapon, inflicting its 3500 (Heroic: 8500) Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 28965 ===

-- === ENTRY: 28838 ===
-- generated: 67f9bcc3b00a
NS.RegisterNamedMob(28838, {
    name = "Titanium Vanguard",
    subtitle = "Iron vrykul",
    species = "iron_vrykul",
    zone = "Halls of Lightning",
    source = "Titanium Vanguard",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Lightning" },
        { "Status", "Killable" },
    },
    summary = [=[Titanium Vanguards are iron vrykul located in Halls of Lightning.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58619,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 120 knocking the enemy back.]=],
        },
        {
            spellID = 53059,
            name = "Poison Tipped Spear",
            text = [=[Inflicts 791 to 909 Physical damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 59178,
            name = "Poison Tipped Spear",
            text = [=[Inflicts 1953 to 2247 Physical damage every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 28838 ===

-- === ENTRY: 28826 ===
-- generated: 5969dddb1f72
NS.RegisterNamedMob(28826, {
    name = "Stormfury Revenant",
    subtitle = "Air revenant",
    species = "air_revenant",
    zone = "Halls of Lightning",
    source = "Stormfury Revenant",
    facts = {
        { "Race", "Air revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Lightning" },
        { "Status", "Killable" },
    },
    summary = [=[Stormfury Revenants are air revenants located in the Halls of Lightning.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59168,
            name = "Electro Shock",
            text = [=[Shocks an enemy, then inflicts additional Nature damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 59167,
            name = "Thunderbolt",
            text = [=[
                Strikes an enemy with a lightning bolt that jumps to nearby enemies. The spell affects the target and any nearby allies, inflicting 20 Nature damage to each target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28826 ===

-- === ENTRY: 28584 ===
-- generated: 93d3b94863ad
NS.RegisterNamedMob(28584, {
    name = "Unbound Firestorm",
    subtitle = "Fire revenant",
    species = "fire_revenant",
    zone = "Halls of Lightning",
    source = "Unbound Firestorm",
    facts = {
        { "Race", "Fire revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Lightning" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unbound Firestorms are fire revenants found in the the Halls of Lightning. They travel in groups together and are accompanied by Blistering Steamragers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59183,
            name = "Afterburn",
            text = [=[Increases the caster's chance to critically hit with melee attacks by 50% for 10 sec.]=],
        },
        {
            spellID = 59182,
            name = "Lava Burst",
            text = [=[
                You hurl molten lava at the target, dealing 938 Fire damage. If Flame Shock is on the target, Lava Burst will consume the Flame Shock, causing Lava Burst to critically hit.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28584 ===

-- === ENTRY: 28961 ===
-- generated: 5914e0280e74
NS.RegisterNamedMob(28961, {
    name = "Titanium Siegebreaker",
    subtitle = "Iron vrykul",
    species = "iron_vrykul",
    zone = "Halls of Lightning",
    source = "Titanium Siegebreaker",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Lightning" },
    },
    summary = [=[Titanium Siegebreakers are iron vrykul located in the Halls of Lightning.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Blade Turning-Reduces melee and ranged damage taken by 1000. Lasts 6 sec.
                - Frightening Shout
                - Penetrating Strike-A strike that ignores armor, dealing 100% weapon damage.
                - Piercing Howl
                - Spell Damping-Reduces spell damage taken by 10% after being critically hit with a spell. Lasts 4 sec.
            ]=],
        },
    },
})
-- === END: 28961 ===

-- === ENTRY: 28837 ===
-- generated: bd33a8b624bb
NS.RegisterNamedMob(28837, {
    name = "Stormforged Sentinel (Halls of Lightning)",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Halls of Lightning",
    source = "Stormforged Sentinel (Halls of Lightning)",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Lightning" },
    },
    summary = [=[Stormforged Sentinels are iron dwarves located in the Halls of Lightning.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Renew
                - Sleep
                - Storming Bellow-Roar furiously, increasing damage dealt by 50%.
            ]=],
        },
    },
})
-- === END: 28837 ===
