-- Named Mob lore entries for Slave Pens (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 17940 ===
-- generated: 04e5448138a1
NS.RegisterNamedMob(17940, {
    name = "Coilfang Technician",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Slave Pens",
    source = "Coilfang Technician",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Slave Pens" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Technicians are naga located in the Slave Pens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21096,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 10 sec., inflicting X Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 16005,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for X Fire damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These mobs are vulnerable to Seduction, Mind Control, Fear and Sap.

                The optimum way of dealing with them seems to be to either Seduce or Mind Control. Their Rain of Fire ability ticks for over 2,000 and their Blizzard for over 1,700, so they can deal significant damage before they die if controlled.
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                - Provides 5 reputation with Cenarion Expedition until Honored.
                - The Heroic version provides 5 reputation Cenarion Expedition all the way to Exalted.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By Nazjatar's Depths!"
                - "Die, warmblood!"
                - "For the Master!"
                - "Illidan reigns!"
                - "My blood is like venom!"
            ]=],
        },
    },
})
-- === END: 17940 ===

-- === ENTRY: 17942 ===
-- generated: 688a4ace8b61
NS.RegisterNamedMob(17942, {
    name = "Quagmirran",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Slave Pens, Coilfang Reservoir",
    source = "Quagmirran",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Slave Pens, Coilfang Reservoir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Third and final boss of The Slave Pens in Coilfang Reservoir, Quagmirran is a fungal giant; an ancient bog lord who has presumably resided for a great length of time within the natural cave systems that the Coilfang naga appropriated as their domain. He along with Rokmar the Crackler resided in the caverns for many years until the arrival of the naga where they were enslaved.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Poison Bolt Volley",
            text = [=[
                Quagmirran poisons all nearby players, inflicting 1444 to 1856 Nature damage, then additional Nature damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            name = "Acid Spray",
            text = [=[
                Quagmirran fires a volley of poison at a player for 8 sec, inflicting Nature damage to all players in front of Quagmirran.
            ]=],
        },
        {
            name = "Uppercut",
            text = [=[Quagmirran uppercuts a player, inflicting Physical damage and knocking them back.]=],
        },
        {
            name = "Cleave",
            text = [=[Quagmirran cleaves, inflicting Physical damage to a player and their nearest allies.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Quagmirran along with Rokmar the Crackler were two very powerful beings that resided within the Serpentshrine, alongside their brethren, before the Naga arrived. The two giants were targeted by the Naga and enslaved, then later used to subjugate various other natural races under the Naga's control. Following their enslavement and usage their wills were broken and are both too far gone to save, Adventurers are sent to slay both Rokmar and Quagmirran by Watcher Jhang.

                Prior to his enslavement, He and Hungarfen, another fungal giant, ruled jointly and peacefully over their kin. With his enslavement and later his death, Hungarfen was left to rule alone, Which has thrown the Underbog into somewhat of a chaotic state. He is later put down by request of Naturalist Bite, so that the naga cannot enslave him to subjugate even more under their rule.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Quagmirran was once a ruler of Zangarmarsh's immense fungal giants. He was captured by the naga while wandering the region's serpentine caverns and subjected to excruciating torture. Now this broken being serves his overlords without question, silencing all who oppose the will of Lady Vashj.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Prior to engaging this boss remember to unlock and free Naturalist Bite in the cage in the room you are in. When you free him, 3 naga will spawn; make sure you are ready for them. After freeing him you can talk to him and he will buff you with a 30 minute "Mark of the Bite" which grants you 110 Nature Resistance and +5% on all stats. This will help with the Poison DoT and his AoE as they both are Nature based.

                The fight is primarily a tank and spank fight, with healers concentrating on healing the tank and cleansing the dot from the poison bolt volley.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                The strategy does not change between normal and heroic, though more care to survival should be taken due to the extra damage.
                - You should at all costs try to keep Bite alive, that NPC that gives your group a nature resist buff. This makes the fight a bit less difficult as you will be resisting (partially or fully) the poison damage. When freeing Bite, it is recommended to have all players stand in the tunnel where the adds spawn and keep the adds far enough from Bite for Bite to not enter combat. When fighting Quagmirran, make sure ranged DPS stands nowhere near him or he will be killed by Quagmirran quite easily.
                - This guy hits fairly hard in melee, hitting an average geared tank for ~2.2k.
                - His Poison Bolt Volley has a very wide radius, ignores line of sight and is impossible to avoid.
                - He has a very nasty (~5.5k on leather) frontal cleave. Melee DPS should be extremely cautious not to stand in front of him at any time. At the same time, melee DPS should be careful not to stand -behind- Quagmirran and -between- Quagmirran and ranged DPS/healer to avoid the acid geyser spilling on the rest of the party.
                - If a party member repeatedly dies during Acid Geyser, they need more health. The tank will not be able to pull Quagmirran off them after Acid Geyser is done if taunt is blown, used trying to save them.
                - Make sure all ranged DPS spread out, since the Acid Geyser ability is an AoE attack. If your healers and ranged DPS stay close to each other than all will get hit with the AoE if one is targeted.
                - Poison dispelling is obviously very useful. :)
                - Instead of blowing a taunt to prevent Acid Geyser damaging a party member, if the tank times a taunt such that the taunt debuff doesn't wear off until after the Acid Geyser is finished, Quagmirran will not move and will remain on the tank.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: The Heart of Quagmirran]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Slave Pens (achievement)
                - Heroic: The Slave Pens
                - Heroic: The Slave Pens Guild Run
            ]=],
        },
    },
})
-- === END: 17942 ===

-- === ENTRY: 17938 ===
-- generated: 7aaf5df16f7e
NS.RegisterNamedMob(17938, {
    name = "Coilfang Observer",
    subtitle = "Naga",
    species = "naga",
    zone = "Slave Pens",
    source = "Coilfang Observer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Slave Pens" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Observers are naga located in the Slave Pens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heavy Dynamite",
            text = [=[Deals 272 to 322 damage to all enemies within 0 to 30 yards.]=],
        },
        {
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                This mob is vulnerable to all forms of CC.

                In Heroic Mode, this mob is immune to Mind Control and Seduction, but is often CCd by Fear or Freezing Trap.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 5 reputation with Cenarion Expedition until Honored.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - By Nazjatar's Depths!
                - Die, warmblood!
                - For the Master!
                - Illidan reigns!
                - My blood is like venom!
            ]=],
        },
    },
})
-- === END: 17938 ===

-- === ENTRY: 17957 ===
-- generated: 9cc2584a5f2c
NS.RegisterNamedMob(17957, {
    name = "Coilfang Champion",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Slave Pens",
    source = "Coilfang Champion",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Slave Pens" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Champions are naga located in the Slave Pens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 3 enemies in front of the caster.]=],
        },
        {
            spellID = 19134,
            name = "Frightening Shout",
            text = [=[Shouts at nearby enemies causing them to flee in fear for 4.5 sec.]=],
        },
        {
            spellID = 16145,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it with each application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Intrudersss with the prisssoner! Kill them!!!"
                - "By Nazjatar's Depths!"
                - "Die, warmblood!"
                - "For the Master!"
                - "Illidan reigns!"
                - "My blood is like venom!"
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This mob is a pure melee combatant. Roots are highly effective to keep the Champion attacking the tank. If it uses Intimidating Shout while rooted, it will hit the tank and break the fear instead of pursuing a ranged attacker or healer.

                Vulnerable to all forms of CC.

                In Heroic Mode, this mob is immune to Mind Control and Seduction.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 5 reputation with Cenarion Expedition until Honored.]=],
        },
    },
})
-- === END: 17957 ===

-- === ENTRY: 17962 ===
-- generated: e36c3e7d67ee
NS.RegisterNamedMob(17962, {
    name = "Coilfang Collaborator",
    subtitle = "Broken · Coilfang tribe",
    species = "broken",
    zone = "Slave Pens",
    source = "Coilfang Collaborator",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Slave Pens" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Collaborators are Broken located in the Slave Pens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33787,
            name = "Cripple",
            text = [=[
                Increases the time between an enemy's attacks by 100% and its movement by 50%, in addition to reducing its Strength by 50%. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 5302,
            name = "Revenge!",
            text = [=[
                Swing in a wide arc, dealing X Physical damage to all enemies in front of you. Deals reduced damage beyond 5 targets. Your successful dodges and parries have a chance to make your next Revenge cost no Rage.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These mobs are vulnerable to all forms of crowd control.
                In Heroic Mode, they are immune to Seduction, though a Warlock may still Fear them.
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                - Provides 5 reputation with Cenarion Expedition until Honored.
                - The Heroic version provides 5 reputation Cenarion Expedition all the way to Exalted.
            ]=],
        },
    },
})
-- === END: 17962 ===

-- === ENTRY: 17816 ===
-- generated: 8773b0537551
NS.RegisterNamedMob(17816, {
    name = "Bogstrok",
    subtitle = "Lobstrok",
    species = "lobstrok",
    zone = "Slave Pens",
    source = "Bogstrok (mob)",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Slave Pens" },
        { "Status", "Killable" },
    },
    summary = [=[Bogstrok are lobstrok found in the Slave Pens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31551,
            name = "Piercing Jab",
            text = [=[Inflicts 125% weapon damage and increases Physical damage taken 15% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 17816 ===

-- === ENTRY: 25756 ===
-- generated: 5306758771ac
NS.RegisterNamedMob(25756, {
    name = "Ahunite Coldwave",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Slave Pens",
    source = "Ahunite Coldwave",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Slave Pens" },
    },
    summary = [=[
        Ahunite Coldwaves are water elementals summoned by Ahune in the Slave Pens of Coilfang Reservoir during the Midsummer Fire Festival. They attack with frostbolts and melee hits.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 46887,
            name = "Bitter Blast",
            text = [=[Deals 3412 to 3587 Frost damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 25756 ===

-- === ENTRY: 21127 ===
-- generated: 160073ea6795
NS.RegisterNamedMob(21127, {
    name = "Coilfang Tempest",
    subtitle = "Naga",
    species = "naga",
    zone = "Slave Pens",
    source = "Coilfang Tempest",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Slave Pens" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Tempests are naga located in the Slave Pens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15667,
            name = "Sinister Strike",
            text = [=[Inflicts normal damage plus X to an enemy.]=],
        },
        {
            spellID = 36872,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[
                - Provides 5 reputation with Cenarion Expedition until Honored.
                - The Heroic version provides 15 reputation Cenarion Expedition all the way to Exalted.
            ]=],
        },
    },
})
-- === END: 21127 ===

-- === ENTRY: 21126 ===
-- generated: 6bb288f3d072
NS.RegisterNamedMob(21126, {
    name = "Coilfang Scale-Healer",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Slave Pens",
    source = "Coilfang Scale-Healer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Slave Pens" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Scale-Healers are naga located in the Slave Pens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Power Word",
            text = [=[Shield]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These mobs are quite troublesome if allowed to heal, so it is often best that they begin as the primary target of a pull. One spamming Holy Nova can mean an extremely large amount of damage output against the party, coupled with topping off the rest of the pack.

                Mind Control can be extremely useful against these mobs, as their abilities can benefit the team and the surrounding mobs will often kill them very quickly.
            ]=],
        },
        {
            title = "Reward",
            text = [=[
                Reputation: Provides 5 reputation with Cenarion Expedition until Honored.

                The Heroic version provides 5 reputation Cenarion Expedition all the way to Exalted.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - By Nazjatar's Depths!
                - Die, warmblood!
                - For the Master!
                - Illidan reigns!
                - My blood is like venom!
            ]=],
        },
    },
})
-- === END: 21126 ===

-- === ENTRY: 25755 ===
-- generated: e5d9d13d5cb7
NS.RegisterNamedMob(25755, {
    name = "Ahunite Hailstone",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Slave Pens",
    source = "Ahunite Hailstone",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Slave Pens" },
    },
    summary = [=[Ahunite Hailstones are ice elementals summoned by Lord Ahune.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chilling Aura",
            text = [=[The Chilling Aura Inflicts 14625 to 15375 damage every 2 sec.]=],
        },
        {
            name = "Pulverize",
            text = [=[Pulverize nearby enemies, interrupting their spellcasting for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 25755 ===

-- === ENTRY: 17959 ===
-- generated: 470454037229
NS.RegisterNamedMob(17959, {
    name = "Coilfang Slavehandler",
    subtitle = "Naga",
    species = "naga",
    zone = "Slave Pens",
    source = "Coilfang Slavehandler",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Slave Pens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coilfang Slavehandlers are naga located in the Slave Pens. They will ask for the aid of nearby Wastewalker Workers upon entering combat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 16172,
            name = "Head Crack",
            text = [=[Reduces an enemy's Stamina for 15 sec.]=],
        },
        {
            spellID = 6754,
            name = "Slap!",
            text = [=[Stun the target for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Reward",
            text = [=[
                Reputation: Provides 5 reputation with Cenarion Expedition until Honored.

                The Heroic version provides 15 reputation Cenarion Expedition all the way to Exalted.
            ]=],
        },
    },
})
-- === END: 17959 ===

-- === ENTRY: 17941 ===
-- generated: d8d45deaccf4
NS.RegisterNamedMob(17941, {
    name = "Mennu the Betrayer",
    subtitle = "Broken · Lady Vashj",
    species = "broken",
    zone = "Slave Pens, Coilfang Reservoir",
    source = "Mennu the Betrayer",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lady Vashj" },
        { "Location", "Slave Pens, Coilfang Reservoir" },
        { "Status", "Killable" },
    },
    summary = [=[
        After betraying his kind to the naga under Lady Vashj's rule, Mennu the Betrayer and many fellow Broken subordinates now guard the Slave Pens in Coilfang Reservoir. It is likely that many of the Broken found in cages throughout Coilfang Reservoir are there because of Mennu's treachery. Mennu is an example of a Broken who has found a way to turn Illidan's reign of terror to their advantage, by betraying his fellow draenei he gained favor with his naga overlords. His betrayal has tainted his shaman training, and he now wields corrupted totems, which make him a formidable opponent for any group. He is the first of the three bosses in the Slave Pens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Bolt",
            text = [=[Mennu the Betrayer blasts a player with lightning, inflicting Nature damage.]=],
        },
        {
            name = "Tainted Earthgrab Totem",
            text = [=[
                Mennu the Betrayer summons an Earthgrab Totem that lasts 30 sec. and periodically immobilizes nearby players.
            ]=],
        },
        {
            name = "Tainted Stoneskin Totem",
            text = [=[
                Mennu the Betrayer summons a Stoneskin Totem that lasts 1 min and reduces his melee damage taken by 50%.
            ]=],
        },
        {
            name = "Mennu's Healing Ward",
            text = [=[Mennu the Betrayer summons a healing ward that lasts 30 sec. that periodically heals him.]=],
        },
        {
            name = "Corrupted Nova Totem",
            text = [=[
                Mennu the Betrayer summons a Nova Totem that inflicts Fire damage to all nearby players after 18 seconds or when it is destroyed.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Mennu is one of the Broken, draenei twisted and deformed by demonic energies unleashed by the orcs. When the naga invaded Zangarmarsh, many of these tragic beings desperately attempted to escape the region. Mennu, however, chose a different path to freedom. In exchange for his own life, he betrayed his fellow Broken to the serpentine invaders and agreed to lord over his kin as a slave driver.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Fighting Mennu is an endurance test. He has 77,000 HP (185,000 HP at Heroic difficulty) and healing abilities, but doesn't put out a lot of damage. It is, however, critical that his totems be killed relatively quickly.

                Mennu paths up and down a ramp which you use to get to Rokmar the Crackler. The mobs at the bottom of the ramp pull in two separate groups, though neither of them must be pulled to kill the boss. Mennu can be pulled at range as he is going up the ramp and he will not aggro the groups at the base of the ramp. After he is dead, these groups can be avoided by going around behind the ramp to the other side and up the ramp. Caution: Lower level characters may aggro these mobs after the boss is defeated when mounting the ramp.

                Healers should not have any trouble healing through damage. An excellent strategy is to have the tank walk backwards in a large circle while keeping aggro on Mennu; this will ensure that he is out of range of his totems most of the time. Note that hitting his Corrupted Nova Totem will cause it to go off instantly, so avoid shooting it whenever possible. Any class can one-shot the totems, so even the healer can deal with most of them via wanding, simple melee damage or rank one Earth Shock/Moonfire.

                Grounding Totem will absorb lightning bolts (in both heroic and non-heroic modes), and warriors can use Spell Reflection on them.
            ]=],
        },
        {
            title = "Heroic mode strategies",
            text = [=[
                Heroic Mennu the Betrayer is fundamentally the same fight as the non-heroic. He is generally considered to be the easiest heroic boss but his totems (particularly the Corrupted Nova) can quickly ruin the fight if left alive. Use the same strategy as normal mode Mennu, having the tank walk backwards in a large circle while a party member kills all his totems but the Corrupted Nova.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The work must continue."
                - "Don't make me kill you!"
                - "You brought this on yourselves."

                Killing a player
                - "It had to be done."
                - "You should not have come."

                Death
                "I... Deserve this."
            ]=],
        },
    },
})
-- === END: 17941 ===

-- === ENTRY: 17960 ===
-- generated: 62462d57fc58
NS.RegisterNamedMob(17960, {
    name = "Coilfang Soothsayer",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Slave Pens",
    source = "Coilfang Soothsayer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Slave Pens" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Soothsayers are naga located in the Slave Pens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15791,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 31555,
            name = "Decayed Intellect",
            text = [=[Reduces your Intellect by 25%.]=],
        },
        {
            spellID = 30923,
            name = "Domination",
            text = [=[
                Takes control of a humanoid enemy up to level 70 for 8 sec, increasing their damage done by 200% and their attack speed by 100%.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[These mobs are vulnerable to all forms of crowd control and are generally left CCd until the end.]=],
        },
        {
            title = "Reputation",
            text = [=[
                - Provides 5 reputation with Cenarion Expedition until Honored.
                - The Heroic version provides 5 reputation Cenarion Expedition all the way to Exalted.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By Nazjatar's Depths!"
                - "Die, warmblood!"
                - "For the Master!"
                - "Illidan reigns!"
                - "My blood is like venom!"
            ]=],
        },
    },
})
-- === END: 17960 ===

-- === ENTRY: 17961 ===
-- generated: ea58a8a8574b
NS.RegisterNamedMob(17961, {
    name = "Coilfang Enchantress",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Slave Pens",
    source = "Coilfang Enchantress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Slave Pens" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Enchantresses are naga located in the Slave Pens.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Entangling Roots
                - Lightning Bolt
                - Lightning Cloud
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                These mobs are vulnerable to all forms of crowd control and are generally left CCd until the end.
                In Heroic Mode, the Enchantresses are immune to Mind Control.
            ]=],
        },
        {
            title = "Reward",
            text = [=[
                Reputation: Provides 5 reputation with Cenarion Expedition until Honored.

                The Heroic version provides 5 reputation Cenarion Expedition all the way to Exalted.
            ]=],
        },
    },
})
-- === END: 17961 ===

-- === ENTRY: 21128 ===
-- generated: 1d5e635dc809
NS.RegisterNamedMob(21128, {
    name = "Coilfang Ray",
    subtitle = "Nether ray",
    species = "nether_ray",
    zone = "Slave Pens",
    source = "Coilfang Ray",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Beast" },
        { "Location", "Slave Pens" },
    },
    summary = [=[Coilfang Rays are nether rays located in the Slave Pens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Terror",
            text = [=[A PBAoE fear that can be particularly dangerous if there is another pack of mobs nearby.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[All forms of beast crowd control are effective against these mobs.]=],
        },
        {
            title = "Reward",
            text = [=[
                Reputation: Provides 5 reputation with Cenarion Expedition until Honored.

                The Heroic version provides 5 reputation Cenarion Expedition all the way to Exalted.
            ]=],
        },
    },
})
-- === END: 21128 ===

-- === ENTRY: 17958 ===
-- generated: f7a16337d482
NS.RegisterNamedMob(17958, {
    name = "Coilfang Defender",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Slave Pens",
    source = "Coilfang Defender",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Slave Pens" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Defenders are naga located in the Slave Pens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15655,
            name = "Shield Slam",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 31554,
            name = "Spell Reflection",
            text = [=[
                Encases the caster in a magical shield, causing spells to be reflected back upon their target 50% of the time.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These mobs are relatively rare, but there are at least three packs of them to contend with. A well-geared tank and healer can endure fighting two at a time so long as they can be taken down fast, though it can often be much safer to kite one.

                Hunters are an optimum choice, due to their ability to get around the reflective shield. Barring that, a Warlock with Curse of Exhaustion or a frost mage can do so, utilizing Cone of Cold when the shield is up (due to it not reflecting AoE spells). Ensure the puller has a great deal of frontloaded threat, lest the healer pull aggro during the kite.

                Slowing spells, such as cone of cold or frost nova will not work when their spell reflection shield is up, although the such spells like frost nova will not be reflected.
            ]=],
        },
        {
            title = "Reward",
            text = [=[
                Reputation: Provides 5 reputation with Cenarion Expedition until Honored.

                The Heroic version provides 15 reputation Cenarion Expedition all the way to Exalted.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By Nazjatar's Depths!"
                - "Die, warmblood!"
                - "For the Master!"
                - "Illidan reigns!"
                - "My blood is like venom!"
            ]=],
        },
    },
})
-- === END: 17958 ===

-- === ENTRY: 25757 ===
-- generated: 3f194fac6b19
NS.RegisterNamedMob(25757, {
    name = "Ahunite Frostwind",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Slave Pens",
    source = "Ahunite Frostwind",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Slave Pens" },
    },
    summary = [=[Ahunite Frostwinds are air elementals summoned by Lord Ahune.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            name = "Wind Buffet",
            text = [=[Pull somebody towards you.]=],
        },
    },
    sections = {
    },
})
-- === END: 25757 ===

-- === ENTRY: 17817 ===
-- generated: c82390507893
NS.RegisterNamedMob(17817, {
    name = "Greater Bogstrok",
    subtitle = "Lobstrok",
    species = "lobstrok",
    zone = "Slave Pens",
    source = "Greater Bogstrok",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Slave Pens" },
    },
    summary = [=[Greater Bogstrok are lobstrok found in the Slave Pens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35760,
            name = "Decated Stregth",
            text = [=[Reduces an enemy's Strength by 25 for 5 min.]=],
        },
    },
    sections = {
        {
            title = "Reward",
            text = [=[
                Reputation: Provides 5 reputation with Cenarion Expedition until Honored.

                The Heroic version provides 15 reputation Cenarion Expedition all the way to Exalted.
            ]=],
        },
    },
})
-- === END: 17817 ===

-- === ENTRY: 17964 ===
-- generated: 6b1b759093fe
NS.RegisterNamedMob(17964, {
    name = "Wastewalker Worker",
    subtitle = "Broken · Wastewalker tribe",
    species = "broken",
    zone = "Slave Pens",
    source = "Wastewalker Worker",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastewalker tribe" },
        { "Location", "Slave Pens" },
    },
    summary = [=[Wastewalker Workers are Broken who assist Coilfang Slavehandlers in combat in the Slave Pens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13738,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Reward",
            text = [=[
                Reputation: Provides 5 reputation with Cenarion Expedition until Honored.

                The Heroic version provides 5 reputation Cenarion Expedition all the way to Exalted.
            ]=],
        },
    },
})
-- === END: 17964 ===

-- === ENTRY: 22421 ===
-- generated: f3688aa96bf6
NS.RegisterNamedMob(22421, {
    name = "Skar'this",
    subtitle = "Naga · Neptulon",
    aliasIDs = { 40446 },
    species = "naga",
    zone = "Slave Pens, Coilfang Reservoir",
    source = "Skar'this",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neptulon" },
        { "Location", "Slave Pens, Coilfang Reservoir" },
        { "Status", "Alive" },
    },
    summary = [=[
        Skar'this is a naga and a servant of Neptulon appearing in the Slave Pens.

        He usually appears as Skar'this the Heretic, a friendly naga quest giver. He can be found in a cage shortly before Rokmar the Crackler.

        He also appears during the Midsummer Fire Festival as Skar'this the Summoner, a hostile mob this time. As adventurers show up, he can be seen using an Ice Stone to summon Lord Ahune. He drops no particular loot, and enjoys to repeatedly cast Frostbolt.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - The Mark of Vashj (quest)
                - The Cudgel of Kar'desh
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip as a prisoner
                They fear my words. They make an example out of me. A mockery of the one true god, Neptulon.

                Retribution comesss, mortal. The glorious hand of the Tidehunter will one day sweep through the non-believers like a scythe against a new harvest.

                Aggro during the Midsummer Fire Festival
                - "How DARE you! You will not stop the coming of Lord Ahune!"
            ]=],
        },
    },
})
-- === END: 22421 ===

-- === ENTRY: 17991 ===
-- generated: a094f65df3a6
NS.RegisterNamedMob(17991, {
    name = "Rokmar the Crackler",
    subtitle = "Lobstrok",
    species = "lobstrok",
    zone = "Slave Pens, Coilfang Reservoir",
    source = "Rokmar the Crackler",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Slave Pens, Coilfang Reservoir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rokmar the Crackler, lord of the Zangarmarsh lobstrok resides in The Slave Pens. Somehow, Rokmar has grown to insane proportions for a lobstrok. The naga have somehow subjugated him into protecting their subterranean domain, or perhaps they have simply allowed him to remain and sate his notorious rage on intruders. If threatened, he will engage and kill any creature that does not belong in his domain by using his tearing claws and water blasting abilities.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Grievous Wound",
            text = [=[
                Rokmar the Crackler viciously attacks a player, inflicting 685 to 815 Physical damage every 2 seconds until fully healed.
            ]=],
        },
        {
            name = "Ensnaring Moss",
            text = [=[Rokmar the Crackler encumbers a player with moss, slowing their melee and casting speed by 50%.]=],
        },
        {
            name = "Water Spit",
            text = [=[
                Rokmar the Crackler hurls watery bolts of water at all players within 0 yards, inflicting 1619 to 1881 Frost damage.
            ]=],
        },
        {
            name = "Frenzy",
            text = [=[Rokmar the Crackler enters a Frenzy, increasing Physical damage by 75 and attack speed by 60%.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Rokmar the Crackler, along with Quagmirran and their brethren made their home in the Serpentshrine Caverns long before the Naga arrived. Upon their arrival, Rokmar and Quagmirran were targeted by the naga and enslaved. They were both used by the naga to subjugate other natural inhabitant races to the naga's will, eventually this caused their own wills to break, leading them to be too far gone to save. Adventurers are sent to put down Rokmar and Quagmirran by Watcher Jhang.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Following Draenor's destruction, Rokmar fled into the depths of Zangarmarsh. The energies that had torn the world apart enveloped the behemoth, bolstering its strength and size at the price of constant agony. The naga were awed by Rokmar's ferocity when they first arrived in the region. Rather than kill the beast, they enslaved it and used the creature to subjugate much of Zangarmarsh's indigenous life.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Tanking

                Take your time, and this is easy. If the tank loses aggro, you will be in trouble. When he enrages you must lay down heavy heals. Any class with heals spells should be healing the tank; Rockmar hits hard.

                To save everyone's life if the tank is dead — and Rokmar is nowhere near dying — all the remaining group members can jump into the pools of water. It appears that, although Rokmar is a gigantic Lobstrok/prawn, he cannot swim! When you jump into the water you will exit combat mode in a moment and Rokmar will go back to patrolling. Be sure that you do get out of range of his Water Spit. If you make it near the ramp it will be far enough. Note that if you jump into the Western pool, you will have to walk the long way around to return to Rockmar. Try to jump into the southeastern pool.

                Water Spit Attack
                Rockmar occasionally attacks with Water Spit. The attack is an AoE frost-based attack, so frost resist of any kind is good. Paladins should put up Frost Resistance Aura. There is, however, a way for the healers to escape this attack. If the tank positions himself so that he is between Rokmar and the healers, the 40 yard range of the healers will place them just outside the 40 yard range of the Water Spit. This saves mana that the healers would otherwise use on themselves. Everyone else should hang in fairly close to the tank so they can be in range of the healers. Don't be afraid! Interrupts such as Silence, Earth Shock, Kick, War Stomp, and Shield Bash (Classic) also do not work. Heal yourself with bandages to save your healer some mana.

                Grievous Wound Attack
                His most devastating attack is a bleed effect, which will increase the already tremendous amount of damage per second over time. The only way to remove this is to heal the afflicted member to their maximum hit points. When this is done, the bleed is removed. This fight is a cakewalk with two good healers (a shaman and a druid/priest works very well) who can keep the tank from bleeding out. With a single healing class, it is easy to run out of mana trying to keep up with the bleed; for this reason, Rokmar is one of the most difficult fights to heal. Keeping the tank's health high and immediately healing to full when the bleed hits is advisable though not always possible. Notes On Soloing: If, for example, you're an 80 who's running through a low level friend who isn't a healer, you'll notice that Grievous Wound can and will eventually kill you. Luckily, unlike other dots, Grievous Wound's damage does not prevent you from eating (though it does prevent bandaging), so bring food, and after the kill, just eat up to full health, and the dot will disappear as intended.

                Dwarven Stoneform
                Note that dwarves can activate Stoneform to remove the bleed effect Rockmar inflicts the tank with. This can be a useful maneuver, but keep in mind that Stoneform's 2 minute cooldown means you can only get rid of one bleed effect, so use it well.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                Water Spit hits for about 1.5k, easily outhealable by a shadow priest's Vampiric Embrace or lower rank HoTs. A warrior's Spell Reflect does not work against his Water Spit, so healers will need to time their heals to hit either right before, or space out their mana as to not be drained before the fight can be over. Frost resist gear, frost protection potions, or any healing potions or stones will be helpful.

                His 20% enrage isn't that bad but will test your healer's gear if combined with an active Grievous Wound. It is very helpful to save cooldowns such as Healing Potions and Healthstones for this.

                Grievous Wound ticks for around 1.1k every 2 seconds.

                He is often considered relatively easier than he is on normal mode at the appropriate level. This is likely due to the additional tools available to healers at level 70 — such as Prayer of Mending for priests — which make it easier to get the tank back to full health quickly when the bleed hits.
            ]=],
        },
    },
})
-- === END: 17991 ===

-- === ENTRY: 17963 ===
-- generated: adc12780039c
NS.RegisterNamedMob(17963, {
    name = "Wastewalker Slave",
    subtitle = "Broken · Wastewalker tribe",
    species = "broken",
    zone = "Slave Pens",
    source = "Wastewalker Slave",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastewalker tribe" },
        { "Location", "Slave Pens" },
    },
    summary = [=[Wastewalker Slaves are Broken located in the Slave Pens.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Frostbolt
                - Frost Nova
                - Elemental Armor
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This mob is vulnerable to all forms of CC.

                Will only attack players if called by a Coilfang Slavemaster.

                If you CC the Slavemaster for a few seconds prior to actually pulling them, you can prevent the slaves from becoming hostile. This includes everything from Scatter Shot to Sap and Sheep. Just have the puller/tank damage the Slavemaster after a count of five and you will be able to deny them their cry for help.

                The quickest way to end the fight and resume moving forward is to attack only the Slavemaster while doing minimal or no damage to the slaves. Provided you don't inflict too much damage on them, the slaves will cease attacking you upon the death of the Slavemaster; they will thank you for setting them free and run off.
            ]=],
        },
    },
})
-- === END: 17963 ===
