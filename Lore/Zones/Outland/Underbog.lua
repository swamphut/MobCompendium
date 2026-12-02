-- Named Mob lore entries for Underbog (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 17871 ===
-- generated: 6dcbf2666bcc
NS.RegisterNamedMob(17871, {
    name = "Underbog Shambler",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Underbog",
    source = "Underbog Shambler",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Underbog" },
        { "Status", "Killable" },
    },
    summary = [=[Underbog Shamblers are bog beasts found in the Underbog.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31427,
            name = "Allergies",
            text = [=[
                The vast amount of spores afflicts the target with allergies, causing them to sneeze and be periodically stunned for 3 min.
            ]=],
        },
        {
            spellID = 34163,
            name = "Fungal Regrowth",
            text = [=[Heals an ally for a fixed amount, then heals additional damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 37965,
            name = "Itchy Spores",
            text = [=[Infects the target with itchy spores that will explode into a full-on disease in 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 17871 ===

-- === ENTRY: 19632 ===
-- generated: 48dd9000fe7a
NS.RegisterNamedMob(19632, {
    name = "Lykul Stinger",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Underbog",
    source = "Lykul Stinger",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Underbog" },
    },
    summary = [=[Lykul Stinger are elite fireflies found in the Underbog.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34392,
            name = "Stinger Rage",
            text = [=[
                The caster goes into a frenzy, increasing melee attack speed and shooting a volley of stingers for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 19632 ===

-- === ENTRY: 17882 ===
-- generated: b5533eb8fea7
NS.RegisterNamedMob(17882, {
    name = "The Black Stalker",
    subtitle = "Spore walker",
    species = "spore_walker",
    zone = "Underbog, Coilfang Reservoir",
    source = "The Black Stalker",
    facts = {
        { "Race", "Spore walker" },
        { "Creature Type", "Beast" },
        { "Location", "Underbog, Coilfang Reservoir" },
        { "Status", "Killable" },
    },
    summary = [=[The Black Stalker is the final boss of The Underbog wing in Coilfang Reservoir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Levitate",
            text = [=[The Black Stalker's psychic forces levitate a player, leaving them suspended high in the air.]=],
        },
        {
            name = "Static Charge",
            text = [=[
                The Black Stalker charges a player with energy, inflicting Nature to them and any allies within 0 yards every 2 seconds for 12 sec.
            ]=],
        },
        {
            name = "Chain Lightning",
            text = [=[
                The Black Stalker strikes a player with lightning that arcs to up to 5 nearby players, inflicting Nature damage.
            ]=],
        },
        {
            name = "Spore Strider",
            text = [=[The Black Stalker summons Spore Striders to aid him in battle.]=],
        },
        {
            name = "Lightning Bolt",
            text = [=[Spore Striders blast players with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The marsh walkers of Outland are towering creatures that prowl the wilds, feasting on any lesser creatures they come across. The sporelings of Zangarmarsh tell tales concerning one of these predators, a particularly ruthless beast known as the Black Stalker. Broodmother to all marsh walkers, it is said she emerges from her lair deep in the Underbog only to satisfy her hunger for delicious sporelings.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Like most other bosses in The Underbog, The Black Stalker does not have a lot of health, but hits hard. A good balanced group is advised, especially at lower levels. The chain lightning effect is similar to that of Venoxis in ZG, so try to spread out to minimize this effect.

                Tank- Tank her in the center of the room with the rest of party at max range. Turn her either to the left or right, so melee can stand in her back to avoid the Chain Lightning, and be still in heal range.

                Healers- The Black Stalker hits hard. Keep the tank near full health. As mentioned above, the chain lightning effect can end up hitting the tank multiple times. This on top of the static charge effect can drop any where from a quarter to half of your tank's health. Try to stay at max healing range. You will also be trying to balance your time between healing and dispelling the levitate. It helps to have either a back up healer, or a back up "cleanser" (priest/pally) to worry about dispelling the levitate.

                Melee- Positioning yourself on the opposite site of the tank, you can avoid being hit by the Chain Lightning. Most important is keep an eye on the enemy cast bar. Chain lightning has a long casting time (approx 3 sec). There is time to run out of range during the Chain Lightning cast even if you are a bit laggy.
            ]=],
        },
        {
            title = "Levitate information",
            text = [=[
                - Priests, paladins, or a warlocks' felhunter can dispel this effect.
                - Mages can blink to escape.
                - Whilst traveling, only instant spells can be cast.
                - When fully levitated, all spells can be cast.
                - Healers will sometimes be out of range to heal some party members when fully levitated.
                - Ranged attackers will sometimes be out of range to hit the Black Stalker when fully levitated.
                - Standing under one of the small mushrooms near the walls can completely prevent the Levitation effect.
                - It is usually the second person on threat list that gets levitated. Some groups have tried a tactic where there is a second tank gaining threat to prevent healers and vulnerable cloth wearers from being affected.
                - Priests can try to use their Levitate spell and try to stay second on the threat list. The Levitate spell will keep them from taking fall damage and will only have to worry about dispelling the effect on themselves.
                - A suggested way to keep the healer from being levitated is to stand slightly around the corner out of sight from the Black Stalker, but still in line of sight of the party in order to heal.
                - After being dispelled/cleansed it is possible to be levitated again even before you hit the ground. This can happen 3 or 4 times in a row.
                - If the healer is levitated, it may be better to adjust everyone else within 40 yards of him/her, rather than dispelling it. Levitate by itself does no damage, and once the healer is levitated they are relatively safe from chain lightning, static charge, and melee attacks - while no other party members can be levitated until the effect ends. When the effect ends, priests can levitate, mages can Slow Fall, and druids can shift into cat form to avoid heavy fall damage.
                - As a Feral Druid you can trigger Feral charge as you start levitating, and it will bring you back to the boss and keep your aggro.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                Spawns several non-elite mobs with 5,000 health every 10 seconds which cast lightning bolts for about 600 - 800 nature damage. It is suggested you simply burn the boss as the adds despawn when the boss is downed.

                Tanking the boss inside the alcove near the entrance to the Black Stalker's room will reduce the number of adds spawned during combat.

                If healing is a problem, the adds can be killed by a single damage dealer at their spawn rate.
            ]=],
        },
        {
            title = "Adds",
            text = [=[
                The adds in heroic mode are the only things that seem to bring about a wipe on this boss. The spawn rate can sometimes seem like a lot faster than every 10 seconds and then in other encounters the adds hardly materialize at all. Generally, there will be 3 or 4 adds at once and they can be burned very quickly with decent dps or ignored completely if they spawn towards the end of the encounter. Occasionally you will quickly seem surrounded by adds and have 8 or 9 in the room as well as the boss. This seems to be completely random. Their attacks generally do very limited damage on mail armor, between 500-750 damage every 3 or 4 seconds. As they only have around 5,000 health, they can be 2 or 3-shot killed by most dps at this level. When you have a room full of the adds it can become problematic as their attacks interrupt the casting time on abilities such as Aimed Shot and Steady Shot - this obviously makes burning them quickly more difficult. What would otherwise be an almost straightforward tank and spank encounter can quickly become a wipe. If the adds become overwhelming, run around the corner and reset the encounter - beware that unlike the Black Stalker, the adds will follow for a short distance beyond the reset point. (Netherstorm Pride [Sporeggar])
            ]=],
        },
        {
            title = "Resets and resurrecting group members",
            text = [=[
                This boss may be reset by running out of her room. While not in combat, she moves around the room, so be careful when trying to resurrect fallen comrades. If you do pull her while resurrecting, you can always run out to reset her and try again. It is also possible for the boss to reset in the middle of a fight unintentionally, restoring the boss to full health and dropping the threat list. This usually happens when all DPS is ranged and stands near the entrance to the room, and the tank gets levitated out of range. When this happens it is best to have the whole group run out of range, re-buff and get mana to full before trying again.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Underbog (achievement)
                - Heroic: Underbog
                - Heroic: Underbog Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Stalk the Stalker
                - WANTED: A Black Stalker Egg

                - Stalk the Stalker (BC Classic)
            ]=],
        },
    },
})
-- === END: 17882 ===

-- === ENTRY: 17724 ===
-- generated: 9416bd7c50f5
NS.RegisterNamedMob(17724, {
    name = "Underbat",
    subtitle = "Sporebat",
    species = "sporebat",
    zone = "Underbog",
    source = "Underbat",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Location", "Underbog" },
        { "Status", "Killable" },
    },
    summary = [=[
        Underbats are sporebats located in the Underbog. Killing them will result in +7 reputation with Cenarion Expedition.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37956,
            name = "Tentacle Lash",
            text = [=[Extra damage to an enemy when behind them.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sanguine Hibiscus
                - Glowing Spores
                - Luminescent Globe
            ]=],
        },
    },
})
-- === END: 17724 ===

-- === ENTRY: 17734 ===
-- generated: 771785fda335
NS.RegisterNamedMob(17734, {
    name = "Underbog Lord",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Underbog",
    source = "Underbog Lord",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Underbog" },
        { "Status", "Killable" },
    },
    summary = [=[
        Underbog Lords are fungal giants located in the Underbog. Killing them will result in +7 reputation with Cenarion Expedition
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 32065,
            name = "Fungal Decay",
            text = [=[Coats an enemy in fungus, damaging them and slowing them. This effect decreases over time.]=],
        },
        {
            spellID = 40318,
            name = "Growth",
            text = [=[Damage increased by 15%.]=],
        },
        {
            spellID = 25778,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 100% to an enemy and knocks it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sanguine Hibiscus
                - Swamp Moss
                - Death Cap Fungus
            ]=],
        },
        {
            title = "Herbalism",
            text = [=[
                - Unidentified Plant Parts
                - Small Mushroom
                - Sporeggar Mushroom
                - Zangar Caps
                - Mote of Life
                - Ragveil
                - Dreaming Glory
                - Terocone
                - Felweed
                - Ancient Lichen
                - Black Lotus
            ]=],
        },
    },
})
-- === END: 17734 ===

-- === ENTRY: 17723 ===
-- generated: 82fbce8e6c35
NS.RegisterNamedMob(17723, {
    name = "Bog Giant",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Underbog",
    source = "Bog Giant",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Underbog" },
        { "Status", "Killable" },
    },
    summary = [=[Bog Giants are fungal giants located in the Underbog.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 32065,
            name = "Fungal Decay",
            text = [=[Coats an enemy in fungus, damaging them and slowing them. This effect decreases over time.]=],
        },
        {
            spellID = 15550,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
        {
            spellID = 40318,
            name = "Growth",
            text = [=[Damage increased by 15%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sanguine Hibiscus]=],
        },
    },
})
-- === END: 17723 ===

-- === ENTRY: 20465 ===
-- generated: de6a90633e6e
NS.RegisterNamedMob(20465, {
    name = "Underbog Frenzy",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Underbog",
    source = "Underbog Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Underbog" },
        { "Status", "Killable" },
    },
    summary = [=[
        Underbog Frenzies are elite frenzies found in the Underbog. They can detect Stealth. Upon killing Ghaz'an, these die as well.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12097,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 75% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20465 ===

-- === ENTRY: 17771 ===
-- generated: 4f5c35e8a3f0
NS.RegisterNamedMob(17771, {
    name = "Murkblood Oracle",
    subtitle = "Broken · Murkblood tribe",
    species = "broken",
    zone = "Underbog",
    source = "Murkblood Oracle",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkblood tribe" },
        { "Location", "Underbog" },
        { "Status", "Killable" },
    },
    summary = [=[Murkblood Oracles are Broken found in the Underbog.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12248,
            name = "Amplify Damage",
            text = [=[Increases all forms of damage taken by an enemy by 30% for 6 sec.]=],
        },
        {
            spellID = 31405,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 34880,
            name = "Elemental Armor",
            text = [=[Increases resistance to all magic schools for 15 min.]=],
        },
        {
            spellID = 14034,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 32192,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 5 (8 in Heroic) sec.]=],
        },
        {
            spellID = 15497,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 15241,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 17771 ===

-- === ENTRY: 17729 ===
-- generated: 6a385c791041
NS.RegisterNamedMob(17729, {
    name = "Murkblood Spearman",
    subtitle = "Broken · Murkblood tribe",
    species = "broken",
    zone = "Underbog",
    source = "Murkblood Spearman",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkblood tribe" },
        { "Location", "Underbog" },
    },
    summary = [=[Murkblood Spearmen are Broken found in the Underbog.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 22887,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 31407,
            name = "Viper Sting",
            text = [=[
                Stings the target, draining mana over 8 sec. Only one Sting per Hunter can be active on any one target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 17729 ===

-- === ENTRY: 17725 ===
-- generated: f8ddb4928302
NS.RegisterNamedMob(17725, {
    name = "Underbog Lurker",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Underbog",
    source = "Underbog Lurker",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Underbog" },
        { "Status", "Killable" },
    },
    summary = [=[Underbog Lurkers are bog beasts found in the Underbog. Gzhun'tt wants their hibiscus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34161,
            name = "Wild Growth",
            text = [=[Physical damage dealt is increased by 50%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Living Essence
                - Blighted Fungus
                - Mote of Life
                - Creeping Moss
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Sanguine Hibiscus for Bring Me A Shrubbery!.]=],
        },
    },
})
-- === END: 17725 ===

-- === ENTRY: 17730 ===
-- generated: 8c4ec3b51211
NS.RegisterNamedMob(17730, {
    name = "Murkblood Healer",
    subtitle = "Broken · Murkblood tribe",
    species = "broken",
    zone = "Underbog",
    source = "Murkblood Healer",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkblood tribe" },
        { "Location", "Underbog" },
    },
    summary = [=[Murkblood Healers are Broken found in the Underbog.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29427,
            name = "Holy Light",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 15585,
            name = "Prayer of Healing",
            text = [=[Invokes Holy magic to heal nearby party members.]=],
        },
        {
            spellID = 34423,
            name = "Renew",
            text = [=[Heals an ally every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 17730 ===

-- === ENTRY: 17728 ===
-- generated: 3f39e87a3697
NS.RegisterNamedMob(17728, {
    name = "Murkblood Tribesman",
    subtitle = "Broken · Murkblood tribe",
    species = "broken",
    zone = "Underbog",
    source = "Murkblood Tribesman",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkblood tribe" },
        { "Location", "Underbog" },
    },
    summary = [=[Murkblood Tribesmen are Broken found in the Underbog.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 12057,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 17728 ===

-- === ENTRY: 17731 ===
-- generated: 1ed4d95f0bf1
NS.RegisterNamedMob(17731, {
    name = "Fen Ray",
    subtitle = "Nether ray",
    species = "nether_ray",
    zone = "Underbog",
    source = "Fen Ray",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Beast" },
        { "Location", "Underbog" },
    },
    summary = [=[Fen Rays are nether rays located in the Underbog.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34984,
            name = "Psychic Horror",
            text = [=[
                Strikes fear in an enemy, dealing Shadow damage every second and causing it to flee in terror for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 17731 ===

-- === ENTRY: 17826 ===
-- generated: 5e6f64afc897
NS.RegisterNamedMob(17826, {
    name = "Swamplord Musel'ek",
    subtitle = "Broken · Murkblood tribe",
    species = "broken",
    zone = "Underbog, Coilfang Reservoir",
    source = "Swamplord Musel'ek",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkblood tribe" },
        { "Location", "Underbog, Coilfang Reservoir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swamplord Musel'ek is a Broken hunter, ruler of the Murkblood, and the third boss of the Underbog in Coilfang Reservoir. He is accompanied by his pet, Claw, who is part of the quest Lost in Action which can be obtained from Watcher Jhang in front of the entrance to the dungeon. However his location in the dungeon brings into question why he is here surrounded by beasts instead of with his fellow Murkblood. This may suggest that he is in exile and hiding in the untamed parts of the Underbog.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Raptor Strike",
            text = [=[Swamplord Musel'ek strikes at a player, inflicting Physical damage.]=],
        },
        {
            name = "Multi-Shot",
            text = [=[
                Swamplord Musel'ek fires a volley of missiles at a player and their nearby allies, striking up to 3 targets for Physical damage.
            ]=],
        },
        {
            name = "Deterrence",
            text = [=[Swamplord Musel'ek increases his chance to dodge and parry by 25% for 10 sec.]=],
        },
        {
            name = "Knock Away",
            text = [=[Swamplord Musel'ek knocks a player away, inflicting Physical damage.]=],
        },
        {
            name = "Shoot",
            text = [=[Swamplord Muse'ek fires his bow at a player, inflicting Physical damage.]=],
        },
        {
            name = "Claw",
            text = [=[Swamplord Musel'ek commands Claw to attack random players.]=],
        },
        {
            name = "Maul",
            text = [=[Claw mauls a player, inflicting Physical damage.]=],
        },
        {
            name = "Echoing Roar",
            text = [=[Claw roars, reducing the armor of all players within 0 yards by 50%.]=],
        },
        {
            name = "Feral Charge",
            text = [=[Claw charges to a player.]=],
        },
        {
            name = "Frenzy",
            text = [=[
                Claw enters a frenzy, increasing his attack speed by 60% and his Physical damge done by 75% for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                To be one of the Broken is to be an outcast. This truth weighs heavy on Swamplord Musel'ek. Although he is a member of the Murkblood Broken, he prefers to roam the caverns beneath Zangarmarsh alone. During one of these recent wanderings, he used his mastery over beasts to enthrall Windcaller Claw, a druid who had been exploring the area in the form of a ferocious bear. Musel'ek has forced Claw to act as a loyal companion who will not judge him for the twisted being he has become.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Clear the Underbog Lord that patrols near Musel'ek before engaging the boss. He can crit for in excess of 9.5k on mail armor. He will aggro when you attack the boss, and you will wipe unless spectacularly geared.

                This fight is similar to the Illyanna Ravenoak encounter in Dire Maul and can be completed with a single tank. The tank first attacks Claw for a few seconds to build up threat before switching to Musel'ek. Once the tank has built up enough threat, the rest of the party can attack and down him quite quickly. Musel'ek will occasionally freeze the whole group and take some distance so he can shoot. It is important for the tank to get back into the hunter's melee range immediately. Once the hunter is dead the group can focus on Claw, who will turn friendly at 20% health and expose himself as Windcaller Claw. Alternatively, the bear can be burned to 20% first, removing it from the fight, and then the boss engaged. The primary concern appears to be healing interruption and proper double-tanking.
            ]=],
        },
        {
            title = "Multiple Tank Strategy",
            text = [=[
                It is possible to use an off tank to tank the bear around the corner. This has the advantage that the main tank will not be affected by the bear's armor-reducing ability.

                Alternatively, have the main tank on Claw and the off tank of Musel'ek. Neither of them melees very hard, and the most important thing in the fight is to keep someone in melee range of Musel'ek. Your group's MT will be in a better position (more armor and health) to handle the armor debuff that Claw applies. Kiting is not necessary: have the MT charge Claw where he stands and the OT engage Musel'ek, moving him a short distance away from the MT. Then have the OT move to Musel'ek immediately after the frost trap wears off. Have all DPS on Musel'ek until he is down.
            ]=],
        },
        {
            title = "Kiting Strategy - obsolete",
            text = [=[
                You can simply have a Rogue, frost Mage, or Hunter kite the bear all the way back to the beginning of the water where you jumped down, while the rest of the party downs the main boss. By the time you get Claw down to the beginning of this section, simply Vanish, Ice Block, or Feign Death; and Claw will return to the party for his demise. This gives the party time to heal up and bandage. This tactic works in Heroic too, but beware, the person kiting may not be able to loot the boss afterward.

                [NOTE: When Musel'ek calls him, Claw runs back; this strategy does NOT appear to be valid any longer. THoL]
            ]=],
        },
        {
            title = "Hugging Strategy",
            text = [=[
                You can also hug both to keep all party members and both Swamplord and Claw within an 8-yard circle. This avoids Claw's charge and prevents the Swamplord from using his ranged attacks. You will be frozen for a second or two. Simply repeat the process by moving into an 8-yard circle. Since Musel'ek does about 700 melee damage compared to 500 from Claw, it's probably better to kill him first.

                [NOTE: I am NOT certain this method still works in Heroic mode. THoL]
            ]=],
        },
        {
            title = "Additional Information",
            text = [=[
                It has been confirmed in a normal instance that Claw can be put to sleep with a Druid's Hibernate spell. This has been confirmed NOT to work for Heroic, as Claw is now immune.
            ]=],
        },
        {
            title = "Heroic Difficulty",
            text = [=[
                This fight does not appear to change much on Heroic, although Claw's Echoing Roar reduces armor by 82% now. Again, clear the Bog Lord first.

                With a decently-geared tank, both targets can be kept under control, provided the tank quickly regains aggro after Claw's charge. Claw doesn't hit particularly hard on tanks, so he really just needs to be kept from running amok among the rest of the group, especially on the healer.

                The easiest strategy on Heroic mode is for the tank to occupy Claw to stop him from knocking group members out of range of Musel'ek and the healer. Musel'ek himself stays in ranged combat for the majority of the fight (only occasionally seems to 'throw' group members who get too close), so ranged DPS can burn him down relatively fast without the tank needing to touch him. You can see his freezing traps coming as he places them, so if you're running low on health use a potion or healthstone, as he has a free hit on you while frozen. Healers have to be on their toes as his targets seem pretty random, and he uses attacks such as Multi-shot to hit more than one target. Once Musel'ek is down, burn Claw down to 20% and he returns to his Druid form and the fight is over. Musel'ek is definitely one of the easiest bosses in heroic dungeons providing Claw doesn't get loose from the tank.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will end this quickly..."
                - "We fight to the death!"
                - "Acalah pek ecta!"

                Enrages Claw
                "Beast! Obey me! Kill them at once!"

                Killing a player
                - "Krypta!"
                - "It is finished."

                Death
                "Well... done..."
            ]=],
        },
    },
})
-- === END: 17826 ===

-- === ENTRY: 17770 ===
-- generated: 1f777b7322fb
NS.RegisterNamedMob(17770, {
    name = "Hungarfen",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Underbog, Coilfang Reservoir",
    source = "Hungarfen",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Underbog, Coilfang Reservoir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungarfen is a large fungal giant, and one of the leaders of them. He can be found as the first boss of The Underbog in Coilfang Reservoir.

        He has been tending a very special plant, known as the Underspore, to perfection for millennia.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Underbog Mushroom",
            text = [=[
                Hungarfen summons Underbog Mushrooms at a random location that explode in a cloud of spores after 20 seconds.
            ]=],
        },
        {
            name = "Spore Cloud",
            text = [=[
                Spore Clouds blanket an area, inflicting 1080 to 1320 Nature damage and an additional 360 to 540 Nature damage every 2 sec. for 20 sec.
            ]=],
        },
        {
            name = "Foul Spores",
            text = [=[
                When Hungarfen reaches 20% health remaining he releases foul spores, leeching 400 to 600 health from all players within 0 yards every second for 11 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Unlike his ally, Quagmirran, the great fungal giant Hungarfen has thus far eluded enslavement by the naga. Nonetheless, he remains aggressive to all outsiders who tread into the deepest caverns of Zangarmarsh. Oblivious to the naga's machinations in other parts of the region, Hungarfen spends much of his time tending the Underspore, an ancient plant said to be his most prized possession.
            ]=],
        },
        {
            title = "Side Note",
            text = [=[
                Opening the Underspore frond will not aggro Hungarfen, through when you finished opening it he will. This means that stealth running to it is possible.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                All party members must keep an eye out for Underbog Mushrooms and move away from them, including the tank!!! For the first 80% this is a basic tank and spank fight, With the exception that the tank must move Hungarfen around to avoid the Underbog Mushrooms. The Mushrooms will spawn through out the fight, make sure to stay alert and move when one is near you. The easiest way to find and move away from the mushrooms is to use the V key-binding to display health bars. You'll often see the health bar of the mushroom before you see the mushroom itself and can move away. This is especially helpful for the tank who may not be able to see mushrooms spawning behind Hungarfen's legs.

                When he hits 20% he will begin using Foul Spores. ALL party members, including the tank, should move away from Hungarfen so no one takes damage from the AoE, and he doesn't heal himself. (He heals based on the damage he does to nearby party members, so back off and burn) Burn him down as fast as possible, at roughly 10% or after a certain time, he releases from Foul Spores. Usually runs right to the tank, just continue to avoid the Underbog Mushrooms until he is dead.

                NOTE: The two Bog Giants aren't linked to Hungarfen, but one giant will aggro the other when pulled. Be prepared to a double tank or off-tank. You can also treat one of them the same as Drakkisath in UBRS, where a hunter or frost mage kites one of the Bog Giants away from the party (jumping off the cliff forces the giant to take the long road to follow you). They move very slowly and are easy to kite as long as you produce enough aggro at the beginning with a fireball/distracting shot to compensate for healing on the first one. After the first giant is killed either use iceblock or feign death to have him go back to the group. A weak group can simply wipe on the second giant and come back to kill him alone, as the first giant does not respawn.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                On heroic mode, he hits the tank for around 2,200 per melee attack. The Mushrooms also spawn at an increased rate in bursts, sometimes at a rate of 1 per second for around 15 seconds, then slowing down to the normal mushroom spawn rate. Turning on enemy nameplates can assist you in spotting them, as the nameplate will show up long before the mushroom becomes visible. The Foul Spores portion is identical to normal mode.

                To avoid all the mushrooms, it is a good idea that ranged DPS and healer stays close to each other, slowly moving in a circle around the boss.
                That way, you will continuously move into areas clear of mushrooms.

                The Bog Giant pull is very tough on heroic mode. Either kite one away or maximize DPS to eliminate one before the stacking "grow" buff (15% damage increase, stackable, reapplies around once every 20 seconds) grows unmanageable. Kiting works similarly to normal mode, but the kiter must gain enough threat to ensure that the kited giant does not switch aggro to the healer, who will be generating more threat from larger heals.

                The Bog Giants are immune to all forms of Crowd Control and Snares (ice trap, etc).

                It is apparently possible to clear a few of the elite fish in the water. The kiter then can jump in the water and the giant will wait a while, 'looking' at the puller before it comes back.
                The major difficulty is getting enough aggro on the puller since the heals *WILL* pull the aggro off the kiter unless he/she reapplies it.

                Another method: Have your tank kite Hungarfen down the ramp, and into the already cleared area, constantly moving him, causing the mushrooms to spawn as you go. This leaves a trail of useless mushrooms, allowing you to concentrate solely on Hungarfen without truly having to worry about mushroom explosions. Keep him moving, and you should have very little trouble downing this boss.
                [THoL]

                Alternative method for dealing with the Bog Giant guardians to Hungarfen. If you have a hunter in your party have them place their pet next to the water in front of the ramp up to Hungarfen. Properly positioned at max range, the hunter can misdirect one of the Bog Giants to the pet, buying the rest of the group an extra 15 seconds or so to nuke the other Bog Giant. The pet will die in 2 or 3 hits max, unless healer wants to try and heal it as well but to be honest they are better concentrating on the tank. When the pet is dead the Bog Giant makes its way back up to the party so keep your eyes open for the raid mark or better still have track giants active so that you can see it coming. After that the boss fight is relatively straight forward, just make sure everyone circles in the same direction otherwise you'll be running into the mushrooms spawned at the feet of the people moving in the opposite direction. [Netherstorm Pride (Sporeggar)]
            ]=],
        },
    },
})
-- === END: 17770 ===

-- === ENTRY: 17990 ===
-- generated: cb66e1be925b
NS.RegisterNamedMob(17990, {
    name = "Underbog Mushroom",
    subtitle = "Mushroom",
    species = "mushroom",
    zone = "Underbog",
    source = "Underbog Mushroom",
    facts = {
        { "Race", "Mushroom" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Underbog" },
    },
    summary = [=[Underbog Mushroom can be found in the Underbog.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34168,
            name = "Spore Cloud",
            text = [=[
                Spore Clouds blanket an area, inflicting 1080 to 1320 Nature damage and an additional 360 to 540 Nature damage every 2 sec. for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 17990 ===

-- === ENTRY: 18105 ===
-- generated: 9d68ff113c18
NS.RegisterNamedMob(18105, {
    name = "Ghaz'an",
    subtitle = "Hydra · Illidan's Naga, Illidan's forces",
    species = "hydra",
    zone = "Underbog, Coilfang Reservoir",
    source = "Ghaz'an",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Illidan's Naga, Illidan's forces" },
        { "Location", "Underbog, Coilfang Reservoir" },
        { "Status", "Killable" },
    },
    summary = [=[Ghaz'an is an hydra boss of the Underbog in Coilfang Reservoir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Acid Breath",
            text = [=[
                Ghaz'an breaths acid on all players in front of him. Acid Breath inflicts 200 Nature damage and an additional 20 (+ 10% of Spell power) Nature damage every 3 sec. for 20 sec.
            ]=],
        },
        {
            name = "Thrash",
            text = [=[Ghaz'an has a chance to thrash, attacking an additional time.]=],
        },
        {
            name = "Tail Sweep",
            text = [=[
                Ghaz'an sweeps all players behind him with his tail, inflicting 600 to 1000 Physical damage, knocking them back.
            ]=],
        },
        {
            name = "Acid Spit",
            text = [=[Ghaz'an spits acid at a player, inflicting 1870 to 2530 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Historians have long disagreed about whether the immense hydras of Azeroth and Outland share a common ancestor. What is clear, however, is that these ruthless creatures have existed on both realms since ancient times. Ghaz'an is one of the most infamous and fearsome hydras on Outland. Under the control of Lady Vashj, this ravenous fiend has stormed the lower reaches of Zangarmarsh to terrorize the region's denizens.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This boss walks onto the center platform when you enter his chamber. There is a wall of vertical pipes to the right and many tanks place their backs against this. The important thing is that the tank doesn't move the entire fight so that the rest of the group can stand to Ghaz'an's sides. If you are in front of him you will be hit by his nature breath attack and behind he will tail swipe you off the platform. If you get swiped off you can swim to the ramp and run back up but you will be out of the fight for approximately 45–60 seconds. Other than the Nature breath attack and tail swipe, Ghaz'an has no special abilities and is easily dispatched if everyone is positioned properly. An easy way to think of this is setting it up similar to Onyxia.

                Note: Another, maybe easier, way is to have the ranged DPS looking at the ramp from the side, and the Tank can then go to Ghaz'an and pull him all the way down the ramp (the ramp that's leading to him) so the tank can have his back up against the wall - Ghaz'an's back will point towards the center of the room where he started - that way the DPS can stand on the side DPS'ing him down without thinking about tailswipes and falling off the edge. Very effective.

                Ghaz'an's Acid Breath is the main problem in this fight. It is a binary resist (meaning you can fully resist it or it can do full damage) and stacks up to 10 times on players. Each applications of the Acid Breath deals 155 damage every 3 seconds and refreshes the duration of the debuff, so a tank with 10 applications will be taking 1550 damage every 3 seconds in addition to the 1500-2000 instant damage each time Acid Breath hits. For this reason Nature Resist for the main tank can make this fight a cinch and lack of Nature Resist can make it very difficult. Shamans should place their Nature Resistance totems or Hunters can use Aspect of the Wild.

                No one other than the Main Tank should be hit by acid breath. If you are hit by it, you are too far in front of Ghaz'an and should move closer to the rear of him (just not into tail swipe range). Assuming proper position, the fight is a tank and spank with no surprises.
            ]=],
        },
        {
            title = "Heroic mode",
            text = [=[
                Ghaz'an appears to hit from anywhere between 1700-2600 on moderately geared tanks, and can sometimes get a string of up to 3 attacks in a row. Besides this, the only other significant change appears to be a moderate increase to the Acid Breath damage.

                If you have light healing, an alternate strategy is kiting. He moves very slowly, and will follow you all the way to the instance entrance. A combination of warlock + ranged dps works.

                NOTE: in heroic mode, this boss has around 70-110k hp. You can burn him down between a time frame of 20 to 30 seconds with a good group. Should you lose anyone in the water, the fish die along with the boss allowing safe resurrecting.

                NOTE: This boss moves quite slow, making it easily soloable by a warlock or priest by running and dotting. The platform from the first boss can be used to circle the boss around and run him back to his start point and repeat. This takes around 4 minutes.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Dropped Rapidly Growing Scale for Warlord Kalithresh's Prized Possession.]=],
        },
    },
})
-- === END: 18105 ===

-- === ENTRY: 17732 ===
-- generated: e3420860d271
NS.RegisterNamedMob(17732, {
    name = "Lykul Wasp",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Underbog",
    source = "Lykul Wasp",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Underbog" },
    },
    summary = [=[Lykul Wasps are fireflies found in the Underbog.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 32330,
            name = "Poison Spit",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 17732 ===

-- === ENTRY: 22299 ===
-- generated: a76681a5b8d4
NS.RegisterNamedMob(22299, {
    name = "Spore Strider",
    subtitle = "Spore walker",
    species = "spore_walker",
    zone = "Underbog",
    source = "Spore Strider",
    facts = {
        { "Race", "Spore walker" },
        { "Creature Type", "Beast" },
        { "Location", "Underbog" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spore Striders are spore walkers that are summoned by the Black Stalker in the Underbog on heroic mode.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20824,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 22299 ===

-- === ENTRY: 17726 ===
-- generated: f9741aeb8088
NS.RegisterNamedMob(17726, {
    name = "Wrathfin Myrmidon",
    subtitle = "Naga · Wrathfin",
    species = "naga",
    zone = "Underbog",
    source = "Wrathfin Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathfin" },
        { "Location", "Underbog" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathfin Myrmidons are naga found in the Underbog.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31410,
            name = "Coral Cut",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 17726 ===

-- === ENTRY: 17735 ===
-- generated: e93f7d41f2d4
NS.RegisterNamedMob(17735, {
    name = "Wrathfin Warrior",
    subtitle = "Naga · Wrathfin",
    species = "naga",
    zone = "Underbog",
    source = "Wrathfin Warrior",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wrathfin" },
        { "Location", "Underbog" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathfin Warriors are naga found in the Underbog.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 17735 ===

-- === ENTRY: 17727 ===
-- generated: 320aa866992b
NS.RegisterNamedMob(17727, {
    name = "Wrathfin Sentry",
    subtitle = "Naga · Wrathfin",
    species = "naga",
    zone = "Underbog",
    source = "Wrathfin Sentry",
    facts = {
        { "Race", "Naga" },
        { "Affiliation", "Wrathfin" },
        { "Location", "Underbog" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathfin Sentries are naga found in the Underbog.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 17727 ===
