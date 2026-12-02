-- Named Mob lore entries for Duskwood (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 45785 ===
-- generated: c21b702e8d6c
NS.RegisterNamedMob(45785, {
    name = "Carved One",
    subtitle = "Squashling",
    species = "squashling",
    zone = "Yorgen Farmstead, Duskwood",
    source = "Carved One",
    facts = {
        { "Race", "Squashling" },
        { "Creature Type", "Elemental" },
        { "Location", "Yorgen Farmstead, Duskwood" },
    },
    summary = [=[
        Carved One is a squashling rare mob found at the Yorgen Farmstead in Duskwood. Once killed it can be harvested with Herbalism.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78472,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 85253,
            name = "Rotten Stench",
            text = [=[Deals Nature damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 45785 ===

-- === ENTRY: bloodeyes ===
-- generated: 861121339243
NS.RegisterNamedMob("bloodeyes", {
    name = "Bloodeyes",
    subtitle = "Worgen · Nightbane pack",
    species = "worgen",
    zone = "Duskwood",
    source = "Bloodeyes",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nightbane pack" },
        { "Location", "Duskwood" },
    },
    summary = [=[
        Bloodeyes is a worgen located in Duskwood.

        During the Fourth War, the residents of Duskwood had been plagued by this particularly ferocious member of the Nightbane pack. Master Harris's sedative was used to bring the worgen back to Vassandra Stormclaw alive, who deemed her a perfect subject to test cures on.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306697,
            name = "Vicious Slash",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bane of the Nightbane]=],
        },
    },
})
-- === END: bloodeyes ===

-- === ENTRY: clessington_attendant ===
-- generated: 8958e5423b0e
NS.RegisterNamedMob("clessington_attendant", {
    name = "Clessington Attendant",
    subtitle = "Human",
    species = "human",
    zone = "Raven Hill, Duskwood; Moonbrook, Westfall; Northshire Valley, Elwynn Forest",
    source = "Clessington Attendant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Raven Hill, Duskwood; Moonbrook, Westfall; Northshire Valley, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Clessington Attendants are humans that serve Count Clessington. They can be found in several towns within the Kingdom of Stormwind, following their master: Raven Hill in Duskwood, Moonbrook in Westfall, and Northshire in Elwynn Forest. In Raven Hill, they are initially neutral, but always attackable. They are cleaning the floors and chopping or sawing the furniture into pieces. In Moonbrook and Northshire, they are hostile and have to be fought. Most of them are depicted as hooded assassins, while some wield magic.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404901,
            name = "Arcane Missiles",
            text = [=[Caster channels magical bolts into the player, inflicting X Arcane damage every 1 sec over 3 sec.]=],
        },
        {
            spellID = 404907,
            name = "Rupturing Slash",
            text = [=[Inflicts X Physical damage to an enemy and an additional X Physical damage every 2 sec for 6 sec.]=],
        },
        {
            spellID = 372408,
            name = "Stealth",
            text = [=[Conceal yourself from sight. This effect is removed when entering combat.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Supply Only the Finest Goons
                - What's Their Problem?
            ]=],
        },
    },
})
-- === END: clessington_attendant ===

-- === ENTRY: 45582 ===
-- generated: 69b054ac116e
NS.RegisterNamedMob(45582, {
    name = "Black Widow",
    subtitle = "Spider",
    species = "spider",
    zone = "Duskwood",
    source = "Black Widow",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Black Widows are spiders found in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82715,
            name = "Flee into the Shadows",
            text = [=[Flee into the shadows, disappearing from sight after 4 sec.]=],
        },
        {
            spellID = 87080,
            name = "Vanish",
            text = [=[Puts the caster in stealth mode for 2 sec.]=],
        },
        {
            spellID = 4167,
            name = "Web",
            text = [=[Encases the target in sticky webs, preventing movement for 5 sec.]=],
        },
        {
            spellID = 13884,
            name = "Withering Poison",
            text = [=[
                Causes the target to wither, reducing Strength and Agility and inflicting Nature damage over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hollowfang Blade]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Widow Venom Sacs for The Jitters-Bugs.]=],
        },
    },
})
-- === END: 45582 ===

-- === ENTRY: 45614 ===
-- generated: de2cfc0a45b6
NS.RegisterNamedMob(45614, {
    name = "Anguished Spirit",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Addle's Stead, Duskwood",
    source = "Anguished Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Addle's Stead, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Anguished Spirits are wraiths located at Addle's Stead in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80132,
            name = "Unbound Darkness",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 45614 ===

-- === ENTRY: 43851 ===
-- generated: e42674cb2b89
NS.RegisterNamedMob(43851, {
    name = "Buried Corpse",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Dawning Wood Catacombs, Duskwood",
    source = "Buried Corpse",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Dawning Wood Catacombs, Duskwood" },
    },
    summary = [=[
        Buried Corpses are ghouls found in the Dawning Wood Catacombs of Duskwood. They spawn when walking over their graves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84863,
            name = "Tunnel",
            text = [=[Tunnels into the earth under the caster, causing him to disappear for 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 43851 ===

-- === ENTRY: 210 ===
-- generated: e37ea5df7492
NS.RegisterNamedMob(210, {
    name = "Bone Chewer",
    subtitle = "Ghoul",
    aliasIDs = { 111300 },
    species = "ghoul",
    zone = "Raven Hill Cemetery, Duskwood",
    source = "Bone Chewer",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Raven Hill Cemetery, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bone Chewers are ghouls found in the Raven Hill Cemetery of Duskwood. Untargetable versions are seen during Into the Void.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82625,
            name = "Bone Toss",
            text = [=[Throws a bone at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Black Metal Shortsword]=],
        },
        {
            title = "Objective of",
            text = [=[- The Cries of the Dead]=],
        },
    },
})
-- === END: 210 ===

-- === ENTRY: 44020 ===
-- generated: 8b5926604388
NS.RegisterNamedMob(44020, {
    name = "Barn Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Duskwood",
    source = "Barn Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Barn Owls are owls found in western Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49865,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 20% for 5 sec.]=],
        },
        {
            spellID = 81680,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 5 sec. Reduces the attack power of nearby enemies by 10.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 44020 ===

-- === ENTRY: 289 ===
-- generated: 733137b9763a
NS.RegisterNamedMob(289, {
    name = "Abercrombie",
    subtitle = "Human · Independent",
    aliasIDs = { 43915 },
    species = "human",
    zone = "Duskwood",
    source = "Abercrombie",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Duskwood" },
        { "Status", "Alive (lore)" },
    },
    summary = [=[
        Abercrombie is a human quest giver located at Beggar's Haunt, northwest up the road from Darkshire in Duskwood. Originally, he was just northeast of Raven Hill Cemetery. He is a hermit who is also known as the Embalmer.
    ]=],
    sections = {
        {
            title = "History",
            text = [=[
                He was a kindly alchemist and citizen of Raven Hill. He was driven mad by the death of his wife, Eliza. To restore her, he used dark magic to place his own heart within the bosom of his dead spouse. This revived Eliza, but it cursed her with a hunger for human flesh, forcing the Embalmer to keep her buried. His heart is his power. Through a series of quests, unsuspecting adventurers aid Abercrombie in creating the horrible abomination Stitches. He and Stitches then attack Darkshire and are put down by the Night Watch and Alliance adventurers.

                The story of the Embalmer is retold as a children's story in Darkshire.

                Abercrombie survived his encounter in Darkshire, and during the Burning Legion's third invasion he sent Stitches Jr. Jr. to Dalaran.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Supplies from Darkshire
                - Deliver the Thread
                - Zombie Juice (quest)
                - Juice Delivery
                - Ghoulish Effigy
                - Ogre Thieves
                - Note to the Mayor

                - The Hermit (Classic)
                - Supplies from Darkshire (Classic)
                - Deliver the Thread (Classic)
                - Zombie Juice (Classic)
                - Juice Delivery (Classic)
                - Ghoulish Effigy (Classic)
                - Ogre Thieves (Classic)
                - Note to the Mayor (Classic)
            ]=],
        },
    },
})
-- === END: 289 ===

-- === ENTRY: 44089 ===
-- generated: 5f2d8f95e053
NS.RegisterNamedMob(44089, {
    name = "Blackbelly Forager",
    subtitle = "Boar",
    species = "boar",
    zone = "Yorgen Farmstead, Duskwood",
    source = "Blackbelly Forager",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Yorgen Farmstead, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Blackbelly Foragers are boars located at the Yorgen Farmstead in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
        {
            spellID = 84873,
            name = "Wallow",
            text = [=[Wallow in the mud, reducing all damage taken by 25% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 44089 ===

-- === ENTRY: 44029 ===
-- generated: 8871b84f9d95
NS.RegisterNamedMob(44029, {
    name = "Clattering Coldwraith",
    subtitle = "Skeletal mage",
    aliasIDs = { 111306 },
    species = "skeletal_mage",
    zone = "Duskwood",
    source = "Clattering Coldwraith",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Clattering Coldwraiths are skeletal mages that can be found in the Dawning Wood Catacombs of Duskwood. Untargetable versions are seen during Into the Void.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79860,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec., inflicting Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 79865,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 79859,
            name = "Ice Lance",
            text = [=[Deals Frost damage to an enemy target. Causes double damage against Frozen targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 44029 ===

-- === ENTRY: 930 ===
-- generated: a9cfa4349f52
NS.RegisterNamedMob(930, {
    name = "Black Widow Hatchling",
    subtitle = "Spider",
    species = "spider",
    zone = "Raven Hill Cemetery, Duskwood",
    source = "Black Widow Hatchling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Raven Hill Cemetery, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Black Widow Hatchlings are spiders found in and around the Raven Hill Cemetery in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12023,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 3 sec.]=],
        },
        {
            spellID = 4167,
            name = "Web",
            text = [=[Encases the target in sticky webs, preventing movement for 5 sec.]=],
        },
        {
            spellID = 13884,
            name = "Withering Poison",
            text = [=[
                Causes the target to wither, reducing Strength and Agility and inflicting Nature damage over 15 sec.
            ]=],
        },
        {
            spellID = 7367,
            name = "Infected Bite",
            text = [=[
                Inflicts 10 Nature damage to an enemy every 5 sec. and increases the Physical damage it takes by 5 for 30 sec.
            ]=],
        },
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Widow Venom Sacs for The Jitters-Bugs.

                - Drop Pristine Spider Silk for Pristine Spider Silk (quest).
            ]=],
        },
    },
})
-- === END: 930 ===

-- === ENTRY: 44016 ===
-- generated: 14eac74db96c
NS.RegisterNamedMob(44016, {
    name = "Coalpelt Bear",
    subtitle = "Black bear",
    species = "black_bear",
    zone = "Duskwood",
    source = "Coalpelt Bear",
    facts = {
        { "Race", "Black bear" },
        { "Creature Type", "Beast" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Coalpelt Bears are black bears found on the western side of Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50256,
            name = "Demoralizing Roar",
            text = [=[
                The bear roars, reducing the physical damage caused by all enemies within 8 yards by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 2649,
            name = "Growl",
            text = [=[
                Your pet growls at the target, generating threat, taunting the target to attack the pet, and increasing threat that your pet generates against the target by 200% for 3 sec.
            ]=],
        },
        {
            spellID = 84868,
            name = "Hibernate",
            text = [=[Falls asleep, restoring health every 2 sec. for 6 sec.]=],
        },
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ruined Bear Skull]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Black Bear Brain for the quest Bear In Mind.]=],
        },
    },
})
-- === END: 44016 ===

-- === ENTRY: 628 ===
-- generated: 27ddd888f8d2
NS.RegisterNamedMob(628, {
    name = "Black Ravager",
    subtitle = "Dire wolf",
    species = "dire_wolf",
    zone = "Duskwood",
    source = "Black Ravager",
    facts = {
        { "Race", "Dire wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Black Ravagers are dire wolves found in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 2649,
            name = "Growl",
            text = [=[
                Your pet growls at the target, generating threat, taunting the target to attack the pet, and increasing threat that your pet generates against the target by 200% for 3 sec.
            ]=],
        },
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dire Wolf Paw]=],
        },
    },
})
-- === END: 628 ===

-- === ENTRY: 949 ===
-- generated: c90c851bc4c3
NS.RegisterNamedMob(949, {
    name = "Carrion Recluse",
    subtitle = "Spider",
    species = "spider",
    zone = "Raven Hill Cemetery, Duskwood",
    source = "Carrion Recluse",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Raven Hill Cemetery, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Carrion Recluses are spiders found in Raven Hill Cemetery in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3609,
            name = "Paralyzing Poison",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Green Carapace Shield]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Pristine Spider Silk for Pristine Spider Silk (quest).]=],
        },
    },
})
-- === END: 949 ===

-- === ENTRY: 771 ===
-- generated: 7dd37b82ef25
NS.RegisterNamedMob(771, {
    name = "Commander Felstrom",
    subtitle = "Skeletal warrior",
    species = "skeletal_warrior",
    zone = "Dawning Woods Catacombs, Duskwood",
    source = "Commander Felstrom",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Location", "Dawning Woods Catacombs, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Felstrom is a rare mob skeletal warrior found in the Dawning Woods Catacombs in Duskwood. He is on a 5-8 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3488,
            name = "Felstrom Resurrection",
            text = [=[Kills the caster to summon a copy of itself.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Felstrom's Gauntlets
                - Trouncing Boots
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                At low health (10% or so) Felstrom will cast a 3-seconds cast spell that will suicide him (you'll get no loot nor XP) and summon a replica of him with full health, also able to do the same spell. Basically that means you can fight Felstrom for an indefinite amount of time until you manage to kill him before the spell is cast and it might be very hard, especially given that he's immune to most counterspells.
            ]=],
        },
    },
})
-- === END: 771 ===

-- === ENTRY: 121913 ===
-- generated: 60e8e681064a
NS.RegisterNamedMob(121913, {
    name = "Emeriss (Anniversary)",
    subtitle = "Green dragon",
    species = "green_dragon",
    zone = "Twilight Grove, Duskwood",
    source = "Emeriss (Anniversary)",
    facts = {
        { "Race", "Green dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Twilight Grove, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Emeriss is a green dragon that is a part of the WoW Anniversary event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 243433,
            name = "Aura of Nature",
            text = [=[
                A vile aura of nature encompasses the target, causing nearby enemies to suffer Nature damage periodically while in combat.
            ]=],
        },
        {
            spellID = 243401,
            name = "Noxious Breath",
            text = [=[
                Breathes out a noxious acid, inflicting high Nature damage and increasing Noxious Breath damage taken by 300% for 30 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 243451,
            name = "Putrid Infection",
            text = [=[
                Infects a target with Putrid Infection, inflicting Nature damage to nearby players every 3 sec. for 6 sec. Creates a Putrid Mushroom when Putrid Infection is removed or expires. You look like a mushroom. Eww..
            ]=],
        },
        {
            spellID = 243448,
            name = "Putrid Mushroom",
            text = [=[
                Inflicts Nature damage every second to nearby players. Launches a Putrid Bolt at an enemy every 5 sec.
            ]=],
        },
        {
            spellID = 243465,
            name = "Putrid Bolt",
            text = [=[
                Launches a bolt of vile acid at a target location, inflicting Nature damage to enemies within 5 yards upon impact.
            ]=],
        },
        {
            spellID = 243399,
            name = "Seeping Fog",
            text = [=[]=],
        },
        {
            spellID = 243398,
            name = "Lethargy",
            text = [=[]=],
        },
        {
            spellID = 248320,
            name = "Lethargy",
            text = [=[]=],
        },
        {
            spellID = 243411,
            name = "Tail Sweep",
            text = [=[
                Swipes the ground behind the caster, inflicting Nature damage and knocking back targets, stunning them for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                All of Emeriss's loot scales to the character's level when acquired.

                During the 20th Anniversary, Emeriss also dropped 1 Bronze Celebration Token per day after completing Token Collector.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Hope is a DISEASE of the soul! This land shall wither and die!"
                - "Taste your world's corruption!"
            ]=],
        },
        {
            title = "Crtieria of",
            text = [=[- The Originals]=],
        },
    },
})
-- === END: 121913 ===

-- === ENTRY: 37984 ===
-- generated: 3094e2083b8d
NS.RegisterNamedMob(37984, {
    name = "Crown Duster",
    subtitle = "Forsaken · Crown Chemical Company",
    species = "forsaken",
    zone = "Hillsbrad Foothills; Darkshire, Duskwood",
    source = "Crown Duster",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crown Chemical Company" },
        { "Location", "Hillsbrad Foothills; Darkshire, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crown Dusters are Forsaken of the Crown Chemical Company found near the Sludge Fields in the Hillsbrad Foothills and in Darkshire in Duskwood. They were originally guarding the Chemical Wagons nearby.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70074,
            name = "Spray Chemical",
            text = [=[Shoots at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crushing the Crown (Hillsbrad Foothills)]=],
        },
    },
})
-- === END: 37984 ===

-- === ENTRY: 1871 ===
-- generated: ae42a9be1d06
NS.RegisterNamedMob(1871, {
    name = "Eliza's Guard",
    subtitle = "Skeletal warrior",
    species = "skeletal_warrior",
    zone = "Raven Hill Cemetery, Duskwood",
    source = "Eliza's Guard",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Location", "Raven Hill Cemetery, Duskwood" },
    },
    summary = [=[Eliza's Guards are skeletal warriors summoned by Eliza at Raven Hill Cemetery in Duskwood.]=],
    sections = {
    },
})
-- === END: 1871 ===

-- === ENTRY: 43704 ===
-- generated: 544ebf4fc097
NS.RegisterNamedMob(43704, {
    name = "Dire Wolf (Duskwood)",
    subtitle = "Dire wolf",
    species = "dire_wolf",
    zone = "Duskwood",
    source = "Dire Wolf (Duskwood)",
    facts = {
        { "Race", "Dire wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Dire Wolves are dire wolves that roam northeastern Duskwood near Darkshire and Brightwood Grove.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18501,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster and speeds its attacks for 5 sec.]=],
        },
        {
            spellID = 24604,
            name = "Furious Howl",
            text = [=[
                The wolf lets out a furious howl, increasing the critical strike chance of all party and raid members by 5%.
            ]=],
        },
        {
            spellID = 2649,
            name = "Growl",
            text = [=[
                Your pet growls at the target, generating threat, taunting the target to attack the pet, and increasing threat that your pet generates against the target by 200% for 3 sec.
            ]=],
        },
        {
            spellID = 3150,
            name = "Rabies",
            text = [=[
                Reduces the rate of an enemy's health regeneration by 50%, in addition to lowering its Stamina by 5% and its Intellect by 5%, for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[
                - Need to be killed for the quest Wolves at Our Heels.
                - Drops Wolf Skirt Steak for the quest Seasoned Wolf Kabobs.
            ]=],
        },
    },
})
-- === END: 43704 ===

-- === ENTRY: 45740 ===
-- generated: ab5cae4170ab
NS.RegisterNamedMob(45740, {
    name = "Watcher Eva",
    subtitle = "Undead",
    species = "undead",
    zone = "Duskwood",
    source = "Watcher Eva",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Watcher Eva is a rare undead and former member of the Night Watch found wandering around southeastern Duskwood. He wanders around the Tranquil Gardens Cemetery, kneels at a grave, then goes to stand inside Blind Mary's house.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
        {
            spellID = 81767,
            name = "Lantern Blaze",
            text = [=[Deals Fire damage to all enemies within the blaze. Lasts 6 sec.]=],
        },
        {
            spellID = 34322,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing up to 5 nearby enemies to flee for 4 sec.]=],
        },
        {
            spellID = 81764,
            name = "Throw Lantern",
            text = [=[
                Hurls a lantern at an enemy, inflicting Fire damage and creating a burning blaze beneath the target's feet.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "It did not have to be this way! I wish to see my family again...to share with them this gift!"
                - "They will pay for forsaking us. For leaving us here amongst the beastly undead to rot..."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He is likely related to Madame Eva, Alyssa Eva, and Lohgan Eva.]=],
        },
    },
})
-- === END: 45740 ===

-- === ENTRY: 264 ===
-- generated: 8ea14a45bfa8
NS.RegisterNamedMob(264, {
    name = "Althea Ebonlocke",
    subtitle = "Human · Night Watch, Veiled Hand, Burning Legion",
    aliasIDs = { 107837, 108218 },
    species = "human",
    zone = "Various",
    source = "Althea Ebonlocke",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Night Watch, Veiled Hand, Burning Legion" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Commander Althea Ebonlocke is a human quest giver located in Darkshire in Duskwood. She is a relative of Darkshire's Mayor, Lord Ello Ebonlocke, and once led the local militia called the Night Watch, which had sworn to protect the citizens of Darkshire. She later betrayed them by joining the Veiled Hand, becoming Sister Althea Ebonlocke.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218110,
            name = "Torch Blaze",
            text = [=[
                Throw a torch at an enemy, inflicting Fire damage instantly and additional Fire damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 218351,
            name = "Veil of Night",
            text = [=[Increases the caster's chance to dodge by 100%.]=],
        },
        {
            spellID = 218109,
            name = "Watcher's Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional Physical damage.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Althea was once approached by Lieren and Loania who wanted to know what happened with their mother, Adena. She told them that Adena was dead.

                Shortly before the Cataclysm, Althea was approached by the mage Karlain from Goldshire who was looking for his son Mardigan. She told him that Mardigan was seeking the Wolf Cult. Althea, being reported about the presence of the Dark Riders in Manor Mistmantle, directed Karlain to the priest Revil Kost in order to get there.

                Later, being apparently told by Brink, Althea led a small group of night watchers in an ambush against the Dark Riders. A rider teleported the group alongside Karlain and Revil into Karazhan. They continued the battle with the Riders and the Curator, but Brink found an amulet and sent the watchers back in time before the ambush so it won't be planned as the rogue and priest didn't time travel.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                It is revealed that she betrayed Stormwind by becoming a leading member of the Veiled Hand. Her betrayal is discovered by the Shadows of the Uncrowned in the town after which she moves to Stormwind City where she is killed by Garona Halforcen and the rogues.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Hero's Call: Duskwood!
                - Wolves at Our Heels
                - The Night Watch (quest)
                - Bones That Walk
                - The Hermit (quest)
                - Morgan Ladimore (quest)
                - Mor'Ladim (quest)
                - The Daughter Who Lived

                - The Night Watch (Classic)
                  - The Night Watch (2)
                  - The Night Watch (3)
                - The Legend of Stalvan (10)
                  - The Legend of Stalvan (11)
                  - The Legend of Stalvan (12)
                  - The Legend of Stalvan (13)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                Dialogue
                - "Fear not. The Night Watch will rid the land of this foul taint soon enough."
                - "Stay on the roads. The forest is overrun with undead."

                Stitches reaches Darkshire
                - "It'll take more than a rotting corpse to stop us!"
            ]=],
        },
    },
})
-- === END: 264 ===

-- === ENTRY: 45811 ===
-- generated: c992b2bd31bd
NS.RegisterNamedMob(45811, {
    name = "Marina DeSirrus",
    subtitle = "Human",
    species = "human",
    zone = "Duskwood",
    source = "Marina DeSirrus",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marina DeSirrus is a rare human and one of the grave robbers residing at Sven Yorgen and Lars' old camp at the Darkened Bank in Duskwood.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6595,
            name = "Exploit Weakness",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 78509,
            name = "Torch Toss",
            text = [=[
                Throws a torch, dealing Fire damage and burning the target, dealing additional Fire damage for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wicked Spiked Mace]=],
        },
        {
            title = "Quotes",
            text = [=[- "Adventurers are such hypocrites! Like YOU just FOUND your weapon on the side of the road!"]=],
        },
    },
})
-- === END: 45811 ===

-- === ENTRY: 263 ===
-- generated: 282079bf9b69
NS.RegisterNamedMob(263, {
    name = "Lord Ello Ebonlocke",
    subtitle = "Human · Council of Darkshire, Veiled Hand, Burning Legion",
    aliasIDs = { 107972 },
    species = "human",
    zone = "Darkshire Town Hall, Duskwood (WoW), Unknown (lore)",
    source = "Lord Ello Ebonlocke",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Council of Darkshire, Veiled Hand, Burning Legion" },
        { "Location", "Darkshire Town Hall, Duskwood (WoW), Unknown (lore)" },
        { "Status", "Alive" },
    },
    summary = [=[
        Lord Ello Ebonlocke is a human quest giver located in the Darkshire Town Hall in Duskwood. He was the mayor of Darkshire, leading the Council of Darkshire. He is also a relative of Commander Althea Ebonlocke, the former leader of the Night Watch.
    ]=],
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                When Magistrate Solomon required the help of the Night Watch to save Lakeshire from the Blackrock orcs, Ebonlocke had to refuse because the town would have been overrun by evil before the guards could even reach the edge of the forest.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Around the time of the Cataclysm, the Twilight's Hammer cult tried to recruit the citizens of Darkshire with their apocalyptic notes. As such, Ebonlocke was notified of the situation by Role Dreuger who also placed the Night Watch on high alert.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                During the third invasion of the Burning Legion, Lord Ello Ebonlocke betrayed Stormwind by becoming a leading member of the Veiled Hand, after being promised freedom and respect by The Herald. He was present in the town hall when Sister Althea Ebonlocke gave a speech to the Council, announcing that once Caden Shadowgaze arrived, the cult would depart to Stormwind City in order to stage a demonic invasion. However, the meeting was interrupted by the Shadow of the Uncrowned who tried to assassinate Althea. The attempt failed, and Ello and the councilmen escaped.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Note to the Mayor
                - The Embalmer's Revenge

                - Messenger to Darkshire
                  - Messenger to Darkshire (2)
                - Note to the Mayor (Classic)
                - Translate Abercrombie's Note
                - Translation to Ello
                - Bride of the Embalmer
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dialogue
                - "Undead are crawling all over the land. Where is the Stormwind Army?"
                - "The Night Watch alone cannot protect us forever. We need the backing of the Stormwind Army."
                - "We must not give into the evil which has darkened our land. The Night Watch must prevail!"

                - "This is grim news, and I fear it is linked to the dealings had with the Embalmer."
                - "Watcher, inform Althea that a dire threat is marshalling against our town. We must prepare!"
            ]=],
        },
    },
})
-- === END: 263 ===

-- === ENTRY: 45801 ===
-- generated: 4501f8d41129
NS.RegisterNamedMob(45801, {
    name = "Eliza",
    subtitle = "Undead",
    aliasIDs = { 314 },
    species = "undead",
    zone = "Raven Hill Cemetery, Duskwood",
    source = "Eliza",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Raven Hill Cemetery, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eliza is an undead rare mob found in Duskwood. She wears a white dress and holds a Bouquet of Red Roses in her hand.

        In retail, Eliza is a rare mob. In Classic, Eliza is instead spawned by the quest Digging Through the Dirt
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81767,
            name = "Lantern Blaze",
            text = [=[Deals Fire damage to all enemies within the blaze. Lasts 6 sec.]=],
        },
        {
            spellID = 3107,
            name = "Summon Eliza's Guard",
            text = [=[Summons 1 of Eliza's Guards to aid her in battle for 20 sec.]=],
        },
        {
            spellID = 81764,
            name = "Throw Lantern",
            text = [=[
                Hurls a lantern at an enemy, inflicting Fire damage and creating a burning blaze beneath the target's feet.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Her husband, the alchemist Abercrombie, used dark magic to place his own heart within the bosom of his dead spouse, reviving her as a ghoul. Abercrombie keeps her buried in a shallow grave behind his shack, near the northern bank of Duskwood on the edge of Raven Hill Cemetery. Lord Ello Ebonlocke wants the Embalmer's still-beating heart.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Eliza isss pretty....sssso pretty...."

                - "Wait... You are not my husband. But he must have sent you. And you... look... delicious!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Dropped The Embalmer's Heart for Bride of the Embalmer.]=],
        },
    },
})
-- === END: 45801 ===

-- === ENTRY: 507 ===
-- generated: 4ff1dc839751
NS.RegisterNamedMob(507, {
    name = "Fenros",
    subtitle = "Worgen · Nightbane pack",
    species = "worgen",
    zone = "Duskwood",
    source = "Fenros",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nightbane pack" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fenros is a rare mob worgen found wandering between the camps in Brightwood Grove in Duskwood. He is on a 5-8 hour respawn timer.

        Given his clothing is similar to that of a lumberjack's he was likely one before his turning into a worgen, further supported by the fact that he wields an axe as a weapon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6595,
            name = "Exploit Weakness",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 84308,
            name = "Furious Howl",
            text = [=[Increases the Strength of nearby party members by 5% for 15 sec.]=],
        },
        {
            spellID = 7137,
            name = "Shadow Charge",
            text = [=[Increases speed and causes additional damage on the first attack.]=],
        },
        {
            spellID = 6725,
            name = "Flame Spike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area for 70 to 80 Fire damage and an additional 50 damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 865,
            name = "Frost Nova",
            text = [=[
                Blasts enemies near the caster for 33 to 37 Frost damage and freezes them in place for up to 8 sec. Damage caused may interrupt the effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Ravenwood Bow
                - Tribal Worg Helm
            ]=],
        },
    },
})
-- === END: 507 ===

-- === ENTRY: 43732 ===
-- generated: 30166dc530af
NS.RegisterNamedMob(43732, {
    name = "Corpseweed",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Yorgen Farmstead, Duskwood",
    source = "Corpseweed (mob)",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Yorgen Farmstead, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Corpseweed are lashers found all over the Yorgen Farmstead in southern Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85253,
            name = "Rotten Stench",
            text = [=[Deals Nature damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Corpseweed for A Deadly Vine.]=],
        },
    },
})
-- === END: 43732 ===

-- === ENTRY: morbent_fel ===
-- generated: e6c50af1c42b
NS.RegisterNamedMob("morbent_fel", {
    name = "Morbent Fel",
    subtitle = "Lich · Independent",
    species = "lich",
    zone = "Raven Hill Cemetery, Duskwood",
    source = "Morbent Fel",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Raven Hill Cemetery, Duskwood" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Morbent Fel was a human necromancer who ruled over the undead of Duskwood from his homely house atop the Forlorn Rowe in Raven Hill Cemetery. He was guarded by his undead minions as well as a magical barrier that dampened attacks on his person. He was an ally of the Dark Riders, and was the one responsible for raising the undead in Duskwood.

        In order to defeat him, one had to first remove his magical shield using Morbent's Bane. He was very hard to hit with the shield active (unless one was of a significantly higher level than him) and the quest objective to kill him would not be completed.

        After the Cataclysm, Morbent Fel returned as a lich (likely in homage to the similarly-named random hero lich from Warcraft III) and was defeated once again by a group of adventurers who found the pieces of Morbent's Bane and repaired it. After his death Morbent's Bane, also known as the Torch of Holy Flame, was placed outside his home to keep the undead docile by Watcher Sarah Ladimore.

        Although he was a lich, a phylactery is never mentioned. However all liches have one, and since his was not destroyed, he could conceivably come back.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3109,
            name = "Presence of Death",
            text = [=[
                Utterly terrifies all enemies in a selected area, rendering them unable to move or attack for 2 sec.
            ]=],
        },
        {
            spellID = 3108,
            name = "Touch of Death",
            text = [=[Drains health from an enemy, healing the caster for up to half that amount.]=],
        },
        {
            spellID = 8909,
            name = "Unholy Shield",
            text = [=[Increases the caster's armor and resistance to spells.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Morbent's Bane (quest)

                - Morbent Fel (quest)
            ]=],
        },
    },
})
-- === END: morbent_fel ===

-- === ENTRY: 511 ===
-- generated: 4d02b38424cb
NS.RegisterNamedMob(511, {
    name = "Insane Ghoul",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Tranquil Gardens Cemetery, Duskwood",
    source = "Insane Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Tranquil Gardens Cemetery, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Insane Ghoul can be found at the Tranquil Gardens Cemetery in Duskwood.

        He used to roam behind the barn near the farmhouse that Blind Mary haunts. After Mary discarded her looking glass there, the Insane Ghoul picked it up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85236,
            name = "Corpse Rot",
            text = [=[Deals Plague damage. &nbsp;Lasts 10 sec.]=],
        },
        {
            spellID = 83586,
            name = "Insane Rambling",
            text = [=[Insane ramblings confuse the caster and any nearby enemies.]=],
        },
        {
            spellID = 8282,
            name = "Curse of Blood",
            text = [=[Increases the Physical damage taken by an enemy by 1 for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Mary's Looking Glass for The Insane Ghoul (retail) / Look To The Stars (3) (Classic)
                - An Old History Book (zone drop, begins An Old History Book (quest) in Classic)
            ]=],
        },
    },
})
-- === END: 511 ===

-- === ENTRY: 45771 ===
-- generated: 56a7125a9de6
NS.RegisterNamedMob(45771, {
    name = "Marus",
    subtitle = "Worgen",
    species = "worgen",
    zone = "Rotting Orchard, Duskwood",
    source = "Marus",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rotting Orchard, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marus is a rare mob worgen found patrolling around the Rotting Orchard and a small hidden area containing his cave and a few Nightbane Shadow Weavers. He sleeps in the cave between patrols. With the death of Gutspill by adventurers prior to the Shattering, Marus has become the new pack leader of the Nightbane pack.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79853,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 100% for 15 sec.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 45771 ===

-- === ENTRY: 218 ===
-- generated: 2b248d1a5eae
NS.RegisterNamedMob(218, {
    name = "Grave Robber",
    subtitle = "Human",
    species = "human",
    zone = "Raven Hill, Duskwood",
    source = "Grave Robber",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Raven Hill, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grave Robbers are humans found among the graves at Raven Hill Cemetery in Duskwood. Marina DeSirrus is among their numbers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6595,
            name = "Exploit Weakness",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Defias Mage Ring]=],
        },
    },
})
-- === END: 218 ===

-- === ENTRY: 150108 ===
-- generated: 579cd1e36f0c
NS.RegisterNamedMob(150108, {
    name = "Mistfang Alpha",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Manor Mistmantle, Duskwood; Ruins of Gilneas",
    source = "Mistfang Alpha",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Manor Mistmantle, Duskwood; Ruins of Gilneas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mistfang Alpha is a wolf located at Manor Mistmantle in Duskwood during the during the Heritage of Gilneas. Another one is found above Emberstone Mine at the Ruins of Gilneas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306527,
            name = "Call of the Alpha",
            text = [=[Summons a pack-mate to fight at the caster's side.]=],
        },
        {
            spellID = 7367,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec. and increases the Physical damage it takes for 15 sec.
            ]=],
        },
        {
            spellID = 317110,
            name = "Leader of the Pack",
            text = [=[Inspires nearby allies to be more vicious, increasing their damage dealt to enemy targets by 20%.]=],
        },
        {
            spellID = 317109,
            name = "Packmate",
            text = [=[Inspires nearby allies to be more vicious, increasing their damage dealt to enemy targets by 20%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Bloodstained Fangs for The Spirit of the Hunter.]=],
        },
    },
})
-- === END: 150108 ===

-- === ENTRY: 2462 ===
-- generated: 973b070b8376
NS.RegisterNamedMob(2462, {
    name = "Flesh Eating Worm",
    subtitle = "Rock borer",
    species = "rock_borer",
    zone = "Raven Hill, Duskwood",
    source = "Flesh Eating Worm",
    facts = {
        { "Race", "Rock borer" },
        { "Creature Type", "Beast" },
        { "Location", "Raven Hill, Duskwood" },
    },
    summary = [=[
        Flesh Eating Worms are worms found at Raven Hill in Duskwood. They spawn from Rotted One ghouls when they die. Sometimes, these ghouls spawn a much tamer variety of the Flesh Eating Worm.
    ]=],
    sections = {
    },
})
-- === END: 2462 ===

-- === ENTRY: 118244 ===
-- generated: e730eeaf99ba
NS.RegisterNamedMob(118244, {
    name = "Lightning Paw",
    subtitle = "Fox",
    species = "fox",
    zone = "Duskwood",
    source = "Lightning Paw",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Duskwood" },
    },
    summary = [=[
        Lightning Paw is a rare fox spirit beast that appears in Duskwood. It can be found hiding in any sizable bush that shows blinking eyes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 193078,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystalline Tear of Loyalty]=],
        },
    },
})
-- === END: 118244 ===

-- === ENTRY: 3 ===
-- generated: f8b66a175101
NS.RegisterNamedMob(3, {
    name = "Flesh Eater",
    subtitle = "Ghoul",
    aliasIDs = { 111299, 166193 },
    species = "ghoul",
    zone = "Raven Hill Cemetery, Duskwood",
    source = "Flesh Eater",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Raven Hill Cemetery, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flesh Eaters are ghouls found at Raven Hill Cemetery in Duskwood. Untargetable versions are seen during Into the Void.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Black Metal Axe]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Cries of the Dead
                - Drop Ghoul Rib for Ghoulish Effigy.

                - The Totem of Infliction
                - Drop Ghoul Rib for Ghoulish Effigy (Classic).
            ]=],
        },
    },
})
-- === END: 3 ===

-- === ENTRY: 272 ===
-- generated: f9ae0b1e0fac
NS.RegisterNamedMob(272, {
    name = "Chef Grual",
    subtitle = "Human · Veiled Hand, Burning Legion",
    aliasIDs = { 107859 },
    species = "human",
    zone = "Scarlet Raven Tavern, Darkshire, Duskwood",
    source = "Chef Grual",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Veiled Hand, Burning Legion" },
        { "Location", "Scarlet Raven Tavern, Darkshire, Duskwood" },
        { "Status", "Unknown (lore) / Killable" },
    },
    summary = [=[
        Chef Grual is a human quest giver located in the Scarlet Raven Tavern in Darkshire in Duskwood. He secretly puts Gooey Spider Legs in the Dusky Crab Cakes.

        During the third invasion of the Burning Legion, Grual became obsessed with the Legion, killing several inhabitants of Darkshire. He guarded the Skull of the Innocent and so was attacked by the Shadow of the Uncrowned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218171,
            name = "Flour Sack",
            text = [=[Inflicts 0 Physical damage to enemies within 8 yards of the impact.]=],
        },
        {
            spellID = 218111,
            name = "Mince Meat",
            text = [=[Chop, mince, and julienne a fresh beast corpse.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Dusky Crab Cakes (quest)
                - Seasoned Wolf Kabobs

                - Dusky Crab Cakes (Classic)
                - Seasoned Wolf Kabobs (Classic)
                - Jitters' Growling Gut
                  - Return to Jitters
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 272 ===

-- === ENTRY: 43923 ===
-- generated: 7d7692883329
NS.RegisterNamedMob(43923, {
    name = "Forlorn Spirit",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Duskwood",
    source = "Forlorn Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Forlorn Spirits are wraiths found at Addle's Stead in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81193,
            name = "Unrelenting Anguish",
            text = [=[Inflicts Shadow damage to an enemy and slows movement speed by 15%.]=],
        },
    },
    sections = {
    },
})
-- === END: 43923 ===

-- === ENTRY: 503 ===
-- generated: 2217750cb092
NS.RegisterNamedMob(503, {
    name = "Lord Malathrom",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Dawning Woods Catacombs, Duskwood",
    source = "Lord Malathrom",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Dawning Woods Catacombs, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Malathrom is a rare ghoul found in the Dawning Woods Catacombs in Duskwood. He is on a 5-8 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3537,
            name = "Minions of Malathrom",
            text = [=[Summons Sloth and Sludge, the minions of Lord Malathrom. Each minion lasts 4 min.]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                He can summon Sloth and Sludge to assist him. They can apply short-lasting, but continuously reapplied debuffs that slow you (?) but have a small amount of health, kill them when they are spawned to avoid the debuff, and also because if they're left alive, he can still summon more of them. He also casts Shadow Word: Pain.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Cloak of Rot
                - Spiked Collar
            ]=],
        },
    },
})
-- === END: 503 ===

-- === ENTRY: 1270 ===
-- generated: bc03ba58e21b
NS.RegisterNamedMob(1270, {
    name = "Fetid Corpse",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Manor Mistmantle, Duskwood",
    source = "Fetid Corpse",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Manor Mistmantle, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fetid Corpses are ghouls located at Manor Mistmantle in Duskwood.

        During the Fourth War, their corpses were seen by a champion of Gilneas, all killed by Mistfang wolves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7102,
            name = "Contagion of Rot",
            text = [=[
                Increases the time between an enemy's attacks by 25% and its casting by 15%, as well as adding 10% chance to spread the contagion to an ally when hit. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 85234,
            name = "Fetid Breath",
            text = [=[Deals Nature damage to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Black Metal Greatsword]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Ghoul Rib for Ghoulish Effigy.]=],
        },
    },
})
-- === END: 1270 ===

-- === ENTRY: 521 ===
-- generated: 77c12de1713e
NS.RegisterNamedMob(521, {
    name = "Lupos",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Duskwood",
    source = "Lupos",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lupos is rare mob wolf found roaming around Brightwood Grove and the Darkened Bank in Duskwood. Before Patch 1.9.0 Lupos used to inflict shadow damage when it attacked. It has a 4-6 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 3150,
            name = "Rabies",
            text = [=[
                Reduces the rate of an enemy's health regeneration by 50%, in addition to lowering its Stamina by 5% and its Intellect by 5%, for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Hide of Lupos
                - Nightbane Staff
            ]=],
        },
    },
})
-- === END: 521 ===

-- === ENTRY: 898 ===
-- generated: 73bebe9d13f6
NS.RegisterNamedMob(898, {
    name = "Nightbane Worgen",
    subtitle = "Worgen · Nightbane pack",
    species = "worgen",
    zone = "Duskwood",
    source = "Nightbane Worgen",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nightbane pack" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Nightbane Worgen can be found in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84308,
            name = "Furious Howl",
            text = [=[Increases the Strength of nearby party members by 5% for 15 sec.]=],
        },
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Worgen in the Woods]=],
        },
    },
})
-- === END: 898 ===

-- === ENTRY: 574 ===
-- generated: 310303474567
NS.RegisterNamedMob(574, {
    name = "Naraxis",
    subtitle = "Spider",
    species = "spider",
    zone = "Duskwood",
    source = "Naraxis",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Naraxis is a rare mob spider found in a cave southeast of Darkshire in Duskwood. She is red and green, and is the only tamable spider of that color besides the Razzashi Broodwidow, making her a unique hunter pet. She is on a 5-8 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82715,
            name = "Flee into the Shadows",
            text = [=[Flee into the shadows, disappearing from sight after 4 sec.]=],
        },
        {
            spellID = 85246,
            name = "Pygmy",
            text = [=[Increases the caster's haste by 100%, but reduces damage done by 30%.]=],
        },
        {
            spellID = 87080,
            name = "Vanish",
            text = [=[Puts the caster in stealth mode for 2 sec.]=],
        },
        {
            spellID = 12023,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 3 sec.]=],
        },
        {
            spellID = 13884,
            name = "Withering Poison",
            text = [=[
                Causes the target to wither, reducing Strength and Agility and inflicting Nature damage over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Husk of Naraxis
                - Naraxis' Fang
            ]=],
        },
    },
})
-- === END: 574 ===

-- === ENTRY: 206 ===
-- generated: 3cd1f7c73a8d
NS.RegisterNamedMob(206, {
    name = "Nightbane Vile Fang",
    subtitle = "Worgen · Nightbane pack",
    species = "worgen",
    zone = "Duskwood",
    source = "Nightbane Vile Fang",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nightbane pack" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Nightbane Vile Fangs are worgen found in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84308,
            name = "Furious Howl",
            text = [=[Increases the Strength of nearby party members by 5% for 15 sec.]=],
        },
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Madwolf Bracers]=],
        },
        {
            title = "Objective of",
            text = [=[- Vile and Tainted]=],
        },
    },
})
-- === END: 206 ===

-- === ENTRY: 315 ===
-- generated: aaf245cb36e4
NS.RegisterNamedMob(315, {
    name = "Stalvan Mistmantle",
    subtitle = "Human",
    aliasIDs = { 20355 },
    species = "human",
    zone = "Manor Mistmantle, Duskwood",
    source = "Stalvan Mistmantle",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead / Humanoid" },
        { "Location", "Manor Mistmantle, Duskwood" },
        { "Status", "Deceased (lore),, Killable (WoW)" },
    },
    summary = [=[Stalvan Mistmantle is an undead human found at Manor Mistmantle in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3105,
            name = "Curse of Stalvan",
            text = [=[Reduces all of the enemy's attributes by 5% for 1 min.]=],
        },
        {
            spellID = 85234,
            name = "Fetid Breath",
            text = [=[Deals Nature damage to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                Originally from Silverpine Forest, where he studied under Crillian, Stalvan eventually traveled down south and spent some time in Stormwind City. He later became the headmaster at the Moonbrook schoolhouse, and also worked as a personal tutor for the Flintridge family. He eventually developed an indecent attraction to one of his students, a girl named Tilloa. Stalvan imagined a future with this girl, but her future groom was already arranged by her parents. When Tilloa gave Stalvan a begonia, he interpreted the gesture as a romantic overture. However, Tilloa clearly only saw Stalvan as her tutor; she compared him to an old uncle, which infuriated Stalvan and drove him to murder. It is unclear exactly what happened, but it was called "a massacre" by some of the people during the investigation of the legend of Stalvan.

                Stalvan seems to have butchered Tilloa and her young groom-to-be with an axe, and quite possibly her entire family as well. In his notes, he claimed that the blood he'd spilled paled in comparison to the tears he had shed. He then retreated back to his home northeast of Darkshire and remained in Manor Mistmantle until the darkness crept into him and consumed him, lonely and mad, hungering for more revenge on any person who dared come near. Through unknown means, Stalvan eventually became an undead.

                Madame Eva sensed that her granddaughter was in great danger, and sent adventurers on the track of Stalvan, who seemed to be about to murder Alyssa.
            ]=],
        },
        {
            title = "Stalvan's tracks",
            text = [=[
                - Southshore: Unknown, possibly on his way from Silverpine Forest (found in Old Hillsbrad Foothills in the Caverns of Time).
                - Moonbrook: Was an instructor at the schoolhouse.
                - Goldshire: Left behind documents at the Lion's Pride Inn.
                - Stormwind: Personal items from his estate left on the Stormwind streets.
                - Eastvale Logging Camp: Personal documents in the possession of Marshal Haggard.
                - Manor Mistmantle: His current home.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                By the time of the Cataclysm, the legend of Stalvan continued after he was slain by agents of Darkshire and buried on the grounds of Manor Mistmantle. He is also revealed to have a brother, Tobias, who resided in Gilneas during the civil war and was afflicted by the worgen curse.

                After fleeing Gilneas following its invasion by the Forsaken, Tobias arrived in Darkshire seeking news of his brother but noticed that the inhabitants were afraid to talk about it, telling him only that he was dead. After Clerk Daltry - who aided in the original investigation of Stalvan's whereabouts - directed the adventurers to the portions of Stalvan's journal, which had been taken and shredded by feral worgen during an attack on Darkshire's town hall, Tobias sought to find out the truth of what happened and turned to Madame Eva, who had begun the hunt for Stalvan years before. Using the Mistmantle Family Ring carried by Tobias, Madame Eva directed the group back to Manor Mistmantle, where Stalvan rose from his grave seeking revenge, and had to be destroyed once and for all.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                Stalvan was the object of a thirteen-part quest thread in which you must decipher his identity and uncover his past through the clues he has left behind. The quests culminated with killing Stalvan and bringing the Mistmantle Family Ring to Madame Eva.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Mistmantle Family Ring for The Legend of Stalvan (13).]=],
        },
        {
            title = "Quotes",
            text = [=[
                Post-Cataclysm dialogue

                Aggro
                - "I shall spill your blood, !"
                - "Tilloa is that you? Why no! It's just some dirty !"
                - "Who dares disturb me? Die, !"
            ]=],
        },
    },
})
-- === END: 315 ===

-- === ENTRY: 45619 ===
-- generated: d7eff100d0db
NS.RegisterNamedMob(45619, {
    name = "Morbidius",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Raven Hill Cemetery, Duskwood",
    source = "Morbidius",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Raven Hill Cemetery, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morbidius is the guard of the tomb leading to Morbent's lair in Raven Hill Cemetery of Duskwood. He dies shortly after his master dies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
-- === END: 45619 ===

-- === ENTRY: 604 ===
-- generated: 64680cab833f
NS.RegisterNamedMob(604, {
    name = "Plague Spreader (Duskwood)",
    subtitle = "Ghoul",
    aliasIDs = { 111302, 166192 },
    species = "ghoul",
    zone = "Duskwood",
    source = "Plague Spreader (Duskwood)",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plague Spreaders are ghouls found at Raven Hill in Duskwood. Untargetable versions are seen during Into the Void.

        Three spawn at the border to if Private Merle escapes the Rebel Camp alive after finishing Patrol Schedules, usually killing him as he tries to flee into .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85236,
            name = "Corpse Rot",
            text = [=[Deals Plague damage. Lasts 10 sec.]=],
        },
        {
            spellID = 3436,
            name = "Wandering Plague",
            text = [=[
                Diseases an enemy for 30 sec., increasing the Physical damage it takes by 5% and reducing its Stamina by 5%. The diseased target has 10% chance of spreading its illness to one of its nearby allies when struck in combat.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Black Metal War Axe]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Ghoul Ribs for Ghoulish Effigy.
                - The Cries of the Dead

                - Drop Ghoul Fangs for The Totem of Infliction.
                - The Night Watch (3)
            ]=],
        },
    },
})
-- === END: 604 ===

-- === ENTRY: 121998 ===
-- generated: 6988c1a9b92c
NS.RegisterNamedMob(121998, {
    name = "Putrid Mushroom",
    subtitle = "Mushroom",
    species = "mushroom",
    zone = "Twilight Grove, Duskwood",
    source = "Putrid Mushroom",
    facts = {
        { "Race", "Mushroom" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Twilight Grove, Duskwood" },
    },
    summary = [=[
        Putrid Mushrooms are summoned during the Warcraft's Anniversary version of the Emeriss encounter in Duskwood. They appear on the corpse of any player who dies during the encounter, and they're also created by Emeriss's Putrid Infection ability.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 243448,
            name = "Putrid Mushroom",
            text = [=[
                Inflicts Nature damage every second to nearby players. Launches a Putrid Bolt at an enemy every 5 sec.
            ]=],
        },
        {
            spellID = 243465,
            name = "Putrid Bolt",
            text = [=[
                Launches a bolt of vile acid at a target location, inflicting Nature damage to enemies within 5 yards upon impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121998 ===

-- === ENTRY: 534 ===
-- generated: e8ece8dd8779
NS.RegisterNamedMob(534, {
    name = "Nefaru",
    subtitle = "Worgen · Nightbane pack",
    species = "worgen",
    zone = "Roland's Doom, Duskwood",
    source = "Nefaru",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nightbane pack" },
        { "Location", "Roland's Doom, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nefaru is a rare worgen found deep in Roland's Doom in Duskwood. She is on a 5-8 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
        {
            spellID = 8715,
            name = "Terrifying Howl",
            text = [=[Causes nearby enemies to flee in fear for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Beastwalker Robe
                - Nefarious Buckler
            ]=],
        },
    },
})
-- === END: 534 ===

-- === ENTRY: 150096 ===
-- generated: 1b006a433c2d
NS.RegisterNamedMob(150096, {
    name = "Mistfang Howler",
    subtitle = "Wolf",
    aliasIDs = { 162969 },
    species = "wolf",
    zone = "Manor Mistmantle, Duskwood",
    source = "Mistfang Howler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Manor Mistmantle, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Mistfang Howlers are wolves located at Manor Mistmantle in Duskwood during the Heritage of Gilneas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306523,
            name = "Forlorn Howl",
            text = [=[Calls for a nearby ally to come to the caster's aid.]=],
        },
        {
            spellID = 7367,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec. and increases the Physical damage it takes for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Bloodstained Fangs for The Spirit of the Hunter.]=],
        },
    },
})
-- === END: 150096 ===

-- === ENTRY: 205 ===
-- generated: 1f41e6619652
NS.RegisterNamedMob(205, {
    name = "Nightbane Dark Runner",
    subtitle = "Worgen · Nightbane pack",
    species = "worgen",
    zone = "Duskwood",
    source = "Nightbane Dark Runner",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nightbane pack" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Nightbane Dark Runners are worgen found in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6595,
            name = "Exploit Weakness",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 7137,
            name = "Shadow Charge",
            text = [=[Increases speed and causes additional damage on the first attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Worgen in the Woods (2)

                - Drop Burning Blood (quest item) for Burning Blood (quest).
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Dark Runner Boots
                - An Old History Book (Quest starting item)
            ]=],
        },
    },
})
-- === END: 205 ===

-- === ENTRY: 533 ===
-- generated: 707923ea1739
NS.RegisterNamedMob(533, {
    name = "Nightbane Shadow Weaver",
    subtitle = "Worgen · Nightbane pack",
    species = "worgen",
    zone = "Duskwood",
    source = "Nightbane Shadow Weaver",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nightbane pack" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Nightbane Shadow Weavers are worgen found in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77721,
            name = "Shadow Weave",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 85072,
            name = "Woven Shadows",
            text = [=[Summons a shadowy minion to aid the caster.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 992,
            name = "Shadow Word: Pain",
            text = [=[A word of darkness that causes 210 Shadow damage over 18 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Shadow Weaver Leggings]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Rotting Orchard (quest)

                - Worgen in the Woods (Classic)
            ]=],
        },
    },
})
-- === END: 533 ===

-- === ENTRY: 522 ===
-- generated: fe87c5d2f7b9
NS.RegisterNamedMob(522, {
    name = "Mor'Ladim",
    subtitle = "Skeletal warrior",
    aliasIDs = { 3301 },
    species = "skeletal_warrior",
    zone = "Forlorn Rowe in Raven Hill Cemetery, Duskwood",
    source = "Mor'Ladim",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Location", "Forlorn Rowe in Raven Hill Cemetery, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mor'Ladim, formerly Morgan Ladimore, was a soldier of Grand Hamlet (now known as Darkshire) who participated in the Third War. As he went to help fight in Lordaeron, his homeland was laid waste. When he returned from the war Morgan could not find his wife Lys nor their children. He went mad, and in his madness killed several innocents. When he came to, he saw what had come to pass and committed suicide. His body was reanimated and became an undead monstrosity known as Mor'Ladim, who roamed near Raven Hill and killed indiscriminately.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3547,
            name = "Enraging Memories",
            text = [=[
                Drives the caster into a maddened frenzy for 8 sec. Increases the caster's attack speed by 100%, but slows its movement by 25% and reduces the Physical damage it deals by 10.
            ]=],
        },
        {
            spellID = 79961,
            name = "Holy Shock",
            text = [=[Blasts the target with Holy energy, causing Holy damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Mor'Ladim was formerly Morgan Ladimore, a great and noble knight. His objective in life was to fight for the innocent, poor, and afflicted. He was married to a young girl named Lys when he was eighteen.

                When Morgan was thirty-two, war broke out in Lordaeron. He went to war fighting alongside Uther the Lightbringer, leaving his wife and three children at home. At the time of the war, Morgan saw many horrific things: the disbanding of the Knights of the Silver Hand, the death of Uther, and the spread of the plague caused by Kel'Thuzad and the demon lord Mal'Ganis.

                At the end of the war Morgan returned home, only to find that the lands he once loved had changed. His house was among many destroyed, and so he went to Grand Hamlet, now known as Darkshire, asking about his family. When he was told that he may find the absent family he sought in the graveyard, he refused. Instead, he headed towards Lakeshire. Despite his denial, something inside him compelled him to go to Raven Hill Cemetery instead. There he looked for hours, finding the graves of many friends and companions, before he discovered the overgrown graves of his wife and two of his children; the third was absent, though he did not notice this in his grief.

                Mourning became loathing as Ladimore, stripped of his sanity by grief, drew his blade and swung it at the gravestones. A group of cemetery attendants moved to intervene, and in his anger, Morgan viciously cut them down. When he returned to a more normal state, the knight found himself soaked in the blood of the innocent, and, utterly despondent, he drew his knife from his waist and stabbed himself.

                The next day, his corpse and those of the attendants were discovered. Perhaps seeking to avoid further darkness in the already-shattered community, the cemetery quickly and quietly buried Morgan in an obscure corner of the cemetery.

                Some days later, his grave was disturbed and his body was missing. As a result of his unending grief and the deaths of innocents upon his hands, Ladimore ascended from the grave as a semi-sentient member of the undead, roaming the tracts of land he had once fought to defend and shedding the blood of citizens and many a poor and inexperienced adventurer dispatched to stop him.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                As a result of his further crimes against the denizens of Duskwood, Commander Althea Ebonlocke wanted Mor'Ladim to be returned once again to his grave. After he is defeated by adventurers, his spirit appears and speaks to them: "My sword Archeus served me well in life, but as at last my spirit may pass from the unhappy existence, I need it no longer. I shall cling to the love of my daughter and hope that I will find forgiveness under the Light for my sins."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Mor'Ladim's Skull for Mor'Ladim (quest).]=],
        },
    },
})
-- === END: 522 ===

-- === ENTRY: 920 ===
-- generated: 2bf1080b842d
NS.RegisterNamedMob(920, {
    name = "Nightbane Tainted One",
    subtitle = "Worgen · Nightbane pack",
    species = "worgen",
    zone = "Duskwood",
    source = "Nightbane Tainted One",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nightbane pack" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Nightbane Tainted Ones are worgen found in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Worgen Taint",
            text = [=[
                Target becomes a temporary victim of the Worgen Curse. While transformed, melee, ranged, and spell-casting speed is increased by 20%, but armor is reduced by 20%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Worgen in the Woods]=],
        },
        {
            title = "Notable loot",
            text = [=[- Nightwalker Armor]=],
        },
    },
})
-- === END: 920 ===

-- === ENTRY: 44087 ===
-- generated: 70836c65340c
NS.RegisterNamedMob(44087, {
    name = "Nightbane Stalker",
    subtitle = "Worgen · Nightbane pack",
    species = "worgen",
    zone = "Rotting Orchard, Duskwood",
    source = "Nightbane Stalker",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nightbane pack" },
        { "Location", "Rotting Orchard, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Nightbane Stalkers are worgen located at the Rotting Orchard in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 77806,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 44087 ===

-- === ENTRY: 212 ===
-- generated: 2fedb3f8d1c7
NS.RegisterNamedMob(212, {
    name = "Splinter Fist Warrior",
    subtitle = "Ogre · Splinter Fist",
    species = "ogre",
    zone = "Duskwood",
    source = "Splinter Fist Warrior",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Splinter Fist" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Splinter Fist Warriors are ogres found in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5242,
            name = "Battle Shout",
            text = [=[
                The warrior shouts, increasing attack power of all raid and party members within 30 yards by 40. Lasts 2 min.
            ]=],
        },
        {
            spellID = 78827,
            name = "Bladestorm",
            text = [=[
                In a whirlwind of steel you attack all enemies within 8 yards, causing weapon damage from both melee weapons to each enemy.
            ]=],
        },
        {
            spellID = 78828,
            name = "Bladestorm",
            text = [=[
                Instantly Whirlwind all nearby targets and for the next 6 sec you will perform a whirlwind attack every 1 sec. While under the effects of Bladestorm, you can move but cannot perform any other abilities.
            ]=],
        },
        {
            spellID = 35856,
            name = "Stun",
            text = [=[Stuns the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - An Old History Book
                - Heavy Ogre War Axe
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Vulgar Vul'Gol]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"

                Death
                - "Me not feel so good."
            ]=],
        },
    },
})
-- === END: 212 ===

-- === ENTRY: 948 ===
-- generated: 0593f11f0d02
NS.RegisterNamedMob(948, {
    name = "Rotted One",
    subtitle = "Ghoul",
    aliasIDs = { 111305, 166194 },
    species = "ghoul",
    zone = "Raven Hill, Duskwood",
    source = "Rotted One",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Raven Hill, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotted Ones are ghouls that can be found near Raven Hill in Duskwood. Untargetable versions are seen during Into the Void.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85234,
            name = "Fetid Breath",
            text = [=[Deals Nature damage to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ghoul Fang
                - Ghoul Rib

                - Flesh Eating Worm (lure)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Cries of the Dead]=],
        },
    },
})
-- === END: 948 ===

-- === ENTRY: 202 ===
-- generated: 24c0c0b77816
NS.RegisterNamedMob(202, {
    name = "Rotting Horror",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Raven Hill & Tranquil Gardens Cemetery, Duskwood",
    source = "Rotting Horror",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Raven Hill & Tranquil Gardens Cemetery, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Rotting Horrors are zombies located at Raven Hill and Tranquil Gardens Cemetery in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7102,
            name = "Contagion of Rot",
            text = [=[
                Increases the time betwen an enemy's attacks by 25% and its casting by 15%, as well as adding 10% chance to spread the contagion to an ally when hit. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 85236,
            name = "Corpse Rot",
            text = [=[Deals Plague damage. Lasts 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Staff of Horrors]=],
        },
        {
            title = "Objective of",
            text = [=[- The Night Watch (quest)]=],
        },
    },
})
-- === END: 202 ===

-- === ENTRY: 111283 ===
-- generated: df6d8b637189
NS.RegisterNamedMob(111283, {
    name = "Twilight Cultist (Duskwood)",
    subtitle = "Twilight's Hammer",
    zone = "Brightwood Grove, Duskwood",
    source = "Twilight Cultist (Duskwood)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Brightwood Grove, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Cultists are humans, orcs, blood elves, and dwarves located in Brightwood Grove in Duskwood during Secrets of the Void (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I am your destruction!"
                - "The twilight is upon you!"
                - "Cry for help... none shall answer you!"
                - "We are the harbingers of destruction!"
                - "None shall oppose the Twilight's Hammer!"
            ]=],
        },
    },
})
-- === END: 111283 ===

-- === ENTRY: 3094 ===
-- generated: e857daee75fe
NS.RegisterNamedMob(3094, {
    name = "Unseen",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Raven Hill; Duskwood and Ruins of Lordaeron; Undercity",
    source = "Unseen",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Raven Hill; Duskwood and Ruins of Lordaeron; Undercity" },
    },
    summary = [=[
        Unseen were invisible mobs that haunted Raven Hill in Duskwood and the Ruins of Lordaeron in Undercity. They were neutral unless attacked, but since they were invisible to the naked eye most players were totally unaware of their existence. Warlocks who could cast Detect Invisibility, or other players using various means to detect invisible mobs, could see them. In addition, they did not become visible when provoked.

        Since they were invisible and neutral, they were generally not a threat to players. However, to any class with an AoE spell they could be extremely dangerous as they were level 49-51 and Duskwood was an 18-30 zone, so any players who encountered them were very likely to be a much lower level.

        Flares and tracking couldn't detect Unseen. The warlock's Detect Invisibility spell allowed anyone to see them, but mages who were invisible could also see them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 4986,
            name = "Unseen",
            text = [=[Renders the caster invisible.]=],
        },
    },
    sections = {
    },
})
-- === END: 3094 ===

-- === ENTRY: 1251 ===
-- generated: 3330c20db58a
NS.RegisterNamedMob(1251, {
    name = "Splinter Fist Firemonger",
    subtitle = "Ogre mage · Splinter Fist",
    species = "ogre_mage",
    zone = "Duskwood",
    source = "Splinter Fist Firemonger",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Splinter Fist" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Splinter Fist Firemongers are ogres located in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78509,
            name = "Torch Toss",
            text = [=[
                Throws a torch, dealing Fire damage and burning the target, dealing additional Fire damage for 10 sec.
            ]=],
        },
        {
            spellID = 184,
            name = "Fire Shield II",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts 17 Fire damage to nearby enemies every 3 sec. Lasts 1 min.
            ]=],
        },
        {
            spellID = 4979,
            name = "Quick Flame Ward",
            text = [=[Renders an ally immune to Fire spells for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Ogremage Staff
                - Recipe: Elixir of Ogre's Strength - one of the best rare rate in Classic.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 1251 ===

-- === ENTRY: 531 ===
-- generated: 52bbdd1333fd
NS.RegisterNamedMob(531, {
    name = "Skeletal Fiend",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Raven Hill Cemetery, Duskwood",
    source = "Skeletal Fiend",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Raven Hill Cemetery, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Fiends are skeletons found in Raven Hill Cemetery in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3416,
            name = "Fiend Fury",
            text = [=[
                Sends the caster into a rage that lasts 10 sec., increasing the Physical damage it deals by 2, but increasing the time between its attacks by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Glowing Leather Bracers]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Rot Blossom for Gather Rot Blossoms.

                - Drop Rot Blossom for Gather Rot Blossoms (Classic).
                - The Totem of Infliction
                - The Night Watch (2)
            ]=],
        },
    },
})
-- === END: 531 ===

-- === ENTRY: 412 ===
-- generated: 4de002bd3baa
NS.RegisterNamedMob(412, {
    name = "Stitches",
    subtitle = "Abomination · Abercrombie",
    aliasIDs = { 43862, 146428 },
    species = "abomination",
    zone = "Duskwood; Brawler's Guild",
    source = "Stitches",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Abercrombie" },
        { "Location", "Duskwood; Brawler's Guild" },
        { "Status", "Active (lore),, Killable" },
    },
    summary = [=[Stitches is an abomination created by the necromancer Abercrombie the Embalmer to attack Darkshire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3106,
            name = "Aura of Rot",
            text = [=[Inflicts 36 to 40 Nature damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                A few years after the Third War, Abercrombie the Embalmer created Stitches as a "gift" for Lord Ello Ebonlocke, the mayor of Darkshire. Through a series of various tasks, unsuspecting adventurers aid the necromancer in creating the horrible abomination. He and Stitches ultimayely attacked Darkshire and were put down by the Night Watch and the Alliance heroes.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                As of the third invasion of the Burning Legion, Stitches seems to have survived his encounter in Darkshire and could could be encountered by the adventurers in the Brawler's Guild.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                By the time of the Fourth War, Stitches became a juror during The Brawlpub Trial and The Brawl'gar Trial.
            ]=],
        },
        {
            title = "The War Within",
            text = [=[During the Radiant Echoes, a memory of Stitches appeared in the Searing Gorge.]=],
        },
        {
            title = "Drops",
            text = [=[- Stitches' Femur]=],
        },
        {
            title = "Objective of",
            text = [=[- The Embalmer's Revenge]=],
        },
        {
            title = "Quotes",
            text = [=[
                Duskwood
                - "DARKSHIRE...I HUNGER!!"
                - "ROARRRRR!!"

                Heroes of the Storm trailer
                "Stitches was sad. Stitches want playtime. Stitches play too rough. No one play with Stitches. But Stitches found Nexus. In Nexus, everyone have to play with Stitches! So much playtime make Stitches... hungry."
            ]=],
        },
    },
})
-- === END: 412 ===

-- === ENTRY: 49673 ===
-- generated: 90b896d3c15d
NS.RegisterNamedMob(49673, {
    name = "Rat Snake",
    subtitle = "Snake",
    aliasIDs = { 61258 },
    species = "snake",
    zone = "Duskwood",
    source = "Rat Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Duskwood" },
    },
    summary = [=[Rat Snakes are snakes found all over Duskwood.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Years ago, humans introduced these reptiles into Duskwood to cull the local rat population.]=],
        },
    },
})
-- === END: 49673 ===

-- === ENTRY: 889 ===
-- generated: 1eebc2f7e111
NS.RegisterNamedMob(889, {
    name = "Splinter Fist Ogre",
    subtitle = "Ogre · Splinter Fist",
    species = "ogre",
    zone = "Duskwood",
    source = "Splinter Fist Ogre",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Splinter Fist" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Splinter Fist Ogres are ogres located in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ironwood Treebranch
                - Large Ogre Chain Armor
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Vulgar Vul'Gol]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 889 ===

-- === ENTRY: 203 ===
-- generated: a50b599700ed
NS.RegisterNamedMob(203, {
    name = "Skeletal Mage",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Tranquil Gardens Cemetery, Duskwood",
    source = "Skeletal Mage (mob)",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Tranquil Gardens Cemetery, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Mages are skeletons found at the Tranquil Gardens Cemetery in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Cryptbone Staff
                - An Old History Book
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bones That Walk

                - The Night Watch (Classic)
                - They drop Skeleton Finger for The Totem of Infliction.
            ]=],
        },
    },
})
-- === END: 203 ===

-- === ENTRY: 150411 ===
-- generated: 5e7fd74f89fc
NS.RegisterNamedMob(150411, {
    name = "Spirit of Balance",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Twilight Grove, Duskwood",
    source = "Spirit of Balance",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Elemental" },
        { "Location", "Twilight Grove, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spirit of Balance is a wolf that attacks Vassandra Stormclaw and Tess Greymane in the Twilight Grove in Duskwood during the Heritage of Gilneas. It is classified as an elemental, but bears the appearance of the adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306635,
            name = "Pile Rage",
            text = [=[The caster hurls a bolt of pure rage at the target, inflicting X Shadowflame damage.]=],
        },
        {
            spellID = 306633,
            name = "Shield of Serenity",
            text = [=[
                The caster coats them in a shield of serene energies that will absorb up to 100 damage for the next 20 sec. While the shield holds, the caster is immune to interrupt effects.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Waking a Dreamer]=],
        },
    },
})
-- === END: 150411 ===

-- === ENTRY: 48 ===
-- generated: 68bb08c9ebac
NS.RegisterNamedMob(48, {
    name = "Skeletal Warrior (Duskwood)",
    subtitle = "Skeletal warrior",
    species = "skeletal_warrior",
    zone = "Tranquil Gardens Cemetery, Duskwood",
    source = "Skeletal Warrior (Duskwood)",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Location", "Tranquil Gardens Cemetery, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Warriors can be found at the Tranquil Gardens Cemetery in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85240,
            name = "Sundering Cleave",
            text = [=[
                Inflicts Physical damage to an enemy and its nearest allies, affecting up to 3 targets. Hits also reduce armor by 5%.
            ]=],
        },
        {
            spellID = 7165,
            name = "Battle Stance",
            text = [=[
                Assumes a balanced combat stance that generates rage when the warrior is hit, as well as when the warrior strikes an opponent. Lasts until cancelled.
            ]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Skeletal Longsword

                - Plans: Sterling Silver Leggings
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bones That Walk

                - The Night Watch (Classic)
            ]=],
        },
    },
})
-- === END: 48 ===

-- === ENTRY: 44028 ===
-- generated: 7f6f8b918aed
NS.RegisterNamedMob(44028, {
    name = "Silent Shade",
    subtitle = "Shade",
    aliasIDs = { 111310 },
    species = "shade",
    zone = "Duskwood",
    source = "Silent Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Silent Shades are shades found in the Dawning Wood Catacombs of Duskwood. Untargetable versions are seen during Into the Void.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78826,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 25%. Lasts 6 sec.]=],
        },
        {
            spellID = 82717,
            name = "Vanish",
            text = [=[Puts the caster in stealth mode for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 44028 ===

-- === ENTRY: 45739 ===
-- generated: 8f9c06846787
NS.RegisterNamedMob(45739, {
    name = "The Unknown Soldier",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Beggar's Haunt, Duskwood",
    source = "The Unknown Soldier",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Beggar's Haunt, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Unknown Soldier is an undead, former Alliance skeleton found in a small graveyard at Beggar's Haunt of Duskwood. He can be seen kneeling next to a grave, presumably his own.
    ]=],
    sections = {
    },
})
-- === END: 45739 ===

-- === ENTRY: 150364 ===
-- generated: 17ab75e28215
NS.RegisterNamedMob(150364, {
    name = "Spirit of Fury",
    subtitle = "Spirit wolf",
    species = "spirit_wolf",
    zone = "Twilight Grove, Duskwood",
    source = "Spirit of Fury",
    facts = {
        { "Race", "Spirit wolf" },
        { "Creature Type", "Elemental" },
        { "Location", "Twilight Grove, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spirits of Fury are spirit wolves attacking Tess Greymane and the Gilnean champion in the Twilight Grove in Duskwood during Waking a Dreamer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306538,
            name = "Spectral Dash",
            text = [=[The caster charges to the target destination, inflicting Astral damage to all targets in its path.]=],
        },
    },
    sections = {
    },
})
-- === END: 150364 ===

-- === ENTRY: 107736 ===
-- generated: 6aa85fb59b56
NS.RegisterNamedMob(107736, {
    name = "Felcaller Whitley",
    subtitle = "Human · Veiled Hand, Burning Legion",
    species = "human",
    zone = "Raven Hill, Duskwood",
    source = "Felcaller Whitley",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Veiled Hand, Burning Legion" },
        { "Location", "Raven Hill, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felcaller Whitley is a cultist of the Veiled Hand found in the inn of Raven Hill in Duskwood during the Burning Legion's third invasion, surrounded by Veiled Fanatics. He is channeling a spell in a demon circle to summon demons of the Burning Legion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189992,
            name = "Chaos Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 213971,
            name = "Dark Communion",
            text = [=[Attempting to make contact with the Legion.]=],
        },
        {
            spellID = 183582,
            name = "Dark Intent",
            text = [=[
                Infuses the target with shadow, increasing spell power by 10% and critical strike chance by 5% for 1 hour.
            ]=],
        },
        {
            spellID = 213969,
            name = "Gift of the Martyr",
            text = [=[Kills the caster, dealing massive Fire damage to units within 10 yards.]=],
        },
        {
            spellID = 189990,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 189991,
            name = "Incinerate",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Fel Cipher for No Sanctuary.]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Librarian Whitley.]=],
        },
    },
})
-- === END: 107736 ===

-- === ENTRY: 217 ===
-- generated: 8e45aab81a12
NS.RegisterNamedMob(217, {
    name = "Venom Web Spider",
    subtitle = "Spider",
    species = "spider",
    zone = "Darkened Bank, Duskwood",
    source = "Venom Web Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Darkened Bank, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Venom Web Spiders are spiders found at the Darkened Bank in Duskwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85246,
            name = "Pygmy",
            text = [=[Increases the caster's haste by 100%, but reduces damage done by 30%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Dusky Lump for the quest Dusky Crab Cakes (quest).]=],
        },
        {
            title = "Drops",
            text = [=[- Venom Web Fang]=],
        },
    },
})
-- === END: 217 ===

-- === ENTRY: 44098 ===
-- generated: 2efa66955eaa
NS.RegisterNamedMob(44098, {
    name = "Writhing Terror",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Duskwood",
    source = "Writhing Terror",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Undead" },
        { "Location", "Duskwood" },
    },
    summary = [=[Writhing Terrors are fleshbeasts found in the Dawning Wood Catacombs of Duskwood.]=],
    sections = {
    },
})
-- === END: 44098 ===

-- === ENTRY: 66579 ===
-- generated: 10259ddc1369
NS.RegisterNamedMob(66579, {
    name = "Widow Spiderling",
    subtitle = "Spider",
    aliasIDs = { 61259 },
    species = "spider",
    zone = "Brightwood Grove, Duskwood",
    source = "Widow Spiderling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Brightwood Grove, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Widow Spiderlings are spiders located around Brightwood Grove and east of Raven Hill Cemetery in Duskwood.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Widow spiderlings have plenty of time to explore Duskwood once they take care of their pesky family commitments.
            ]=],
        },
    },
})
-- === END: 66579 ===

-- === ENTRY: 111284 ===
-- generated: b3039e5ba141
NS.RegisterNamedMob(111284, {
    name = "Twilight Lord Urgrok",
    subtitle = "Orc",
    species = "orc",
    zone = "Brightwood Grove, Duskwood",
    source = "Twilight Lord Urgrok",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brightwood Grove, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Lord Urgrok is an orc located at the Brightwood Grove in Duskwood. He stole Natalie's Journal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224177,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards a random target. When this missile lands, it deals Shadow damage to all enemies within 5 yards of that location.
            ]=],
        },
        {
            spellID = 213503,
            name = "Shadowforce",
            text = [=[
                Empowers the caster's weapon with Shadow energy, inflicting additional Shadow damage with each attack.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Natalie's Journal for Secrets of the Void (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Give in."
                - "The end of all things is upon us!"
                - "You will make an excellent sacrifice."
                - "I bask in the twilight."
            ]=],
        },
    },
})
-- === END: 111284 ===

-- === ENTRY: 300 ===
-- generated: bb645dc272a8
NS.RegisterNamedMob(300, {
    name = "Zzarc'Vul",
    subtitle = "Ogre · Stone Fist Clan",
    species = "ogre",
    zone = "Vul'Gol Ogre Mound, Duskwood",
    source = "Zzarc'Vul",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stone Fist Clan" },
        { "Location", "Vul'Gol Ogre Mound, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zzarc'Vul is an ogre who resides at Vul'Gol Ogre Mound in southern Duskwood. He is the champion and leader of the Splinter Fist clan.

        In order to complete his device to study the stars, Viktori Prism'Antras sent an adventurer to defeat Zzarc'Vul and get his monocle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78827,
            name = "Bladestorm",
            text = [=[
                In a whirlwind of steel you attack all enemies within 8 yards, causing weapon damage from both melee weapons to each enemy.
            ]=],
        },
        {
            spellID = 78828,
            name = "Bladestorm",
            text = [=[
                Instantly Whirlwind all nearby targets and for the next 6 sec you will perform a whirlwind attack every 1 sec. While under the effects of Bladestorm, you can move but cannot perform any other abilities.
            ]=],
        },
        {
            spellID = 5164,
            name = "Knockdown",
            text = [=[Knocks an enemy down, stunning it for 2 sec]=],
        },
        {
            spellID = 8716,
            name = "Low Swipe",
            text = [=[Deals Physical damage and stuns an enemy. Also reduces movement speed by 50% for 12 sec.]=],
        },
        {
            spellID = 35856,
            name = "Stun",
            text = [=[Stuns the caster.]=],
        },
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ogre's Monocle for Classy Glass.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me not feel so good."
            ]=],
        },
    },
})
-- === END: 300 ===

-- === ENTRY: 111297 ===
-- generated: 680a3890ebe4
NS.RegisterNamedMob(111297, {
    name = "Void Essence (Duskwood)",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Dawning Wood Catacombs, Duskwood",
    source = "Void Essence (Duskwood)",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Dawning Wood Catacombs, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[Void Essences are voidwraiths located in Dawning Wood Catacombs in Duskwood during Into the Void.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176040,
            name = "Void Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 224179,
            name = "Volatile Voidstep",
            text = [=[Teleports to the target's location, inflicting Shadow damage to any nearby players.]=],
        },
    },
    sections = {
    },
})
-- === END: 111297 ===

-- === ENTRY: 45554 ===
-- generated: 3a8f0ae4c6c1
NS.RegisterNamedMob(45554, {
    name = "Woven Shadow",
    subtitle = "Shade",
    species = "shade",
    zone = "Rotting Orchard, Duskwood",
    source = "Woven Shadow",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Rotting Orchard, Duskwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Woven Shadows are shades that are summoned by Nightbane Shadow Weavers at the Rotting Orchard in Duskwood. They wander around for a few seconds, and then die.
    ]=],
    sections = {
    },
})
-- === END: 45554 ===
