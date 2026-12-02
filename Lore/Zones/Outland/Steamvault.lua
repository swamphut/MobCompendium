-- Named Mob lore entries for Steamvault (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 17722 ===
-- generated: df4e4ee421e0
NS.RegisterNamedMob(17722, {
    name = "Coilfang Sorceress",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Steamvault",
    source = "Coilfang Sorceress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Steamvault" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Sorceresses are naga found in the Steamvault.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Blizzard
                - Frost Nova
                - Frostbolt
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
-- === END: 17722 ===

-- === ENTRY: 21696 ===
-- generated: c11ae813fd55
NS.RegisterNamedMob(21696, {
    name = "Steam Surger",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "The Steamvault",
    source = "Steam Surger",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "The Steamvault" },
    },
    summary = [=[Steam Surgers are water elementals found in the Steamvault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37252,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 21696 ===

-- === ENTRY: 21338 ===
-- generated: 14662792b477
NS.RegisterNamedMob(21338, {
    name = "Coilfang Leper",
    subtitle = "Leper gnome · Coilfang tribe",
    species = "leper_gnome",
    zone = "The Steamvault",
    source = "Coilfang Leper",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "The Steamvault" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Lepers are leper gnomes found in the Steamvault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 13339,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 (8 in Heroic) sec.]=],
        },
        {
            spellID = 11642,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 15547,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 13446,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
        {
            spellID = 13444,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it more per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Containment is Key]=],
        },
    },
})
-- === END: 21338 ===

-- === ENTRY: 17797 ===
-- generated: 84c9e76976a1
NS.RegisterNamedMob(17797, {
    name = "Hydromancer Thespia",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Steam Vaults, Coilfang Reservoir",
    source = "Hydromancer Thespia",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Steam Vaults, Coilfang Reservoir" },
        { "Status", "Killable" },
    },
    summary = [=[Hydromancer Thespia is the first boss of the Steamvault in Coilfang Reservoir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enveloping Winds",
            text = [=[Hydromancer Thespia surrounds a player with a cyclone, stunning them for 6 sec.]=],
        },
        {
            name = "Lightning Cloud",
            text = [=[
                Hydromancer Thespia creates a cloud of lightning at a player's location that lasts for 14 sec., inflicting 1575 to 2025 Nature damage every 2 seconds.
            ]=],
        },
        {
            name = "Lung Burst",
            text = [=[
                Hydromancer Thespia compresses a player's lungs, inflicting 602 to 698 Physical damage every 2 sec for 10 sec.
            ]=],
        },
        {
            name = "Coilfang Water Elemental",
            text = [=[Two Coilfang Water Elementals defend Hydromancer Thespia in battle.]=],
        },
        {
            name = "Water Bolt Volley",
            text = [=[
                Coilfang Water Elementals hurl a volley of watery bolts at all nearby players, inflicting 24 to 29 Frost damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                At the height of the night elf empire, the Highborne Thespia delighted in art and music. Her love of these things vanished during the Great Sundering, when she and many of her kin were sucked into Azeroth's deeps and transformed into hateful naga. In the millennia that followed, Thespia remained a close confidant of her childhood friend, Lady Vashj. Without hesitation, she journeyed with her comrade to Zangarmarsh and vowed to oversee the naga's quest to drain the region's water supply.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Hydromancer Thespia is accompanied by two water elemental adds: Coilfang Water Elemental, each with around 16,000 HP. The elementals can be banished. They have a volley spell that deals approximately 900 frost damage. The adds should be killed before DPS begins on Thespia. They can be brought outside of the room where Thespia resides to avoid her attacks. As of 2.1.0, the elementals will now despawn once Thespia herself dies.

                Thespia will occasionally cast a Lightning Cloud which deals a large amount of nature damage per second when underneath the cloud. Typically if you're under the cloud for more than 2 or 3 seconds, you will die. Run from the cloud to avoid taking damage. The cloud will not always be cast on the tank (regardless of aggro), so healers and ranged DPS must be ready to move if the cloud is cast above them. She tends to cast the cloud on groups of people, so keep everyone spread out as best as you can. If you have a lot of melee, expect the tank to have to kite her around the room a lot. Nature resistance gear and potions can help mitigate any mistakes, but by and large you should seek to avoid getting hit at all.

                Thespia's other ability puts the debuff Enveloping Winds on a player. This prevents the player from being able to move, which can be especially deadly when caught beneath a Lightning Cloud. (As a bear tank, I've only had this happen to me once in the time it took me to get exalted with Cenarion Expedition. Needless to say, we wiped.)

                If your tank or healer goes down and you want to save a total wipe, you can drop down on the small ledge to the right of the top of the ramp leading to her room and run around out of LOS. She will stand there a little bit and then reset, saving you a walk back or running all the way to the instance door with her chasing you.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                In Heroic mode, the elemental's waterbolt volley does approximately 1900 damage. DPS must be quick to kill the adds. The elementals can be stunned, significantly reducing the amount of damage taken before they are killed. You can also counterspell, bash, etc. their volleys. Also, Thespia casts 2 clouds at once.

                A warlock, although not required, makes this boss fight trivial (especially in Heroic, when the adds melee cloth for 1.5-2k). Repeatedly banish one add and chain-fear the other while the rest of the party burns her down.

                Alternatively, a sufficiently group may choose to kill the two adds first, especially if a reliable crowd controller is not available for the fight. The tank of the group can either hold all three mobs (which will put a severe strain on healing) while the adds are burned down, or the tank can hold one add and the Hydromancer while the group either kites and kills the second add, or has a hybrid melee class tank and kill the second add.

                Another strategy uses a hunter to kite Thespia. Have the hunter park his pet as far away as possible - for example in the water on the far wall of the cavern - misdirect Thespia to the pet, and after Thespia kills the pet, the hunter kites Thespia to the entrance. This gives the group more than enough time to burn down the water elementals, and then fight Thespia by herself. Note: Thespia does not always seem to go for the hunter after killing the pet; however, if the pet is stationed such that Thespia takes a detour to get to the ramp, just the pet can provide enough time to down at least one of the water elementals. The warrior will need to pick up Thespia on the way back while the rest of the party finishes off the second water elemental if necessary.

                The Vial of Underworld Loam for the quest Underworld Loam will not drop in heroic mode.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The depths will consume you!"
                - "Meet your doom, surface dwellers!"
                - "You will drown in blood!"

                Lightning Cloud
                "Enjoy the storm, warm bloods!"

                Killing a player
                - "To the depths of oblivion with you!"
                - "For my Lady and Master!"

                Summon
                "Surge forth, my pets!"

                Death
                "Our matron will be... the end of you."
            ]=],
        },
    },
})
-- === END: 17797 ===

-- === ENTRY: 17798 ===
-- generated: 3cfe5927b4a2
NS.RegisterNamedMob(17798, {
    name = "Warlord Kalithresh",
    subtitle = "Naga · Illidan's Naga, Coilfang tribe, Illidari",
    species = "naga",
    zone = "Steamvault, Coilfang Reservoir",
    source = "Warlord Kalithresh",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidan's Naga, Coilfang tribe, Illidari" },
        { "Location", "Steamvault, Coilfang Reservoir" },
        { "Status", "Deceased (lore), killable (WoW)" },
    },
    summary = [=[Warlord Kalitresh is the third and final boss of the Steamvault in Coilfang Reservoir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Naga Distiller",
            text = [=[
                Warlord Kalithresh draws power from a nearby Naga Distiller, gaining Warlord's Rage after 12 seconds if the Distiller is not destroyed.
            ]=],
        },
        {
            name = "Warlord's Rage",
            text = [=[Warlord Kalithresh rages, increasing his attack speed by 17% and his damage done by 18%.]=],
        },
        {
            name = "Spell Reflection",
            text = [=[
                Warlord Kalithresh encases himself in magic, reflecting spells back at their caster 100% of the time for 8 sec.
            ]=],
        },
        {
            name = "Head Crack",
            text = [=[Warlord Kalithresh cracks a player's head, reducing their stamina for 15 sec.]=],
        },
        {
            name = "Impale",
            text = [=[
                Warlord Kalithresh impales a player, inflicting 1730 to 1970 Physical damage and an additional 605 to 695 Physical damage every 3 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Kalithresh was the leader and overseer of the Steamvault, in Lady Vashj's domain of Coilfang Reservoir. In order to defend the Steamvault, Kalithresh relied on a number of potent mixtures. His seat of power was lined by a series of tubes containing rare liquids, which could be used to augment his already significant strength. Ultimately, however, his power was of no avail, since he was killed by adventurers associated with the Cenarion Expedition.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Deep within the Steamvault, the naga have begun experimenting with a mysterious substance to strengthen their warriors and purge them of fear. Kalithresh was one of Lady Vashj's first servants to volunteer as a test subject for this dark elixir. As reward, he has been charged with guarding the expansive Steamvault and ensuring the region's arcane machinery operates without interruption.
            ]=],
        },
        {
            title = "Tank",
            text = [=[
                - Tank the Warlord in the middle of the room, right on top of the eye
                - When the Warlord turns to go to a container, follow him there and DPS the container with your group
                - An enrage from one container does not mean a wipe
                - The Warlord doesn't hit very hard unless he enrages
            ]=],
        },
        {
            title = "Healer",
            text = [=[
                - The tank is the main person you'll need to heal
                - Watch for impales on other party members - cloth may need a HoT to keep them up
                - When the white spell reflect bubble comes up, be ready to heal damage casters in the group that might nuke themselves
                - If you can, helping damage the container when the warlord activates it may be the difference between an enrage and an easy fight
                - An enrage from one container does not mean a wipe
            ]=],
        },
        {
            title = "Melee",
            text = [=[
                - Your main target will be the Warlord
                - When the Warlord activates a container, you MUST switch to the container instead
                - Save all your cooldowns and high-damage abilities for the containers
                - Be prepared to move around with the tank and the Warlord
            ]=],
        },
        {
            title = "Ranged",
            text = [=[
                - Your main target will be the Warlord
                - When the warlord activates a container, you MUST switch to the container instead
                - Using a macro "/targetexact Naga Distiller" will help you quickly target the container that needs to be destroyed
                - Save all your cooldowns and high-damage abilities for the containers
                - Casters should watch carefully for the white spell-reflect bubble - any spell leaving your hands after it pops up will hit you instead
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                As the last boss of the max-level Coilfang wing, Kalithresh is an appropriately difficult and time-consuming fight; a gear check/DPS race with a twist. Around 600 DPS per DPS class is a good number; assuming three DPS and a tank, this will end up with a combined group DPS output of around 2.2k, which will destroy the containers in a little under five seconds.

                He is fought in a room lined with containers called Naga Distillers, full of some unknown substance. The party must keep up steady DPS on him, as he has a fairly large amount of health, and he periodically reflects magic. His only other ability of note at this point is a randomly targeted Impale, which does 500 damage every 3 seconds. If he retargets someone before their Impale wears off, it will stack and refresh the duration, so healers must be paying attention.

                Every so often he shouts and begins to channel a spell to the closest Naga Distiller near him. At this point, the container becomes targetable, and the party must attack it. Note that the Warlord continues attacking while channeling, so the tank will still be taking damage. However, if he is not enraged his damage on any average geared tank will be negligible, so it's recommended everyone in the party moves DPS to the Naga Distiller, including the healer. It is imperative that the container be destroyed before he finishes channeling (10 seconds). If he manages to get the spell off, he enrages, increasing his attack speed by 75% and his damage by 70%. This ability will stack if more containers are not destroyed. Since they are only targetable while he's channeling, there's a certain urgency to this fight. As he will use this technique on the container close to him, a good technique to killing the containers quickly is if the tank places the boss next to each container. That way you maximize the time you have the whole group attacking the container. Just make sure you have someone healing the tank. As long as the party manages to kill each container before Kalithresh powers up from it, he will remain under control and easily handled. The Naga Distillers have about 10,000 hitpoints each, so its best to have all DPS and the tank switch to containers when it becomes available. If everyone is on it quickly, it only takes a few seconds to kill, so you shouldn't lose aggro. Then pull him to the next closest container, so you know which one he will target next. Rinse/repeat till he's dead.

                Dagger rogues: because DPS on the Distillers is probably the single most important aspect of this fight, and the time spent running around the tanks to try to find the "back" can mean the difference between an enrage and a broken Distiller, dagger rogues should rotate their camera so they can see the top of the container: a star indicates the "front" of the tank, so standing on the opposite side will enable dagger rogues to backstab and maximize their damage.

                Rogues and feral druids should save their energy for a container when the timing for a container is near.

                If you notice that your party doesn't break the containers fast enough, you can use this macro. It will mark the container with the Skull raid icon and send a Raid Warning to the party.

                /tar Naga

                /script SetRaidTargetIcon("target", 8);

                /rw Break the container!

                /tar Warlord
            ]=],
        },
        {
            title = "How to tank the boss",
            text = [=[
                There are two common methods on how to tank the boss.

                1) Choose which container to tank the boss near. Tank him near there. Make sure that container is the closest to the boss but also be far enough away that it will take him time to get there. This works best when you have more melee dps than ranged dps as the melee dps will not have to run as far.

                2) Fight the boss in the center of the face on the floor right around where the mouth is open. Doing this situates him equidistant to all the containers and works best when you have more ranged than melee dps. The normal order which he typically follows for the containers is back left, front left, back right, front right when you are facing the boss before the fight.

                Facts about the containers:
                The channeling will not begin until the boss gets to the container yet the container is targetable when the bosses chooses it. No matter what, the dps stop what you are doing to attack the container. Each of the tanks has 10000&nbsp;hp in normal mode.

                As a variant, once you have 2 or 3 containers in the same area destroyed, tank him there and use some method of slowing his movement, such as a hunter trap. When he goes for the next container, which will be further away at this point, you'll have an extra 2–3 seconds to destroy the container. During this time the tank should intercept the container and all DPS switch target. Mostly this technique works best for groups with ranged DPS. The more containers you destroy, the further he has to go to get to the next one, and the more time you gain from the trap-kite.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                This fight in heroic is more or less the same, except that he hits harder, has substantially more hitpoints and each of the Naga Distillers has 14000&nbsp;hp (a 40% increase from normal mode)
            ]=],
        },
        {
            title = "At Level 80+",
            text = [=[
                At level 80 (and higher), Kalithresh (and the instance as a whole) can be soloed. With good gear and DPS, you will not need to break the containers, and can probably burn Kalithresh down before be finishes channeling the first. Even if he does enrage, basic healing (or potions) can save you long enough to finish him off.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Steamvault (achievement)
                - Heroic: The Steamvault
                - Heroic: The Steamvault Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Proper Fate
                - WANTED: The Warlord's Treatise
                - Trial of the Naaru: Strength

                - The Warlord's Hideout
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "You deem yourselves worthy simply because you bested my guards? Our work here will not be compromised!"

                Aggro
                - "Your head will roll!"
                - "I despise all of your kind!"
                - "Ba'anthalso-dorei!"

                Regenerate
                "This is not nearly over..."

                Kill
                - "Squirm, surface filth!"
                - Death
                "For her Excellency... for... Vashj!"
            ]=],
        },
    },
})
-- === END: 17798 ===

-- === ENTRY: 17801 ===
-- generated: a079e3b7e34e
NS.RegisterNamedMob(17801, {
    name = "Coilfang Siren",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Steamvault",
    source = "Coilfang Siren",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Steamvault" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Sirens are naga found in the Steamvault.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Flare
                - Fear
                - Lightning Bolt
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
-- === END: 17801 ===

-- === ENTRY: 17721 ===
-- generated: 84940be80d30
NS.RegisterNamedMob(17721, {
    name = "Coilfang Engineer",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Steamvault",
    source = "Coilfang Engineer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Steamvault" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Engineers are naga found in the Steamvault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bomb",
            text = [=[Bombs all enemies in a selected area, inflicting Fire damage.]=],
        },
        {
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
    },
    sections = {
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
-- === END: 17721 ===

-- === ENTRY: 17805 ===
-- generated: d57f667d8fbe
NS.RegisterNamedMob(17805, {
    name = "Coilfang Slavemaster",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Steamvault",
    source = "Coilfang Slavemaster",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Steamvault" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Slavemasters are naga located in the Steamvault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Call Slaves",
            text = [=[A slave master will bring several Wastewalker Slaves with them when aggroed.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                This mob is vulnerable to all forms of CC. In fact, it has been found that if you CC them for a few seconds prior to actually pulling them over, you can prevent them from calling slaves entirely. This includes everything from Scatter Shot to Sap and Sheep. Just have the puller/tank damage them after a count of five and you will be able to deny them their cry for help.
            ]=],
        },
        {
            title = "Reward",
            text = [=[Reputation: Provides 5 reputation with Cenarion Expedition until Honored.]=],
        },
    },
})
-- === END: 17805 ===

-- === ENTRY: 17796 ===
-- generated: a1f6fb52ec7e
NS.RegisterNamedMob(17796, {
    name = "Mekgineer Steamrigger",
    subtitle = "Leper gnome · Coilfang tribe (hired)",
    species = "leper_gnome",
    zone = "Steamvault, Coilfang Reservoir",
    source = "Mekgineer Steamrigger",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Coilfang tribe (hired)" },
        { "Location", "Steamvault, Coilfang Reservoir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mekgineer Steamrigger is the second boss in The Steamvault of Coilfang Reservoir. It is a large bipedal robot controlled by leper gnomes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35107,
            name = "Electrified Net",
            text = [=[
                Mekgineer Steamrigger immobilizes a player in an electrified net, inflicting 602 to 698 Nature damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 31485,
            name = "Super Shrink Ray",
            text = [=[
                Mekgineer Steamrigger fires a shrink ray, reducing the damage of all players in a cone in front of him by 35% for 15 sec.
            ]=],
        },
        {
            spellID = 31486,
            name = "Saw Blade",
            text = [=[Mekgineer Steamrigger fires a saw blade at a player, inflicting 2188 to 2812 Physical damage.]=],
        },
        {
            name = "Steamrigger Mechanics",
            text = [=[
                When Mekgineer Steamrigger reaches 75%, 50% and 25% remaining health, he summons Steamrigger Mechanics to repair him.
            ]=],
        },
        {
            spellID = 31532,
            name = "Repair",
            text = [=[
                Steamrigger Mechanics repair Mekgineer Steamrigger, healing him for 1050 (+ 10% of Spell power) every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Community site",
            text = [=[
                Sprawling pumping systems operate day and night throughout Coilfang Reservoir, built by the naga and their servants to drain the waters of Zangarmarsh. At the heart of this industrial complex is the Steamvault, where arcane technology drives the machinery used in the distillation process. To command the engineers who maintain and operate this machinery, Lady Vashj hired the renowned Mekgineer Steamrigger, a gifted gnome technician whose illness has damaged his sanity, but not his fierce dedication to his craft.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The irradiation of Gnomeregan transformed many of the city's survivors into leper gnomes. Among these victims was the brilliant Mekgineer Steamrigger. Although he escaped Gnomeregan and retained his intellect, whatever ethics and compassion he had once possessed were gone. He wandered Azeroth, selling his knowledge to a number of unscrupulous groups such as the Bloodsail Buccaneers. Recently, the naga hired Steamrigger to operate the intricate machinery in Zangarmarsh's Steamvault.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Every 25% health at 75%, 50% and 25% health he shouts "Tune 'em up good, boys!", three to five Steamrigger Mechanics appear. These are non-elite, and can be killed quickly and should be first priority as they start healing Mekgineer Steamrigger. Pvp trinket and gnome tank can be helpful here, if you want to grab the aggro back after you had a net on you; druids can also shift form to break the net. Any damage whatsoever to the mechanics forces them to attack you and not heal the boss. So if your tank has an attack that can hit multiple mobs at once, you can disrupt them and bring them to your tank, giving your DPS time to pick them off one by one without them healing the boss.
            ]=],
        },
        {
            title = "Poison Notes",
            text = [=[
                - Deadly Poison works on him, as does Envenom.
                - Wound Poison also works on him.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                Steamrigger in heroic mode is almost identical to normal mode, except that an extra gnome appears every 7 seconds or so. So DPS need to burn it down in addition to the normal 3 spawn that comes when Steamrigger announces "Tune em' up boys!". The tank can Thunderclap to interrupt heals temporarily, but the gnomes quickly switch back to healing so it only buys 3–4 seconds at most. Druid tanks can use swipe to prevent healing until dps can pick up the gnomes. Priests should Fear gnomes that are beating on clothies when possible.

                This fight is made trivial by the use of a paladin who uses Consecrate. Consecrate will almost kill the gnomes and stop them from healing by the time there are so many that you should AoE them down. Thunder Clap will most likely do marginal damage but will hold aggro and reduce healing until there are enough that AoE will be worth it. If you do not have any serious AoE then you can use low mana AoE effects to keep them from healing since every damage done will stop their heal ability. A Magma Totem works fine if you can keep them from destroying it.

                Steamrigger also enrages after 5 minutes on heroic mode and quickly one shots the party.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I'm bringin' the pain!"
                - "You're in for a world of hurt!"
                - "Eat hot metal, scumbag!"
                - "I'll come over there!"

                Summon
                "Tune 'em up good, boys!"

                Killing a player
                - "You just got served, punk!"
                - "I own you!"

                Enrage
                "Have fun dyin', cupcake!"

                Death
                "Mommy."
            ]=],
        },
    },
})
-- === END: 17796 ===

-- === ENTRY: 17917 ===
-- generated: 09fdf9976cf8
NS.RegisterNamedMob(17917, {
    name = "Coilfang Water Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Steamvault",
    source = "Coilfang Water Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Steamvault" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Water Elementals are water elementals found in the Steamvault.]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                - Water Bolt Volley: Coilfang Water Elementals hurl a volley of watery bolts at all nearby players, inflicting X Frost damage.
            ]=],
        },
    },
})
-- === END: 17917 ===

-- === ENTRY: 17803 ===
-- generated: ecb1543868e9
NS.RegisterNamedMob(17803, {
    name = "Coilfang Oracle",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Steamvault",
    source = "Coilfang Oracle",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Steamvault" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Oracles are naga located in the Steamvault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            name = "Sonic Burst",
            text = [=[Inflicts normal damage plus 3 on nearby enemies, preventing them from spellcasting for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Orders from Lady Vashj
                - Formula: Enchant Bracer - Fortitude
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
-- === END: 17803 ===

-- === ENTRY: 21695 ===
-- generated: d4cb9bcb99cf
NS.RegisterNamedMob(21695, {
    name = "Tidal Surger",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "The Steamvault",
    source = "Tidal Surger",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "The Steamvault" },
    },
    summary = [=[Tidal Surgers are water elementals found in the Steamvault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15531,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 37250,
            name = "Water Spout",
            text = [=[
                A spout of water strikes all enemies in front of the caster, dealing 1295 to 1505 Frost damage and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 21695 ===

-- === ENTRY: 17954 ===
-- generated: 972a935c5a53
NS.RegisterNamedMob(17954, {
    name = "Naga Distiller",
    subtitle = "Named Creature",
    aliasIDs = { 20076 },
    zone = "Steamvault; Coilskar Point, Shadowmoon Valley",
    source = "Naga Distiller",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Steamvault; Coilskar Point, Shadowmoon Valley" },
    },
    summary = [=[
        Naga Distillers are located in the Steamvault. They are used by Warlord Kalithresh to empower himself and can be destroyed. Non-interactive versions are also found throughout Coilskar Point in Shadowmoon Valley
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Warlord's Rage",
            text = [=[
                Increases the caster's attack speed by 17% and the Physical damage it deals by 18 for until cancelled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 17954 ===

-- === ENTRY: 21694 ===
-- generated: 3f5030a27faa
NS.RegisterNamedMob(21694, {
    name = "Bog Overlord",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Steamvault",
    source = "Bog Overlord",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Steamvault" },
        { "Status", "Killable" },
    },
    summary = [=[Bog Overlords are fungal giants found in the Steamvault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37266,
            name = "Disease Cloud",
            text = [=[
                A cloud of disease surrounds the bearer, causing Nature damage to enemies within 5 yards every 2 sec.
            ]=],
        },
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
            spellID = 37272,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 40340,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Containment is Key]=],
        },
    },
})
-- === END: 21694 ===

-- === ENTRY: 17802 ===
-- generated: f32b8fca3ad7
NS.RegisterNamedMob(17802, {
    name = "Coilfang Warrior",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Steamvault",
    source = "Coilfang Warrior",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Steamvault" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Warriors are naga found in the Steamvault.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Battle Shout
                - Defensive Stance
                - Mortal Blow
            ]=],
        },
    },
})
-- === END: 17802 ===

-- === ENTRY: 17799 ===
-- generated: 0637201373c5
NS.RegisterNamedMob(17799, {
    name = "Dreghood Slave",
    subtitle = "Broken · Dreghood tribe",
    species = "broken",
    zone = "Steamvault",
    source = "Dreghood Slave",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreghood tribe" },
        { "Location", "Steamvault" },
    },
    summary = [=[
        Dreghood Slaves can be found in the Steamvault. These creatures will come to the aid of nearby Coilfang Slavemasters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 17799 ===

-- === ENTRY: 17800 ===
-- generated: 37e694839c93
NS.RegisterNamedMob(17800, {
    name = "Coilfang Myrmidon",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Steamvault",
    source = "Coilfang Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Steamvault" },
        { "Status", "Killable" },
    },
    summary = [=[
        "Ssslavesss, asssissst your massster!"

        Coilfang Myrmidons are naga found in the Steamvault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 7160,
            name = "Execute",
            text = [=[
                Attempts to finish off a wounded enemy, inflicting normal damage plus additional damage. Execute can only be used on enemies that have 20% or less health.
            ]=],
        },
        {
            spellID = 18765,
            name = "Sweeping Strikes",
            text = [=[
                Causes the caster's next 5 melee attacks to strike an additional nearby enemy. This battle frenzy is tiring, however, and lasts 20 sec. at most.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Coilfang Myrmidons]=],
        },
        {
            title = "Quotes",
            text = [=[
                "By Nazjatar's Depths!"
                "Die, warmblood!"
                "For the Master!"
                "Illidan reigns!"
                "My blood is like venom!"
            ]=],
        },
    },
})
-- === END: 17800 ===

-- === ENTRY: 17951 ===
-- generated: ba8479793c65
NS.RegisterNamedMob(17951, {
    name = "Steamrigger Mechanic",
    subtitle = "Leper gnome",
    species = "leper_gnome",
    zone = "Steamvault",
    source = "Steamrigger Mechanic",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Steamvault" },
    },
    summary = [=[Steamrigger Mechanics are leper gnomes found in the Steamvault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31532,
            name = "Repair",
            text = [=[
                Steamrigger Mechanics repair Mekgineer Steamrigger, healing him for 1050 (+ 10% of Spell power) every 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 17951 ===
