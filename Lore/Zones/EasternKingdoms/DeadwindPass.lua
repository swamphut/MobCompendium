-- Named Mob lore entries for Deadwind Pass (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 115004 ===
-- generated: c5492be2de9f
NS.RegisterNamedMob(115004, {
    name = "Abhorrent Drudge",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Deadwind Pass",
    source = "Abhorrent Drudge",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[Abhorrent Drudges are mo'arg brutes located in Deadwind Pass.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Finite Numbers]=],
        },
    },
})
-- === END: 115004 ===

-- === ENTRY: 57893 ===
-- generated: 00707a4204c8
NS.RegisterNamedMob(57893, {
    name = "Blackwyrm Bruiser",
    subtitle = "Black drakonid · Blackwyrm Cult",
    species = "black_drakonid",
    zone = "Deadwind Pass",
    source = "Blackwyrm Bruiser",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blackwyrm Cult" },
        { "Location", "Deadwind Pass" },
    },
    summary = [=[
        Blackwyrm Bruisers are black drakonid found in Deadwind Pass while on the quest Blood of the Betrayer.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die, assassin!"
                - "Destroy !"
                - "I can smell you, thief!"
            ]=],
        },
    },
})
-- === END: 57893 ===

-- === ENTRY: 12378 ===
-- generated: 6912262020a3
NS.RegisterNamedMob(12378, {
    name = "Damned Soul",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Deadwind Pass",
    source = "Damned Soul",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Humanoid" },
        { "Location", "Deadwind Pass" },
    },
    summary = [=[
        Damned Souls are the wraiths of former people living in the small settlement below Karazhan in Deadwind Pass. They also inhabit the Master's Cellar below the village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13748,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 20825,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Ghostly Essence (Deadwind Pass) for Restless Activity.]=],
        },
    },
})
-- === END: 12378 ===

-- === ENTRY: 101163 ===
-- generated: 0c5214074063
NS.RegisterNamedMob(101163, {
    name = "Cursed Guardian",
    subtitle = "Skeleton",
    aliasIDs = { 103477 },
    species = "skeleton",
    zone = "Karazhan Catacombs, Deadwind Pass",
    source = "Cursed Guardian",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan Catacombs, Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Guardians are skeletons located in Karazhan Catacombs in Deadwind Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201651,
            name = "Cursed Strike",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 101163 ===

-- === ENTRY: 101257 ===
-- generated: 492dc79db464
NS.RegisterNamedMob(101257, {
    name = "The Conservator",
    subtitle = "Arcane golem",
    species = "arcane_golem",
    zone = "Karazhan Catacombs, Deadwind Pass",
    source = "The Conservator",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Karazhan Catacombs, Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Conservator is an arcane golem summoned by Ariden to attack the death knight player in the Karazhan Catacombs during The Dark Riders (death knight).
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Ariden"
                "The Conservator"
            ]=],
        },
    },
})
-- === END: 101257 ===

-- === ENTRY: 7379 ===
-- generated: e30328b8d64b
NS.RegisterNamedMob(7379, {
    name = "Deadwind Ogre Mage",
    subtitle = "Ogre mage · Deadwind tribe",
    species = "ogre_mage",
    zone = "The Vice, Deadwind Pass",
    source = "Deadwind Ogre Mage",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadwind tribe" },
        { "Location", "The Vice, Deadwind Pass" },
    },
    summary = [=[Deadwind Ogre Magi are ogre magi that can be found in the Vice in Deadwind Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 15039,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 20824,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pattern: Charged Scorpid Boots
                - Recipe: Sage's Tea
            ]=],
        },
    },
})
-- === END: 7379 ===

-- === ENTRY: 7369 ===
-- generated: c8b5a1a86735
NS.RegisterNamedMob(7369, {
    name = "Deadwind Brute",
    subtitle = "Ogre · Deadwind tribe",
    species = "ogre",
    zone = "Vice, Deadwind Pass",
    source = "Deadwind Brute",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadwind tribe" },
        { "Location", "Vice, Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[Deadwind Brutes are ogres located in the Vice in Deadwind Pass.]=],
    sections = {
    },
})
-- === END: 7369 ===

-- === ENTRY: ariden ===
-- generated: 4b2105740ad1
NS.RegisterNamedMob("ariden", {
    name = "Ariden",
    subtitle = "Human · Dark Riders",
    species = "human",
    zone = "Duskwood; Karazhan Catacombs, Deadwind Pass",
    source = "Ariden",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Riders" },
        { "Location", "Duskwood; Karazhan Catacombs, Deadwind Pass" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[Ariden was a human and the leader of the Dark Riders of Deadwind Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204897,
            name = "Apocalyptic Deathblade",
            text = [=[A deadly strike with the runeblade Apocalypse.]=],
        },
        {
            spellID = 41062,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon.]=],
        },
        {
            spellID = 204882,
            name = "Summon Bileflinger",
            text = [=[Summons a Fetid Deathstalker near the caster's location.]=],
        },
        {
            spellID = 204915,
            name = "Summon Fetid Deathstalker",
            text = [=[Summons a Fetid Deathstalker near the caster's location.]=],
        },
        {
            spellID = 201834,
            name = "Dark Wrath",
            text = [=[Summons an infernal.]=],
        },
        {
            spellID = 201833,
            name = "Phantom Scythe",
            text = [=[Summons a Phantom Scythe.]=],
        },
        {
            spellID = 204659,
            name = "Bloodreap",
            text = [=[
                Reaps targets in front of the caster, inflicting 6 Physical damage, knocking them back, and granting the caster 5 Rage if the attack hits.
            ]=],
        },
        {
            spellID = 204661,
            name = "Exhaustion",
            text = [=[
                His rage drained, Ariden becomes exhausted. He is stunned and takes 150% additional damage for 12 sec.
            ]=],
        },
        {
            spellID = 199576,
            name = "Grasping Spirits",
            text = [=[Calling forth Grasping Spirits.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Ariden was once the leader of a group of charlatan merchants who sold counterfeit artifacts. From his base at Ariden's Camp in Deadwind Pass, he and his group attempted to cheat Medivh by selling those fraudulent items. Unfortunately for the group, Medivh was possessed by Sargeras at the time. In revenge for their trickery, Medivh cursed the group to forever hunt real magical artifacts and bring them back to him at Karazhan. It is not known exactly what curse Medivh placed on them, or if they are undead or not, but the Dark Riders have haunted the kingdom of Stormwind, and especially Duskwood, ever since. For years his camp in Deadwind had been left untouched, perhaps out of some remaining humanity. Ariden still kept a journal despite his curse, and is angered when others trespass into the camp.

                Some time after becoming cursed, Ariden was tempted to seek out his legacy, the dread blade Apocalypse, in its hiding place in the Badlands, despite the belief that the merchant he once was had no special bloodline. He was, in truth, the son of a deceased Tirisgarde named Laith Sha'ol who once wielded the blade, but Sha'ol's ghost insisted that Apocalypse must remain buried and that Ariden could not control the unbridled wrath within.

                Ariden makes his first appearance when he appears at a gathering of Belysra Starbreeze, Valorn Stillbough, and a druid adventurer to steal the Scythe of Elune, a relic the Riders had been seeking for some time. After killing Valorn and stealing the weapon, Ariden runs off with the druid in pursuit. Ariden is followed to Karazhan not only by the druid, but also by a warlock, a death knight, and Revil Kost, a priest who had dealt with the Dark Riders before. After they find clues as to his whereabouts at his old camp, Ariden is pursued into the Dark Riders' base of operations beneath Karazhan. He and his Dark Riders hold them off, but despite Ariden even claiming the artifacts that they are after, he is defeated.

                Mile Raitheborne writes in the Tome of Blighted Implements that "there are conflicting reports about how he met his end," which varies depending on the class that is fighting Ariden, and the Artifact he is wielding.
                - Apocalypse: The ghost of Ariden's father appears before him and Sargeras's curse is lifted as Ariden dies.
                - Scythe of Elune (artifact): Succumbing to the scythe, Ariden is transformed into a worgen before being defeated.
                - Ulthalesh, the Deadwind Harvester: Upon death, Ariden's soul is consumed by the Deadwind Harvester.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: ariden ===

-- === ENTRY: 57892 ===
-- generated: beb67518edd5
NS.RegisterNamedMob(57892, {
    name = "Blackwyrm Mage",
    subtitle = "Blackwyrm Cult",
    zone = "Deadwind Pass",
    source = "Blackwyrm Mage",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackwyrm Cult" },
        { "Location", "Deadwind Pass" },
    },
    summary = [=[
        Blackwyrm Mages are fanatics of various races found in Deadwind Pass while on the quest Blood of the Betrayer.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "What have we here?"
                - "Show yourself!"
                - "I see you..."
                - "Terminate ."
                - "You're not so clever, assassin."
                - "Dirty sneak. You will be destroyed!"
            ]=],
        },
    },
})
-- === END: 57892 ===

-- === ENTRY: 107707 ===
-- generated: 5d95d3da19b3
NS.RegisterNamedMob(107707, {
    name = "Arcane Abomination",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Abandoned Kirin Tor Camp, Deadwind Pass",
    source = "Arcane Abomination",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Abandoned Kirin Tor Camp, Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Arcane Abomination is an arcane elemental found in the northern part of the Abandoned Kirin Tor Camp in Deadwind Pass.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215999,
            name = "Arcane Barrage",
            text = [=[Launches several missiles at the enemy target, inflicting Arcane damage.]=],
        },
        {
            spellID = 209856,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 107707 ===

-- === ENTRY: 107684 ===
-- generated: 1422cdb29a8f
NS.RegisterNamedMob(107684, {
    name = "Arcane Hunter",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Abandoned Kirin Tor Camp, Deadwind Pass",
    source = "Arcane Hunter",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Abandoned Kirin Tor Camp, Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcane Hunters are arcane elementals that wander around the Abandoned Kirin Tor Camp in Deadwind Pass.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215999,
            name = "Arcane Barrage",
            text = [=[Launches several missiles at the enemy target, inflicting Arcane damage.]=],
        },
        {
            spellID = 216715,
            name = "Quickening",
            text = [=[Spell haste increased by 200%.]=],
        },
    },
    sections = {
    },
})
-- === END: 107684 ===

-- === ENTRY: 57883 ===
-- generated: 1b0ceae16ba2
NS.RegisterNamedMob(57883, {
    name = "Blackwyrm Cultist",
    subtitle = "Blackwyrm Cult",
    zone = "Deadwind Pass",
    source = "Blackwyrm Cultist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackwyrm Cult" },
        { "Location", "Deadwind Pass" },
    },
    summary = [=[
        Blackwyrm Cultists are fanatics of various races found in Deadwind Pass while on the quest Blood of the Betrayer.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Over here - an assassin!"
                - "What have we here?"
                - "Fool!"
                - "I see you..."
                - "Show yourself!"
                - "Terminate ."
                - "You're not so clever, assassin."
            ]=],
        },
    },
})
-- === END: 57883 ===

-- === ENTRY: dark_rider_mob ===
-- generated: 1ae8cb49d3a1
NS.RegisterNamedMob("dark_rider_mob", {
    name = "Dark Rider",
    subtitle = "Human · Dark Riders",
    species = "human",
    zone = "Manor Mistmantle, Duskwood; Karazhan Catacombs, Deadwind Pass",
    source = "Dark Rider (mob)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Riders" },
        { "Location", "Manor Mistmantle, Duskwood; Karazhan Catacombs, Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Riders are humans who follow the adventurer and Revil Kost in Duskwood and Deadwind Pass. They serve Ariden and were originally merchants who tried to trick Medivh when he was possessed by Sargeras.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201830,
            name = "Cursed Darkblade",
            text = [=[Slashes an enemy for Shadow damage.]=],
        },
        {
            spellID = 201827,
            name = "Enchanted Axe",
            text = [=[Inflicts Shadow damage over time and reduces healing taken effects by 0%.]=],
        },
        {
            spellID = 201763,
            name = "Mark of the Dark Riders",
            text = [=[Inflicts Shadow damage over time and reduces healing taken effects by 50%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: dark_rider_mob ===

-- === ENTRY: 51983 ===
-- generated: f7de62884c78
NS.RegisterNamedMob(51983, {
    name = "Deadwind Widow",
    subtitle = "Spider",
    aliasIDs = { 51987 },
    species = "spider",
    zone = "Deadwind Pass",
    source = "Deadwind Widow",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[Deadwind Widows are spiders found in the Deadwind Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6751,
            name = "Weak Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 51983 ===

-- === ENTRY: 103554 ===
-- generated: 6d98f4f0d5f1
NS.RegisterNamedMob(103554, {
    name = "Bileflinger",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Deadwind Pass",
    source = "Bileflinger",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[Bileflingers are ghouls located in Deadwind Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204913,
            name = "Fling Bile",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 103554 ===

-- === ENTRY: 7372 ===
-- generated: 0a72604b7a57
NS.RegisterNamedMob(7372, {
    name = "Deadwind Warlock",
    subtitle = "Ogre mage · Deadwind tribe",
    species = "ogre_mage",
    zone = "The Vice, Deadwind Pass",
    source = "Deadwind Warlock",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadwind tribe" },
        { "Location", "The Vice, Deadwind Pass" },
    },
    summary = [=[Deadwind Warlocks are ogre magi found in the Vice in Deadwind Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11980,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 15 sec.]=],
        },
        {
            spellID = 20787,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 20825,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Formula: Enchant Bracer - Superior Strength

                - Schematic: EZ-Thro Shell
            ]=],
        },
    },
})
-- === END: 7372 ===

-- === ENTRY: 7371 ===
-- generated: 01e1f285cfd0
NS.RegisterNamedMob(7371, {
    name = "Deadwind Mauler",
    subtitle = "Ogre · Deadwind tribe",
    species = "ogre",
    zone = "Vice, Deadwind Pass",
    source = "Deadwind Mauler",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadwind tribe" },
        { "Location", "Vice, Deadwind Pass" },
    },
    summary = [=[Deadwind Maulers are ogres located in the Vice in Deadwind Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 7371 ===

-- === ENTRY: 17672 ===
-- generated: 1277c58a74de
NS.RegisterNamedMob(17672, {
    name = "Deadwind Villager",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Karazhan, Deadwind Pass",
    source = "Deadwind Villager",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan, Deadwind Pass" },
    },
    summary = [=[Deadwind Villagers are ghosts located near Karazhan in Deadwind Pass.]=],
    sections = {
    },
})
-- === END: 17672 ===

-- === ENTRY: 115179 ===
-- generated: 4746005d617b
NS.RegisterNamedMob(115179, {
    name = "Elux'ara Darkscorn",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Master's Cellar, Deadwind Pass",
    source = "Elux'ara Darkscorn",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Master's Cellar, Deadwind Pass" },
    },
    summary = [=[Elux'ara Darkscorn is a man'ari eredar located in the Master's Cellar in Deadwind Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229444,
            name = "Cancel Aura",
            text = [=[Removes the wyrmtongue disguise, revealing your identity!]=],
        },
        {
            spellID = 232386,
            name = "Dark Reflection",
            text = [=[The eredar summons dark reflections of random enemies that come to her aid.]=],
        },
        {
            spellID = 185500,
            name = "Fiery Onslaught",
            text = [=[Slam the ground, projecting a ball of intense heat.]=],
        },
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Power of Corruption]=],
        },
    },
})
-- === END: 115179 ===

-- === ENTRY: 114396 ===
-- generated: 3989d45ddb2f
NS.RegisterNamedMob(114396, {
    name = "Maglothar",
    subtitle = "Annihilan · Burning Legion",
    aliasIDs = { 112398, 107847 },
    species = "annihilan",
    zone = "Legion Invasion locations",
    source = "Maglothar",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[Maglothar is an annihilan that appears in various locations during the Legion Invasion.]=],
    sections = {
    },
})
-- === END: 114396 ===

-- === ENTRY: 114378 ===
-- generated: a5645076b0d9
NS.RegisterNamedMob(114378, {
    name = "Drel'vareus",
    subtitle = "Nathrezim",
    aliasIDs = { 113141 },
    species = "nathrezim",
    zone = "Deadwind Pass",
    source = "Drel'vareus",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[Drel'vareus is a nathrezim located in Deadwind Pass.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Carrion Swarm
                - Vampiric Cleave
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Nethershard]=],
        },
    },
})
-- === END: 114378 ===

-- === ENTRY: felfire_imp ===
-- generated: 9bc991d4b8f7
NS.RegisterNamedMob("felfire_imp", {
    name = "Felfire Imp",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Broken Shore; Legion Invasion locations",
    source = "Felfire Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore; Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felfire Imps are imps.

        They appeared during:
        - The battle for the Broken Shore, during which they also attack the Sword of Dawn as well as the Tempest's Roar.
        - At Legion Invasion locations.
        - They also attacked Dalaran while it was above Deadwind Pass.
        - Deadwind Pass
        - Niskara
        - During the assault on Broken Shore.
        - Broken Shore
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fel Fire and Ice]=],
        },
    },
})
-- === END: felfire_imp ===

-- === ENTRY: 103517 ===
-- generated: 5ac3ba43dd6c
NS.RegisterNamedMob(103517, {
    name = "Fetid Deathstalker",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Deadwind Pass",
    source = "Fetid Deathstalker",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[Fetid Deathstalkers are ghouls summoned by Ariden in Deadwind Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204911,
            name = "Fetid Rot",
            text = [=[Fetid clouds of gas erupt from the ghoul, inflicting damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 103517 ===

-- === ENTRY: 102260 ===
-- generated: ce6f9a391c36
NS.RegisterNamedMob(102260, {
    name = "Phantom Scythe",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Deadwind Pass",
    source = "Phantom Scythe",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Deadwind Pass" },
    },
    summary = [=[Phantom Scythe is summoned by Ariden in the Deadwind Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201831,
            name = "Phantom Scythe",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 102260 ===

-- === ENTRY: 112887 ===
-- generated: a9e8c47f8258
NS.RegisterNamedMob(112887, {
    name = "Phantom Executioner",
    subtitle = "Named Creature",
    zone = "Deadwind Pass",
    source = "Phantom Executioner",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[Phantom Executioner is summoned by Sataiel in the Deadwind Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224727,
            name = "Phantom Executioner",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 112887 ===

-- === ENTRY: 115006 ===
-- generated: 95a4df22d945
NS.RegisterNamedMob(115006, {
    name = "Deranged Collector",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Master's Cellar, Deadwind Pass",
    source = "Deranged Collector",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Master's Cellar, Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[Deranged Collectors are wyrmtongues located in the Master's Cellar in Deadwind Pass.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Finite Numbers]=],
        },
    },
})
-- === END: 115006 ===

-- === ENTRY: 7370 ===
-- generated: 44902a63ec8e
NS.RegisterNamedMob(7370, {
    name = "Restless Shade",
    subtitle = "Shade",
    species = "shade",
    zone = "Master's Cellar, Deadwind Pass",
    source = "Restless Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Master's Cellar, Deadwind Pass" },
    },
    summary = [=[
        Restless Shades are the shades of former people living in the small settlement below Karazhan in Deadwind Pass. They are level 68-69 and also inhabit the Master's Cellar below the village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38240,
            name = "Chilling Touch",
            text = [=[Reduces the damage the target deals from magical effects by 75% for 6 sec.]=],
        },
        {
            spellID = 18267,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Ghostly Essence (Deadwind Pass) for Restless Activity.]=],
        },
    },
})
-- === END: 7370 ===

-- === ENTRY: 27765 ===
-- generated: 965e2a019e9f
NS.RegisterNamedMob(27765, {
    name = "Nalice",
    subtitle = "Black dragon · Blackwyrm Cult, Black dragonflight (Old Gods' forces)",
    aliasIDs = { 57910, 57911 },
    species = "black_dragon",
    zone = "Various",
    source = "Nalice",
    facts = {
        { "Race", "Black dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blackwyrm Cult, Black dragonflight (Old Gods' forces)" },
        { "Location", "Various" },
        { "Status", "Deceased (lore) Killable" },
    },
    summary = [=[
        Nalice was a black dragon found at Wyrmrest Temple and later in the Master's Cellar of Deadwind Pass. She was killed by an adventurer seeking the Fangs of the Father, tasked by Wrathion to obtain a vial of her blood.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Infused Armor",
            text = [=[Reduce all damage taken by 99%.]=],
        },
        {
            name = "Arcane Infused Weapon",
            text = [=[Melee swings deal 16650 to 19350 Arcane damage.]=],
        },
        {
            name = "Arcane Missiles",
            text = [=[Deals 9250 to 10750 Arcane damage every second.]=],
        },
        {
            name = "Enrage",
            text = [=[Increase all damage dealt by 50%.]=],
        },
        {
            name = "Sated",
            text = [=[Increase all damage taken by 50%.]=],
        },
        {
            name = "Arcane Shield",
            text = [=[Protects the caster from all damage and effects.]=],
        },
        {
            name = "Arcane Power",
            text = [=[Increase energy regeneration by 50%.]=],
        },
        {
            name = "Arcane Destruction",
            text = [=[Siphons energy from Arcane Pillars, dealing 323750 to 376250 Arcane damage to all enemies.]=],
        },
        {
            name = "Blazing Shadows",
            text = [=[
                A trail of Blazing Shadow is formed in your wake. Blazing Shadow inflicts 13875 to 16125 Shadow damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Wrath of the Lich King",
            text = [=[
                During the Nexus War and the war against the Lich King, Nalice was the black dragonflight's envoy to Alexstrasza's organization, the Wyrmrest Accord. She was located in the queen's chamber at the top of Wyrmrest Temple, and sent adventurers to help Serinar defend the Obsidian Dragonshrine from the Scourge and the Cult of the Damned.
            ]=],
        },
        {
            title = "Cataclysm era",
            text = [=[
                In the wake of Deathwing's reemergence and his Shattering of Azeroth, Nalice has mysteriously disappeared from Wyrmrest Temple.

                It was later discovered that she had been hiding with her Blackwyrm Cult in the Master's Cellar beneath Karazhan, Medivh's former home and one of the most powerful magical locations on Azeroth, researching arcane secrets buried beneath the foundation to perform some sort of arcane experiments. Rogue adventurers seeking to gain the Fangs of the Father were tasked by Wrathion to kill Nalice and recover a vial of her blood.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                Wyrmrest Temple
                - The Obsidian Dragonshrine
                - Tales of Destruction

                Objective of
                - Drops Vial of Black Dragonsblood for Blood of the Betrayer.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                Deadwind Pass
            ]=],
        },
        {
            title = "Trading Card Game",
            text = [=[- "He's missing out on a gloriously messy battle!" - Tales of Destruction (Scourgewar)]=],
        },
    },
})
-- === END: 27765 ===

-- === ENTRY: restless_shadeling ===
-- generated: e05e3baf364b
NS.RegisterNamedMob("restless_shadeling", {
    name = "Restless Shadeling",
    subtitle = "Shade",
    species = "shade",
    zone = "Deadwind Pass",
    source = "Restless Shadeling",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Critter" },
        { "Location", "Deadwind Pass" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[These creatures are silent, save for the occasional sigh of otherworldly despair.]=],
        },
    },
})
-- === END: restless_shadeling ===

-- === ENTRY: erduun ===
-- generated: 670f754b86ed
NS.RegisterNamedMob("erduun", {
    name = "Erdu'un",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Legion Invasion locations",
    source = "Erdu'un",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[Erdu'un is a doomguard that appears at the Legion Invasion locations.]=],
    sections = {
    },
})
-- === END: erduun ===

-- === ENTRY: feral_nightbane ===
-- generated: 5327bef7d354
NS.RegisterNamedMob("feral_nightbane", {
    name = "Feral Nightbane",
    subtitle = "Worgen · Nightbane pack",
    species = "worgen",
    zone = "Duskwood; Deadwind Pass",
    source = "Feral Nightbane",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nightbane pack" },
        { "Location", "Duskwood; Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[Feral Nightbanes are worgen located in Duskwood and Deadwind Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204764,
            name = "Cursed of Elune",
            text = [=[Cursed by Elune, this creature takes increased Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: feral_nightbane ===

-- === ENTRY: 107682 ===
-- generated: 4ab9af101736
NS.RegisterNamedMob(107682, {
    name = "Excited Mana Scavenger",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Abandoned Kirin Tor Camp, Deadwind Pass",
    source = "Excited Mana Scavenger",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Abandoned Kirin Tor Camp, Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[
        Excited Mana Scavengers are mana wyrms that roam around the Abandoned Kirin Tor Camp in Deadwind Pass in packs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215993,
            name = "Mana Sting",
            text = [=[Stings the enemy for Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 107682 ===

-- === ENTRY: 105569 ===
-- generated: fc93281e2c7f
NS.RegisterNamedMob(105569, {
    name = "Feltongue Corruptor",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 114256, 116784 },
    species = "manari_eredar",
    zone = "Legion Invasion locations",
    source = "Feltongue Corruptor",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feltongue Corruptors are eredar that appeared at the Legion Invasion locations. They were usually found powering a Protected Fel Crystal nearby.

        They accompanied the Legion forces when they invaded Karazhan in Deadwind Pass.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202295,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Finite Numbers
                - What Lurks Beneath the Tower?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "In Sargeras's name."
                - "The Legion's will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 105569 ===

-- === ENTRY: 102469 ===
-- generated: 5e0d60bafb7d
NS.RegisterNamedMob(102469, {
    name = "Forgotten Dead",
    subtitle = "Undead",
    species = "undead",
    zone = "Karazhan, Deadwind Pass",
    source = "Forgotten Dead",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan, Deadwind Pass" },
    },
    summary = [=[
        Forgotten Dead are undead that have a chance to appear while raising corpses in the graveyard near Karazhan in Deadwind Pass during A Grisly Task.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Join me in the grave!"
                - "Why would you bring me back here?!"
                - "You will pay for this desecration!"
                - "No! I don't want to come back!"
            ]=],
        },
    },
})
-- === END: 102469 ===

-- === ENTRY: 115024 ===
-- generated: 56afbf1bdf04
NS.RegisterNamedMob(115024, {
    name = "Dreadwing (felbat)",
    subtitle = "Felbat",
    species = "felbat",
    zone = "Karazhan, Deadwind Pass",
    source = "Dreadwing (felbat)",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Location", "Karazhan, Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadwings are felbats located outside Karazhan in Deadwind Pass.]=],
    sections = {
    },
})
-- === END: 115024 ===

-- === ENTRY: 114314 ===
-- generated: 55ed4585284d
NS.RegisterNamedMob(114314, {
    name = "Eredar Portal-Keeper",
    subtitle = "Man'ari eredar",
    aliasIDs = { 119199 },
    species = "manari_eredar",
    zone = "Master's Cellar, Deadwind Pass; Highmountain",
    source = "Eredar Portal-Keeper",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Master's Cellar, Deadwind Pass; Highmountain" },
        { "Status", "Alive" },
    },
    summary = [=[
        Eredar Portal-Keepers are eredar located in the Master's Cellar in Deadwind Pass. They also appear during the Legion Assaults of Highmountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Finite Numbers
                - Swarming Skies
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Now you meet your end!"
                - "You dare interrupt a servant of the Legion!"
                - "Your efforts are in vain."
                - "Your end is near."
            ]=],
        },
    },
})
-- === END: 114314 ===

-- === ENTRY: 107730 ===
-- generated: c207aa603c9a
NS.RegisterNamedMob(107730, {
    name = "Drul'thar",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 114381 },
    species = "nathrezim",
    zone = "Legion Invasion locations",
    source = "Drul'thar",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[Drul'thar is a nathrezim that appears in various locations during the Legion Invasions.]=],
    sections = {
    },
})
-- === END: 107730 ===

-- === ENTRY: 12377 ===
-- generated: 7d69b2d837eb
NS.RegisterNamedMob(12377, {
    name = "Wailing Spectre",
    subtitle = "Wraith",
    species = "wraith",
    zone = "The Master's Cellar, Deadwind Pass",
    source = "Wailing Spectre",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "The Master's Cellar, Deadwind Pass" },
    },
    summary = [=[
        Wailing Spectres are the wraiths of former people living in the small settlement below Karazhan in Deadwind Pass. They are level 69-70 and also inhabit the Master's Cellar below the village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32938,
            name = "Cry of the Dead",
            text = [=[Deals Shadow damage to nearby enemies and interrupts spellcasting for 4 sec.]=],
        },
        {
            spellID = 7713,
            name = "Wailing Dead",
            text = [=[Reduces all the attributes of nearby enemies for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- They drop Ghostly Essence (Deadwind Pass) for Restless Activity.]=],
        },
    },
})
-- === END: 12377 ===

-- === ENTRY: 114377 ===
-- generated: 890eb79b96fd
NS.RegisterNamedMob(114377, {
    name = "Vol'zeth",
    subtitle = "Nathrezim",
    aliasIDs = { 113164 },
    species = "nathrezim",
    zone = "Deadwind Pass",
    source = "Vol'zeth",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[Vol'zeth is a nathrezim located in Deadwind Pass.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Mass Mind Blast
                - Delirium
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Nethershard]=],
        },
    },
})
-- === END: 114377 ===

-- === ENTRY: 57894 ===
-- generated: fd0811158c7b
NS.RegisterNamedMob(57894, {
    name = "Summoned Construct",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Deadwind Pass",
    source = "Summoned Construct",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Deadwind Pass" },
    },
    summary = [=[
        Summoned Constructs are arcane elementals found in Deadwind Pass while on the quest Blood of the Betrayer. They patrol throughout the Master's Cellar, and will also appear above ground if you are spotted by an enemy.
    ]=],
    sections = {
    },
})
-- === END: 57894 ===

-- === ENTRY: sataiel ===
-- generated: f05aabb2330c
NS.RegisterNamedMob("sataiel", {
    name = "Sataiel",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Deadwind Pass",
    source = "Sataiel",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sataiel was the first necrolyte to walk the world of Azeroth, and was given the scythe known as Ulthalesh, the Deadwind Harvester by the titan Sargeras himself. The Harvester earned its name as Sataiel methodically drained all life from the hapless inhabitants of Deadwind Pass, creating a potent magical nexus there in the process. Hunting down Sataiel, the Guardian of Tirisfal turned the scythe on her, sending her soul to join those of her victims.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224725,
            name = "Phantom Executioner",
            text = [=[Summons a Phantom Scythe.]=],
        },
        {
            spellID = 224775,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "The scythe's origins",
            text = [=[
                Before his fall from the titan Pantheon, Sargeras defended creation from demons, imprisoning untold numbers of them in Mardum, the Plane of Banishment. Over the millennia, these demons were not idle. The dreadlord Ulthalesh ruled the pocket dimension with an iron fist, plotting for the day when he would exact vengeance.

                When Sargeras shattered Mardum to recruit forces for the Burning Legion, he offered his former prisoners an ultimatum: join him or be cast into oblivion. Most of the demons accepted, but scores refused, rallying around Ulthalesh. In answer to the challenge, Sargeras forged a great felsteel scythe from the fires of Mardum's destruction, and he used it to harvest the souls of the recalcitrant demons, confining them in a new prison. Ulthalesh, strongest of will, was the last to be devoured. Sargeras named the scythe Ulthalesh, after the dreadlord who had risen up against him. Ulthalesh's spirit gave the weapon unfathomable strength, but with that strength came a curse, for those who bore Ulthalesh were inevitably consumed by it. The scythe would obey its masters' commands until they were mortally wounded; then Ulthalesh would feast on their souls. Over the centuries, Sargeras bestowed the blade upon cunning nathrezim, ferocious doomlords, and even potent demigods, only to see their spirits devoured by Ulthalesh after they fell. The scythe grew stronger with each master it absorbed, and it became difficult for Sargeras to find servants who could control the weapon.
            ]=],
        },
        {
            title = "Wielding Ulthalesh",
            text = [=[
                Millennia ago, Sargeras gave Ulthalesh to Sataiel and commanded her to reap the souls of Azeroth's rebellious denizens, starting with the area that would later be known as Deadwind Pass. No one knows what the land was called before the coming of Sataiel. Most would rather not think of it at all. It is the burial site of countless trolls who were methodically slain, their spirits consumed by Ulthalesh, fueling its power to murder more. The scythe would feed and feed until all of the inhabitants were dead. But Sataiel knew this was just the beginning, a promising start that only hinted at what Ulthalesh was capable of. Sargeras had dispatched her to break the will of Azeroth's denizens. It was not enough simply to kill them; bodies could be buried and forgotten. She decided to strike at the very heart of the land so that no new life could take up residence. With Ulthalesh, she would see that Deadwind Pass stood as a monument to the Legion's wrath.

                After she used Ulthalesh to consume the souls of all living creatures in Deadwind Pass, she turned the blade on the land itself, draining it of life. The trees were reduced to withered husks. The marshes became a desiccated waste. The sky turned a sepulchral gray, the sun covered in a burial shroud. Sataiel relished the despair of the scythe's new prisoners as they unwittingly assisted in the annihilation of their home. The destruction was absolute. Even Azeroth's slumbering worldsoul quailed.

                Like all who presume to wield this pernicious blade, Sataiel was ambitious, strong-willed, and supremely confident. She had come to Azeroth to prove herself to Sargeras, but when she saw the heights of power she could reach with Ulthalesh, she wondered whether she'd set her sights too low. She had massacred thousands, turned the land into a tomb, and ripped open a magical nexus of unspeakable force. Her destiny was bright, and she needed no one's patronage to achieve it. Ulthalesh whispered to Sataiel from the scythe, infecting her mind. She decided to keep the magical nexus for herself, and she cast potent wards to hide it from the outside world. Then she cut off all contact with the Legion, biding her time until she and Ulthalesh had the strength to challenge the Dark Titan.

                When Sargeras discovered her deception, he was furious. The fount of power was his by right, and Sataiel was keeping it from him. Not only that, but his spies informed him that she was harboring delusions of grandeur, conspiring with the spirit of Ulthalesh to slay Sargeras. Such arrogance could not go unpunished. The upstart eredar had to be eliminated. Sargeras found his champion in Scavell, the Guardian of Tirisfal. He sent the Guardian visions of a dangerous entity lurking in Deadwind Pass, a demon awaiting the return of the Burning Legion. Scavell boldly took up the charge, hunting down Sataiel and, after an epic battle, slaying her with her own weapon. Her soul was cast screaming into the scythe.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                During the third invasion of the Burning Legion, the Netherlord of the Council of the Black Harvest reclaimed Ulthalesh from the Dark Riders and used it to battle the Burning Legion. They recovered Sataiel's grimoire and learned of a ritual she was preparing to empower the scythe called the Rite of the Executioner. After gathering the requisite skulls, Sataiel's spirit stirred from within Ulthalesh and challenged the Netherlord. Upon her defeat, they were able to complete the ritual, empowering the artifact.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Essence of the Executioner for The Rite of the Executioner]=],
        },
    },
})
-- === END: sataiel ===

-- === ENTRY: 100735 ===
-- generated: ea3601cc6adf
NS.RegisterNamedMob(100735, {
    name = "Wrathful Memory",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Ariden's Camp, Deadwind Pass",
    source = "Wrathful Memory",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Ariden's Camp, Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrathful Memories are voidwraiths that appear after interacting with the Battered Journal in Ariden's Camp in Deadwind Pass.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201681,
            name = "Charge",
            text = [=[Charges an enemy.]=],
        },
        {
            spellID = 157355,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 201680,
            name = "Void Lash",
            text = [=[Inflicts Shadow damage to enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 100735 ===

-- === ENTRY: 12379 ===
-- generated: 84f3f553887b
NS.RegisterNamedMob(12379, {
    name = "Unliving Caretaker",
    subtitle = "Human",
    species = "human",
    zone = "The Master's Cellar, Deadwind Pass",
    source = "Unliving Caretaker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "The Master's Cellar, Deadwind Pass" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Unliving Caretakers are the human ghosts of former caretakers living in the small settlement below Karazhan in Deadwind Pass. They also inhabit the Master's Cellar below the village.

        Since the Burning Legion's third invasion and the attack on Karazhan, the ghosts has been killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38621,
            name = "Debilitating Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any physical attacks for 5 sec.
            ]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- They drop Ghostly Essence (Deadwind Pass) for Restless Activity.]=],
        },
    },
})
-- === END: 12379 ===

-- === ENTRY: 115172 ===
-- generated: 63af0315937b
NS.RegisterNamedMob(115172, {
    name = "Thar'zul",
    subtitle = "Fel lord · Burning Legion",
    aliasIDs = { 102258 },
    species = "fel_lord",
    zone = "Master's Cellar, Deadwind Pass",
    source = "Thar'zul",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Master's Cellar, Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thar'zul is a fel lord of the Burning Legion who leads the Legion invasion of Karazhan. He claims to have been sent by "the Great One" (likely Sargeras) and that Medivh opened the way for the Legion's victory.

        He later appeared at the Master's Cellar in Deadwind Pass.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223630,
            name = "Soul Cleave",
            text = [=[
                Inflicts Shadow damage to enemies within 20 yards in a cone in front of the caster, reducing healing received by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 223659,
            name = "World Breaker",
            text = [=[Shatters the world beneath each player inflicting X Fire damage and knocking them into the air.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Power of Corruption
                - What Lurks Beneath the Tower?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Stage 4
                "Thar'zul"
                Stage 10
                "Thar'zul"
                "Archmage Khadgar"
                Final Stage
                "Thar'zul"
            ]=],
        },
    },
})
-- === END: 115172 ===

-- === ENTRY: 154858 ===
-- generated: be8f846f93bd
NS.RegisterNamedMob(154858, {
    name = "X'korr the Compelling",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Karazhan Catacombs",
    source = "X'korr the Compelling",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Karazhan Catacombs" },
        { "Status", "Killable" },
    },
    summary = [=[
        X'korr the Compelling is a n'raqi servant of N'Zoth located in the Karazhan Catacombs during On the Trail of the Black Prince.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303519,
            name = "Collapsing Shadows",
            text = [=[Inflicts a massive amount of Shadow damage to an enemy.]=],
        },
        {
            spellID = 303523,
            name = "Dark Vesicle",
            text = [=[Summons an orb of void energy that inflicts Shadow damage to all enemies in its path.]=],
        },
        {
            spellID = 303504,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- On the Trail of the Black Prince]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Black Prince may have eluded us... but you will not!"
            ]=],
        },
    },
})
-- === END: 154858 ===

-- === ENTRY: firecaller_rokduun ===
-- generated: 941fb1bdaaae
NS.RegisterNamedMob("firecaller_rokduun", {
    name = "Firecaller Rok'duun",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Amberfall Mesa, Stormheim",
    source = "Firecaller Rok'duun",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Amberfall Mesa, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Firecaller Rok'duun is a doomguard that appears at Amberfall Mesa in Stormheim during Legion Assaults. He can also be summoned by demon hunters on the Fel Hammer via the Twisting Nether Order Advancement.

        He previously appeared at Gol'Bolar Quarry in Dun Morogh during the Legion Invasions and attacked Dalaran when it was above Deadwind Pass.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221159,
            name = "Shadow Bolt Volley",
            text = [=[Inflicts Shadow damage to all nearby enemies.]=],
        },
        {
            spellID = 239667,
            name = "Enkindler's Curse",
            text = [=[Curses enemies within 45 yards, increasing their Fire damage taken by 25%.]=],
        },
        {
            spellID = 239513,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 240095,
            name = "Rain of Fire",
            text = [=[
                Rains fire down on an enemy's location inflicting Fire damage to all those in the effect every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Firecaller Rok'duun (quest)]=],
        },
    },
})
-- === END: firecaller_rokduun ===

-- === ENTRY: 7376 ===
-- generated: 2b373aa1b9de
NS.RegisterNamedMob(7376, {
    name = "Sky Shadow",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Deadwind Pass",
    source = "Sky Shadow",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Deadwind Pass" },
    },
    summary = [=[Sky Shadows are vultures found in Deadwind Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Tooled Leather Pants]=],
        },
    },
})
-- === END: 7376 ===

-- === ENTRY: 114374 ===
-- generated: 8ca22fba555a
NS.RegisterNamedMob(114374, {
    name = "Sel'farius",
    subtitle = "Nathrezim",
    aliasIDs = { 113140, 117075 },
    species = "nathrezim",
    zone = "Deadwind Pass",
    source = "Sel'farius",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[Sel'farius is a nathrezim located in Deadwind Pass.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Mass Mind Blast
                - Delirium
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Nethershard]=],
        },
    },
})
-- === END: 114374 ===

-- === ENTRY: 100761 ===
-- generated: d6e5d52bed59
NS.RegisterNamedMob(100761, {
    name = "Restless Spirit (Deadwind Pass)",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Morgan's Plot, Deadwind Pass",
    source = "Restless Spirit (Deadwind Pass)",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Morgan's Plot, Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Spirits are wraiths located at Morgan's Plot in Deadwind Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201686,
            name = "Wail of the Dead",
            text = [=[Wails with anguish, inflicting Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 100761 ===

-- === ENTRY: 12380 ===
-- generated: 97cdf11b44bc
NS.RegisterNamedMob(12380, {
    name = "Unliving Resident",
    subtitle = "Human",
    species = "human",
    zone = "Deadwind Pass",
    source = "Unliving Resident",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Deadwind Pass" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Unliving Residents are the ghosts of former villagers living in the small settlement below Karazhan in Deadwind Pass. They also inhabit the Master's Cellar below the village.

        Since the Burning Legion's third invasion and the attack on Karazhan, the ghosts has been killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11978,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage and interrupting the spell being cast for 6 sec.]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 12380 ===

-- === ENTRY: 154909 ===
-- generated: 548f700a9363
NS.RegisterNamedMob(154909, {
    name = "Sleepless Voidseeker",
    subtitle = "Void elf · Black Empire",
    species = "void_elf",
    zone = "Karazhan Catacombs, Deadwind Pass",
    source = "Sleepless Voidseeker",
    facts = {
        { "Race", "Void elf" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Karazhan Catacombs, Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[Sleepless Voidseekers are void elves located in Karazhan Catacombs in Deadwind Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 286296,
            name = "Touch of Void",
            text = [=[Inflicts Shadow damage to an enemy every 1 sec and reduces its movement speed by 50% for 3 sec.]=],
        },
        {
            spellID = 286294,
            name = "Void Storm",
            text = [=[
                The caster harnesses the power of the void into a storm of negative energies that will inflict Shadow damage to all enemies within 70 yards every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Come to the darkness."
                - "The son will follow the path of the father!"
                - "You cannot outlast his will!"
                - "You will know the glory of N'Zoth!"

                Death
                - "All... the dragonflights... will follow..."
                - "I seek... the endless dark..."
                - "There is... no way... but N'Zoth..."
                - "Your fate... is already known..."
            ]=],
        },
    },
})
-- === END: 154909 ===

-- === ENTRY: 102261 ===
-- generated: af4099264b06
NS.RegisterNamedMob(102261, {
    name = "Shard of Wrath",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Karazhan Catacombs, Deadwind Pass",
    source = "Shard of Wrath",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan Catacombs, Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shards of Wrath are voidwraiths summoned by Ariden inside the Karazhan Catacombs in Deadwind Pass during The Dark Riders (warlock). They will move in a circle around the room in groups of six, periodically stopping to cast Dark Wrath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202074,
            name = "Dark Wrath",
            text = [=[Wails with anguish, inflicting Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 102261 ===
