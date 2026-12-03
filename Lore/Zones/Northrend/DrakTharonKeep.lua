-- Named Mob lore entries for Drak'Tharon Keep (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 27431 ===
-- generated: b042b7d72280
NS.RegisterNamedMob(27431, {
    name = "Drakkari Commander",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Drak'Tharon Keep",
    source = "Drakkari Commander",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Drak'Tharon Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Commanders are ice trolls found in Drak'Tharon Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49724,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby party members by 10 for 30 sec.]=],
        },
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 15589,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Enduring Mojo]=],
        },
    },
})
-- === END: 27431 ===

-- === ENTRY: 26627 ===
-- generated: 010622d3013b
NS.RegisterNamedMob(26627, {
    name = "Crystal Handler",
    subtitle = "Human",
    species = "human",
    zone = "Drak'Tharon Keep",
    source = "Crystal Handler",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Drak'Tharon Keep" },
    },
    summary = [=[Crystal Handlers can be found in Drak'Tharon Keep during the Novos the Summoner encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flash of Darkness",
            text = [=[Crystal Handlers inflict Shadow damage to all players in front of them.]=],
        },
    },
    sections = {
    },
})
-- === END: 26627 ===

-- === ENTRY: 26639 ===
-- generated: 27211098c822
NS.RegisterNamedMob(26639, {
    name = "Drakkari Shaman",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Drak'Tharon Keep",
    source = "Drakkari Shaman",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Drak'Tharon Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkkari Shaman are ice trolls found in Drak'Tharon Keep.

        One is held captive at Conquest Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48894,
            name = "Chain Heal",
            text = [=[
                Infuses a wounded ally with healing energy that spreads to another nearby ally. The spell affects up to 3 targets, but the healing energy is diminished by 50% for each successive target.
            ]=],
        },
        {
            spellID = 47668,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 48895,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 26639 ===

-- === ENTRY: 26625 ===
-- generated: fd153e7b72ea
NS.RegisterNamedMob(26625, {
    name = "Darkweb Recluse",
    subtitle = "Spider",
    species = "spider",
    zone = "Drak'Tharon Keep",
    source = "Darkweb Recluse",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Drak'Tharon Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Darkweb Recluses are spiders found in Drak'Tharon Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Encasing Webs",
            text = [=[Immobilizes an enemy and slows the attack and casting speed by 100% for 6 sec.]=],
        },
        {
            name = "Poison Spit",
            text = [=[Inflicts 602 to 698 damage to an enemy every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 26625 ===

-- === ENTRY: 26620 ===
-- generated: 5eb0d6ac8d48
NS.RegisterNamedMob(26620, {
    name = "Drakkari Guardian",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Drak'Tharon Keep",
    source = "Drakkari Guardian",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Drak'Tharon Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Guardians are ice trolls found in Drak'Tharon Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 47668,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Enduring Mojo]=],
        },
    },
})
-- === END: 26620 ===

-- === ENTRY: 26628 ===
-- generated: 25421c475a7e
NS.RegisterNamedMob(26628, {
    name = "Drakkari Scytheclaw",
    subtitle = "Raptor · Drakkari tribe",
    species = "raptor",
    zone = "Raptor Pens, Drak'Tharon Keep",
    source = "Drakkari Scytheclaw",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Raptor Pens, Drak'Tharon Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Scytheclaw are raptors found in the Raptor Pens of Drak'Tharon Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13738,
            name = "Rend",
            text = [=[Drakkari Scytheclaws rend a player, inflicting Physical damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Related achievements",
            text = [=[-]=],
        },
    },
})
-- === END: 26628 ===

-- === ENTRY: 27597 ===
-- generated: 56f5c93fb892
NS.RegisterNamedMob(27597, {
    name = "Hulking Corpse",
    subtitle = "Wight",
    species = "wight",
    zone = "Drak'Tharon Keep",
    source = "Hulking Corpse",
    facts = {
        { "Race", "Wight" },
        { "Creature Type", "Undead" },
        { "Location", "Drak'Tharon Keep" },
    },
    summary = [=[Hulking Corpses can be found in Drak'Tharon Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Thunderclap",
            text = [=[
                Hulking Corpses inflict Nature damage to nearby players, increasing the time between their attacks by 33% and slowing their movement speed for 6 sec.
            ]=],
        },
        {
            name = "Fetid Troll Corpse",
            text = [=[Fetid Troll Corpses mindlessly attack players.]=],
        },
    },
    sections = {
    },
})
-- === END: 27597 ===

-- === ENTRY: 26621 ===
-- generated: ff1056c7a0ac
NS.RegisterNamedMob(26621, {
    name = "Ghoul Tormentor",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Drak'Tharon Keep",
    source = "Ghoul Tormentor",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Drak'Tharon Keep" },
    },
    summary = [=[Ghoul Tormentors are ghouls located in Drak'Tharon Keep.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleave-Inflicts 150% of normal melee damage to an enemy and its nearest ally.
                - Flesh Rot-Strikes an enemy, inflicting physical damage, then deals additional 700 to 900 (1313 to 1687) physical damage every 2 sec. for 8 sec.
            ]=],
        },
    },
})
-- === END: 26621 ===

-- === ENTRY: 26622 ===
-- generated: 2448dace7e5b
NS.RegisterNamedMob(26622, {
    name = "Drakkari Bat",
    subtitle = "Bat · Drakkari tribe",
    species = "bat",
    zone = "Drak'Tharon Keep",
    source = "Drakkari Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Drak'Tharon Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Bats are bats found in Drak'Tharon Keep.]=],
    sections = {
    },
})
-- === END: 26622 ===

-- === ENTRY: 26674 ===
-- generated: d5bcd55c6943
NS.RegisterNamedMob(26674, {
    name = "Darkweb Hatchling",
    subtitle = "Spider",
    species = "spider",
    zone = "Drak'Tharon Keep",
    source = "Darkweb Hatchling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Drak'Tharon Keep" },
    },
    summary = [=[
        Darkweb Hatchlings are spiders found in Drak'Tharon Keep. They spawn when Darkweb Recluses get low on health and crawl into the niches along the sides of the room.
    ]=],
    sections = {
    },
})
-- === END: 26674 ===

-- === ENTRY: 27753 ===
-- generated: 274fbb0ec6e6
NS.RegisterNamedMob(27753, {
    name = "Drakkari Invader",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Drak'Tharon Keep",
    source = "Drakkari Invader",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Drak'Tharon Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Invaders are ice trolls located in Drak'Tharon Keep.]=],
    sections = {
    },
})
-- === END: 27753 ===

-- === ENTRY: 27598 ===
-- generated: fc17fdc3610d
NS.RegisterNamedMob(27598, {
    name = "Fetid Troll Corpse",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Drak'Tharon Keep",
    source = "Fetid Troll Corpse",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Drak'Tharon Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Fetid Troll Corpses are summoned by Novos the Summoner in Drak'Tharon Keep.]=],
    sections = {
    },
})
-- === END: 27598 ===

-- === ENTRY: 26631 ===
-- generated: ed95a5ef741a
NS.RegisterNamedMob(26631, {
    name = "Novos the Summoner",
    subtitle = "Lich · Scourge",
    aliasIDs = { 174052 },
    species = "lich",
    zone = "Drak'Tharon Keep",
    source = "Novos the Summoner",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Drak'Tharon Keep" },
        { "Status", "Deceased (lore),, Killable" },
    },
    summary = [=[
        Novos the Summoner is the second boss of Drak'Tharon Keep. He is a lich in charge of the Scourge forces in Drak'tharon.

        During the Scourge resurgence, Novos was one of the undead forces reanimated by Mawsworn kyrian in Scourgeholme in Icecrown. Later, adventurers of both the Alliance and the Horde were sent by the Argent Crusade to kill him once again.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Novos was ever the opportunist and sought a means to rise above his mundane peers. The cultist carved his heart from his body and presented the still beating organ to his master seconds before his death. His initiative impressed his master who in turn remade him into a lich.
            ]=],
        },
        {
            title = "Phase 1: Army of the Dead",
            text = [=[
                Novos the Summoner enters an Arcane Field and summons waves of undead to defend him. Novos remains in the Arcane Field until 4 Crystal Handlers are defeated.
                - Arcane Field: Novos the Summoner surrounds himself in an Arcane Field, making him immune to damage. Entering the Arcane Field inflicts Arcane damage every second and reduces movement speed by 50%.
                - Arcane Blast: Novos the Summoner blasts all players within 15 yards with magic, inflicting Arcane damage and knocking them back.
                Crystal Handler
                - Flash of Darkness: Crystal Handlers inflict Shadow damage to all players in front of them.
                Risen Shadowcaster
                - Shadow Bolt: Risen Shadowcasters hurl bolts of dark magic at players, inflicting Shadow damage.
                Hulking Corpse
                - Thunderclap: Hulking Corpses inflict Nature damage to nearby players, increasing the time between their attacks by 33% and slowing their movement speed for 6 sec.
                - Fetid Troll Corpse: Fetid Troll Corpses mindlessly attack players.
            ]=],
        },
        {
            title = "Phase 2: Wrath of the Summoner",
            text = [=[
                Novos the Summoners lowers his Arcane Field and attacks.
                - Blizzard: Novos the Summoner calls down a blizzard that lasts 6 sec., inflicting Frost damage every 2 sec. to all players in the selected area.
                - Frostbolt: Novos the Summoners hurls a bolt of ice at a player, inflicting Frost damage and reducing their movement speed for 4 sec.
                - Wrath of Misery: Novos the summoner curses a player, inflicting Shadow damage every 2 sec. for 8 sec.
                - Summon Minions: Novos the Summoner calls upon an army of Fetid Troll Corpses to assist him in battle.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                He imprisons himself in an Arcane Field immediately after aggro-ing, which players must break during the fight in order to damage him. While he is shielded, the fight has several steps:

                Novos will summon a constant flow of non-elite mobs (Fetid Troll Corpse and Risen Shadowcaster) and the occasional elite Wight (Hulking Corpse). Periodically, an additional caster (Crystal Handler) will be summoned which when killed will cause one of the crystals on the shield to go down. This has changed from being a lootable item used to drop the shield. When the shield is down, kill Novos! Move out of his Blizzard, decurse if possible and heal the random damage he inflicts to the party.

                His spells can not be interrupted or Spell Reflected.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Drak'Tharon Keep (achievement)
                - Heroic: Drak'Tharon Keep
                - Oh Novos!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The chill that you feel is the herald of your doom!"

                Summoning adds
                "Bolster my defenses! Hurry, curse you!"
                "Novos the Summoner calls for assistance!"

                Phase 2
                "Surely you can see the futility of it all!"

                Kills a player
                "Such is the fate of all who oppose the Lich King."

                Death
                "Your efforts... are in vain."
            ]=],
        },
        {
            title = "Death Rising",
            text = [=[
                (Same as above)
                - "Just give up and die already!"
                - "[Demonic] Parn raka xi ruk gul amanare"
            ]=],
        },
    },
})
-- === END: 26631 ===

-- === ENTRY: 27909 ===
-- generated: b0f0690e952b
NS.RegisterNamedMob(27909, {
    name = "Darkweb Victim",
    subtitle = "Web cocoon",
    species = "web_cocoon",
    zone = "Drak'Tharon Keep",
    source = "Darkweb Victim",
    facts = {
        { "Race", "Web cocoon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Drak'Tharon Keep" },
    },
    summary = [=[Darkweb Victims can be found in Drak'Tharon Keep.]=],
    sections = {
    },
})
-- === END: 27909 ===

-- === ENTRY: 26824 ===
-- generated: 87d59026510b
NS.RegisterNamedMob(26824, {
    name = "Drakkari Raptor Mount",
    subtitle = "Raptor · Drakkari tribe",
    species = "raptor",
    zone = "Raptor Pens, Drak'Tharon Keep",
    source = "Drakkari Raptor Mount",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Raptor Pens, Drak'Tharon Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Raptor Mounts appear in Drak'Tharon Keep after their Risen Drakkari Handlers are killed.]=],
    sections = {
    },
})
-- === END: 26824 ===

-- === ENTRY: 26641 ===
-- generated: 859545378f3a
NS.RegisterNamedMob(26641, {
    name = "Drakkari Gutripper",
    subtitle = "Raptor · Drakkari tribe",
    species = "raptor",
    zone = "Raptor Pens, Drak'Tharon Keep",
    source = "Drakkari Gutripper",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Raptor Pens, Drak'Tharon Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Gutrippers are raptors found in the Raptor Pens of Drak'Tharon Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49710,
            name = "Gut Rip",
            text = [=[Drakkari Gutrippers tear at a player, reducing their stamina by 15% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Related achievements",
            text = [=[-]=],
        },
    },
})
-- === END: 26641 ===

-- === ENTRY: 26632 ===
-- generated: a25b9d0caa6a
NS.RegisterNamedMob(26632, {
    name = "The Prophet Tharon'ja",
    subtitle = "Skeletal wind serpent · Scourge",
    aliasIDs = { 174053 },
    species = "skeletal_wind_serpent",
    zone = "Drak'Tharon Overlook, Drak'Tharon Keep",
    source = "The Prophet Tharon'ja",
    facts = {
        { "Race", "Skeletal wind serpent" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Drak'Tharon Overlook, Drak'Tharon Keep" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        The Prophet Tharon'ja is the last boss of Drak'Tharon Keep. He is a Drakkari troll prophet who has taken the form of a large skeletal wind serpent much like the Avatar of Hakkar. The Prophet Tharon'ja is known for ripping the flesh from the bones of some of the most formidable ice troll warriors. From the upper tiers of the fortress, Tharon'ja watches as waves of undead trolls pour from the keep's corridors to bolster the Scourge ranks in their assault on Zul'Drak. In Drak'Tharon Keep he became an ally of the Scourge after turning undead. Drakuru sent agents to kill him because "Drakuru is a shady troll." His current loyalties are unknown.

        During the Scourge resurgence, the prophet was one of the undead forces reanimated by Mawsworn kyrian in Scourgeholme in Icecrown. Later, adventurers of both the Alliance and the Horde were sent by the Argent Crusade to kill him once again.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Not even the stolen powers of a loa could stay death's hand as the Scourge marched on Drak'Tharon Keep. Tharon'ja now prophesies only triumph for his new master as legions of trolls are slaughtered before the Lich King.
            ]=],
        },
        {
            title = "Phase 1: The Prophet",
            text = [=[
                - Shadowbolt Volley: The Prophet Tharon'ja hurls missiles of dark magic at all players, inflicting Shadow damage.
                - Rain of Fire: The Prophet Tharon'ja calls down a molten rain, burning all players in a selected area for Fire damage every 2 sec. for 6 sec.
                - Curse of Life: The Prophet Tharon'ja curses a player, inflicting Shadow damage every 3 sec. for 9 sec. The effect is removed if the target falls below 50% of their maximum life.
                - Decay Flesh: The Prophet Tharon'ja stuns all players for 3 sec, burning their flesh away.
            ]=],
        },
        {
            title = "Phase 2: The Curse of Flesh",
            text = [=[
                - Gift of Tharon'ja: The Prophet Tharon'ja transforms all players into Skeleton, granting them new abilities.
                  - Touch of Life: Players steal life from The Prophet Tharon'ja.
                  - Slaying Strike: Players inflict Physical damage to The Prophet Tharon'ja.
                  - Taunt: Players taunt The Prophet Tharon'ja, forcing him to attack them for 3 sec.
                  - Bone Armor: Players encase themselves in bone armor, absorbing 4500 damage for 10 sec. While the armor holds, spellcasting cannot be interrupted by Physical attacks.
                - Lightning Breath: The Prophet Tharon'ja breathes lightning at a player, inflicting Nature damage.
                - Eye Beam: The Prophet Tharon'ja glares at a player, inflicting Nature damage every 2 sec for 5 sec.
                - Poison Cloud: The Prophet Tharon'ja summons a poisonous cloud that inflicts Nature damage to all players within the cloud every 1 sec.
                - Return Flesh: The Prophet Tharon'ja stuns all players for 3 sec, returning them to their original form.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                He begins the fight as a skeletal serpent with a few abilities:
                - Shadowbolt (2000 damage)
                - Curse of Life (Drains 50% of the enemy's health.)

                At about 50% of HP, he uses Decay Flesh, which drains party members' health and turns Tharon'ja into a mortal Windserpent while turning the players into undead skeletons. When in this form, the skeleton players have four spells, in order of how they show up on the bar.
                - Slaying Strike: Instant cast, 8 yard range, requires melee weapon, inflicts about normal weapon damage.1 sec cooldown.
                - Taunt: Instant cast, 10 yard range, taunts the creature, increasing the chance that it will attack the caster.
                - Bone Armor: Instant cast, encases the caster in bone armor, absorbing 4163 to 4837 damage for 10 sec. While the armor holds, spellcasting cannot be interrupted by physical attacks. 10 second cooldown.
                - Touch of Life: Instant cast, 20 yard range, steals 1900 to 2100 life from target enemy. 5 second cooldown.

                Tanks should use Bone Armor on cooldown and spam Taunt. Everyone else should spam Slaying Strike.

                When in mortal Windserpent form, Tharon'ja will occasionally cast a ground-targeted AoE, which does 800 to 900 Nature damage per tick to any player standing in the area. It can be avoided by simply moving around and out of that area.

                After a certain percentage of damage is done in this form, everyone switches back. Tharon'ja's switch to mortal Windserpent form and back to skeletal form are both aggro wipes.

                Alternate Strategy: This fight can be done with two or more hunters. The pets will continue to attack even during the skeletal phase, which will nuke the boss down in seconds. Be sure to rotate taunts between party members. Each time the skeletal phase is about to begin and as soon as it ends, cast Mend Pet (and/or Lick Your Wounds if specced).
                Any pet class can do this - Hunters, Warlocks, or Unholy Death Knights. All pets avoid the Decay Flesh debuff and continue to attack.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Drak'Tharon Keep (achievement)
                - Heroic: Drak'Tharon Keep
                - Heroic: Drak'Tharon Keep Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Tharon'ja sees all! The work of mortals shall not end the eternal dynasty!"

                Decay Flesh
                - "Your flesh serves Tharon'ja now!"
                - "Tharon'ja has a use for your mortal shell!"

                Return Flesh
                - "No! A taste...all too brief!"
                - "Agghh! Tharon'ja will have more!"

                Killing a player
                - "As Tharon'ja predicted!"
                - "As it was written!"

                Death
                "Im... impossible! Tharon'ja is eternal! Tharon'ja... is..."
            ]=],
        },
    },
})
-- === END: 26632 ===

-- === ENTRY: 32786 ===
-- generated: 51ccda80396c
NS.RegisterNamedMob(32786, {
    name = "Rotted Troll Corpse",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Drak'Tharon Keep",
    source = "Rotted Troll Corpse",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Drak'Tharon Keep" },
        { "Status", "Active" },
    },
    summary = [=[Rotted Troll Corpses are summoned by Novos the Summoner in Drak'Tharon Keep.]=],
    sections = {
    },
})
-- === END: 32786 ===

-- === ENTRY: 26636 ===
-- generated: 7204d8693b52
NS.RegisterNamedMob(26636, {
    name = "Risen Drakkari Soulmage",
    subtitle = "Scourge troll · Scourge",
    species = "scourge_troll",
    zone = "Drak'Tharon Keep",
    source = "Risen Drakkari Soulmage",
    facts = {
        { "Race", "Scourge troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Drak'Tharon Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Drakkari Soulmages are found in Drak'Tharon Keep.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Blood Siphon-Steals 1804 to 2096 (3700 to 4300) health from all enemies in a 25 yd cone in front of the caster.
                - Heal
                - Knockdown
                - Shadow Blast
                - Shadow Void-Creates a storm of shadow that lasts 10 sec, inflicting 1388 to 1612 (2775 to 3225) Shadow damage every 1 sec.
            ]=],
        },
    },
})
-- === END: 26636 ===

-- === ENTRY: 26638 ===
-- generated: 50b5ca321012
NS.RegisterNamedMob(26638, {
    name = "Risen Drakkari Bat Rider",
    subtitle = "Scourge troll · Scourge",
    species = "scourge_troll",
    zone = "Drak'Tharon Keep",
    source = "Risen Drakkari Bat Rider",
    facts = {
        { "Race", "Scourge troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Drak'Tharon Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Drakkari Bat Riders are Scourge trolls found in Drak'Tharon Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50414,
            name = "Curse of Blood",
            text = [=[Increases the Physical damage taken by nearby enemies by 83 for 8 sec.]=],
        },
        {
            spellID = 16001,
            name = "Impale",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 26638 ===

-- === ENTRY: 26623 ===
-- generated: f078f98b36b8
NS.RegisterNamedMob(26623, {
    name = "Scourge Brute",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Drak'Tharon Overlook, Drak'Tharon Keep",
    source = "Scourge Brute",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Drak'Tharon Overlook, Drak'Tharon Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scourge Brutes are skeletal warriors found on the overlook of Drak'Tharon Keep battling the surviving Drakkari trolls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 47668,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 35011,
            name = "Knockdown",
            text = [=[Inflicts damage to an enemy and stuns it for 2 sec.]=],
        },
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 26623 ===

-- === ENTRY: 26637 ===
-- generated: 1e7cf44da3e4
NS.RegisterNamedMob(26637, {
    name = "Risen Drakkari Handler",
    subtitle = "Scourge troll · Scourge, Drakkari tribe",
    species = "scourge_troll",
    zone = "Drak'Tharon Keep",
    source = "Risen Drakkari Handler",
    facts = {
        { "Race", "Scourge troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge, Drakkari tribe" },
        { "Location", "Drak'Tharon Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Drakkari Handlers were Drakkari ice trolls in charge of watching over the raptors in Drak'Tharon Keep. They have been killed and raised as scourge trolls by Scourge necromancers. They ride Drakkari Raptor Mounts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6253,
            name = "Backhand",
            text = [=[Backhands an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 49711,
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec. and inflicts Physical damage.]=],
        },
        {
            spellID = 49712,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[- If CC'd before attacked, you will only have to fight the rider, and not his mount.]=],
        },
    },
})
-- === END: 26637 ===

-- === ENTRY: 26624 ===
-- generated: b3ad083411be
NS.RegisterNamedMob(26624, {
    name = "Wretched Belcher",
    subtitle = "Abomination",
    species = "abomination",
    zone = "Drak'Tharon Keep",
    source = "Wretched Belcher",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Drak'Tharon Keep" },
    },
    summary = [=[Wretched Belchers can be found in Drak'Tharon Keep.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleave-Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.
                - Bile Vomit-Inflicts 1750 to 2250 (3500 to 4500) Nature damage and an additional 520 to 580 (1040 to 1160) damage every 2 sec. to enemies in a cone in front of the caster.
                - Disease Cloud
            ]=],
        },
    },
})
-- === END: 26624 ===

-- === ENTRY: 26630 ===
-- generated: 845916e0be46
NS.RegisterNamedMob(26630, {
    name = "Trollgore",
    subtitle = "Dire troll",
    aliasIDs = { 174051 },
    species = "dire_troll",
    zone = "Hall of Departure, Drak'Tharon Keep",
    source = "Trollgore",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Undead" },
        { "Location", "Hall of Departure, Drak'Tharon Keep" },
        { "Status", "Deceased (lore),, Killable" },
    },
    summary = [=[
        Trollgore is the first boss of Drak'Tharon Keep. He is attacked by a constant flow of non-elite Drakkari trolls.

        During the Scourge resurgence, Trollgore was one of the undead forces reanimated by Mawsworn kyrian at the Bombardment in Icecrown. Later, adventurers of both the Alliance and the Horde were sent by the Argent Crusade to kill him once again.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64147,
            name = "Crush",
            text = [=[Trollgore crushes a player, inflicting Physical damage.]=],
        },
        {
            spellID = 17230,
            name = "Infected Wound",
            text = [=[Trollgore infects a player, increasing their Physical damage taken by 15% for 10 sec.]=],
        },
        {
            spellID = 329460,
            name = "Consume",
            text = [=[
                Trollgore consumes all enemies within 0 yards, inflicting Shadow damage. For every enemy damage in this way, Trollgore gains 2% damage increase. In Heroic Difficulty, Trollgore gains 5% damage increase from each enemy consumed.
            ]=],
        },
        {
            spellID = 49555,
            name = "Corpse Explode",
            text = [=[
                Trollgore infests a nearby Drakkari Invader corpse, causing it to explode after a few seconds inflicting Nature damage to all players within 5 yards.
            ]=],
        },
        {
            name = "Drakkari Invader",
            text = [=[Drakkari Invaders fly in and attack Trollgore and players throughout the fight.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Drakkari were among the most vicious troll tribes and Trollgore was a paragon of the tribe's savagery. This hulking monstrosity discovered that his vaunted ferocity paled in comparison to the Lich King's and he now serves as a grisly warning to all that dare challenge Arthas' reign.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                This is basically a tank'n'spank fight. He will be attacked during the fight by waves of undead which he will kill and their bodies will explode. To avoid getting hit by the explosions pull him just after he has killed a wave and tank him at the top of the stairs facing down so that he is half on the platform and half on the stairs. There is then no danger of any of the group getting aggro from the adds and also the explosions will go over the head of the tank and melee on the stairs. Range and healing stands at the bottom of the stairs.

                It is suspected that Trollgore uses any corpses for his Corpse Explosion, such as critter corpses and remains from the Death Knight's Ghoul Army.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                Changes from normal
                - The Cannibalize buff is replaced by Consume.
                - Corpse Explosion deals significantly more damage.
                - Troll adds have around 2k hp.
                - Trollgore has around 415k hp.

                Consume: A stacking 5% damage buff that also causes Trollgore to grow in size. It is applied every swing. This replaces his Cannibalize buff from normal.

                Trollgore on heroic is a tank and spank DPS race with add complications. If an add makes it to Trollgore he will immediately aggro to the troll add and one shot them regardless of how much threat the tank has. Any add corpses can be used by Trollgore to cast Corpse Explosion for massive AoE damage. The group needs to be able to deal over 400K damage in less time than it takes Trollgore to build his Consume buff to the point that his damage cannot be healed through. He hits for 7-8k per swing with a 120-130% Consume buff.
            ]=],
        },
        {
            title = "Heroic Tactics",
            text = [=[
                Tank Trollgore in the room away from the stairs.
                - This keeps the adds away from Trollgore.
                - It will give the RDPS on add duty time to do their job.

                Kill the adds on the stairs.
                - The adds only have 2000&nbsp;hp.
                - The adds are vulnerable to roots and snares.
                - Keeping the adds on the stairs keeps them away from the group.

                Mages: Blizzard will quickly kill any and all spawned adds. A Frost Nova followed by a Flame Strike or two will also do the job. Arcane explosion is NOT recommended as Trollgore's Corpse Explosion radius is equal too or greater than the area of an Arcane Explosion and he can and will one-shot you.

                Hold nothing back.
                - Trollgore has around 415k hp on Heroic and hits in melee for 5-6k damage on plate.
                - He stacks a self-buff (Consume) with every melee hit that increases his damage dealt by 5% per stack.
                  - Consume needs confirmation. He also pulses a shadow damage attack that might also be the source of his buff.
                  - After watching this fight multiple times, I believe this buff is from the shadow damage he pulses around him. It seems to give it a few more stacks with each person he hits when he uses it, or something along those lines. It may also include melee swings.
                - After his buff reaches 120-135% his melee swings will start to exceed your healer's big heals in level 80 blues.

                Not counting dodges and parries (not sure if he applies the buff on blocks) this gives a 5-man group 25-30 hits with which to deal 415k damage with moderately-frequent breaks to handle adds. This means that between 3 DPS and the tank, each will have to deal over 1k dps to take down Trollgore assuming everyone is able to stay away from the corpse explosions (which will instantly kill you if you get hit).
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Drak'Tharon Keep (achievement)
                - Heroic: Drak'Tharon Keep
                - Consumption Junction
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Explode Corpse
                "Corpse go boom!"

                Consume
                "So hungry! Must feed!"

                Killing a player
                "Me gonna carve you and eat you!"
            ]=],
        },
        {
            title = "Death Rising",
            text = [=[
                Aggro
                "Trollgore"

                Something
                "Trollgore"

                Death
                "Trollgore"
            ]=],
        },
    },
})
-- === END: 26630 ===

-- === ENTRY: 26626 ===
-- generated: 63baf2f3cac5
NS.RegisterNamedMob(26626, {
    name = "Scourge Reanimator",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Drak'Tharon Keep",
    source = "Scourge Reanimator",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Drak'Tharon Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Scourge Reanimators are human necromancers found in Drak'Tharon Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50379,
            name = "Cripple",
            text = [=[
                Increases the time between an enemies attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 59017,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 49805,
            name = "Unholy Frenzy",
            text = [=[
                Increases an ally's attack speed by 35% for 15 sec., but also inflicts 92 Shadow damage to that ally every 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 26626 ===

-- === ENTRY: 26830 ===
-- generated: 81c333ade969
NS.RegisterNamedMob(26830, {
    name = "Risen Drakkari Death Knight",
    subtitle = "Scourge troll · Scourge",
    species = "scourge_troll",
    zone = "Drak'Tharon Keep",
    source = "Risen Drakkari Death Knight",
    facts = {
        { "Race", "Scourge troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Drak'Tharon Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Drakkari Death Knights are Scourge trolls found in Drak'Tharon Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59010,
            name = "Deafening Roar",
            text = [=[Deals 815 physical damage and silences enemies for 2 sec.]=],
        },
        {
            spellID = 51240,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 6 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 59011,
            name = "Icy Touch",
            text = [=[
                Deals 815 Frost damage and reduces the target's ranged, melee attack, and casting speed by 25% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 26830 ===

-- === ENTRY: 27600 ===
-- generated: 7a943b505e37
NS.RegisterNamedMob(27600, {
    name = "Risen Shadowcaster",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "Drak'Tharon Keep",
    source = "Risen Shadowcaster",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "Drak'Tharon Keep" },
    },
    summary = [=[Risen Shadowcasters are summoned by Novos the Summoner in Drak'Tharon Keep.]=],
    sections = {
        {
            title = "Ability",
            text = [=[Shadow Bolt: Risen Shadowcasters hurl bolts of dark magic at players, inflicting Shadow damage.]=],
        },
    },
})
-- === END: 27600 ===

-- === ENTRY: 26635 ===
-- generated: 77fae298661d
NS.RegisterNamedMob(26635, {
    name = "Risen Drakkari Warrior",
    subtitle = "Scourge troll · Scourge",
    species = "scourge_troll",
    zone = "Drak'Tharon Keep",
    source = "Risen Drakkari Warrior",
    facts = {
        { "Race", "Scourge troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Drak'Tharon Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Drakkari Warriors are Scourge trolls found in Drak'Tharon Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33661,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 36094,
            name = "Ghost Strike",
            text = [=[A strike that deals weapon damage and decreases the target's chance to dodge.]=],
        },
        {
            spellID = 47668,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Backup! We need backup!"
                - "Help mon! There's too many of dem!"
            ]=],
        },
    },
})
-- === END: 26635 ===
