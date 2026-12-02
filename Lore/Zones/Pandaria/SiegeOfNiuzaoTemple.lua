-- Named Mob lore entries for Siege of Niuzao Temple (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 61485 ===
-- generated: 3ffb86c68020
NS.RegisterNamedMob(61485, {
    name = "General Pa'valak",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Forward Assault Camp, Siege of Niuzao Temple",
    source = "General Pa'valak",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Forward Assault Camp, Siege of Niuzao Temple" },
        { "Status", "Killable" },
    },
    summary = [=[General Pa'valak is the third boss of Siege of Niuzao Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blade Rush",
            text = [=[
                General Pa'valak throws his sword at a random player's location, inflicting 120000 Physical damage to all players within 4 yards on impact. Once the sword lands General Pa'valak then charges to it, inflicting 111000 to 129000 Physical damage to all players within 0 yards and knocking them back.
            ]=],
        },
        {
            name = "Tempest",
            text = [=[
                General Pa'valak unleashes a tempest, inflicting 10000 Nature damage to all players within 60 yards. In addition, targets will absorb up to 10000 healing.
            ]=],
        },
        {
            name = "Call Reinforcements",
            text = [=[
                When General Pa'valak reaches 65% and 35% remaining health, he shields himself in a Bulwark and summons reinforcements.
            ]=],
        },
        {
            name = "Bulwark",
            text = [=[General Pa'valak surrounds himself in a shield, absorbing 1000000 damage.]=],
        },
        {
            name = "Aerial Bombardment",
            text = [=[General Pa'valak summons Mantid Sappers to bomb players.]=],
        },
        {
            name = "Siege Explosive",
            text = [=[
                Mantid Sappers drop Siege Explosives that arm themselves after 3 seconds and then explodes for 200000 Fire damage 3 seconds after arming. In addition, players hit by the explosion will take 5% additional damage for 15 sec. This effect stacks.
            ]=],
        },
        {
            name = "Throw Explosive",
            text = [=[
                Players may attempt to throw Siege Explosives back at enemy Matid before they arm. Thrown Explosives inflict 200000 Fire damage to all Mantid within 7 yards of the targeted area and increase their damage taken by 5% for 1.5 min. This effect stacks.
            ]=],
        },
        {
            name = "Ground Assault",
            text = [=[General Pa'valak summons waves of Mantid Soldiers to defend him in battle.]=],
        },
        {
            name = "Serrated Blade",
            text = [=[
                Sik'thik Soldiers slice a player, inflicting 5000 Physical damage every 3 seconds for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The pragmatic General Pa'valak does not fear the pandaren or their allies, and he does not differentiate between using his own might and that of his mantid armies to defeat his enemies. Victory is the only honor he seeks, and Pa'valak will not tolerate failure should his minions fall short of their goal.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                General Pa'valak will throw his weapon at a random party member and then charge after it. Move away from the weapon and move out of his charging path.

                He casts Tempest which deals nature damage and negates the first 30.000 healing done. It's impossible to avoid so as a healer you need to be aware of this.

                Pa'valak casts a shield over himself at 65% and 35% health. Bombs fall down and adds spawn. The shield absorbs 1.000.000 dmg.

                DPS should use the bombs to get the shield down, tank may use extra bombs for adds. Bombs arm themselves after 3 seconds and explode after another 3 seconds. Either use all the bombs or make sure to move away from them.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Return to Sender]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Niuzao's forces attack from the rear!"

                Aggro
                "The temple will fall! You cannot stop my forces!"

                Ground Assault
                - "My army will crush you!"
                - "Stop them! Mantid attack!"
                - "Put down your weapons or die!"

                Killing a player
                - "The empress demands it!"
                - "The forces of Niuzao are weak!"

                Death
                "I have failed you, empress..."

                Unused quotes
                - Flank! To the flank!
                - The prisoners are escaping!
            ]=],
        },
    },
})
-- === END: 61485 ===

-- === ENTRY: 61634 ===
-- generated: 603050ef52cc
NS.RegisterNamedMob(61634, {
    name = "Commander Vo'jak",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Rear Staging Area, Siege of Niuzao Temple",
    source = "Commander Vo'jak",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Rear Staging Area, Siege of Niuzao Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Vo'jak is the second boss of Siege of Niuzao Temple.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                What Commander Vo'jak lacks in strategic brilliance, he makes up for with raw ferocity. His devastating strikes were crucial to the mantid's exploitation of their insidious bridge, allowing them to infiltrate the island. Yet devising battle plans is for the mantid general; Vo'jak craves only blood.
            ]=],
        },
        {
            title = "The Escaped Prisoners",
            text = [=[
                The mantid captured these three Pandaren during the initial attack on Niuzao Temple, but the prisoners were able to break free of their bindings and fight back. Now they stand ready to do whatever it takes to end the siege.
                - Caustic Tar: Escaped prisoners, Li and Lo Chu, will position and prepare mantid tar kegs for use in the battle. Players can throw the kegs of Caustic Tar onto the battlefield. Caustic Tar inflicts on any unit standing within the tar 23,750 Nature damage, reduces movement speed by 50%, and increases damage taken by 10%. This effect stacks. The Caustic Tar also removes any effect from the target that increases movement or attack speed.
            ]=],
        },
        {
            title = "Stage One: Bring It!",
            text = [=[
                Commander Vo'jak orders his forces to attack the players.
                - Sik'thik Swarmer: Lightly armored and well trained, the Sik'thik Swarmers are a key part of the Vo'jak's forces.
                - Sik'thik Amberwing: The Sik'thik Amberwing flies to the top of the platform and bombards the players.
                  - Bombard: The Sik'thik Amberwing fires a volley of explosives at random enemy locations every 1.5 sec. for 15 sec. Bombard inflicts 90,000 Fire damage to all creatures within 5 yards of the targeted location.
                - Sik'thik Demolisher: Quick and volatile, these mantid carry explosive charges.
                  - Unstable Blast: The Sik'thik Demolisher carries unstable explosives and explodes when damaged or killed, inflicting 42,750 to all targets within 16 yards.
                - Sik'thik Warrior: Sik'thik Warriors slowly advance on the enemy position.
            ]=],
        },
        {
            title = "Stage Two: Your Defenses Did Not Stop Me!",
            text = [=[
                Commander Vo'jak's enters the battle as his forces near defeat at the hands of the players.
                - Rising Speed: Commander Vo'jak focuses his will and determination, increasing his attack speed by 15% every 2 sec. This effect stacks.
                - Dashing Strike: Commander Vo'jak charges a random enemy player, inflicting 71,250 Physical damage to all enemies passed through. The Strike also knocks back his current target, inflicting an additional 190,000 Physical damage.
                - Thousand Blades: Immediately after using Dashing Strike, Commander Vo'jak begins to spin around and send blades outward, inflicting Physical damage to all targets within 8 yards. Thousand Blades also removes the Caustic Tar effect.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This fight comes in 2 phases.

                Phase 1:
                4 waves of the Sik'Thik army make their way up the platform. You get kegs of tar to defend yourself with. Throw the kegs of tar near eachother and in the path that the army walks through. During the waves a Sik'Thik Amberwing bombards the platform, move out of the yellow circle to avoid damage. You can use the kegs on the adds that reach the top, be carefull not to hit your party members. Take out any of the army that reaches the top of the platform. Demolishers blow up with 1 hit and blow up any enemys that stand near them, shoot them before they reach the top.

                Wave 1 = Sik'Thik Swarmers

                Wave 2 = Sik'Thiks Demolishers

                Wave 3 = Sik'Thik Swarmers & 1 Sik'Thik Warrior

                Wave 4 = Sik'Thiks Demolishers & 1 Sik'Thik Warrior

                Phase 2:
                Commander Vo'Jak makes his way up the platform.

                Keep your back towards a wall at all times, he charges for a random party member and does a knock back.

                Move out of his charging path to avoid damage.

                Use a keg of tar on him to remove his Rising Speed buff.

                Move away from Vo'Jak when he casts Thousand Blades (AoE spinning attack)

                Reapply the tar debuff once he's done spinning.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Where's My Air Support?]=],
        },
        {
            title = "Quotes",
            text = [=[
                Meeting our backup
                "Yang Ironclaw"
                "Yang Ironclaw"
                "Yang Ironclaw"
                "Yang Ironclaw"

                Intro
                "Yang Ironclaw"
                "Yang Ironclaw"
                "Yang Ironclaw"
                "Yang Ironclaw"
                "Yang Ironclaw"
                "Commander Vo'jak"

                Sik'thik Swarmer
                "Commander Vo'jak"
                "Yang Ironclaw"

                Sik'thik Demolisher
                "Commander Vo'jak"
                "Yang Ironclaw"

                Sik'thik Warrior
                "Commander Vo'jak"
                "Yang Ironclaw"

                Sik'thik Amberwing
                - "Commander Vo'jak"
                - "Commander Vo'jak"
                - "Commander Vo'jak"
                "Yang Ironclaw"

                Where's My Air Support?
                "Where...where is it? Worthless, useless... damn you!"

                All in!
                "Everyone, send everything! Slaughter these cowards, they are making us look like fools!"

                Enters the fight
                "Pah! Those who failed deserved to die; you merely culled the weak!"
                "I must finish this myself, then. So be it!"

                Killing a player
                - "Too easy!"
                - "Were you even trying?"
                - "Haha, you die so easily!"

                Death
                "Commander Vo'jak"
                "Yang Ironclaw"
                "Yang Ironclaw"
                "Yang Ironclaw"
                "Yang Ironclaw"
                "Yang Ironclaw"
                "Yang Ironclaw"

                Unused quote
                Yang Ironclaw: Ah, reinforcements!
            ]=],
        },
    },
})
-- === END: 61634 ===

-- === ENTRY: 61623 ===
-- generated: 0a5d9160bde7
NS.RegisterNamedMob(61623, {
    name = "Sap Globule",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Siege of Niuzao Temple",
    source = "Sap Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Siege of Niuzao Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Sap Globules are oozelings found at Forward Assault Camp in the Siege of Niuzao Temple.]=],
    sections = {
    },
})
-- === END: 61623 ===

-- === ENTRY: 62205 ===
-- generated: 42a017a82654
NS.RegisterNamedMob(62205, {
    name = "Wing Leader Ner'onok",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Forward Assault Camp, Siege of Niuzao Temple",
    source = "Wing Leader Ner'onok",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Forward Assault Camp, Siege of Niuzao Temple" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Wing Leader Ner'onok is a mantid and the last boss encounter of Siege of Niuzao Temple.

        Ner'onok was known as a master tactician. He and his forces worked to cross the chasm to the other side. Shado-Master Chum Kiu sent adventurers to stop him before the mantid could reconstruct the bridge. When the mantid attacked Niuzao Temple, Ner'onok took the relic Tolakesh from the temple and used it as a weapon. When adventurers slew Ner'onok, they took Tolakesh back and returned it to the Niuzao Sentinels.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121762,
            name = "Hurl Brick",
            text = [=[
                Ner'onok throws rubble from the damaged bridge at his target, inflicting Physical damage equal to 100% of his weapon damage.
            ]=],
        },
        {
            spellID = 121442,
            name = "Caustic Pitch",
            text = [=[
                Ner'onok throws a glob of Caustic Pitch at a random location. The glob inficts 40,000 Nature damage every 1 sec. and reduces the movement speed of players touching it by 50%.
            ]=],
        },
        {
            spellID = 121447,
            name = "Quick-Dry Resin",
            text = [=[
                Ner'onok sprays a target with heated resin. As the resin hardens it inflicts 7,500 Fire damage every 1 sec. If this process completes the target becomes encased in resin and cannot move or act for 6 sec. Jumping counteracts this effect and if the target breaks free they become Invigorated, increasing casting and movement speeds by 15% for 30 sec.
            ]=],
        },
        {
            name = "Treacherous Winds",
            text = [=[
                Twice during the fight Nero'nok lifts off and flies to the other end of the bridge. Upon landing he periodically channels Gusting Winds until interrupted.
            ]=],
        },
        {
            spellID = 217148,
            name = "Gusting Winds",
            text = [=[
                Ner'onok beats his wings fiercely, creating a powerful gale that pushes enemies away from him at high speed.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Wing Leader Ner'onok's decisive blows have won a hundred battles. The small gains General Pa'valak has made are nothing compared to the victory Ner'onok believes he could achieve if he were in command. Although his aerial attacks have thus far devastated the temple's guardians, the winged terror still longs for a chance to prove his superiority over the general.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                - As a tank make sure to always stay within his melee range. Otherwise, he will toss bricks at you if you don't.
                - Avoid standing in the yellow pools on the ground.
                - Jump if he casts Quick-Dry Resin on you.
                - Follow Ner'onok as he takes flight and moves to the far side of the bridge. The first player to reach him must interrupt his cast, or he will persist in casting Gusting Winds.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Take Down the Wing Leader]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Heroic: Siege of Niuzao Temple
                - Heroic: Siege of Niuzao Temple Guild Run
                - Run with the Wind
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You may have come this far. You may carved a path through my army, but I...will kill you, and I will build the bridge."

                Treacherous Winds
                "I will do what Pa'valak could not!"

                Killing a player
                "Out of my way!"

                Wipe
                "Get back to work! I want this bridge finish by first light!"

                Death
                "The...bridge..."
            ]=],
        },
    },
})
-- === END: 62205 ===

-- === ENTRY: 61567 ===
-- generated: 6769fa70c23d
NS.RegisterNamedMob(61567, {
    name = "Vizier Jin'bak",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Hollowed Out Tree, Siege of Niuzao Temple",
    source = "Vizier Jin'bak",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Hollowed Out Tree, Siege of Niuzao Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Vizier Jin'bak is the first boss of Siege of Niuzao Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sap Puddle",
            text = [=[
                The Sap Puddle grows over time, inflicting 4000 Shadow damage over 1 sec to enemies who touch it. Touching the Sap Puddle causes it to shrink in size.
            ]=],
        },
        {
            name = "Sap Residue",
            text = [=[
                Touching the Sap Puddle causes the Residue to attach. Sap Residue inflicts 4000 Shadow damage over 1 sec. The effect stacks.
            ]=],
        },
        {
            name = "Summon Sap Globule",
            text = [=[
                Summons three Sap Globules from the tree. Sap Globules will try to congeal with the Sap Puddle, increasing its size.
            ]=],
        },
        {
            name = "Sap Globule",
            text = [=[Sap Globules try to congeal with the Sap Puddle, increasing its size.]=],
        },
        {
            name = "Detonate",
            text = [=[
                The Resin Harvester attempts to detonate the Sap Puddle, inflicting damage based on the size of the Sap Puddle.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Vizier Jin'bak roams just beyond the mantid's natural bridge, collecting the tree root's precious sap. Using his vast alchemical knowledge, this formidable being is transforming the substance into weapons and other tools that will help advance the siege on Niuzao Temple.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Tank Vizier Jin'bak near the middle of the room.

                DPS needs to move in to the puddle to lower it's size, do not stand too long in it.

                Kill the 3 Sap Globules that spawn before they reach the pool, if they do they will expand the pool and increase the damage you take from the detonation.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "I hope they make it this far. Then my strength and skill will be clear to all."

                Aggro
                "Ah-hah! The lot of you will soon wish you hadn't come this way..."

                Detonate
                "Allow me to show you the power of amber alchemy..."

                Killing a player
                - "Your curve bones will decorate the weapons of our warriors!"
                - "Did you think you stood a chance?"

                Death
                "But... I was... who will...!?"
            ]=],
        },
    },
})
-- === END: 61567 ===

-- === ENTRY: 61670 ===
-- generated: b70d5a34e432
NS.RegisterNamedMob(61670, {
    name = "Sik'thik Demolisher",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Rear Staging Area, Siege of Niuzao Temple",
    source = "Sik'thik Demolisher",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Rear Staging Area, Siege of Niuzao Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sik'thik Demolishers are mantid who are part of the Commander Vo'jak encounter at the Rear Staging Area in the Siege of Niuzao Temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Unstable Blast",
            text = [=[
                The Sik'thik Demolisher carries unstable explosives and explodes when damaged or killed, inflicting 42,750 to all targets within 16 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 61670 ===

-- === ENTRY: 62795 ===
-- generated: 78054e55d114
NS.RegisterNamedMob(62795, {
    name = "Sik'thik Warden",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Rear Staging Area, Siege of Niuzao Temple",
    source = "Sik'thik Warden",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Rear Staging Area, Siege of Niuzao Temple" },
    },
    summary = [=[
        Sik'thik Warden is a mantid that is seen battling Li Chu, Lo Chu and Yang Ironclaw at the Rear Staging Area in Siege of Niuzao Temple.
    ]=],
    sections = {
    },
})
-- === END: 62795 ===

-- === ENTRY: 61448 ===
-- generated: 669a9a7cc2e6
NS.RegisterNamedMob(61448, {
    name = "Sik'thik Soldier",
    subtitle = "Mantid · Sik'thik",
    aliasIDs = { 62348 },
    species = "mantid",
    zone = "Forward Assault Camp, Siege of Niuzao Temple",
    source = "Sik'thik Soldier",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Forward Assault Camp, Siege of Niuzao Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sik'thik Soldiers are mantid who are part of the General Pa'valak encounter at the Forward Assault Camp in the Siege of Niuzao Temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Serrated Blade",
            text = [=[
                Sik'thik Soldiers slice a player, inflicting 5000 Physical damage every 3 seconds for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 61448 ===

-- === ENTRY: 62091 ===
-- generated: c38d226589e6
NS.RegisterNamedMob(62091, {
    name = "Sik'thik Flyer",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Rear Staging Area, Siege of Niuzao Temple",
    source = "Sik'thik Flyer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Rear Staging Area, Siege of Niuzao Temple" },
    },
    summary = [=[Sik'thik Flyers are mantid located at the Rear Staging Area in the Siege of Niuzao Temple.]=],
    sections = {
    },
})
-- === END: 62091 ===

-- === ENTRY: 61701 ===
-- generated: 816aa0045ce4
NS.RegisterNamedMob(61701, {
    name = "Sik'thik Warrior",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Rear Staging Area, Siege of Niuzao Temple",
    source = "Sik'thik Warrior",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Rear Staging Area, Siege of Niuzao Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sik'thik Warriors are mantid who are part of the Commander Vo'jak encounter at the Rear Staging Area in the Siege of Niuzao Temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120778,
            name = "Caustic Tar",
            text = [=[Covered in caustic tar, damage taken increased by 10% for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 61701 ===

-- === ENTRY: 67093 ===
-- generated: 4ed5cae99c60
NS.RegisterNamedMob(67093, {
    name = "Sik'thik Battle-Mender",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Forward Assault Camp, Siege of Niuzao Temple",
    source = "Sik'thik Battle-Mender",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Forward Assault Camp, Siege of Niuzao Temple" },
    },
    summary = [=[
        Sik'thik Battle-Menders are mantid located at the Forward Assault Camp in the Siege of Niuzao Temple.
    ]=],
    sections = {
    },
})
-- === END: 67093 ===

-- === ENTRY: 61699 ===
-- generated: 4f7652ddaf1e
NS.RegisterNamedMob(61699, {
    name = "Sik'thik Amberwing",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Rear Staging Area, Siege of Niuzao Temple",
    source = "Sik'thik Amberwing",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Rear Staging Area, Siege of Niuzao Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sik'thik Amberwings are mantid who are part of the Commander Vo'jak encounter at the Rear Staging Area in the Siege of Niuzao Temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bombard",
            text = [=[
                The Sik'thik Amberwing fires a volley of explosives at random enemy locations every 1.5 sec. for 15 sec. Bombard inflicts 90,000 Fire damage to all creatures within 5 yards of the targeted location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 61699 ===

-- === ENTRY: 62633 ===
-- generated: edb60365b8ae
NS.RegisterNamedMob(62633, {
    name = "Sik'thik Builder",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Forward Assault Camp, Siege of Niuzao Temple",
    source = "Sik'thik Builder",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Forward Assault Camp, Siege of Niuzao Temple" },
    },
    summary = [=[Sik'thik Builders are mantid located at the Forward Assault Camp in the Siege of Niuzao Temple.]=],
    sections = {
    },
})
-- === END: 62633 ===

-- === ENTRY: 63106 ===
-- generated: d50dadd0e53d
NS.RegisterNamedMob(63106, {
    name = "Sik'thik Swarmer",
    subtitle = "Mantid · Sik'thik",
    aliasIDs = { 65381 },
    species = "mantid",
    zone = "Rear Staging Area, Siege of Niuzao Temple",
    source = "Sik'thik Swarmer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Rear Staging Area, Siege of Niuzao Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sik'thik Swarmers are mantid who are part of the Commander Vo'jak encounter at the Rear Staging Area in the Siege of Niuzao Temple.
    ]=],
    sections = {
    },
})
-- === END: 63106 ===

-- === ENTRY: 61436 ===
-- generated: f2d771879f2d
NS.RegisterNamedMob(61436, {
    name = "Sik'thik Bladedancer",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Forward Assault Camp, Siege of Niuzao Temple",
    source = "Sik'thik Bladedancer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Forward Assault Camp, Siege of Niuzao Temple" },
    },
    summary = [=[Sik'thik Bladedancers are mantid located at the Forward Assault Camp in the Siege of Niuzao Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124253,
            name = "Blade Dance",
            text = [=[Teleports behind an enemy and increases melee, ranged and spell casting speed by 35%.]=],
        },
        {
            spellID = 119354,
            name = "Sik'thik Strike",
            text = [=[
                Quickly strikes an enemy, inflicting 150% Physical damage and reducing the effectiveness of all healing received by 10%. This effect stacks up to 5 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 61436 ===

-- === ENTRY: 61928 ===
-- generated: 7889e1665bf9
NS.RegisterNamedMob(61928, {
    name = "Sik'thik Guardian",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Hollowed Out Tree, Siege of Niuzao Temple",
    source = "Sik'thik Guardian",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Hollowed Out Tree, Siege of Niuzao Temple" },
    },
    summary = [=[Sik'thik Guardians are mantid located in the Hollowed Out Tree in the Siege of Niuzao Temple.]=],
    sections = {
    },
})
-- === END: 61928 ===

-- === ENTRY: 62632 ===
-- generated: 542c6fde7391
NS.RegisterNamedMob(62632, {
    name = "Sik'thik Engineer",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Forward Assault Camp, Siege of Niuzao Temple",
    source = "Sik'thik Engineer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Forward Assault Camp, Siege of Niuzao Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Sik'thik Engineers are mantid at the Forward Assault Camp in the Siege of Niuzao Temple.]=],
    sections = {
    },
})
-- === END: 62632 ===

-- === ENTRY: 61929 ===
-- generated: d24a78d83b8f
NS.RegisterNamedMob(61929, {
    name = "Sik'thik Amber-Weaver",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Hollowed Out Tree, Siege of Niuzao Temple",
    source = "Sik'thik Amber-Weaver",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Hollowed Out Tree, Siege of Niuzao Temple" },
    },
    summary = [=[Sik'thik Amber-Weavers are mantid located in the Hollowed Out Tree in the Siege of Niuzao Temple.]=],
    sections = {
    },
})
-- === END: 61929 ===

-- === ENTRY: 61434 ===
-- generated: 14e04e89fd66
NS.RegisterNamedMob(61434, {
    name = "Sik'thik Vanguard",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Forward Assault Camp, Siege of Niuzao Temple",
    source = "Sik'thik Vanguard",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Forward Assault Camp, Siege of Niuzao Temple" },
    },
    summary = [=[Sik'thik Vanguards are mantid located at the Forward Assault Camp in the Siege of Niuzao Temple.]=],
    sections = {
    },
})
-- === END: 61434 ===

-- === ENTRY: 61910 ===
-- generated: 38e062388a63
NS.RegisterNamedMob(61910, {
    name = "Resin Flake",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Hollowed Out Tree, Siege of Niuzao Temple",
    source = "Resin Flake",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Hollowed Out Tree, Siege of Niuzao Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Resin Flakes are oozelings located in the Hollowed Out Tree in the Siege of Niuzao Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120938,
            name = "Residue",
            text = [=[
                Inflicts X Shadow damage to enemies within 50 yards. Increases damage dealt and taken from Resin Flake by 10% for 30 sec. Stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Unpolished Amber Fragment
                - Amber Encased Mosquito
            ]=],
        },
    },
})
-- === END: 61910 ===
