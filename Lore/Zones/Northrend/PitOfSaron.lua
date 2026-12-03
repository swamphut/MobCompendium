-- Named Mob lore entries for Pit of Saron (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 37711 ===
-- generated: ac95c4bc5829
NS.RegisterNamedMob(37711, {
    name = "Hungering Ghoul",
    subtitle = "Ghoul · Cult of the Damned",
    species = "ghoul",
    zone = "Pit of Saron",
    source = "Hungering Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungering Ghouls are ghouls found in the Pit of Saron. Two ghouls can be found in groups of four with a Deathwhisper Shadowcaster and a Deathwhisper Torturer southwest of the pit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Devour Flesh",
            text = [=[Drains 1980 to 2420 health and 5% Stamina from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 37711 ===

-- === ENTRY: 36879 ===
-- generated: 1201c86c5b59
NS.RegisterNamedMob(36879, {
    name = "Plagueborn Horror",
    subtitle = "Plague eruptor · Scourge",
    species = "plague_eruptor",
    zone = "Pit of Saron",
    source = "Plagueborn Horror",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plagueborn Horror are plague eruptors found in the Pit of Saron. They can be found moving several parts of abominations to Krick and Ick.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70274,
            name = "Toxic Waste",
            text = [=[Deals Nature damage to all enemies within the acid. Lasts 10 sec.]=],
        },
        {
            spellID = 69581,
            name = "Pustulant Flesh",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5.0 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 69582,
            name = "Blight Bomb",
            text = [=[Sacrifices the caster's life in order to inflict 9375 to 10625 Fire damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 36879 ===

-- === ENTRY: 36477 ===
-- generated: be0415e89b4f
NS.RegisterNamedMob(36477, {
    name = "Krick and Ick",
    subtitle = "Named Creature",
    aliasIDs = { 36476 },
    zone = "Pit of Saron",
    source = "Krick and Ick",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zombies serve as mindless muscle in the Pit of Saron's mines, stockpiling metals for Forgemaster Garfrost, and Krick - a devious leper gnome - supervises the operations from atop Ick, Krick's ghastly means of transportation.

        Krick and Ick are a gnome and a plague eruptor in league with the Lich King and serve as bosses encountered in the Pit of Saron inside the second wing of the Frozen Halls.

        Their death is the objective of the Frozen Halls storyline quest Deliverance from the Pit (Alliance) / (Horde).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mighty Kick",
            text = [=[Ick kicks a player, inflicting Physical damage and knocking them back.]=],
        },
        {
            name = "Pursuit",
            text = [=[
                Krick orders Ick to attack a random player, fixating on them. While pursuing a player, Ick's movement speed is reduced by 50% and all damage done is increased by 50%.
            ]=],
        },
        {
            name = "Poison Nova",
            text = [=[
                Krick orders Ick to unleash a poison nova, inflicting 15600 Nature damage and an additional 13650 Nature damage over 21 sec. to all players within 15 yards.
            ]=],
        },
        {
            name = "Explosive Barrage",
            text = [=[
                Krick launches explosive missiles at all players. When the missiles land, they create an Exploding Orb that detonates after 3 seconds, inflicting (100% of Spell power) Arcane to all players within 6 yards.
            ]=],
        },
        {
            name = "Toxic Waste",
            text = [=[
                Krick hurls toxic waste at a player's location, inflicting Nature damage to all enemies within 4 yards for 10 sec.
            ]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Krick hurls a bolt of dark magic at a player, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The diminutive necromancer Krick oversees the workers in the Pit of Saron. From atop the ghastly Ick, he can safely throw poison, explosives and dark magic at his enemies. From this vantage point, he has also learned dark secrets of Icecrown Citadel that could topple the Lich King.
            ]=],
        },
        {
            title = "Bosstiary",
            text = [=[
                Astride Ick, an unusually large zombie, the devious gnome Krick supervises undead labor in the Pit of Saron.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                For the most part, this is a fairly simple fight with a lot of movement. Focus on Ick as Krick cannot be directly targeted.

                First, make sure to clear out the other plague eruptors surrounding Krick and Ick, as they will periodically wander up to the boss area, which can cause a wipe if too many join the fight. When engaging Krick and Ick, Ick will stick to basic melee, while Krick will ride atop Ick's back, firing globs of poison that will land and create a field of poison, which continues to deal damage to anyone standing in it and lasts for around ten seconds. Thus, the tank must continue to drag Krick and Ick around to avoid the poison patches. Most of the time Krick will stick to firing off Toxic Waste. If not, any of the three abilities could be cast at random:

                "Krick yells: No, that one! That one! Get that one!"
                "Ick is chasing you!"

                Krick will target and have Ick attack a specific player including the tank. Said player must immediately run away, kiting Ick around the area taking care to not get cornered. Ick's attack power is increased, so do not get caught.

                "Krick yells: Quickly! Poison them all while they're still close!"
                "Ick begins to unleash a toxic poison cloud!"

                Ick will cast a poison nova, which is a point-blank AoE that deals extremely high damage (around 30k on Heroic) followed by a DoT ticking for 1500/6000 every three seconds. It only has an 18 yard range, so run away while he's winding up, as it's a five second cast. Death Knight's Anti-Magic Shell works to negate the damage here, enabling them to keep DPSing or tanking without running away.

                "Krick yells: Enough moving around! Hold still while I blow them all up!"
                "Krick begins rapidly conjuring explosive mines!"

                In this attack, Ick remains stationary while Krick continuously summons mines at every player's position for 18 seconds. Said mines explode after a few seconds, so keep moving.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Pit of Saron
                - Heroic: The Pit of Saron
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Our work must not be interrupted! Ick, take care of them!"

                Poison Nova
                "Quickly! Poison them all while they're still close!"

                Explosive Barrage
                "Enough moving around! Hold still while I blow them all up!"

                Pursuit
                - "No! That one! That one! Get that one!"
                - "I've changed my mind... go get that one instead!"
                - "What are you attacking him for? The dangerous one is over there, fool!"

                Killing a player
                - "Ooh... We could probably use these parts!"
                - "Arms and legs are in short supply... Thanks for your contribution!"

                Outro as Alliance (upon killing Ick)
                "Krick"
                "Lady Jaina Proudmoore"
                "Krick"
                "Lady Jaina Proudmoore"
                "Krick"
                "Scourgelord Tyrannus"
                "Krick"
                Tyrannus uses Strangulating and then Necromantic Power, killing Krick.
                "Scourgelord Tyrannus"
                "Lady Jaina Proudmoore"
                Jaina then meets up with the large group of freed slaves and Martin Victus at the base of the path.

                Outro as Horde (upon killing Ick)
                "Krick"
                "Lady Sylvanas Windrunner"
                "Krick"
                "Lady Sylvanas Windrunner"
                "Krick"
                "Scourgelord Tyrannus"
                "Krick"
                Tyrannus uses Strangulating and then Necromantic Power, killing Krick.
                "Scourgelord Tyrannus"
                "Lady Sylvanas Windrunner"
                Sylvanas then meets up with the large group of freed slaves and Gorkun Ironskull at the base of the path.
            ]=],
        },
    },
})
-- === END: 36477 ===

-- === ENTRY: forgemaster_garfrost ===
-- generated: 5356fdc7c997
NS.RegisterNamedMob("forgemaster_garfrost", {
    name = "Forgemaster Garfrost",
    subtitle = "Flesh giant",
    species = "flesh_giant",
    zone = "Pit of Saron",
    source = "Forgemaster Garfrost",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Undead" },
        { "Location", "Pit of Saron" },
        { "Status", "Deceased (lore),, Killable" },
    },
    summary = [=[
        A master of Scourge weaponry, the forgemaster hauls stocks of saronite ore and other precious materials to the cold forges where the mechanisms of death are born. With a host of rime weapons and exotic alloys at his disposal, it could get cold in here.

        Forgemaster Garfrost is a flesh giant encountered in the southeast corner of the Pit of Saron, the second wing of the Frozen Halls.

        During the Scourge resurgence, Garfrost was one of the undead forces reanimated by Mawsworn kyrian in Malykriss: The Vile Hold in Icecrown. Later, adventurers of both the Alliance and the Horde were sent by the Argent Crusade to kill him once again.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Permafrost",
            text = [=[
                Forgemaster Garfrost inflicts 260 Frost damage to all players within line of sight, increasing their Frost damage taken by 10% for 3 sec. This effect stacks up to 30 times.
            ]=],
        },
        {
            name = "Throw Saronite",
            text = [=[
                Forgemaster Garfrost hurls a massive chunk of Saronite at a random player. When the chunk lands, it knocks all players within 6 yards away and inflicts 4550 Physical damage.
            ]=],
        },
        {
            name = "Thundering Stomp",
            text = [=[
                Forgemaster Garfrost stomps the ground, stunning all players for 2 sec. After performing a Thundering Stomp, Forgemaster Garfrost forges an icebound weapon.
            ]=],
        },
        {
            name = "Forge Frozen Blade",
            text = [=[Forgemaster Garfrost forges an icebound weapon, increasing Frost damage by 50%.]=],
        },
        {
            name = "Forge Frostborn Mace",
            text = [=[Forgemaster Garfrost forges an icebound weapon, increasing Frost damage by 100%.]=],
        },
        {
            name = "Chilling Wave",
            text = [=[
                Forgemaster Garfrost releases a cascade of ice over players in a 65 yd cone in front of him, inflicting Frost damage.
            ]=],
        },
        {
            name = "Deep Freeze",
            text = [=[
                Forgemaster Garfrost chills a random player, reducing their movement speed by 50%. After 14 sec. the player becomes frozen, inflicting Frost damage and stunning them for one second.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Garfrost has crafted some of the most deadly weapons the Scourge has employed against the living. He can quickly forge saronite into terrible instruments of pain and death, or he can just throw it at his enemies.
            ]=],
        },
        {
            title = "Bosstiary",
            text = [=[
                A master blacksmith and the overseer of the Scourge's cold forges, Garfrost infuses the blades of the Lich King's armies with the Old God Yogg-Saron's blood.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                At the beginning of the fight, either by aggroing Garfrost himself or any of the Wrathbone Siegesmiths in the room, all of the siegesmiths will aggro and join the fight. AoE them down, then focus on Garfrost once they're dead.

                "Forgemaster Garfrost hurls a massive saronite boulder at you!"

                Garfrost's main attack outside of basic melee is to throw saronite boulders at ranged players. The boss' boulder emote only appears above the player who actually has a boulder heading his/her way. Thrown boulders carry a large amount of kinetic energy and will both knock a player back and deal tremendous damage to anyone foolish enough to stand in its shadow.

                The fight can be healing intensive due to constant party damage and line of sight/interrupt issues as healers have to dodge boulders or have one dropped between them and the tank. As such, all ranged dps should attack as melee from close behind Garfrost to allow AoE heals work effectively and cheaply. The healer should stand at a distance until one rock is thrown, then join them to avoid further boulder issues.

                "Forgemaster Garfrost yells: Axe too weak. Garfrost make better and CRUSH YOU!"
                At 66 and 33%, Garfrost AoE stomps the instance, then jumps over to one of the two forges in his room and reforges his weapon to increase his frost damage dealt by 50% (100% in Heroic mode). While Garfrost is in his corner, the party should take the opportunity to get behind boulders until the debuff wears off. Mages should equip Mage Armor when battling Garfrost as the debuff's timer is cut in half and will usually vanish before it stacks past two.

                Once everyone's debuff has worn off and is healed up, feel free to meet Garfrost in his corner. Garfrost does not lose aggro on the phase transitions, so rinse and repeat from 100% to 0.

                In phase two Garfrost casts Chilling Waves in front of him. The tank (and only the tank) should be getting hit by the Chilling Waves.

                "Forgemaster Garfrost yells: Garfrost tired of puny mortals. Now your bones will freeze!"
                "Forgemaster Garfrost casts "Deep Freeze" at ."
                After the second phase transition, Garfrost's +frost damage bonus has increased to +100% (+200% on Heroic). Garfrost will use Deep Freeze on random players in the party. Make sure the player is at full health (and shielded if possible) when the debuff wears off, as Deep Freeze hits hard.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Path to the Citadel]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Pit of Saron
                - Heroic: The Pit of Saron
                - Doesn't Go to Eleven
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Tiny creatures under feet, you bring Garfrost something good to eat!"

                At 66%
                "Axe too weak. Garfrost make better and CRUSH YOU."

                At 33%
                "Garfrost tired of puny mortals. Now your bones will freeze!"

                Hits someone with a Saronite Boulder
                "That one maybe not so good to eat now. Stupid Garfrost! BAD! BAD!"

                Kills a player
                "Will save for snack. For later."

                Death
                "Forgemaster Garfrost"
                "Martin Victus/Gorkun Ironskull"
                "Scourgelord Tyrannus"
            ]=],
        },
    },
})
-- === END: forgemaster_garfrost ===

-- === ENTRY: 36886 ===
-- generated: 0a40ba8ecedc
NS.RegisterNamedMob(36886, {
    name = "Geist Ambusher",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "Pit of Saron",
    source = "Geist Ambusher",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Geist Ambushers are geists found in the Pit of Saron. They spawn only after your party kills Forgemaster Garfrost. After which, on the path between Garfrost and the hill leading up to the cave, a group of freed slaves will annouce they plan on attacking the Scourgelord's location. These ambushers jump off a ledge and attack the group of freed slaves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69504,
            name = "Leaping Face Maul",
            text = [=[Leaping attack to the face. Painful!]=],
        },
    },
    sections = {
    },
})
-- === END: 36886 ===

-- === ENTRY: 116827 ===
-- generated: 4ffa2f6ebab2
NS.RegisterNamedMob(116827, {
    name = "Andjor Dragontamer",
    subtitle = "Vrykul · Sveldrek",
    species = "vrykul",
    zone = "Pit of Saron",
    source = "Andjor Dragontamer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sveldrek" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Andjor Dragontamer is a vrykul located in Pit of Saron. He is the leader of the Sveldrek group of vrykul and rides the Sveldrek Broodmother.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239989,
            name = "Call Frost Wyrm",
            text = [=[
                The caster calls down a Frost Wyrm that will strafe the battlefield with its icy breath, inflicting Frost damage to all players in its path.
            ]=],
        },
        {
            spellID = 239988,
            name = "Throw",
            text = [=[Throw your weapon, inflicting 150% of its damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Rimefang's Harness for Harnessing Power.]=],
        },
    },
})
-- === END: 116827 ===

-- === ENTRY: 36796 ===
-- generated: 70e08c2b1907
NS.RegisterNamedMob(36796, {
    name = "Corrupted Champion",
    subtitle = "Skeleton · Scourge",
    aliasIDs = { 37496, 37497, 37498, 37584, 37587, 37588 },
    species = "skeleton",
    zone = "Pit of Saron",
    source = "Corrupted Champion",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Champions are skeletons found inside the Pit of Saron. Having strangulated the charging Coliseum Champions bent on attacking him, Scourgelord Tyrannus raises the host as a swarm of mindless skeletons and unleashes them on Jaina/Sylvanas and their companions. The faction champion, defending herself, cuts the skeletons down before they can reach the party.
    ]=],
    sections = {
    },
})
-- === END: 36796 ===

-- === ENTRY: 257190 ===
-- generated: cc1201056fda
NS.RegisterNamedMob(257190, {
    name = "Iceborn Proto-Drake",
    subtitle = "Proto-dragon · Scourge",
    aliasIDs = { 36891 },
    species = "proto_dragon",
    zone = "Pit of Saron",
    source = "Iceborn Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iceborn Proto-Drakes are proto-dragons found in the Pit of Saron. They are either ridden by or found alongside Ymirjar Graveblades.

        Two drakes served as mounts for Ymirjar Skycallers south of the pit along the path to Forgemaster Garfrost.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1278986,
            name = "Frost Breath",
            text = [=[The caster breathes frost in a frontal cone, inflicting Frost damage to players hit.]=],
        },
        {
            spellID = 1271004,
            name = "Icy Strikes",
            text = [=[Attacks from this creature inflict additional Frost damage.]=],
        },
        {
            spellID = 69527,
            name = "Frost Breath",
            text = [=[
                Inflicts 5363 to 5637 Frost damage to enemies in a 30 yard cone in front of the caster. In addition, the targets' attack speed is decreased by 100% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 257190 ===

-- === ENTRY: 36841 ===
-- generated: 2b77cdc788db
NS.RegisterNamedMob(36841, {
    name = "Fallen Warrior",
    subtitle = "Skeleton · Scourge",
    aliasIDs = { 38487 },
    species = "skeleton",
    zone = "Pit of Saron",
    source = "Fallen Warrior",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Fallen Warriors are skeletons found in the Pit of Saron.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61044,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies by 20% for 15 sec.]=],
        },
        {
            spellID = 69579,
            name = "Arcing Slice",
            text = [=[
                Hacks at an enemy's armor, reducing it 10% per Arcing Slice. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
        {
            spellID = 69580,
            name = "Shield Block",
            text = [=[Increases the caster's chance to block by 100% for 20 sec., but will only block 1 attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 36841 ===

-- === ENTRY: 36874 ===
-- generated: ea21a74f2071
NS.RegisterNamedMob(36874, {
    name = "Disturbed Glacial Revenant",
    subtitle = "Ice revenant",
    species = "ice_revenant",
    zone = "Pit of Saron",
    source = "Disturbed Glacial Revenant",
    facts = {
        { "Race", "Ice revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Disturbed Glacial Revenants are ice revenants found in the cave leading to Scourgelord's Command in heroic mode Pit of Saron.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Avalanche",
            text = [=[Inflicts 6475 to 7525 Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Patch chanes",
            text = [=[-]=],
        },
    },
})
-- === END: 36874 ===

-- === ENTRY: 37713 ===
-- generated: 4b4ce7d82617
NS.RegisterNamedMob(37713, {
    name = "Deathwhisper Torturer",
    subtitle = "Cult of the Damned",
    zone = "Pit of Saron",
    source = "Deathwhisper Torturer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathwhisper Torturers are orcs and ice trolls found in the Pit of Saron. They are accompanied by a Deathwhisper Shadowcaster and two Hungering Ghouls southwest of the pit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Agony",
            text = [=[
                Curses the target with agony, causing 7200 Shadow damage over 24 sec. This damage is dealt slowly at first, and builds up as the Curse reaches its full duration. Only one Curse per Warlock can be active on any one target.
            ]=],
        },
        {
            name = "Black Brand",
            text = [=[
                Inflicts 139 to 161 Shadow damage to an enemy and increases the Shadow damage it takes by 50% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 37713 ===

-- === ENTRY: 37712 ===
-- generated: dbb38c23785c
NS.RegisterNamedMob(37712, {
    name = "Deathwhisper Shadowcaster",
    subtitle = "Undead · Cult of the Damned",
    species = "undead",
    zone = "Pit of Saron",
    source = "Deathwhisper Shadowcaster",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathwhisper Shadowcasters can be found in the Pit of Saron. They are accompanied by a Deathwhisper Torturer and two Hungering Ghouls southwest of the pit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70386,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            name = "Seed of Corruption",
            text = [=[
                Imbeds a demon seed in the enemy target, causing 1500 Shadow damage over 18 sec. When the target takes 2500 total damage, the seed will detonate, inflicting Shadow damage to all enemies within 10 yards of the target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 37712 ===

-- === ENTRY: 252563 ===
-- generated: b87ad2989327
NS.RegisterNamedMob(252563, {
    name = "Dreadpulse Lich",
    subtitle = "Lich · Scourge",
    species = "lich",
    zone = "Pit of Saron",
    source = "Dreadpulse Lich",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadpulse Liches are liches found in the Pit of Saron. They can see through stealth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1258804,
            name = "Dreadful Presence",
            text = [=[Under 50% health, this creature pulses harmful energy.]=],
        },
        {
            spellID = 1271074,
            name = "Icy Blast",
            text = [=[The caster inflicts Frost damage to their current target.]=],
        },
        {
            spellID = 1258820,
            name = "Torrent of Misery",
            text = [=[
                The caster barrages a player with shadowy energy for 6 sec, inflicting Shadow damage every 0.5 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 252563 ===

-- === ENTRY: 252567 ===
-- generated: cab41e2f2601
NS.RegisterNamedMob(252567, {
    name = "Gloombound Shadebringer",
    subtitle = "Maldraxxi skeleton · Scourge",
    species = "maldraxxi_skeleton",
    zone = "Pit of Saron",
    source = "Gloombound Shadebringer",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Gloombound Shadebringers are Maldraxxi skeletons found in the Pit of Saron.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1258431,
            name = "Shadow Bolt",
            text = [=[The caster inflicts Shadow damage to a player.]=],
        },
    },
    sections = {
    },
})
-- === END: 252567 ===

-- === ENTRY: 252559 ===
-- generated: e085d17523cd
NS.RegisterNamedMob(252559, {
    name = "Leaping Geist",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "Pit of Saron",
    source = "Leaping Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Leaping Geists are geists found in the Pit of Saron.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1258464,
            name = "Leaping Maul",
            text = [=[
                The caster leaps to a player's location and lashes outward with its claws, inflicting Physical damage to players within 3 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 252559 ===

-- === ENTRY: 252557 ===
-- generated: c2b3c3818c0d
NS.RegisterNamedMob(252557, {
    name = "Mindless Laborer (Pit of Saron)",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Pit of Saron",
    source = "Mindless Laborer (Pit of Saron)",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Mindless Laborers are skeletons found in the Pit of Saron.]=],
    sections = {
    },
})
-- === END: 252557 ===

-- === ENTRY: 252551 ===
-- generated: 403972c6b58a
NS.RegisterNamedMob(252551, {
    name = "Deathwhisper Necrolyte",
    subtitle = "Maldraxxi skeleton · Scourge",
    species = "maldraxxi_skeleton",
    zone = "Pit of Saron",
    source = "Deathwhisper Necrolyte",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathwhisper Necrolytes are Maldraxxi skeletons found in the Pit of Saron. They are found along with Arcanist Cadavers and Risen Soldiers, which can only be killed by killing the Necrolyte.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1277258,
            name = "Deathless Bond",
            text = [=[This creature's minions perish when this creature is slain.]=],
        },
        {
            spellID = 1258448,
            name = "Necromantic Infusion",
            text = [=[The caster infuses an ally with power, increasing their haste by 50% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 252551 ===

-- === ENTRY: 252603 ===
-- generated: 53ef9ec78bfd
NS.RegisterNamedMob(252603, {
    name = "Arcanist Cadaver",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Pit of Saron",
    source = "Arcanist Cadaver",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcanist Cadavers are skeletons found alongside Deathwhisper Necrolytes in the Pit of Saron. They have 1 health, but can only be killed by killing the Necrolyte.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1258456,
            name = "Deathless Bond",
            text = [=[This creature perishes when its summoner is slain.]=],
        },
        {
            spellID = 1271479,
            name = "Netherburst",
            text = [=[The caster unleashes a burst of arcane power, inflicting Arcane damage to players within 60 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 252603 ===

-- === ENTRY: 252555 ===
-- generated: ae90ba676678
NS.RegisterNamedMob(252555, {
    name = "Lumbering Plaguehorror",
    subtitle = "Plague eruptor · Scourge",
    species = "plague_eruptor",
    zone = "Pit of Saron",
    source = "Lumbering Plaguehorror",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Lumbering Plaguehorrors are plague eruptors found in the Pit of Saron.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1258469,
            name = "Blight Splatter",
            text = [=[Blight spews from the caster, causing players within it to suffer Nature damage every 1 sec.]=],
        },
        {
            spellID = 1259132,
            name = "Plague Frenzy",
            text = [=[
                The caster ejects Plague Spew towards players and enrages for 24 sec, increasing its haste by 25% and causing Blight Splatter more frequently.
            ]=],
        },
        {
            spellID = 1259145,
            name = "Plague Spew",
            text = [=[
                Vile ejections spew towards players, inflicting Nature damage to players within 3 yards of impact and forming Blight Splatter.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 252555 ===

-- === ENTRY: 252564 ===
-- generated: 976048a0ae15
NS.RegisterNamedMob(252564, {
    name = "Glacieth",
    subtitle = "Ice revenant",
    species = "ice_revenant",
    zone = "Pit of Saron",
    source = "Glacieth",
    facts = {
        { "Race", "Ice revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glacieth is an ice revenant found inside the tunnel leading to Scourgelord Tyrannus in the Pit of Saron. Killing it will stop the ice chunks from falling down in the tunnel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1259188,
            name = "Cryoburst",
            text = [=[
                The caster launches icy shards at players, inflicting Frost damage to players within 5 yards. The impact forms a Cryopatch.
            ]=],
        },
        {
            spellID = 1259205,
            name = "Cryopatch",
            text = [=[A slippery icy patch forms, inflicting Frost damage every 2 sec to players standing on it.]=],
        },
        {
            spellID = 1259226,
            name = "Focused Guard",
            text = [=[
                The caster raises their shield, reducing damage from the front by 99% and inflicting Frost damage to players within 60 yards every 1.5 sec for 12 sec. While guarding, attacks done to the caster from behind have 100% increased Critical Strike chance.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 252564 ===

-- === ENTRY: scourgelord_tyrannus ===
-- generated: c80611d2f6b3
NS.RegisterNamedMob("scourgelord_tyrannus", {
    name = "Scourgelord Tyrannus",
    subtitle = "Human · Scourge, Frostbrood",
    species = "human",
    zone = "Pit of Saron",
    source = "Scourgelord Tyrannus",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid / Undead" },
        { "Affiliation", "Scourge, Frostbrood" },
        { "Location", "Pit of Saron" },
        { "Status", "Deceased (lore),, Killable" },
    },
    summary = [=[
        A terrible force who will no doubt demonstrate his powers to those brave enough to enter the Pit of Saron. The scourgelord must die if players hope to make their way.

        Scourgelord Tyrannus is a human death knight mounted upon his frostbrood wyrm, Rimefang, encountered in the Pit of Saron, the second wing of the Frozen Halls.

        During the Scourge resurgence, Tyrannus was one of the undead forces reanimated by Mawsworn kyrian in Corp'rethar: The Horror Gate in Icecrown. Later, adventurers of both the Alliance and the Horde were sent by the Argent Crusade to kill him once again.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The death knight Tyrannus was promoted to Scourgelord after slaying the giant Garfrost. His power, ruthlessness and frost wyrm, Rimefang, make him the perfect guardian for the Pit of Saron and the entrance to the Halls of Reflection.
            ]=],
        },
        {
            title = "Bosstiary",
            text = [=[
                A merciless and efficient slave master, Tyrannus watches over the Quarry of Tears as the Lich King's right hand. The blessings of Tyrannus' dark lord come in many forms, not the least of which is the scourgelord's frost wyrm, Rimefang.
            ]=],
        },
        {
            title = "The Scourgelord",
            text = [=[
                - Forceful Smash: Scourgelord Tyrannus knocks a player away with a powerful blow, inflicting 25730 to 28870 Physical damage.
                - Unholy Power: Scourgelord Tyrannus becomes empowered with dark might, increasing Physical damage by 75% but reducing movement speed by 50% for 10 sec.
                - Overlord's Brand: Scourgelord Tyrannus brands a player with the mark of Tyrannus, causing all damage done by the Branded foe to be mirrored to the caster's primary target, and all healing done by the Branded foe to be amplified and mirrored to the caster.
                - Mark of Rimefang: Scourgelord Tyrannus orders Rimefang to attack a player.
            ]=],
        },
        {
            title = "Rimefang",
            text = [=[
                - Icy Blast: Rimefang breaths ice at a player's location, inflicting Frost damage on impact and creating a patch of ice. The ice persists for 1 min., inflicting 2081 to 2419 Frost damage and reducing movement speed by 75% to those caught within the lingering icy chill.
                - Hoarfrost: Rimefang unleashes hoarfrost, inflicting 6256 to 8044 Frost damage to players within 8 yards of the point of impact, stunning them for 5 sec.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Deliverance from the Pit]=],
        },
        {
            title = "Strategy",
            text = [=[
                At the start of the fight, Tyrannus will be mounted atop Rimefang, his personal frost wyrm mount. After some dialog, he will hop off of Rimefang, heal to full, and engage the party on the ground. Rimefang will continue to fly overhead during the battle but cannot be targeted. Note that Tyrannus heals to full as soon as he dismounts, so don't bother attacking him at range until he's on the ground.

                Tyrannus deals fairly heavy damage and can spike with Forceful Smash, so keeping the tank constantly at full is very important. You will be warned when he does so:

                "Scourgelord Tyrannus roars and swells with dark might!"
                "Scourgelord Tyrannus"

                An added complication to this fight is that Rimefang will continually launch bolts of frost at random locations on the ground, which will be indicated beforehand by a blue rune design. When they hit, they will create an Icy Blast, which is a patch of frost on the ground that slows and deals heavy periodic Frost damage to anyone walking across (including Tyrannus). Tyrannus also occasionally marks a player with Mark of Rimefang.

                The party will be warned when Rimefang is about to focus on a player:

                "Scourgelord Tyrannus"
                "The frostwyrm Rimefang gazes at and readies an icy attack!"

                It is important that the targeted player move away from other players, especially the healer (unless the healer is the target), because when Rimefang shoots an ice bolt at the marked player, it will deal Frost damage to and stun the player and anyone else who is too close for a few seconds.

                The ice patches are vital because of Tyrannus' Unholy Power ability, which he casts after a Forceful Smash. He gains a double damage and speed buff, which can possibly overwhelm the tank or the healer because of the damage he deals. To survive this, the tank needs to drag Tyrannus over the frost patches created by Rimefang (while avoiding walking through them), which will slow him and allow you to kite him around until Unholy Power wears off, at which point you can return to tanking him normally. It is suggested tanking Tyrannus with the tank's back to an ice patch, that way just before Tyrannus' Unholy Power ability activates, the tank will get knocked backwards over the ice patch thus forcing Tyrannus to walk all the way through the ice patch to get to the tank again on the other side.

                The only other major thing to watch for is Overlord's Brand. Any DPS that receives this needs to immediately stop doing damage, as any damage they deal will also be done to the tank. Additionally, if a healer is marked with the brand, all heals done will be amplified and then mirrored on Tyrannus. It is probably best to just heal through the brand if the healer is marked, but DPS must stop if marked unless the tank and healer heavily outgear this encounter.

                Rimefang will fly away once Tyrannus is dead.
            ]=],
        },
        {
            title = "Alternative strategy",
            text = [=[
                Instead of kiting Tyrannus when Empower is active, it is possible to continue tanking the boss, using defensive cooldowns such as Shield Block and Divine Protection to stay alive. This reduces the encounter to tank and spank, with only Rimefang and Overlord's Brand to watch out for.
            ]=],
        },
        {
            title = "Encounter Timer",
            text = [=[
                This encounter appears to be limited in number of attempts, (not a number of attempts counter). If this timer is exceeded, the falling ice in the access tunnel will close it off entirely, precluding additional attempts. To give a rough idea until better/more exact information is available, is roughly equivalent to seven attempts with everyone having to run and mount back, rebuff, etc.
            ]=],
        },
        {
            title = "Adds From Behind",
            text = [=[
                Sometimes the defensive line behind the encounter can be breached, and scourge forces can quickly overwhelm the group (or at least take out players with a quick barrage of shadow-bolts if they step too close to the entrance). It has been suggested, but not officially confirmed, that the strength of the defensive line is determined by how many slaves the group freed earlier in the instance, so groups should not skip freeing the slaves just because nobody has that particular quest. Simply moving the ranged and healers to the far end of the arena area while Tyrannus goes through his startup sequence should help avoid this problem.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - The Pit of Saron
                - Heroic: The Pit of Saron
                - Heroic: The Pit of Saron Guild Run
                - Don't Look Up
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- A Time of Wrath]=],
        },
        {
            title = "Quotes",
            text = [=[
                Wave 1
                "Your pursuit shall be in vain, adventurers, for the Lich King has placed an army of undead at my command! Behold!"
                The path to the tunnel leading to Tyrannus's area fills with vrykul.

                Wave 2
                "Persistent whelps! You will not reach the entrance of my lord's lair! Soldiers, destroy them!"
                The path to the tunnel leading to Tyrannus's area fills with skeletal warriors and mages.

                Gauntlet
                "Rimefang! Trap them within the tunnel! BURY THEM ALIVE!"

                Intro
                "Scourgelord Tyrannus"
                "Gorkun Ironskull/Martin Victus"
                "Scourgelord Tyrannus"

                Aggro
                "I shall not fail The Lich King! Come and meet your end!"

                Mark of Rimefang
                "Rimefang, destroy this fool!"

                Unholy Power
                "Power... overwhelming!"

                Killing a player
                - "Such a shameful display. You are better off dead."
                - "Perhaps you should have stayed... in the mountains!"

                Death
                "Impossible.... Rimefang.... warn...."

                Outro
                "Gorkun Ironskull/Martin Victus"
                "Gorkun Ironskull/Martin Victus"
                Sindragosa flies up from the pit below!
                "Lady Sylvanas Windrunner yells: Take cover behind me! Quickly!"
                --or--
                "Lady Jaina Proudmoore"
                Jaina/Sylvanas teleports the party to her location, just inside the mouth of the tunnel, as Sindragosa drops a Frost Bomb on the open area which kills all of the freed slaves including Martin Victus/Gorkun Ironskull, except for the few mages who had time to Ice Block themselves.
                "Lady Jaina Proudmoore"
                "Lady Jaina Proudmoore"
                --or--
                "Lady Sylvanas Windrunner"
                Jaina/Sylvanas runs to the sealed iron doors to the Halls of Reflection, concluding Deliverance from the Pit and offering Frostmourne (Alliance) / (Horde).
            ]=],
        },
        {
            title = "Bugs",
            text = [=[
                If any action is taken during the roleplaying before the fight (This bug is not fixed as of July 22nd, 2010) Scourgelord Tyrannus may mount back, Rimefang still flying around attacking the group, while Tyrannus is out of harm's way. The only two ways to fix him is to either wipe, or somehow have everyone alive in your group run out of the instance to have him reset. It might not work at all, even with a wipe and letting the trash respawn.

                It seems that this bug is caused by people attacking Rimefang or Tyrannus during the Roleplaying that precedes the fight. Staying out of combat during the event between Tyrannus and Martin Victus and avoiding any actions might reduce the chance of this bug happening if that is what causes it.

                Best way to avoid this bug seems, so far, to keep all the party in the middle of the crowd of slaves, and have one player just run in and start the Roleplaying event, then return to the crowd. Do not cast any spells, heal or do anything. Wait for Tyrannus to run to you, then the tank can pick him up and fight normally. The Deadly Boss Mods timer for combat start is a few seconds early, so you have to wait for him to run to you.
            ]=],
        },
    },
})
-- === END: scourgelord_tyrannus ===

-- === ENTRY: 116828 ===
-- generated: e1bdf7d22f6b
NS.RegisterNamedMob(116828, {
    name = "Sveldrek Broodmother",
    subtitle = "Frost wyrm · Sveldrek",
    species = "frost_wyrm",
    zone = "Pit of Saron",
    source = "Sveldrek Broodmother",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Sveldrek" },
        { "Location", "Pit of Saron" },
    },
    summary = [=[Sveldrek Broodmother is a frost wyrm found in Pit of Saron.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239977,
            name = "Cleave",
            text = [=[
                Inflicts normal damage plus 100 to an enemy and its nearest allies, affecting up to 10 targets. Victims of this attack are knocked back.
            ]=],
        },
        {
            spellID = 239948,
            name = "Frost Breath",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 116828 ===

-- === ENTRY: 116798 ===
-- generated: 916d39c708b8
NS.RegisterNamedMob(116798, {
    name = "Sveldrek Berserker",
    subtitle = "Vrykul · Sveldrek",
    species = "vrykul",
    zone = "Pit of Saron",
    source = "Sveldrek Berserker",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sveldrek" },
        { "Location", "Pit of Saron" },
    },
    summary = [=[Sveldrek Berserkers are vrykul located in the Pit of Saron.]=],
    sections = {
    },
})
-- === END: 116798 ===

-- === ENTRY: 36896 ===
-- generated: 026d513f99f7
NS.RegisterNamedMob(36896, {
    name = "Stonespine Gargoyle",
    subtitle = "Gargoyle · Scourge",
    species = "gargoyle",
    zone = "Pit of Saron",
    source = "Stonespine Gargoyle",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonespine Gargoyles are gargoyles found in the Pit of Saron in and around the pit itself. The gargoyles do not start out attackable. They must first drag-and-drop slaves of the opposite faction before they can be attacked or aggroed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69520,
            name = "Gargoyle Strike",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 69575,
            name = "Stoneform",
            text = [=[The Gargoyle transforms to stone, reducing damage by 90% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 36896 ===

-- === ENTRY: 36881 ===
-- generated: 265000a9e064
NS.RegisterNamedMob(36881, {
    name = "Skeletal Slave",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Pit of Saron",
    source = "Skeletal Slave",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skeletal Slaves are skeletons located in the Pit of Saron. Groups of six slaves are led around southwest of the pit by Deathwhisper Necrolytes.
    ]=],
    sections = {
    },
})
-- === END: 36881 ===

-- === ENTRY: 116779 ===
-- generated: a460d61534ef
NS.RegisterNamedMob(116779, {
    name = "Sveldrek Tamer",
    subtitle = "Vrykul · Sveldrek",
    species = "vrykul",
    zone = "Pit of Saron",
    source = "Sveldrek Tamer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sveldrek" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Sveldrek Tamers are vrykul located in the Pit of Saron.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 237616,
            name = "Chain",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 116779 ===

-- === ENTRY: 36830 ===
-- generated: 067f9b3d897e
NS.RegisterNamedMob(36830, {
    name = "Wrathbone Laborer",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Pit of Saron",
    source = "Wrathbone Laborer",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrathbone Laborers can be found in the Pit of Saron. They can be pulled solo and will keep healers/ranged occupied with Blinding Dirt while pounding the tank.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70302,
            name = "Blinding Dirt",
            text = [=[
                Blinds the target, causing it to wander confused for up to 3 sec. Any damage caused will remove the effect.
            ]=],
        },
        {
            spellID = 70278,
            name = "Puncture Wound",
            text = [=[Inflicts 1433 to 1567 Physical damage to an enemy every 1.0 sec. for 5 sec.]=],
        },
        {
            spellID = 69572,
            name = "Shovelled!",
            text = [=[
                Smacks a nearby enemy upside the head with his shovel, dealing 75% weapon damage and stunning them for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 36830 ===

-- === ENTRY: 116783 ===
-- generated: 6e6a97c4899c
NS.RegisterNamedMob(116783, {
    name = "Sveldrek Drake",
    subtitle = "Frost wyrm · Sveldrek",
    species = "frost_wyrm",
    zone = "Pit of Saron",
    source = "Sveldrek Drake",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Sveldrek" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Sveldrek Drakes are frost wyrms located in the Pit of Saron.]=],
    sections = {
    },
})
-- === END: 116783 ===

-- === ENTRY: 36842 ===
-- generated: 13ef8e438cf8
NS.RegisterNamedMob(36842, {
    name = "Wrathbone Coldwraith",
    subtitle = "Skeletal mage · Scourge",
    species = "skeletal_mage",
    zone = "Pit of Saron",
    source = "Wrathbone Coldwraith",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathbone Coldwraiths are skeletal mages found in the Pit of Saron.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69573,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 69574,
            name = "Freezing Circle",
            text = [=[Summons a circle of ice that freezes enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 36842 ===

-- === ENTRY: 252558 ===
-- generated: bd20fd31ac81
NS.RegisterNamedMob(252558, {
    name = "Rotting Ghoul (Pit of Saron)",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Pit of Saron",
    source = "Rotting Ghoul (Pit of Saron)",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Rotting Ghouls are ghouls found in the Pit of Saron.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1258458,
            name = "Rotting Strikes",
            text = [=[
                The caster rots the target with each melee strike, reducing their maximum health by 1% for 5 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 252558 ===

-- === ENTRY: 252565 ===
-- generated: 2901bccb858c
NS.RegisterNamedMob(252565, {
    name = "Wrathbone Enforcer",
    subtitle = "Maldraxxi skeleton · Scourge",
    species = "maldraxxi_skeleton",
    zone = "Pit of Saron",
    source = "Wrathbone Enforcer",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathbone Enforcers are Maldraxxi skeletons found in the Pit of Saron.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1258435,
            name = "Sunderstrike",
            text = [=[
                The caster inflicts Physical damage to its target and sunders their armor, increasing their Physical damage taken by 15% for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1277183,
            name = "Sunderstrikes",
            text = [=[This creature's strikes occasionally increase their target's Physical damage taken.]=],
        },
    },
    sections = {
    },
})
-- === END: 252565 ===

-- === ENTRY: 252561 ===
-- generated: 0794af1d483e
NS.RegisterNamedMob(252561, {
    name = "Quarry Tormentor",
    subtitle = "Maldraxxi skeleton · Scourge",
    species = "maldraxxi_skeleton",
    zone = "Pit of Saron",
    source = "Quarry Tormentor",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Quarry Tormentors are Maldraxxi skeletons found in the Pit of Saron.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1258434,
            name = "Curse of Torment",
            text = [=[The caster causes a player to absorb X healing and suffer Shadow damage every 1 sec for 20 sec.]=],
        },
        {
            spellID = 1258432,
            name = "Tormenting Blade",
            text = [=[
                The caster inflicts additional Shadow damage with each weapon strike if their target's health is above 65%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 252561 ===

-- === ENTRY: 252602 ===
-- generated: 460a5c6ccb87
NS.RegisterNamedMob(252602, {
    name = "Risen Soldier (Pit of Saron)",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Pit of Saron",
    source = "Risen Soldier (Pit of Saron)",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Soldiers are skeletons found alongside Deathwhisper Necrolytes in the Pit of Saron. They have 1 health, but can only be killed by killing the Necrolyte.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1258451,
            name = "Charging Slash",
            text = [=[The caster charges to a player and slashes them, inflicting Physical damage.]=],
        },
        {
            spellID = 1258456,
            name = "Deathless Bond",
            text = [=[This creature perishes when its summoner is slain.]=],
        },
    },
    sections = {
    },
})
-- === END: 252602 ===

-- === ENTRY: 252606 ===
-- generated: d6da01aa289b
NS.RegisterNamedMob(252606, {
    name = "Plungetalon Gargoyle",
    subtitle = "Gargoyle · Scourge",
    aliasIDs = { 252707 },
    species = "gargoyle",
    zone = "Pit of Saron",
    source = "Plungetalon Gargoyle",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Plungetalon Gargoyles are gargoyles found in the Pit of Saron.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1258997,
            name = "Plungegrip",
            text = [=[
                The caster applies Stoneskin and pulls a player upward, inflicting Physical damage every 1 sec for 12 sec. Upon interruption, the caster drops them. If the caster finishes channeling, they stun the victim for 5 sec.
            ]=],
        },
        {
            spellID = 1271543,
            name = "Stoneskin",
            text = [=[
                The caster absorbs X damage. While protected, they are immune to silencing and crowd controlling effects.
            ]=],
        },
        {
            spellID = 1278147,
            name = "Plungedrop",
            text = [=[Stunned.]=],
        },
    },
    sections = {
    },
})
-- === END: 252606 ===

-- === ENTRY: 252566 ===
-- generated: b91e8ae1a0c2
NS.RegisterNamedMob(252566, {
    name = "Rimebone Coldwraith",
    subtitle = "Maldraxxi skeleton · Scourge",
    species = "maldraxxi_skeleton",
    zone = "Pit of Saron",
    source = "Rimebone Coldwraith",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Rimebone Coldwraiths are Maldraxxi skeletons found in the Pit of Saron.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1258436,
            name = "Ice Bolt",
            text = [=[The caster inflicts Frost damage to a player.]=],
        },
        {
            spellID = 1258437,
            name = "Permeating Cold",
            text = [=[
                The caster slows the movement speed of a player by 40% and inflicts Frost damage every 1 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 252566 ===

-- === ENTRY: 255037 ===
-- generated: 5a1d42e85433
NS.RegisterNamedMob(255037, {
    name = "Shade of Krick",
    subtitle = "Projection · Scourge",
    species = "projection",
    zone = "Pit of Saron",
    source = "Shade of Krick",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Shades of Krick are projections summoned during the Ick and Krick encounter in the Pit of Saron.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1271678,
            name = "Shade Bomb",
            text = [=[
                Krick's shade explodes after 1 min, destroying itself. This inflicts Shadow damage to all players and an additional X Shadow damage every 1 sec for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1264186,
            name = "Shadowbind",
            text = [=[
                Krick's shade channels dark magic into a player, inflicting Shadow damage every 1 sec and slowing their movement speed by 35%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 255037 ===

-- === ENTRY: 254684 ===
-- generated: 181265398645
NS.RegisterNamedMob(254684, {
    name = "Rotling",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Scourgelord's Command, Pit of Saron",
    source = "Rotling",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scourgelord's Command, Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotlings are ghouls summoned during the Scourgelord Tyrannus encounter at the Scourgelord's Command in the Pit of Saron.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1262929,
            name = "Rotting Strikes",
            text = [=[
                The Rotling rots its primary target with each melee strike, reducing their maximum health by (1 / 2)% for 3 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 254684 ===

-- === ENTRY: 254691 ===
-- generated: a1a16d930f13
NS.RegisterNamedMob(254691, {
    name = "Scourge Plaguespreader",
    subtitle = "Abomination leftover · Scourge",
    species = "abomination_leftover",
    zone = "Scourgelord's Command, Pit of Saron",
    source = "Scourge Plaguespreader",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scourgelord's Command, Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scourge Plaguespreaders are abomination leftovers summoned during the Scourgelord Tyrannus encounter at the Scourgelord's Command in the Pit of Saron on Mythic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1262997,
            name = "Festering Pulse",
            text = [=[The Scourge Plaguespreader's decaying presence inflicts Nature damage to all players every 2 sec.]=],
        },
        {
            spellID = 1262941,
            name = "Plague Bolt",
            text = [=[The Scourge Plaguespreader hurls putrid magic at a player that inflicts Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 254691 ===

-- === ENTRY: 36907 ===
-- generated: 599d187f6f2f
NS.RegisterNamedMob(36907, {
    name = "Wrathbone Siegesmith",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Pit of Saron",
    source = "Wrathbone Siegesmith",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrathbone Siegesmiths are skeletons found in the Pit of Saron as part of the Forgemaster Garfrost encounter. By aggroing any siegesmith or the forgemaster himself, all siegesmiths will join the fight.
    ]=],
    sections = {
    },
})
-- === END: 36907 ===

-- === ENTRY: 31260 ===
-- generated: 9aa0712ca28b
NS.RegisterNamedMob(31260, {
    name = "Ymirjar Skycaller",
    subtitle = "Frost vrykul · Ymirjar",
    species = "frost_vrykul",
    zone = "Pit of Saron",
    source = "Ymirjar Skycaller",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ymirjar Skycallers can be found in the Pit of Saron in Icecrown Citadel. Two skycallers are mounted astride their personal Iceborn Proto-Drakes pathing along the southern lip of the pit toward Forgemaster Garfrost.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70292,
            name = "Glacial Strike",
            text = [=[
                A vicious, chilling attack that causes the target to bleed profusely until fully healed. Deals 15% Frost damage every 3.0 seconds until fully healed.
            ]=],
        },
        {
            spellID = 70291,
            name = "Frostblade",
            text = [=[Infuses your weapon with the power of Icecrown, causing it to emit Frost damage for 14 sec.]=],
        },
        {
            spellID = 70305,
            name = "Frostblade",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 6 sec. and inflicts double damage.]=],
        },
        {
            spellID = 41062,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon.]=],
        },
    },
    sections = {
    },
})
-- === END: 31260 ===

-- === ENTRY: 36893 ===
-- generated: 6b253bd8fa48
NS.RegisterNamedMob(36893, {
    name = "Ymirjar Flamebearer",
    subtitle = "Vargul · Ymirjar",
    species = "vargul",
    zone = "Pit of Saron",
    source = "Ymirjar Flamebearer",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ymirjar Flamebearers are vargul found in the Pit of Saron on the path leading to Scourgelord's Command. They are summoned by the Ymirjar Deathbringer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69583,
            name = "Fireball",
            text = [=[Inflicts 4810 to 5590 Fire damage to the target.]=],
        },
        {
            spellID = 69584,
            name = "Tactical Blink",
            text = [=[Teleports the caster behind the target. Also frees the caster from any bonds.]=],
        },
        {
            spellID = 69586,
            name = "Hellfire",
            text = [=[
                Ignites the area surrounding the caster, causing 1500 Fire damage to himself and 1200 Fire damage to all nearby enemies every 1.0 sec. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 36893 ===

-- === ENTRY: 36892 ===
-- generated: 4d47c953b565
NS.RegisterNamedMob(36892, {
    name = "Ymirjar Deathbringer",
    subtitle = "Frost vrykul · Ymirjar",
    species = "frost_vrykul",
    zone = "Pit of Saron",
    source = "Ymirjar Deathbringer",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Ymirjar Deathbringers are Ymirjar frost vrykul necromancers situated in the Pit of Saron.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Empowered Shadow Bolt-Hurls a bolt of dark magic at an enemy, inflicting 3825 to 5175 Shadow damage to the target and an additional nearby enemy.
                - Summon Undead-Summons Ymirjar undead to accompany the caster until dismissed.
            ]=],
        },
    },
})
-- === END: 36892 ===

-- === ENTRY: 36877 ===
-- generated: 1fb23cc200e1
NS.RegisterNamedMob(36877, {
    name = "Wrathbone Skeleton",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Pit of Saron",
    source = "Wrathbone Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathbone Skeletons are skeletons found in the Pit of Saron.]=],
    sections = {
    },
})
-- === END: 36877 ===

-- === ENTRY: 36840 ===
-- generated: 55e601c533b9
NS.RegisterNamedMob(36840, {
    name = "Ymirjar Wrathbringer",
    subtitle = "Vargul · Ymirjar",
    species = "vargul",
    zone = "Pit of Saron, Icecrown Citadel",
    source = "Ymirjar Wrathbringer",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Pit of Saron, Icecrown Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ymirjar Wrathbringers are vargul found in the Pit of Saron in Icecrown Citadel on the path leading to Scourgelord's Command. They are summoned by the Ymirjar Deathbringer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69603,
            name = "Blight",
            text = [=[
                An unholy affliction blights the target, dealing Nature damage every 3.0 sec. If not removed in 15 sec, it will jump to another target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 36840 ===

-- === ENTRY: 37729 ===
-- generated: 025ddb1d143f
NS.RegisterNamedMob(37729, {
    name = "Wrathbone Reaver",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Pit of Saron",
    source = "Wrathbone Reaver",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathbone Reavers are skeletons found in the Pit of Saron.]=],
    sections = {
    },
})
-- === END: 37729 ===

-- === ENTRY: 37728 ===
-- generated: e52d33cb86a4
NS.RegisterNamedMob(37728, {
    name = "Wrathbone Sorcerer",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Pit of Saron",
    source = "Wrathbone Sorcerer",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathbone Sorcerers are skeletons found in the Pit of Saron.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70388,
            name = "Seed of Corruption",
            text = [=[
                Imbeds a demon seed in the enemy target, causing (100.2% of Spell power) Shadow damage over 18 sec. When the target takes 3250 total damage, the seed will detonate, inflicting Shadow damage to all enemies within 10 yards of the target.
            ]=],
        },
        {
            spellID = 75330,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 37728 ===

-- === ENTRY: 252610 ===
-- generated: 2e8f900790a6
NS.RegisterNamedMob(252610, {
    name = "Ymirjar Graveblade",
    subtitle = "Vrykul · Scourge, Ymirjar",
    species = "vrykul",
    zone = "Pit of Saron",
    source = "Ymirjar Graveblade",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge, Ymirjar" },
        { "Location", "Pit of Saron" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ymirjar Graveblades are vrykul found in the Pit of Saron. They can see through stealth. Some of them ride on or have Iceborn Proto-Drakes at their side.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1278963,
            name = "Dark Rupture",
            text = [=[
                The caster stomps to rupture darkness underneath a player, inflicting Shadow damage to players within 5 yards of the rupture.
            ]=],
        },
        {
            spellID = 1258439,
            name = "Frostbane Slash",
            text = [=[
                The caster violently strikes its current target, inflicting Physical damage and Frost damage. This strike increases Frost damage taken by 100% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 252610 ===
