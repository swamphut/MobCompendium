-- Named Mob lore entries for Arcatraz (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 20911 ===
-- generated: c6de58faf90e
NS.RegisterNamedMob(20911, {
    name = "Blackwing Drakonaar",
    subtitle = "Drakonid · Blackwing",
    species = "drakonid",
    zone = "Arcatraz, Tempest Keep",
    source = "Blackwing Drakonaar",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blackwing" },
        { "Location", "Arcatraz, Tempest Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Blackwing Drakonaar is one of the two creatures that can be released during the fourth wave of the Harbinger Skyriss encounter in the Arcatraz. This fight is in many ways similar to the Broodlord Lashlayer fight in Blackwing Lair.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39033,
            name = "Brood Power: Black",
            text = [=[Blackwing Drakonaar deals Fire damage to all players in front of it.]=],
        },
        {
            spellID = 13737,
            name = "Mortal Strike",
            text = [=[
                Blackwing Drakonaar inflicts Physical damage to a player, reducing the effectiveness of any healing effects received by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 39038,
            name = "Blast Wave",
            text = [=[
                Blackwing Drakonaar unleashes a wave of flame, inflicting Fire damage to all players within 0 yards and reducing their movement speed for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Pathetic, inferior mortals!"
                Death
                "The dragonflight will... devour you."
            ]=],
        },
    },
})
-- === END: 20911 ===

-- === ENTRY: 121324 ===
-- generated: bf4d2eaa86fd
NS.RegisterNamedMob(121324, {
    name = "Houndmaster",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Arcatraz",
    source = "Houndmaster",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arcatraz" },
        { "Status", "Killable" },
    },
    summary = [=[Houndmasters are eredar located in the Arcatraz during Foiling the Legion's Jailbreak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254320,
            name = "Rending Clip",
            text = [=[
                Whirls around, inflicting Physical damage to all nearby enemies and decreasing their movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "In Sargeras's name."
                - "Wither before my might!"
                - "You dare?!"
            ]=],
        },
    },
})
-- === END: 121324 ===

-- === ENTRY: 20859 ===
-- generated: 8ccbca68db09
NS.RegisterNamedMob(20859, {
    name = "Arcatraz Warder",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Arcatraz",
    source = "Arcatraz Warder",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arcatraz" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcatraz Warders are blood elves found in the Arcatraz. Some of them died and were infested by Protean Spawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38807,
            name = "Arcane Shot",
            text = [=[Shoots an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 35963,
            name = "Improved Wing Clip",
            text = [=[Immobilizes the target for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20859 ===

-- === ENTRY: 20897 ===
-- generated: dda6a6c123c0
NS.RegisterNamedMob(20897, {
    name = "Ethereum Wave-Caster",
    subtitle = "Ethereal · Ethereum",
    species = "ethereal",
    zone = "Arcatraz",
    source = "Ethereum Wave-Caster",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum" },
        { "Location", "Arcatraz" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereum Wave-Casters are ethereals found in the Arcatraz.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Polymorph (5 sec duration)
                - Sonic Boom (Counterspell + about 1000 Arcane damage)
                - Arcane Haste (buff)(decreaes time between attacks by 50%)
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                Try to keep this mob CC'd the duration of the fight and kill it last...you don't want your healers getting sheeped.

                These mobs also have a self-buff that increases spell casting speed by 50%. A mage can spellsteal this to greatly increase their DPS.

                Immune to Mind Control on Heroic mode.
            ]=],
        },
    },
})
-- === END: 20897 ===

-- === ENTRY: 20869 ===
-- generated: 8affacacd279
NS.RegisterNamedMob(20869, {
    name = "Arcatraz Sentinel",
    subtitle = "Arcane golem",
    aliasIDs = { 122635, 121574 },
    species = "arcane_golem",
    zone = "Arcatraz",
    source = "Arcatraz Sentinel",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Arcatraz" },
        { "Status", "Killable" },
    },
    summary = [=[Arcatraz Sentinels are malfunctioning arcane golems in the Arcatraz.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254206,
            name = "Charged Fist",
            text = [=[
                Strikes the target with a fist infused with arcane lightning, inflicting Arcane damage to the target and increasing Arcane damage taken by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 38828,
            name = "Energy Discharge",
            text = [=[Periodically discharges Arcane energy at a nearby target, dealing 1019 damage.]=],
        },
        {
            spellID = 38830,
            name = "Explode",
            text = [=[Sacrifices the caster's life in order to inflict Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Arcatraz Sentinels]=],
        },
        {
            title = "Tactics",
            text = [=[
                Originally appear as corpses but act in the same way as the Protean Spawn, coming back to life at around 40% health and attacking. After being aggro'ed until some time after their death they regularly hit random nearby people with "Energy Discharge" for 700-1000 Arcane damage. They are immune to taunt, and many other aggro-generating or reducing abilities. They also reset aggro from time to time, which makes them very uncontrollable. When they get low on life (about 5%) their hands begin to turn blue and they stop doing anything, including moving. After some time they will explode for about 4k-5k damage. Watch out for their arcane discharges which even continues some time after their second death.

                This unit is subjected to all kind of slow ability and can be freeze trapped by hunter, so kite/trap are solutions against the last Sentinel pair. This unit can be controlled by the Gnomish Universal Remote trinket, although its arcane discharges will continue to injure friendly characters nearby.

                The Sentinels are also vulnerable to Cheap Shot and Kidney Shot, useful to mitigate the melee damage of the mob on your tank, as well as to stop a Sentinel that is charging your casters.
            ]=],
        },
    },
})
-- === END: 20869 ===

-- === ENTRY: 121319 ===
-- generated: 633f6b6db4a8
NS.RegisterNamedMob(121319, {
    name = "Felshadow Seeker",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Arcatraz",
    source = "Felshadow Seeker",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arcatraz" },
        { "Status", "Killable" },
    },
    summary = [=[Felshadow Seekers are eredar located in the Arcatraz during Foiling the Legion's Jailbreak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128658,
            name = "Fel Incinerate",
            text = [=[Draws fire toward the enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 254261,
            name = "Shadow Barrage",
            text = [=[Fires a volley of shadow bolts at the target, inflicting Shadow damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 121319 ===

-- === ENTRY: 20879 ===
-- generated: fecea79551d9
NS.RegisterNamedMob(20879, {
    name = "Eredar Soul-Eater",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Arcatraz",
    source = "Eredar Soul-Eater",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Arcatraz" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Soul-Eaters are eredar located in the Arcatraz.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36784,
            name = "Entropic Aura",
            text = [=[Slows the attack, casting, and movement speeds of nearby enemies.]=],
        },
        {
            name = "Frost Armor",
            text = [=[]=],
        },
        {
            name = "Frost Nova",
            text = [=[]=],
        },
        {
            spellID = 38843,
            name = "Soul Chill",
            text = [=[Inflicts Frost damage to nearby enemies, slowing their movement speed by 50% for 8 sec.]=],
        },
        {
            spellID = 36778,
            name = "Soul Steal",
            text = [=[
                Steals the soul of the target to buff the caster. Target stats and damage done are reduced by 45%. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 20879 ===

-- === ENTRY: 121817 ===
-- generated: 64590ca2b012
NS.RegisterNamedMob(121817, {
    name = "Eredar Enforcer (Arcatraz)",
    subtitle = "Demonic tyrant · Burning Legion",
    species = "demonic_tyrant",
    zone = "Arcatraz",
    source = "Eredar Enforcer (Arcatraz)",
    facts = {
        { "Race", "Demonic tyrant" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arcatraz" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Enforcers are demonic tyrants located in the Arcatraz during Foiling the Legion's Jailbreak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Claw",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster]=],
        },
        {
            name = "Dread Frenzy",
            text = [=[Become frenzied, increasing Attack speed by 25% and Movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 121817 ===

-- === ENTRY: 20867 ===
-- generated: b92e0dc815d3
NS.RegisterNamedMob(20867, {
    name = "Death Watcher",
    subtitle = "Observer",
    species = "observer",
    zone = "The Arcatraz",
    source = "Death Watcher",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "The Arcatraz" },
    },
    summary = [=[Death Watchers can be found in The Arcatraz.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                Casts:
                - Mark of Death (casts anyone in LoS. When the time runs out of the debuff and the demon is still alive, all targets take 5000-5500 shadow damage)
                - Drain Life (Drains the target of 300 health over 5 sec. Heals the caster for 5000 health over 5 sec. Considered a magic effect and can be dispelled from the tank.)

                The demon must be killed before the time runs out on the debuff, else anyone with the debuff will lose 5000-5500 health. The demon has 48k hp.

                Note: The Mark of Death Debuff can be removed with a Rogue's Cloak of Shadows.

                Heroic

                When fighting the Death Watchers on Heroic, it's important that only the tank gets the debuff as its damage is now 10-11k. The debuff is applied when the mob's health is reduced to 50%. You can position the tank so that they tank the Death Watcher inside an archway whilst staying in LOS of healers. Thus Healers are out of LOS of the Death Watcher but in LOS of the tank at all times. DPS classes can be in LOS of the Death Watchers just prior to 50% at which point they need to run out of LOS to prevent the debuff from being applied to them. Once the tank has the debuff, DPS can run back in and finish off the mob.
            ]=],
        },
    },
})
-- === END: 20867 ===

-- === ENTRY: 20880 ===
-- generated: 72c978fa18aa
NS.RegisterNamedMob(20880, {
    name = "Eredar Deathbringer",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Arcatraz",
    source = "Eredar Deathbringer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Arcatraz" },
    },
    summary = [=[
        "The eredar were once a peaceful race before succumbing to the dark promises and "gifts" of Sargeras"

        Eredar Deathbringers are potentially troublesome trash mobs in the Arcatraz.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Diminish Soul",
            text = [=[A stackable debuff which increases all damage taken by 100 (200 on heroic) for 12 sec.]=],
        },
        {
            name = "Forceful Cleave",
            text = [=[
                Inflicts weapon damage plus additional damage to an enemy and its nearest allly and knocks them back.
            ]=],
        },
        {
            name = "Unholy Aura",
            text = [=[
                A 180 damage (1350 on heroic) shadow aura. Causes casting time to be lost on hit. Approx 40yd range.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Formula: Enchant 2H Weapon - Major Agility]=],
        },
    },
})
-- === END: 20880 ===

-- === ENTRY: 20857 ===
-- generated: adc4566e8203
NS.RegisterNamedMob(20857, {
    name = "Arcatraz Defender",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Arcatraz, Tempest Keep",
    source = "Arcatraz Defender",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Arcatraz, Tempest Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcatraz Defenders are Sunfury blood elves found in the Arcatraz of Tempest Keep. They use blood magic. Some of them died and were infested by Protean Spawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36638,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 38806,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 38812,
            name = "Infected Blood",
            text = [=[Inflicts 22 Nature damage every 3 sec. to an enemy for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20857 ===

-- === ENTRY: 20905 ===
-- generated: bb7ba1335922
NS.RegisterNamedMob(20905, {
    name = "Blazing Trickster",
    subtitle = "Fel imp",
    species = "fel_imp",
    zone = "Arcatraz, Tempest Keep",
    source = "Blazing Trickster",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Location", "Arcatraz, Tempest Keep" },
    },
    summary = [=[
        The Blazing Trickster is one of the two creatures that can be released during the first wave of the Harbinger Skyriss encounter in the Arcatraz.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Firebolt",
            text = [=[Blazing Trickster blasts a player, inflicting 1980 to 2420 (+ 57.1% of Spell power) Fire damage.]=],
        },
        {
            name = "Fire Shield",
            text = [=[
                Blazing Trickster surrounds himself in a shield of Fire, increasing Fire resistance by 100 and making every strike against him cause 50 Fire damage to the attacker.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Spawn
                "I'm gonna cook ya, and then i'm going to eat ya!"
                Death
                - "I hope you die! Painfully!"
                - "I hope you all... die in pain!"
            ]=],
        },
    },
})
-- === END: 20905 ===

-- === ENTRY: 20885 ===
-- generated: 20a59376595e
NS.RegisterNamedMob(20885, {
    name = "Dalliah the Doomsayer",
    subtitle = "Shivarra",
    species = "shivarra",
    zone = "Arcatraz, Tempest Keep",
    source = "Dalliah the Doomsayer",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Location", "Arcatraz, Tempest Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dalliah the Doomsayer is a female shivarra demon, and the third boss of the Arcatraz in Tempest Keep. This can also be done as the second boss before Wrath-Scryer Soccothrates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Whirlwind",
            text = [=[
                Dalliah the Doomsayer attacks all players within 0 yards in a whirlwind of steel that lasts 6 sec, inflicting Physical damage.
            ]=],
        },
        {
            name = "Gift of the Doomsayer",
            text = [=[
                Dalliah the Doomsayer curses a player for 10 sec, giving them a 100% chance to heal Dalliah the Doomsayer when they are healed.
            ]=],
        },
        {
            name = "Double Attack",
            text = [=[Dalliah the Doomsayer has a 25% chance to attack twice with each melee attack.]=],
        },
        {
            name = "Shadow Wave",
            text = [=[
                Dalliah the Doomsayer hurls a bolt of dark magic at a player, inflicting 2250 to 2750 Shadow damage and increasing damage taken from Shadow by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Before she was imprisoned by the naaru, Dalliah was one of the most vicious and aggressive warriors within the Burning Legion. Spending so much time as a cellmate to Wrath-Scryer Soccothrates did not improve her disposition either.
            ]=],
        },
        {
            title = "Whirlwind and Heal",
            text = [=[
                After about 30 seconds into your attack, she'll do a whirlwind attack. At that time, all melee attackers and the Main Tank need to clear her Whirlwind quickly to avoid getting hit for about 1800. After her whirlwind attack, she'll break into a 2-second heal. At this time, Rogues should kick, mages counterspell, warriors can Intercept and Shield Bash or Pummel, druids can Feral Charge, and shamans can Wind Shear. She is immune however, to any effect that will silence her, stun her, incapacitate her, or otherwise any normal effect that most bosses are immune to.

                To increase the chances of interrupting her Heal, Curse of Tongues can be used to increase the cast time of her heal, allowing for easier interruption. However, it has a high chance of being resisted and may not be worth trying to be honest.
            ]=],
        },
        {
            title = "Gift of the Doomsayer",
            text = [=[
                Periodically she will cast a debuff on the party member highest on her aggro list. The debuff icon looks similar to the Shadow Protection buff, but with a red box. The debuff description reads: "Chance to heal enemy target when healed".

                "When healed" means any method of gaining HP, such as direct heals, heals over time, potions or Earth Shield. Make sure when you begin the fight that, if you have a shadow priest, vampiric embrace is not active for this reason. The priest shield does not trigger the debuff, since there's no HP gain. Affected party members should right click on, and remove all still active HoTs.

                It is possible to keep the target alive with the priest shield. Another method would be that the tank targets a group member prior to receiving a heal (as the debuff heal the tank's target. A theoretical sound method but not very useful practically, as this require very good coordination between the tank and the healer, and even if done correctly, the tank's threat generation suffers. Therefore, it is easier to simply out-dps this heal).

                Dalliah has no mana. No mana leech ability will work, though previously this was a viable strategy.

                Rogues' Wound Poison, hunters' Aimed Shot and Arms warriors' Mortal Strike will make a great impact on the amount that is healed.

                This as well as the aforementioned whirlwind and heals, can be Wind Sheared by Shamans to prevent them from being cast.
                Feral Druids can use Feral Charge while in (Dire) Bear form to interrupt this heal on normal and heroic difficulty.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Wrath-Scryer Soccothrates"
                "Dalliah the Doomsayer"
                "Wrath-Scryer Soccothrates"
                "Dalliah the Doomsayer"
                "Wrath-Scryer Soccothrates"
                "Dalliah the Doomsayer"
                "Wrath-Scryer Soccothrates"

                Aggro Soccothrates first
                "Don't worry about me; kill that worthless dullard instead!"

                Soccothrates at 25%
                - "More than you can handle, scryer?"
                - "I suppose I'll end up fighting them all myself."
                - "I've grown used to cleaning up your messes."

                Soccothrates's dies
                "Congratulations. I've wanted to do that for years."

                Aggro
                "It is unwise to anger me!"

                Successful Heal
                - "Ahh... that is much better."
                - "Ahh... just what I needed."

                Killing a player
                - "Completely ineffective. Just like someone else I know."
                - "You chose the wrong opponent."

                Whirlwind
                - "I'll cut you to pieces!"
                - "Reap the Whirlwind!" (This quote may be a reference to the Ghost in starcraft's similar quote, "You called down the thunder, now reap the whirlwind!")

                Death
                "Now I'm really angry."
            ]=],
        },
    },
})
-- === END: 20885 ===

-- === ENTRY: 20908 ===
-- generated: 75bc26a8a010
NS.RegisterNamedMob(20908, {
    name = "Akkiris Lightning-Waker",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Arcatraz, Tempest Keep",
    source = "Akkiris Lightning-Waker",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Arcatraz, Tempest Keep" },
    },
    summary = [=[
        Akkiris Lightning-Waker is one of the two creatures that can be released during the third wave of the Harbinger Skyriss encounter in the Arcatraz.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Jump",
            text = [=[
                Akkiris Lightning-Waker curses a player, increasing the damage they take from all Magic by 100% for 1 min.
            ]=],
        },
        {
            name = "Lightning Discharge",
            text = [=[
                Akkiris Lightning-Waker sends out lightning bolts, inflicting Nature damage to all players within 0 yards.
            ]=],
        },
        {
            name = "Spell Shock",
            text = [=[
                Akkiris Lightning-Waker counters a player's spell, preventing them from casting that spell again for 6 sec.
            ]=],
        },
        {
            name = "Magic Grounding",
            text = [=[Akkiris Lightning-Waker grounds itself, reducing all Magic damage taken by 50% for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20908 ===

-- === ENTRY: 20896 ===
-- generated: 8097d9985c70
NS.RegisterNamedMob(20896, {
    name = "Ethereum Slayer",
    subtitle = "Ethereal · Ethereum",
    species = "ethereal",
    zone = "Arcatraz",
    source = "Ethereum Slayer",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum" },
        { "Location", "Arcatraz" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereum Slayers are ethereals found in the Arcatraz.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36839,
            name = "Impairing Poison",
            text = [=[
                Increases the time between an enemy's attacks by 50%, reduces casting speed by 50%, and slows the enemy's movement by 50% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 20896 ===

-- === ENTRY: 20868 ===
-- generated: 56588309a37f
NS.RegisterNamedMob(20868, {
    name = "Entropic Eye",
    subtitle = "Observer",
    species = "observer",
    zone = "Arcatraz",
    source = "Entropic Eye",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "Arcatraz" },
    },
    summary = [=[Entropic Eyes are hostile observers that can be found in the Arcatraz.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Bolt
                - Chaos Breath
                - Fireball
                - Frostbolt
                - Poison Bolt
                - Shadow Bolt
                - Tentacle Cleave
            ]=],
        },
    },
})
-- === END: 20868 ===

-- === ENTRY: 20898 ===
-- generated: 10c02795f9d5
NS.RegisterNamedMob(20898, {
    name = "Gargantuan Abyssal",
    subtitle = "Abyssal",
    species = "abyssal",
    zone = "Arcatraz",
    source = "Gargantuan Abyssal",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Location", "Arcatraz" },
    },
    summary = [=[Gargantuan Abyssals are abyssals in the Arcatraz.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36837,
            name = "Meteor",
            text = [=[Deals Fire damage, split between all enemies within 50000 yards of the impact crater.]=],
        },
        {
            spellID = 38855,
            name = "Fire Shield",
            text = [=[Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Flame Armor Kit]=],
        },
        {
            title = "Strategies",
            text = [=[
                To allow everyone in the group to share the meteor and keep the casters out of the fire shield is to have the tank stand with his back to the group. The healer then stands about 5-6 yds behind the tank with everyone else in front of the healer or standing inside the healer. The AoE range of the meteor seems to be about 5 yds with the Abyssal's fire shield being about 3-4 yds so this keeps the casters just out of range.

                Alternatively, watch the enemy cast bar for when the Abyssal begins to cast Meteor, have everyone move away from the area that they were standing in. The meteor will hit where your party used to be instead of where it is currently and no one will take damage from the meteor.

                This mob is susceptible to fire, unlike other Infernals.

                Tank Tip

                Despite their infernal nature, fire resistance gear does little to mitigate the effects of the fire shield or meteor. A character is best equipped in full tanking gear. However, it is recommended for paladin tanks to switch from Devotion Aura to Fire Resistance Aura to further reduce the damage taken by party members from the fire shield and meteor attacks. This can be done without concern for threat generation, as Exorcism (paladin ability) can be cast on this mob to maintain aggro.
            ]=],
        },
    },
})
-- === END: 20898 ===

-- === ENTRY: 21702 ===
-- generated: b35efdc4c4d2
NS.RegisterNamedMob(21702, {
    name = "Ethereum Life-Binder",
    subtitle = "Ethereal · Ethereum",
    species = "ethereal",
    zone = "Arcatraz",
    source = "Ethereum Life-Binder",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum" },
        { "Location", "Arcatraz" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereum Life-Binders are ethereals found inside the Arcatraz instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38900,
            name = "Bind",
            text = [=[Immobilizes nearby enemy targets for 6 sec.]=],
        },
        {
            spellID = 38899,
            name = "Shadow Mend",
            text = [=[Heals friendly target for 69.]=],
        },
        {
            spellID = 34941,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 21702 ===

-- === ENTRY: 121544 ===
-- generated: 3bbecf136cf5
NS.RegisterNamedMob(121544, {
    name = "High Inquisitor Raalgar",
    subtitle = "Inquisitor · Burning Legion",
    aliasIDs = { 124511 },
    species = "inquisitor",
    zone = "High Inquisitor's Lair, Krokuun",
    source = "High Inquisitor Raalgar",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "High Inquisitor's Lair, Krokuun" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Inquisitor Raalgar is an inquisitor located in the High Inquisitor's Lair in Krokuun. He is first encountered in the Arcatraz, where he was previously imprisoned, during Foiling the Legion's Jailbreak.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Fel Heart of Argus (quest item)]=],
        },
    },
})
-- === END: 121544 ===

-- === ENTRY: 21303 ===
-- generated: 0e2c167d44ef
NS.RegisterNamedMob(21303, {
    name = "Defender Corpse",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Arcatraz",
    source = "Defender Corpse",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Arcatraz" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Defender Corpses are deceased blood elves found in the Arcatraz. Walking near them spawns Protean Spawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36593,
            name = "Corpse Burst",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 21303 ===

-- === ENTRY: 20901 ===
-- generated: 334cfec9be2e
NS.RegisterNamedMob(20901, {
    name = "Sargeron Archer",
    subtitle = "Satyr · Sargeron",
    species = "satyr",
    zone = "Arcatraz",
    source = "Sargeron Archer",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Sargeron" },
        { "Location", "Arcatraz" },
        { "Status", "Killable" },
    },
    summary = [=[Sargeron Archers are satyrs found in the Arcatraz.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frost Arrow",
            text = [=[]=],
        },
        {
            name = "Frost Arrow",
            text = [=[]=],
        },
        {
            name = "Hooked Net",
            text = [=[]=],
        },
        {
            name = "Immolation Arrow",
            text = [=[]=],
        },
        {
            name = "Immolation",
            text = [=[]=],
        },
        {
            name = "Rapid Fire",
            text = [=[]=],
        },
        {
            name = "Scatter Shot",
            text = [=[]=],
        },
        {
            name = "Serpent Sting",
            text = [=[]=],
        },
        {
            name = "Shoot",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 20901 ===

-- === ENTRY: 20883 ===
-- generated: 9424189c1aa0
NS.RegisterNamedMob(20883, {
    name = "Spiteful Temptress",
    subtitle = "Sayaad",
    species = "sayaad",
    zone = "Arcatraz",
    source = "Spiteful Temptress",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Location", "Arcatraz" },
    },
    summary = [=[
        Giant succubus, able to Mind Control. Places a debuff on random party member that increases their threat generated by 500%. She is also immune to taunt, so cloth wearers should avoid generating any aggro for the duration of the debuff.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Dominate (Mind Control)
                - Shadowbolt (A souped up version of the normal Shadowbolt that explodes when it hits the target, dealing damage to anyone around the target.)
            ]=],
        },
    },
})
-- === END: 20883 ===

-- === ENTRY: 20910 ===
-- generated: f0c90cfdb84a
NS.RegisterNamedMob(20910, {
    name = "Twilight Drakonaar",
    subtitle = "Drakonid · Black dragonflight",
    species = "drakonid",
    zone = "Arcatraz, Tempest Keep",
    source = "Twilight Drakonaar",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Arcatraz, Tempest Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Twilight Drakonaar is one of the two creatures that can be released during the fourth wave of the Harbinger Skyriss encounter in the Arcatraz. This fight is similar to the chromatic drakonid that can be found in Nefarian's encounter in Blackwing Lair.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22561,
            name = "Brood Power: Green",
            text = [=[Twilight Drakonaar stuns all players in front of it for 1 sec.]=],
        },
        {
            spellID = 39033,
            name = "Brood Power: Black",
            text = [=[Twilight Drakonaar deals Fire damage to all players in front of it.]=],
        },
        {
            spellID = 39037,
            name = "Brood Power: Blue",
            text = [=[
                Twilight Drakonaar inflicts Frost damage to all players in front of it, destroying 875 to 1125 mana and increasing the time between attacks by 100% for 6 sec.
            ]=],
        },
        {
            spellID = 39036,
            name = "Brood Power: Bronze",
            text = [=[
                Twilight Drakonaar inflicts Arcane damage to all players in front of it, reducing their casting speed by 50% and increasing the time between attacks by 33% for 6 sec.
            ]=],
        },
        {
            spellID = 39034,
            name = "Brood Power: Red",
            text = [=[Twilight Drakonaar burns all players in front of it, inflicting Fire damage every second for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "The black dragonflight will conquer all!"]=],
        },
    },
})
-- === END: 20910 ===

-- === ENTRY: 20866 ===
-- generated: 32dd5410a782
NS.RegisterNamedMob(20866, {
    name = "Soul Devourer",
    subtitle = "Void hound",
    species = "void_hound",
    zone = "Arcatraz",
    source = "Soul Devourer",
    facts = {
        { "Race", "Void hound" },
        { "Creature Type", "Demon" },
        { "Location", "Arcatraz" },
        { "Status", "Killable" },
    },
    summary = [=[Soul Devourers are void hounds located in the Arcatraz.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33958,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 100% for 8 sec.]=],
        },
        {
            spellID = 38813,
            name = "Fel Breath",
            text = [=[Inflicts 1395 Fire damage to enemies in front of the caster.]=],
        },
        {
            spellID = 36644,
            name = "Sightless Eye",
            text = [=[Summons a sightless eye to seek out and attack nearby enemies.]=],
        },
        {
            spellID = 38815,
            name = "Sightless Touch",
            text = [=[
                Deals 465 Shadow damage to an enemy target. Also slows movement speed by 50% and attack and casting speeds by 75%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 20866 ===

-- === ENTRY: 20882 ===
-- generated: 4449fde992b8
NS.RegisterNamedMob(20882, {
    name = "Skulking Witch",
    subtitle = "Sayaad",
    species = "sayaad",
    zone = "Arcatraz",
    source = "Skulking Witch",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Location", "Arcatraz" },
        { "Status", "Killable" },
    },
    summary = [=[Skulking Witches are sayaad located in the Arcatraz.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38851,
            name = "Chastise",
            text = [=[Inflicts shadow damage plus 1271 to an enemy.]=],
        },
        {
            spellID = 36862,
            name = "Gouge",
            text = [=[
                Inflicts 182 damage to an enemy and stuns it for up to 4 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
        {
            spellID = 16380,
            name = "Greater Invisibility",
            text = [=[Turns the caster invisible until the effect is cancelled.]=],
        },
        {
            spellID = 38852,
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 20882 ===

-- === ENTRY: 20875 ===
-- generated: b33b0fd1f146
NS.RegisterNamedMob(20875, {
    name = "Negaton Screamer",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Arcatraz",
    source = "Negaton Screamer",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Demon" },
        { "Location", "Arcatraz" },
    },
    summary = [=[Negaton Screamers are voidcallers that can be found in the Arcatraz.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Damage Reduction",
            text = [=[Fire (reduces all fire damage done to the caster by 75%)]=],
        },
        {
            name = "Damage Reduction",
            text = [=[Frost (reduces all frost damage done to the caster by 75%)]=],
        },
        {
            name = "Damage Reduction",
            text = [=[Shadow (reduces all shadow damage done to the catser by75%)]=],
        },
        {
            name = "Damage Reduction",
            text = [=[Nature (reduces all nature damage done to the target by 75%)]=],
        },
        {
            name = "Damage Reduction",
            text = [=[Arcane (reduces all arcane damage done to the caster by 75%)]=],
        },
        {
            name = "Damage Reduction",
            text = [=[Holy (reduces all holy danage done to the caster by 75%)]=],
        },
    },
    sections = {
    },
})
-- === END: 20875 ===

-- === ENTRY: 20912 ===
-- generated: 7356564197bf
NS.RegisterNamedMob(20912, {
    name = "Harbinger Skyriss",
    subtitle = "Qiraji",
    species = "qiraji",
    zone = "Arcatraz, Tempest Keep",
    source = "Harbinger Skyriss",
    facts = {
        { "Race", "Qiraji" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arcatraz, Tempest Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Harbinger Skyriss is one of the qiraji entities that the naaru kept locked up within the Arcatraz. He is a servant of the Old Gods and seeks to usher in his masters' vision of conquering all of the worlds in the universe. His plans were surprisingly rewarded when he was picked up by the naaru. He must have corrupted Warden Mellichar into releasing all the prisoners in the Arcatraz.

        Skyriss uses the same model as The Prophet Skeram, and appears as the 4th and final mob of a multi wave encounter in the Arcatraz wing of Tempest Keep. The encounter is begun by engaging Warden Mellichar. The warden will in turn open the four orbs along the walls of the room, and finally wake up Skyriss. There are two different varieties of each mini-boss. If the mini-bosses are killed quick enough, there's time for regeneration out of combat between them. The encounter can be reset by running out, after a certain wait time Mellichar will respawn, just like after a wipe.

        Many of the mini-bosses, as well as Skyriss himself, are based on classic World of Warcraft raid bosses.

        Note: The encounter is not able to be reset if you wipe after Harbinger Skyriss appears but before he becomes attackable (this can happen if a party wipes on the final orb mini-boss). An instance reset is required to reset the encounter if this occurs.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The naaru believed the persuasive voice of Harbinger Skyriss was silenced when they contained him and forced him into a long, dreamless sleep. The unfortunate warden of Arcatraz learned the naaru were wrong. Skyriss had just enough energy to speak to Warden Mellichar in a still, small voice. Time took care of the rest.
            ]=],
        },
        {
            title = "First Prison Cell",
            text = [=[
                When Warden Mellichar enters combat, he opens the first prison cell, releasing either a Blazing Trickster or a Phase-Hunter.
                Blazing Trickster
                - Firebolt: Blazing Trickster blasts a player, inflicting 1980 to 2420 (+ 57.1% of Spell power) Fire damage.
                - Fire Shield: Blazing Trickster surrounds himself in a shield of Fire, increasing Fire resistance by 100 and making every strike against him cause 50 Fire damage to the attacker.
                Phase-Hunter
                - Warp: Phase-Hunter warps behind a player.
                - Phase Burst: Phase-Hunter releases a burst of energy, increasing its movement speed by 75% and attack speed by 75% for 8 sec.
                - Back Attack: Phase-Hunter inflicts additional Physical damage when attacking players from behind.
            ]=],
        },
        {
            title = "Second Prison Cell",
            text = [=[
                Shortly after unlocking the first prison cell, Warden Mellichar unlocks the second prison cell, releasing Millhouse Manastorm.
                - Millhouse Manastorm: Insulted by Mellichar, Millhouse Manastorm aids players in the fight against the other prisoners and Harbinger Skyriss.
            ]=],
        },
        {
            title = "Third Prison Cell",
            text = [=[
                Immediately after realizing that the second prison cell only contains Millhouse Manastorm, Warden Mellichar unlocks the third prison cell containing either a Sulfuron Magma-Thrower or an Akkiris Lightning-Waker.
                Sulfuron Magma-Thrower
                - Rain of Fire: Sulfuron Magma-Thrower calls down a molten rain, inflicting Fire damage to all players within 0 yards of the targeted area every 2 seconds for 6 sec.
                - Magma-Thrower's Curse: Sulfuron Magma-Thrower curses a player, reducing the effectiveness of any healing effects received by 50% for 1 min.
                - Shadow Bolt: Sulfuron Magma-Thrower hurls a bolt of dark magic at a player, inflicting Shadow damage.
                Akkiris Lightning-Waker
                - Lightning Jump: Akkiris Lightning-Waker curses a player, increasing the damage they take from all Magic by 100% for 1 min.
                - Lightning Discharge: Akkiris Lightning-Waker sends out lightning bolts, inflicting Nature damage to all players within 0 yards.
                - Spell Shock: Akkiris Lightning-Waker counters a player's spell, preventing them from casting that spell again for 6 sec.
                - Magic Grounding: Akkiris Lightning-Waker grounds itself, reducing all Magic damage taken by 50% for 30 sec.
            ]=],
        },
        {
            title = "Fourth Prison Cell",
            text = [=[
                Shortly after unlocking the third prison cell, Warden Mellichar unlocks the fourth prison cell containing either a Blackwing Drakonaar or a Twilight Drakonaar.
                Blackwing Drakonaar
                - Brood Power: Black: Blackwing Drakonaar deals Fire damage to all players in front of it.
                - Mortal Strike: Blackwing Drakonaar inflicts Physical damage to a player, reducing the effectiveness of any healing effects received by 50% for 5 sec.
                - Blast Wave: Blackwing Drakonaar unleashes a wave of flame, inflicting Fire damage to all players within 0 yards and reducing their movement speed for 8 sec.
                Twilight Drakonaar
                - Brood Power: Green: Twilight Drakonaar stuns all players in front of it for 1 sec.
                - Brood Power: Black: Twilight Drakonaar deals Fire damage to all players in front of it.
                - Brood Power: Blue: Twilight Drakonaar inflicts Frost damage to all players in front of it, destroying 875 to 1125 mana and increasing the time between attacks by 100% for 6 sec.
                - Brood Power: Bronze: Twilight Drakonaar inflicts Arcane damage to all players in front of it, reducing their casting speed by 50% and increasing the time between attacks by 33% for 6 sec.
                - Brood Power: Red: Twilight Drakonaar burns all players in front of it, inflicting Fire damage every second for 5 sec.
            ]=],
        },
        {
            title = "Final Prison Cell",
            text = [=[
                Harbinger Skyriss
                - Mind Rend: Harbinger Skyriss stuns a player's mind, inflicting 3750 Shadow damage over 3 sec.
                - Fear: Harbinger Skyriss strikes fear in a player, causing them to flee in terror for 4 sec.
                - Domination: Harbinger Skyriss takes control of a player, causing them to fight their allies for 6 sec.
                - Mana Burn: Harbinger Skyriss burns a player's mana, inflicting Shadow damage for each point of mana consumed.
                - Harbinger's Illusion: When Harbinger Skryiss reaches 66% and 33% remaining health, he creates an illusion of himself. The illusion of Harbinger Skyriss uses Mind Rend to assault players.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Skyriss behaves much like from the Temple of Ahn'Qiraj. The clones have less hitpoints and a somewhat reduced set of abilities. They have a normal non-stunning Mind Flay which deals less damage than the original, however if Skyriss and the clone both use their flay/rend on the same person that person will most likely die.

                Healing is the key to this fight. Secondary healers should wear their best healer outfit. The job of the backup healer is to keep Millhouse alive, and to make sure the main healer survives when he's affected by the mind flay.

                How to deal with Skyriss' abilities:

                1. Skyriss clones
                - Be sure that the party leader places a raid icon on the original boss so the copies are easily identified and killed ASAP
                2. Random Target Mind Rend
                - This deals a total of 3750 damage. This attack hits for a total of 4800 in Heroic. If the healer is hit, an off-healer can be a great help.
                3. Mind Control
                - Lasts 6 seconds. Mind Control cannot be dispelled, but Cloak of Shadows will break the effect. Forsaken players can also use the Will of the Forsaken Racial to break free of Mind Control. (Untested in Heroic.)

                Shadow Protection buff is helpful to resist or break the MC early as well as the mindflay.

                A warlocks Felhunter pet can use "Devour Magic" on fears/mind rends/mind control debuffs.

                Mages can blink or ice block out of the mind flay, minimizing the damage they take.

                A Rogue in melee range will attract every fear and many mind controls; conscientious rogues will equip their PvP trinket and use it early in the fight to absorb as much CC as they can. Bear in mind that Cloak of Shadows can be used by Skyriss while you are Mind Controlled, and break the effect early.

                Hunters - make sure to get a Snake Trap out, Skyriss will Mind Flay the snakes, saving you a few Mind Flays and making it easier on your healer.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Arcatraz (achievement)
                - Heroic: The Arcatraz
                - Heroic: The Arcatraz Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: The Scroll of Skyriss]=],
        },
        {
            title = "Quotes",
            text = [=[
                When released
                "It is a small matter to control the mind of the weak... for I bear allegiance to powers untouched by time, unmoved by fate. No force on this world or beyond harbors the strength to bend our knee... not even the mighty Legion!"

                Killing
                "Bear witness to the agent of your demise!"

                Fear
                - "I will show you horrors undreamed of."
                - "Flee in terror."

                Mind Control
                - "Your will is no longer your own."
                - "You will do my bidding, weakling."

                Clones
                "We span the universe, as countless as the stars!"

                Killing a player
                - "The chaos I have sown here is but a taste..."
                - "Your fate is written!"

                Death
                "I am merely one of... infinite multitudes."
            ]=],
        },
    },
})
-- === END: 20912 ===

-- === ENTRY: 20864 ===
-- generated: 1fd698dae36d
NS.RegisterNamedMob(20864, {
    name = "Protean Nightmare",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Arcatraz",
    source = "Protean Nightmare",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Arcatraz" },
        { "Status", "Killable" },
    },
    summary = [=[Protean Nightmares are fleshbeasts found in the Arcatraz.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36617,
            name = "Gaping Maw",
            text = [=[
                Deals 570 to 630 (Heroic: 1140 to 1260) Physical damage to several nearby enemies and causes them to bleed for additional damage every 3 sec. for 15 sec.
            ]=],
        },
        {
            spellID = 36619,
            name = "Infectious Poison",
            text = [=[Inflicts 510 to 690 (Heroic: 1020 to 1380) Nature damage to nearby enemies.]=],
        },
        {
            spellID = 36622,
            name = "Incubation",
            text = [=[
                Infects an enemy host with a Protean embryo. After 12 sec, the Protean bursts violently from the body of the host.
            ]=],
        },
        {
            spellID = 36634,
            name = "Emergence",
            text = [=[A Protean erupts from the body of its host, dealing 1317 to 1383 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 20864 ===

-- === ENTRY: 20902 ===
-- generated: 358d99bd6281
NS.RegisterNamedMob(20902, {
    name = "Sargeron Hellcaller",
    subtitle = "Satyr · Sargeron",
    species = "satyr",
    zone = "Arcatraz",
    source = "Sargeron Hellcaller",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Sargeron" },
        { "Location", "Arcatraz" },
        { "Status", "Killable" },
    },
    summary = [=[Sargeron Hellcallers are satyrs found in the Arcatraz.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rain of Fire",
            text = [=[]=],
        },
        {
            name = "Curse of Elements",
            text = [=[]=],
        },
        {
            name = "Incinerate",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 20902 ===

-- === ENTRY: 20904 ===
-- generated: 9a0d7a482921
NS.RegisterNamedMob(20904, {
    name = "Warden Mellichar",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Containment Core, Arcatraz",
    source = "Warden Mellichar",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Containment Core, Arcatraz" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Warden Mellichar is a blood elf found in the Containment Core of the Arcatraz in Tempest Keep. He appears to be under the control of Harbinger Skyriss as he refers to him as "Oh great one" when he releases him from his cell. Skyriss kills him once released. He was apparently dispatched by Kael'thas to keep what was in the Arcatraz under lock and key.
    ]=],
    sections = {
        {
            title = "Encounter",
            text = [=[
                Warden Mellichar will not actually fight you himself. He spawns four bosses, one at a time, however they are on a time limit so they must be killed quickly. If you kill them fast enough you will have time to drink before the next one is released. The last wave is Harbinger Skyriss, so make sure your party is prepared to fight him. Millhouse Manastorm is spawned before the second wave to help aid you. If a wipe is certain, you may run out of the room to reset the encounter. If you do wipe on this encounter, Warden Mellichar will respawn within a few minutes. Forcing the reset will cause Warden Mellichar and any active mini-bosses to despawn and thus force Warden's respawn timer to begin, so unfortunately you will need to wait.

                - First wave: Blazing Trickster or Phase-Hunter
                - Second wave: Millhouse Manastorm
                - Third wave: Akkiris Lightning-Waker or Sulfuron Magma-Thrower
                - Fourth wave: Blackwing Drakonaar or Twilight Drakonaar
                - Fifth wave: Harbinger Skyriss
            ]=],
        },
        {
            title = "Opening speech",
            text = [=[
                "I knew the prince would be angry, but I... I have not been myself. I had to let them out! The great one speaks to me, you see. Wait--outsiders. Kael'thas did not send you! Good... I'll just tell the prince you released the prisoners!" (Crazed laugh)
                "The naaru kept some of the most dangerous beings in existence here in these cells. Let me introduce you to another..."

                "Yes, yes... another! Your will is mine!"
                "Behold another terrifying creature of incomprehensible power!"
                < is released.>
                "What is this? A lowly gnome? I will do better, oh great one."

                "Anarchy! Bedlam! Oh, you are so wise! Yes, I see it now, of course!"

                "One final cell remains. Yes, O great one, right away!"

                "Welcome, O great one. I am your humble servant."
            ]=],
        },
    },
})
-- === END: 20904 ===

-- === ENTRY: 20865 ===
-- generated: ad6a57c6c7ad
NS.RegisterNamedMob(20865, {
    name = "Protean Horror",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Arcatraz",
    source = "Protean Horror",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Arcatraz" },
    },
    summary = [=[Protean Horrors are fleshbeasts found in the Arcatraz.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36612,
            name = "Toothy Bite",
            text = [=[Inflicts 135 Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 20865 ===

-- === ENTRY: 21346 ===
-- generated: da0262872a2a
NS.RegisterNamedMob(21346, {
    name = "Sightless Eye",
    subtitle = "Eye of Kilrogg",
    species = "eye_of_kilrogg",
    zone = "Arcatraz, Netherstorm",
    source = "Sightless Eye (mob)",
    facts = {
        { "Race", "Eye of Kilrogg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Arcatraz, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Sightless Eyes can be found in the Arcatraz.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38815,
            name = "Sightless Touch",
            text = [=[
                Deals 465 Shadow damage to an enemy target. Also slows movement speed by 50% and attack and casting speeds by 75%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 21346 ===

-- === ENTRY: 121320 ===
-- generated: 001c3f857dd4
NS.RegisterNamedMob(121320, {
    name = "Lah'zaruun",
    subtitle = "Doommaiden · Burning Legion",
    species = "doommaiden",
    zone = "Stasis Block: Maximus, Arcatraz",
    source = "Lah'zaruun",
    facts = {
        { "Race", "Doommaiden" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stasis Block: Maximus, Arcatraz" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lah'zaruun is a doommaiden located in Stasis Block: Maximus in the Arcatraz during Foiling the Legion's Jailbreak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254243,
            name = "Burning Claw",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster]=],
        },
        {
            spellID = 254342,
            name = "Fel Bulwark",
            text = [=[Surround an ally with a shield that lasts 10 sec and can absorb a fixed amount of damage.]=],
        },
        {
            spellID = 254394,
            name = "Unleash Darkness",
            text = [=[Inflicts Shadow damage to nearby enemies and knocks them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 121320 ===

-- === ENTRY: 20873 ===
-- generated: 368411901f6e
NS.RegisterNamedMob(20873, {
    name = "Negaton Warp-Master",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Arcatraz",
    source = "Negaton Warp-Master",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Demon" },
        { "Location", "Arcatraz" },
    },
    summary = [=[Negaton Warp-Masters are voidlords in the Arcatraz.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Negaton Field (Summon a Negaton Field that heals void creatures that stand within it.)

                This mob simultaneously emotes and places a Negaton Field (a pink, glowing energy pillar) at its feet. It is imperative that the Warp-Master be kited off this energy circle as the effect both heals the Warp-Master as well as increases his melee damage by 250 per hit, stacking up to 10 times. The Negaton Field is bright and easy to spot.
            ]=],
        },
    },
})
-- === END: 20873 ===

-- === ENTRY: 121297 ===
-- generated: 0e7a6984b80c
NS.RegisterNamedMob(121297, {
    name = "Slavering Devourer",
    subtitle = "Ur'zul · Burning Legion",
    species = "urzul",
    zone = "Arcatraz",
    source = "Slavering Devourer",
    facts = {
        { "Race", "Ur'zul" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arcatraz" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slavering Devourers are ur'zul located in Krokuun and the Arcatraz during Foiling the Legion's Jailbreak.
    ]=],
    sections = {
    },
})
-- === END: 121297 ===

-- === ENTRY: 20886 ===
-- generated: 4713e331977b
NS.RegisterNamedMob(20886, {
    name = "Wrath-Scryer Soccothrates",
    subtitle = "Wrathguard",
    species = "wrathguard",
    zone = "Arcatraz, Tempest Keep",
    source = "Wrath-Scryer Soccothrates",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Location", "Arcatraz, Tempest Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrath-Scryer Soccothrates is a wrathguard, and the second boss of the Arcatraz in Tempest Keep. He is one of the few non-dual-wielding Wrathguards. A battle with him can also be done after Dalliah the Doomsayer, which is advisable because if you are very, very unlucky you might get kicked into her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Immolation",
            text = [=[
                Wrath-Scryer Soccothrates burns all players within 0 yards for 414 to 456 Fire damage every 3 seconds.
            ]=],
        },
        {
            name = "Felfire Shock",
            text = [=[
                Wrath-Scryer Soccothrates instantly burns a player, inflicting Fire damage every 3 seconds for 12 sec.
            ]=],
        },
        {
            name = "Felfire",
            text = [=[
                Wrath-Scryer Soccothrates knocks all players within 0 yards away. After knocking all players away, Wrath-Scryer Soccothrates charges a player, leaving a wall of Felfire in his wake. Felfire inflicts Fire damage every second to all players in it.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Millennia ago, Soccothrates held a position of honor among the Wrathguards, standing at the side of the Burning Legion's top commanders. Confinement did not suit his considerable ego. Neither did his cellmate.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                - Be sure all of the invisible Skulking Witch units in the room have been killed (there are normally two) before you pull either Dalliah the Doomsayer or Wrath-Scryer Soccthrates. Warlocks can use Detect Invisibility on the party, or a Mage can cast Invisibility on themselves to pull the demons. A Hunter's Flare can also be used to reveal the invisible units, though this is difficult due to their unpredictable positions.
                - Everyone should attack the boss. Be sure to cleanse the Flame Shock if possible and spread out to minimize damage from the fire trail left after charges.
                - Use some fire resist gear for the melee characters.
                - Shortly before the knockback->charge->flame wave comes he gets a buff labeled Knock Away, it is visible via detect magic but can also be detected with addons like SpellAlert, giving you a slight warning beforehand.
                - It is advisable not to stand behind each other but rather next to each other in a kind of half-circle because if you stand in front of somebody and he charges at this somebody you will inevitably stand in his Flame Wake.
                - Knockback and charge does not drop aggro generated.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                - Soccothrates' Felfire Shock is more powerful now- it does slightly more damage and is not cleansable.
                - His Fel Immolation aura deals more damage (approx. 500 per tick)
                - Felfire trail from his charge ticks for 2400 more than once per second.
                - Prayer of Mending is a highly effective spell for healing melee dps, as it will bounce rapidly due to the aura.
                - When he yells "On guard!" or "Defend yourself, for all the good it will do..." the party must stop dps and begin to run around to avoid the imminent charge. The boss will charge to one of the positions where people stood when he yelled, so if everybody is running around no one will be hit by his charge.
                - Note: Sometimes he will charge the MT after the knockback. If the MT is still up against the wall when this happens, the MT wil be bathed in the Flamewake, and will die.
            ]=],
        },
        {
            title = "Tanking Wrath-Scryer Soccothrates",
            text = [=[
                When your party is ready, head in and immediately use Demoralizing Shout and Thunderclap. He is immune to Disarm, as most bosses are at this level. Start the Sunder spam and be sure to use Heroic Strike and Revenge whenever you can (remember: Heroic Strike is next attack, while Sunder is almost instant, so if you have enough rage, you can do both at the same time). Paladin tanks will want to lead off with Avengers Shield then Exorcism instantly, then be sure dump plenty of Consecrations while keeping Holy Shield up constantly. Repeat Exorcism every time it is available. This should generate plenty of aggro.

                When you engage him, you will want to put your back against a wall, and run right up against it. This will prevent you from being thrown far away on the "Knock Away" affect. When he does throw you, you will fly up, and fall down. After your character stands up, run up to him, and Taunt him. This will focus his attacks on you, namely his charge. The charge won't do much damage, and since no one should be standing there anyway, it will be perfectly safe. If you do have at least one melee class in your group, be sure to tell them to run when you're thrown in the air. After he charges, simple pull him to the other side of the room, and repeat the above steps.

                This is a very easy fight if you use this technique, and it will save your party a lot of hassle, especially the runs between you and them in order for you to pick up the boss. Also note that this is extremely easy to do without fire resistance gear.

                Comment: There is nothing special about sunder spam and this boss. Just use your normal tanking cycle with shield slam, revenge, sunder, devastate and heroic strike. Also, if you aren't tanking him back to a wall, you can use intervene to quickly close the gap between you and the boss. Remember your intervene! Paladins: Your Righteous Defense will work and pull him to you in almost every case. After he Charges, you can use Avengers Shield then Righteous Defense. Avengers Shield will snare him allowing your healer (possibly the target of a charge)time to get back in range while he come back to you.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Wrath-Scryer Soccothrates"
                "Dalliah the Doomsayer"
                "Wrath-Scryer Soccothrates"
                "Dalliah the Doomsayer"
                "Wrath-Scryer Soccothrates"
                "Dalliah the Doomsayer"
                "Wrath-Scryer Soccothrates"

                Aggro Dalliah first
                "Have you come to kill Dalliah? Can I watch?"

                Dalliah at 25%
                - "Having problems Dalliah? How nice."
                - "I suggest a new strategy, you draw the attackers while I gather reinforcements. Hahaha!"
                - "This maybe the end for your Dalliah! What a shame that will be."

                Dalliah dies
                "Finally! Well done!"

                Aggro
                "At last, a target for my frustrations!"

                Preparing to charge
                - "On guard!"
                - "Defend yourself, for all the good it will do..."

                Killing a player
                "Yes, that was quite satisfying."

                Death
                "Knew this was... the only way out."
            ]=],
        },
    },
})
-- === END: 20886 ===

-- === ENTRY: 21395 ===
-- generated: c1a4296fbc84
NS.RegisterNamedMob(21395, {
    name = "Protean Spawn",
    subtitle = "Larva",
    species = "larva",
    zone = "Arcatraz",
    source = "Protean Spawn",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Aberration" },
        { "Location", "Arcatraz" },
    },
    summary = [=[
        Protean Spawn are larvae that spawn in pairs from Warder Corpses and Defender Corpses in Arcatraz. The spawn is triggered by either getting too close or attacking the corpse (ranged attacks included so it is possible to aggro these one pair at a time).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36796,
            name = "Acidic Bite",
            text = [=[Inflicts Nature damage to an enemy, reducing its armor by 4 for 30 sec. Stacks up to 5 times.]=],
        },
    },
    sections = {
    },
})
-- === END: 21395 ===

-- === ENTRY: 20909 ===
-- generated: 025adafbc915
NS.RegisterNamedMob(20909, {
    name = "Sulfuron Magma-Thrower",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Arcatraz, Tempest Keep",
    source = "Sulfuron Magma-Thrower",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arcatraz, Tempest Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sulfuron Magma-Thrower is one of the two creatures that can be released during the third wave of the Harbinger Skyriss encounter in the Arcatraz. This is a fight nearly identical to Gehennas from Molten Core.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rain of Fire",
            text = [=[
                Sulfuron Magma-Thrower calls down a molten rain, inflicting Fire damage to all players within 0 yards of the targeted area every 2 seconds for 6 sec.
            ]=],
        },
        {
            name = "Magma-Thrower's Curse",
            text = [=[
                Sulfuron Magma-Thrower curses a player, reducing the effectiveness of any healing effects received by 50% for 1 min.
            ]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Sulfuron Magma-Thrower hurls a bolt of dark magic at a player, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 20909 ===

-- === ENTRY: 20906 ===
-- generated: 46ce7ed04188
NS.RegisterNamedMob(20906, {
    name = "Phase-Hunter",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Arcatraz, Tempest Keep",
    source = "Phase-Hunter",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Arcatraz, Tempest Keep" },
    },
    summary = [=[
        The Phase-Hunter is one of the two creatures that can be released during the first wave of the Harbinger Skyriss encounter in the Arcatraz. It is a warp stalker with a currently-unique skin (olive green with blue stripes and yellow eyes).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Warp",
            text = [=[Phase-Hunter warps behind a player.]=],
        },
        {
            name = "Phase Burst",
            text = [=[
                Phase-Hunter releases a burst of energy, increasing its movement speed by 75% and attack speed by 75% for 8 sec.
            ]=],
        },
        {
            name = "Back Attack",
            text = [=[Phase-Hunter inflicts additional Physical damage when attacking players from behind.]=],
        },
    },
    sections = {
    },
})
-- === END: 20906 ===

-- === ENTRY: 20881 ===
-- generated: 92b7cc2fec90
NS.RegisterNamedMob(20881, {
    name = "Unbound Devastator",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Arcatraz",
    source = "Unbound Devastator",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arcatraz" },
        { "Status", "Killable" },
    },
    summary = [=[Unbound Devastator is a felguard in the Arcatraz. He is immune to enslave and banish.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38850,
            name = "Deafening Roar",
            text = [=[Deals 1302 Shadow damage to all targets within 45 yards, disarming and silencing them for 3 sec.]=],
        },
        {
            spellID = 36891,
            name = "Devastate",
            text = [=[
                Deals (75% of Spell Power) damage to the target, knocking them into the air and then striking them again.
            ]=],
        },
    },
    sections = {
        {
            title = "Heroic",
            text = [=[
                He hits the tank for between 3-4k damage and his Deafening Roar silences as well as causing approximately 2-2.5k damage. Have the tank position themself against a wall in an archway with the Unbound Devastator opposite them. You can position healers such that they're diagonally from the tank and in range of heals but also out of LOS of the mob. This prevents the silence from taking place on the healers which can easily wipe a group.

                For DPS classes, stay out of LOS until the tank gets the Shout debuff then proceed in to DPS for about 10seconds. Run out of LOS, wait for the debuff on the tank and run back in. Rinse and repeat.
            ]=],
        },
    },
})
-- === END: 20881 ===

-- === ENTRY: 20870 ===
-- generated: 435bb84864f1
NS.RegisterNamedMob(20870, {
    name = "Zereketh the Unbound",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Arcatraz, Tempest Keep",
    source = "Zereketh the Unbound",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Demon" },
        { "Location", "Arcatraz, Tempest Keep" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[Zereketh the Unbound is a powerful voidwraith and the first boss of the Arcatraz in Tempest Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Void Zone",
            text = [=[
                Zereketh the Unbound summons a Void Zone that inflicts Shadow damage to all players that stand within it.
            ]=],
        },
        {
            name = "Seed of Corruption",
            text = [=[
                Zereketh the Unbound imbeds a demon seed in a player, causing 2400 (+ 100.2% of Spell power) Shadow damage over 18 sec. When the player takes 2500 total damage, the seed will detonate, inflicting Shadow damage to all players within 10 yards of them.
            ]=],
        },
        {
            name = "Shadow Nova",
            text = [=[
                Zereketh the Unbound inflicts 1850 to 2150 (3238 to 3762) Shadow damage to all players within 0 yards, knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Most creatures from the Twisting Nether require constant directions from their masters, but a select few voidwraiths need no such orders. Zereketh stands at the entrance to Arcatraz, ready to slay all who would dare challenge him.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                The fight is very simple, stay away from the Void Zones. Seed of Corruption can be healed through, although this is rarely an issue. If you get the Seed of Corruption, move away from the rest of the group to avoid unnecessary damage to party members. Also, don't stand near people with the debuff. In normal mode, ranged DPSers can avoid his Shadow Nova (~34 yards range) by being at max range. In Heroic mode, his Shadow Nova's range is increased to 45 yards, though. It is imperative that you get out of the Void Zones as quickly as possible, because as soon as they spawn it is instant damage for 1200-1300 every second.

                It is advisable for the MT to tank the boss with his back to a wall and just move up or down the wall as the void zones appear. This is to avoid getting knocked out of range of heals when Zereketh does his knockback.

                Ranged DPS and Heal should stand behind the column on the north-east side of the room. When Zereketh casts Shadownova, move behind the column (out of LoS) to avoid the Shadownova.

                Note: the void zones tend to be spawned underneath random players in the party including the MT, everyone needs to be wary of them. Valid targets for void zones also includes totems and pets. If at all possible, spread pets and totems out. Totems are immune to the void zone damage.

                Having shadow resist on the Main tank on this fight makes the boss a lot easier, at 300 Shadow Resist the combat log showed the main tank taking 300-500 damage a hit with roughly 1100-1300 resisted. This set can consist of any armor class just like the pandemonious fight.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Unbound Darkness]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Life energy to... consume."

                Shadow Nova
                - "The shadow... will engulf you."
                - "Darkness... consumes all."

                Killing a player
                - "This vessel... is empty."
                - "No... more... life."

                Death
                "The Void... beckons."
            ]=],
        },
    },
})
-- === END: 20870 ===

-- === ENTRY: 20900 ===
-- generated: a8e8a6fb9f5e
NS.RegisterNamedMob(20900, {
    name = "Unchained Doombringer",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Arcatraz",
    source = "Unchained Doombringer",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arcatraz" },
        { "Status", "Killable" },
    },
    summary = [=[Unchained Doombringers are found in the Arcatraz.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "War Stomp",
            text = [=[A stun to current aggro holder that doesn't reset aggro.]=],
        },
    },
    sections = {
        {
            title = "Heroic",
            text = [=[
                His Charge/Melee will easily wipe the group if not done correctly. When he charges, he melees and will do approximately 8-10k damage in under two seconds.

                He charges the farthest person from him. Position the mob such that the healers are in LOS of the tank but not in LOS of the Unchained Doombringer. You can do this by tanking the mob in the archway with the healers off to the side walls where they're in range of the tank.

                Also ensure that the one of the healers is further away from the mob than DPS. Whilst the healer is out of LOS, the mob will target that healer for the charge but will not perform it. In this way, it avoids DPS from being charged.

                DPS can remain near the tank at all times as the mob does not cleave. This will avoid a charge but you are susceptible to War Stomps which silences for a few seconds.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Plans: Felsteel Leggings]=],
        },
    },
})
-- === END: 20900 ===

-- === ENTRY: 21304 ===
-- generated: 7311c191a687
NS.RegisterNamedMob(21304, {
    name = "Warder Corpse",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Arcatraz",
    source = "Warder Corpse",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Arcatraz" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Warder Corpses are deceased blood elves found in the Arcatraz. Walking near them spawns Protean Spawn.
    ]=],
    sections = {
    },
})
-- === END: 21304 ===
