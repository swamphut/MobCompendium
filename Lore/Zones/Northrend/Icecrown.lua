-- Named Mob lore entries for Icecrown (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 31016 ===
-- generated: 9ad7372293f8
NS.RegisterNamedMob(31016, {
    name = "Overthane Balargarde",
    subtitle = "Frost vrykul · Jotunheim vrykul",
    species = "frost_vrykul",
    zone = "Balargarde Fortress, Icecrown",
    source = "Overthane Balargarde",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jotunheim vrykul" },
        { "Location", "Balargarde Fortress, Icecrown" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Overthane Balargarde was an elite frost vrykul summoned at the top of the aptly-named Balargarde Fortress in Icecrown. He was the lord of Jotunheim, until he was killed by the adventurer in order to enter the dueling ring at Valhalas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61085,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec., inflicting 9 Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 15043,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 60108,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 8 yards of the target area, causing (10.2211% of Attack power)% weapon damage and stunning them for 0.1 sec.
            ]=],
        },
        {
            spellID = 61076,
            name = "Whirlwind",
            text = [=[Deals 36 damage per sec. to surrounding enemies but slows movement speed by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Banshee's Revenge]=],
        },
    },
})
-- === END: 31016 ===

-- === ENTRY: 32323 ===
-- generated: f08d5d89aedd
NS.RegisterNamedMob(32323, {
    name = "Aldur'thar Sentry",
    subtitle = "Gargoyle · Scourge",
    aliasIDs = { 32292, 168974 },
    species = "gargoyle",
    zone = "Aldur'thar: The Desolation Gate, Icecrown",
    source = "Aldur'thar Sentry",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Aldur'thar: The Desolation Gate, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aldur'thar Sentries are gargoyles located at Aldur'thar: The Desolation Gate in Icecrown. When using Orbs of Illusion on Dark Subjugators for Drag and Drop, Aldur'thar Sentries will aggro the subjugators and drop them from a height.

        Empowered versions appeared during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16564,
            name = "Gargoyle Strike",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 32323 ===

-- === ENTRY: 33550 ===
-- generated: 41fa8b926429
NS.RegisterNamedMob(33550, {
    name = "Boneguard Scout",
    subtitle = "Gargoyle · Boneguard",
    species = "gargoyle",
    zone = "Court of Bones, Icecrown",
    source = "Boneguard Scout",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Boneguard" },
        { "Location", "Court of Bones, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boneguard Scouts are gargoyles found at the Court of Bones, southwest of Icecrown Citadel, in Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63233,
            name = "Necrocution",
            text = [=[A ranged attack that inflicts 4 damage and removes one layer of Defend from the opponent.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- At The Enemy's Gates]=],
        },
    },
})
-- === END: 33550 ===

-- === ENTRY: 32272 ===
-- generated: bbfd85558163
NS.RegisterNamedMob(32272, {
    name = "High Invoker Basaleph",
    subtitle = "Human · Scourge, Cult of the Damned",
    species = "human",
    zone = "Cathedral of Darkness, Icecrown",
    source = "High Invoker Basaleph",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge, Cult of the Damned" },
        { "Location", "Cathedral of Darkness, Icecrown" },
        { "Status", "Deceased" },
    },
    summary = [=[
        High Invoker Basaleph is a human member of the Cult of the Damned. He appears in the Cathedral of Darkness during the quest Tirion's Gambit. During this quest, Arthas' Frozen Heart is delivered to him in order to be safeguarded. Tirion Fordring intervenes, and destroys the heart after realizing that there is no chance of redeeming Arthas. The explosion caused by destroying the heart wounds Tirion and the Lich King, and kills High Invoker Basaleph.
    ]=],
    sections = {
    },
})
-- === END: 32272 ===

-- === ENTRY: 32300 ===
-- generated: 12e5ecc79c4b
NS.RegisterNamedMob(32300, {
    name = "Alumeth the Ascended",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Aldur'thar, Icecrown",
    source = "Alumeth the Ascended",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Aldur'thar, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alumeth the Ascended is an elite mob located at Aldur'thar in Icecrown. His heart, skull, scepter and robes must be collected from around the chamber and combined to make his remains. The remains can then be used on the crystal to summon him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60472,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movements speed for 3 seconds.]=],
        },
        {
            spellID = 34322,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing up to 5 nearby enemies to flee for 4 seconds.]=],
        },
        {
            spellID = 37978,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 seconds.]=],
        },
        {
            spellID = 34942,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 18 seconds.]=],
        },
        {
            name = "Dominate Mind",
            text = [=[
                Takes control of a humanoid enemy up to level 25 for 10 seconds, but increases the time between its attacks by 100%.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Make sure the tank is standing at the crystal when summoning as Alumeth will attack as soon as he has spawned.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- No Rest For The Wicked (Daily version)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come, join my minions. Serve me as I serve the Lich King!"
                - "Fools! Do not allow my rest to be interrupted again!"
                - "I shall not be stopped!"
                - "My destiny is to serve the Lich King!"
                - "Put down your arms fools... you are too late!"
                - "Too soon... too sooon...."
                - "Who dares awaken me before the quickening?!"
                - "You are no match for me!"
                - "You should not have interfered..."
            ]=],
        },
    },
})
-- === END: 32300 ===

-- === ENTRY: 31223 ===
-- generated: b2360b0ad182
NS.RegisterNamedMob(31223, {
    name = "Bloodsunder",
    subtitle = "Deathcharger · Scourge",
    species = "deathcharger",
    zone = "Malykriss: The Vile Hold, Icecrown",
    source = "Bloodsunder",
    facts = {
        { "Race", "Deathcharger" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Malykriss: The Vile Hold, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodsunder is a deathcharger located at the construction site of the necropolis Malykriss in Icecrown. It belongs to Baelok, the Rider of Blood of the Host of Suffering.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29326,
            name = "Absorb Vitality",
            text = [=[Increases the caster's strength by 20 for 30 sec. Stacks.]=],
        },
        {
            spellID = 29323,
            name = "Absorb Vitality",
            text = [=[Absorbs strength and stamina from nearby enemies and buffs strength of the caster.]=],
        },
        {
            spellID = 29577,
            name = "Hoof Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 31223 ===

-- === ENTRY: 32238 ===
-- generated: 3273b9c4e5c4
NS.RegisterNamedMob(32238, {
    name = "Bitter Initiate",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Aldur'thar, Icecrown",
    source = "Bitter Initiate",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Aldur'thar, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Bitter Initiates are humans of the Cult of the Damned located in Aldur'thar in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32063,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 seconds for 24 seconds.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Orb of Illusion for Drag and Drop (Alliance) (Daily version) / Drag and Drop (Horde) (Daily version)
            ]=],
        },
    },
})
-- === END: 32238 ===

-- === ENTRY: orbaz_bloodbane ===
-- generated: c4aaa3ddd08d
NS.RegisterNamedMob("orbaz_bloodbane", {
    name = "Orbaz Bloodbane",
    subtitle = "Human · Host of Suffering, Scourge",
    species = "human",
    zone = "Various",
    source = "Orbaz Bloodbane",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Host of Suffering, Scourge" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Orbaz Bloodbane, nicknamed the "Hand of Suffering", was a human death knight in the service of the Scourge and the leader of the Host of Suffering.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52374,
            name = "Blood Strike",
            text = [=[
                Instantly strike the enemy, causing 60% weapon damage plus 55 for each disease effect on the target.
            ]=],
        },
        {
            spellID = 61015,
            name = "Empower Runeblade",
            text = [=[
                Empowers the Death Knight's runeblade with dark energy, allowing it to unleash devastating shadow lightning.
            ]=],
        },
        {
            spellID = 52372,
            name = "Icy Touch",
            text = [=[
                Deals 2 to 2 Frost damage modified by attack power and reduces the target's ranged, melee attack, and casting speed by 15% for 20 sec.
            ]=],
        },
        {
            spellID = 50688,
            name = "Plague Strike",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, dealing Shadow damage over 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                As a member of the Death Knights of Acherus, Orbaz was first met within Acherus: The Ebon Hold in the Scarlet Enclave. Following the Scourge victory at Death's Breach, he relocated to the Scarlet Tavern in New Avalon. Upon discovering that there was a courier coming from Hearthglen, Orbaz, Thassarian, and Koltira Deathweaver were tasked by Prince Keleseth to locate him. Unlike Thassarian, he appeared to be apathetic to the plight of any comrade who get captured or killed by the Scarlet Crusade, and still maintained old hatreds towards the blood elves, as was the case when Koltira was captured and held by High Inquisitor Valroth in the Scarlet Hold.

                Upon learning that the courier was sent by High Commander Galvar Pureblood, informing High General Brigitte Abbendis that an army was assembled to battle the forces of Acherus, Orbaz tasked the death knight hero to deliver the message disguised as the courier. Her reply never reached Pureblood, whose forces were massacred by the Scourge after Orbaz and the adventurer informed Highlord Darion Mograine of the Scarlet plans. During the Second Battle for Light's Hope Chapel, Orbaz fought against the Argent Dawn defenders but fled the battlefield when Highlord Tirion Fordring and his paladins defeated them, thus remaining in Scourge service while Highlord Darion Mograine and the others freed themselves from the Lich King.

                At some point after he returned to Northrend, Orbaz killed and raised Dahlia Suntouch as a banshee at the Ruby Dragonshrine.

                Back to Icecrown, Orbaz took command of a death knight order named the Host of Suffering, as the self-proclaimed "Hand of the Lich King". Based in Malykriss: The Vile Hold, a Scourge necropolis under construction, he was assisted by Sapph the Rider of Frost, Rokir the Rider of the Unholy, and Baelok the Rider of Blood in training a new generation of Scourge death knights. During the course of the Scourgewar, Vereth the Cunning tasked the adventurer to take down order before they could become a real threat. Under the command of Highlord Darion Mograine, the Ebon Blade's strongest agents were dispatched to fight against the Host of Suffering under Icecrown Citadel itself, where Darion and the adventurer put an end to Orbaz Bloodbane and his organization.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Fate of Bloodbane]=],
        },
        {
            title = "Quests",
            text = [=[
                #Behind Scarlet Lines
                #The Path Of The Righteous Crusader
                #Ambush At The Overlook
                #A Meeting With Fate
                #The Scarlet Onslaught Emerges
                #Scarlet Armies Approach...
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Scarlet Tavern gossip

                Dialogue
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Baron Bloodbane.]=],
        },
    },
})
-- === END: orbaz_bloodbane ===

-- === ENTRY: 32267 ===
-- generated: a95a8bbfc81c
NS.RegisterNamedMob(32267, {
    name = "Animated Laborer",
    subtitle = "Skeletons · Cult of the Damned",
    species = "skeletons",
    zone = "Aldur'thar, Icecrown",
    source = "Animated Laborer",
    facts = {
        { "Race", "Skeletons" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Aldur'thar, Icecrown" },
    },
    summary = [=[
        Animated Laborers are skeletons located at Aldur'thar in Icecrown. They are overseen by Cult Taskmasters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48374,
            name = "Puncture Wound",
            text = [=[Inflicts 144 to 156 Physical damage to an enemy every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 32267 ===

-- === ENTRY: 31262 ===
-- generated: 36af2c7acab9
NS.RegisterNamedMob(31262, {
    name = "Blight Falconer",
    subtitle = "Frost vrykul · Scourge, Ymirjar",
    aliasIDs = { 169545 },
    species = "frost_vrykul",
    zone = "Ymirheim, Icecrown",
    source = "Blight Falconer",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge, Ymirjar" },
        { "Location", "Ymirheim, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blight Falconers are frost vrykul located in Ymirheim in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50092,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blood of the Chosen
                - Training In The Field
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, maggot!"
                - "Haraak foln!"
                - "I spit on you!"
                - "I will feed you to the dogs!"
                - "I will take pleasure in gutting you!"
                - "I'll eat your heart!"
                - "Sniveling pig!"
                - "Ugglin oo bjorr!"
                - "You come to die!"
                - "Your entrails will make a fine necklace."
            ]=],
        },
    },
})
-- === END: 31262 ===

-- === ENTRY: 32484 ===
-- generated: 85cb6312c82c
NS.RegisterNamedMob(32484, {
    name = "Bone Spider",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Valhalas, Icecrown",
    source = "Bone Spider",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Valhalas, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bone Spiders are bone spiders summoned by the Nerubian vizier Khit'rix the Dark Master in Valhalas in Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 32484 ===

-- === ENTRY: 31277 ===
-- generated: 23a333ecfd13
NS.RegisterNamedMob(31277, {
    name = "Thane Banahogg",
    subtitle = "Vrykul · Jotunheim vrykul",
    species = "vrykul",
    zone = "Valhalas, Icecrown",
    source = "Thane Banahogg",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jotunheim vrykul" },
        { "Location", "Valhalas, Icecrown" },
    },
    summary = [=[Thane Banahogg is one of the challenges in the combat ring of Valhalas in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61140,
            name = "Execute",
            text = [=[
                Attempts to finish off a wounded enemy, inflicting normal damage plus additional damage. Execute can only be used on enemies that have 20% or less health.
            ]=],
        },
        {
            spellID = 61134,
            name = "Leap",
            text = [=[]=],
        },
        {
            spellID = 13737,
            name = "Mortal Strike",
            text = [=[
                Inflicts 130% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 61133,
            name = "Punt",
            text = [=[Deals 57 damage to a target, knocking them up into the air.]=],
        },
        {
            spellID = 61136,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 3 sec. and inflicts normal damage plus 110.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle at Valhalas: Thane Deathblow]=],
        },
    },
})
-- === END: 31277 ===

-- === ENTRY: 32299 ===
-- generated: 4f84fdcea63d
NS.RegisterNamedMob(32299, {
    name = "Bone Sentinel",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Icecrown",
    source = "Bone Sentinel",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Icecrown" },
    },
    summary = [=[Bone Sentinels are enormous skeletons found patrolling atop many of the Scourge gates in Icecrown.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 32299 ===

-- === ENTRY: 33438 ===
-- generated: 5ef01818cb7c
NS.RegisterNamedMob(33438, {
    name = "Boneguard Footman",
    subtitle = "Skeleton · Boneguard",
    species = "skeleton",
    zone = "Court of Bones, Icecrown",
    source = "Boneguard Footman",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Boneguard" },
        { "Location", "Court of Bones, Icecrown" },
    },
    summary = [=[
        Boneguard Footmen are found at the Court of Bones, southwest of Icecrown Citadel, in Icecrown. They only phase in while on the quest.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                The death of fifteen Boneguard Footmen is the objective of the -level daily quest called At The Enemy's Gates.
            ]=],
        },
    },
})
-- === END: 33438 ===

-- === ENTRY: 34127 ===
-- generated: a850b5963c8e
NS.RegisterNamedMob(34127, {
    name = "Boneguard Commander",
    subtitle = "Human · Boneguard",
    species = "human",
    zone = "Court of Bones, Icecrown",
    source = "Boneguard Commander",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Boneguard" },
        { "Location", "Court of Bones, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boneguard Commanders are found at the Court of Bones, southwest of Icecrown Citadel, in Icecrown. They only phase in while on the quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63010,
            name = "Charge",
            text = [=[A charging attack that inflicts 2376 damage and removes 1 layer of Defend from the opponent.]=],
        },
        {
            spellID = 59942,
            name = "Scourge Banner-Bearer",
            text = [=[]=],
        },
        {
            spellID = 65147,
            name = "Shield-Breaker",
            text = [=[A ranged attack that inflicts 15 damage and removes one layer of Defend from the opponent.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                The death of three Boneguard Commanders is the objective of the -level daily quest called Battle Before The Citadel.
            ]=],
        },
    },
})
-- === END: 34127 ===

-- === ENTRY: 31159 ===
-- generated: 67967364a2d5
NS.RegisterNamedMob(31159, {
    name = "Baelok",
    subtitle = "Vrykul · Host of Suffering, Scourge",
    species = "vrykul",
    zone = "Malykriss: The Vile Hold, Icecrown",
    source = "Baelok",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Host of Suffering, Scourge" },
        { "Location", "Malykriss: The Vile Hold, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baelok is a vrykul death knight found in Malykriss: The Vile Hold in Icecrown. He reached his rank only through sheer brutality. Vereth the Cunning wants him killed for the quest The Rider of Blood. His steed is called Bloodsunder. Assuming to his title, he's teaching blood death knight abilities to the adepts, similar to Lord Thorval in Acherus: The Ebon Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61094,
            name = "Death Grip",
            text = [=[
                Harness the unholy energy that surrounds and binds all matter, inflicting X Shadow damage and drawing the target toward the death knight.
            ]=],
        },
        {
            spellID = 61090,
            name = "Draw Soul",
            text = [=[
                Deals X Shadow damage to any targets in front of the caster, healing for a portion of the damage dealt.
            ]=],
        },
        {
            spellID = 61086,
            name = "Summon Dancing Runeblade",
            text = [=[Summons a Dancing Runeblade to aid the caster in battle for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Rider of Blood]=],
        },
    },
})
-- === END: 31159 ===

-- === ENTRY: 32479 ===
-- generated: 2fea9a13585a
NS.RegisterNamedMob(32479, {
    name = "Bone Guard",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Corp'rethar: The Horror Gate, Icecrown",
    source = "Bone Guard",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Corp'rethar: The Horror Gate, Icecrown" },
    },
    summary = [=[Bone Guards are large skeletons defending the entrance to Corp'rethar: The Horror Gate in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32479,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 32479 ===

-- === ENTRY: bone_giant ===
-- generated: 3a4f067d6e6f
NS.RegisterNamedMob("bone_giant", {
    name = "Bone Giant",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Northeast valleys of Icecrown",
    source = "Bone Giant",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Northeast valleys of Icecrown" },
    },
    summary = [=[
        Bone Giants are skeletons found in the lower northeast valleys of Icecrown. These giant skeletons hit hard but don't take much damage to kill.

        Empowered versions appeared during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36405,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Do Your Worst
                - A Message from Above
            ]=],
        },
    },
})
-- === END: bone_giant ===

-- === ENTRY: 31263 ===
-- generated: cd660b53f584
NS.RegisterNamedMob(31263, {
    name = "Carrion Hunter",
    subtitle = "Eagle",
    aliasIDs = { 169548 },
    species = "eagle",
    zone = "Ymirheim, Icecrown",
    source = "Carrion Hunter",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Undead" },
        { "Location", "Ymirheim, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carrion Hunters are undead eagles that can be found flying around Ymirheim in Icecrown. Some are handled by Blight Falconers.

        Empowered versions appeared during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 24187,
            name = "Claw",
            text = [=[Deals a vicious attack, damaging the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 31263 ===

-- === ENTRY: 31787 ===
-- generated: 37057b62a868
NS.RegisterNamedMob(31787, {
    name = "Citadel Watcher",
    subtitle = "Gargoyle · Scourge",
    aliasIDs = { 169580, 170621 },
    species = "gargoyle",
    zone = "Court of Bones, Icecrown",
    source = "Citadel Watcher",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Court of Bones, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Citadel Watcher are gargoyles located at Court of Bones in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16564,
            name = "Gargoyle Strike",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Training In The Field
                - A Message from Above
            ]=],
        },
    },
})
-- === END: 31787 ===

-- === ENTRY: 35116 ===
-- generated: 44e10228b28f
NS.RegisterNamedMob(35116, {
    name = "Cult Saboteur",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Argent Tournament Grounds, Icecrown",
    source = "Cult Saboteur",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Argent Tournament Grounds, Icecrown" },
        { "Status", "Active" },
    },
    summary = [=[
        The Cult Saboteur can be found at The Black Knight's gravesite on the Argent Tournament Grounds with the Cult Assassin. Players on the quest The Black Knight's Curse interrupt the two cultists as they exhume The Black Knight in preparation for some future event.

        "Cult Saboteur says: What do you think you're doing?"
        "Cult Saboteur says: You're too late to stop our plan."
        "Cult Saboteur says: See to it that I'm not followed."
        "Cult Assassin says: Gladly."

        The saboteur then ports out, leaving players to deal with the now-hostile Cult Assassin.
    ]=],
    sections = {
    },
})
-- === END: 35116 ===

-- === ENTRY: 33537 ===
-- generated: 66878cb64362
NS.RegisterNamedMob(33537, {
    name = "Cult Conspirator",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Icecrown",
    source = "Cult Conspirator",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Cult Conspirators are humans located in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60842,
            name = "Expose Armor",
            text = [=[Reduces an enemy's armor by 50% for 15 sec.]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Taking Battle To The Enemy]=],
        },
    },
})
-- === END: 33537 ===

-- === ENTRY: 31198 ===
-- generated: 878fdf9208af
NS.RegisterNamedMob(31198, {
    name = "Coprous the Defiled",
    subtitle = "Plague eruptor · Scourge",
    species = "plague_eruptor",
    zone = "Mord'rethar: The Death Gate, Icecrown",
    source = "Coprous the Defiled",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Mord'rethar: The Death Gate, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Coprous the Defiled can be found at Mord'rethar: The Death Gate in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38971,
            name = "Acid Geyser",
            text = [=[Deals X Nature to the target and all nearby enemies every 1 sec for 8 sec.]=],
        },
        {
            spellID = 5164,
            name = "Knockdown",
            text = [=[Knocks an enemy down, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Coprous the Defiled (quest)]=],
        },
    },
})
-- === END: 31198 ===

-- === ENTRY: 35127 ===
-- generated: d27c126b9767
NS.RegisterNamedMob(35127, {
    name = "Cult Assassin",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Argent Tournament Grounds, Icecrown",
    source = "Cult Assassin",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Argent Tournament Grounds, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Cult Assassin can be found at The Black Knight's gravesite on the Argent Tournament Grounds with the Cult Saboteur. Players on the quest The Black Knight's Curse interrupt the two cultists as they exhume The Black Knight in preparation for some future event.

        "Cult Saboteur says: What do you think you're doing?"
        "Cult Saboteur says: You're too late to stop our plan."
        "Cult Saboteur says: See to it that I'm not followed."
        "Cult Assassin says: Gladly."

        The saboteur then ports out, leaving players to deal with the now-hostile assassin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60842,
            name = "Expose Armor",
            text = [=[Reduces an enemy's armor by 50% for 15 sec.]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Taking Battle To The Enemy]=],
        },
    },
})
-- === END: 35127 ===

-- === ENTRY: 32255 ===
-- generated: 6ef8cae99ea5
NS.RegisterNamedMob(32255, {
    name = "Converted Hero",
    subtitle = "Scourge",
    zone = "Valley of Fallen Heroes, Icecrown",
    source = "Converted Hero",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Valley of Fallen Heroes, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Converted Heroes are ghosts found in around the Valley of Fallen Heroes in Icecrown.

        It would appear that they are created from Fallen Hero's Spirits in the Valley of Fallen Heroes by Scourge Converters via the Grip of the Scourge ability.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60231,
            name = "Grip of the Scourge",
            text = [=[Caught in the grip of the Lich King.]=],
        },
        {
            spellID = 61578,
            name = "Incapacitating Shout",
            text = [=[Reduces the movement speed of nearby enemies by 60% for 8 sec.]=],
        },
        {
            spellID = 19643,
            name = "Mortal Strike",
            text = [=[
                Inflicts 150% weapon damage to an enemy and leaves it wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Valiant's Field Training (Alliance)
                - A Valiant's Field Training (Horde)
                - Bloodspattered Banners (Alliance)
                - Bloodspattered Banners (Horde)
            ]=],
        },
    },
})
-- === END: 32255 ===

-- === ENTRY: 31271 ===
-- generated: 3c06d97e2363
NS.RegisterNamedMob(31271, {
    name = "Carnage (flesh giant)",
    subtitle = "Flesh Giant",
    species = "flesh_giant",
    zone = "Valhalas, Icecrown",
    source = "Carnage (flesh giant)",
    facts = {
        { "Race", "Flesh Giant" },
        { "Creature Type", "Undead" },
        { "Location", "Valhalas, Icecrown" },
    },
    summary = [=[
        Carnage is one of the challenges in the combat ring of Valhalas in Icecrown. He is possibly created by Dr. Terrible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61070,
            name = "Smash",
            text = [=[Inflicts 125% weapon damage.]=],
        },
        {
            spellID = 61065,
            name = "War Stomp",
            text = [=[Inflicts 2338 to 2662 Physical damage to nearby enemies and stuns them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Geirrvif says: Carnage is coming! Remember, no matter what you do, do NOT leave the battle ring or I will disqualify you and your group."
                "Geirrvif yells: From the bowels of the Underhalls comes Carnage. Brave and foolish has accepted the challenge. and group stand ready to face the monstrosity."
                "Lumbering in from the south, the smell of Carnage precedes him!"
                "Geirrvif yells: The horror known as Carnage is no more. Could it be that is truly worthy of battle in Valhalas? We shall see."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Battle at Valhalas: Carnage!]=],
        },
    },
})
-- === END: 31271 ===

-- === ENTRY: 32280 ===
-- generated: b2d1e7de300e
NS.RegisterNamedMob(32280, {
    name = "Corp'rethar Guardian",
    subtitle = "Plague-dog",
    species = "plague_dog",
    zone = "Corp'rethar: The Horror Gate; Icecrown",
    source = "Corp'rethar Guardian",
    facts = {
        { "Race", "Plague-dog" },
        { "Creature Type", "Undead" },
        { "Location", "Corp'rethar: The Horror Gate; Icecrown" },
    },
    summary = [=[Corp'rethar Guardians are plague-dogs found around Corp'rethar: The Horror Gate in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60927,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 seconds and increases the Physical damage it takes for 15 sec.
            ]=],
        },
        {
            spellID = 54378,
            name = "Mortal Wound",
            text = [=[A punshing blow strikes the target, reducing the effectiveness of healing spells by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Guardians of Corp'rethar]=],
        },
    },
})
-- === END: 32280 ===

-- === ENTRY: 30696 ===
-- generated: 3af2571603fc
NS.RegisterNamedMob(30696, {
    name = "Corpulent Horror",
    subtitle = "Abomination",
    species = "abomination",
    zone = "The Fleshwerks, Icecrown",
    source = "Corpulent Horror",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Location", "The Fleshwerks, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corpulent Horrors are abominations located in the Fleshwerks in Icecrown after completing the quest Killing Two Scourge With One Skeleton.
    ]=],
    sections = {
    },
})
-- === END: 30696 ===

-- === ENTRY: 30689 ===
-- generated: 074779a4666a
NS.RegisterNamedMob(30689, {
    name = "Chained Abomination",
    subtitle = "Abomination",
    species = "abomination",
    zone = "The Fleshwerks, Icecrown",
    source = "Chained Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Location", "The Fleshwerks, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Chained Abominations are abominations located in the Fleshwerks in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 50335,
            name = "Scourge Hook",
            text = [=[Inflicts Physical damage and pulls the target to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Killing Two Scourge With One Skeleton]=],
        },
    },
})
-- === END: 30689 ===

-- === ENTRY: 32290 ===
-- generated: 07a09a55c46f
NS.RegisterNamedMob(32290, {
    name = "Cult Alchemist",
    subtitle = "Human · Cult of the Damned",
    aliasIDs = { 169046 },
    species = "human",
    zone = "Aldur'thar, Icecrown",
    source = "Cult Alchemist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Aldur'thar, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cult Alchemists are humans found at the northwestern end of Aldur'thar: The Desolation Gate in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Corrosive Vial]=],
        },
        {
            title = "Drops",
            text = [=[
                - Formula: Enchant Cloak - Superior Nature Resistance
                - Pattern: Fur Lining - Nature Resist
                - Recipe: Mighty Nature Protection Potion
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Taking Battle To The Enemy]=],
        },
    },
})
-- === END: 32290 ===

-- === ENTRY: 32175 ===
-- generated: 2259cbf84106
NS.RegisterNamedMob(32175, {
    name = "Chosen Zealot",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Cathedral of Darkness, Icecrown",
    source = "Chosen Zealot",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Cathedral of Darkness, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chosen Zealots are humans found in the Cathedral of Darkness in Icecrown.

        An adventurer, Tirion Fordring, and a few other Argent Crusaders disguised themselves as them for the Tirion's Gambit quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12530,
            name = "Frailty",
            text = [=[Reduces all attributes of nearby enemies by 10 for 1 min.]=],
        },
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 32175 ===

-- === ENTRY: 32297 ===
-- generated: c09189c6d271
NS.RegisterNamedMob(32297, {
    name = "Cult Researcher",
    subtitle = "Human · Cult of the Damned",
    aliasIDs = { 168985, 169820 },
    species = "human",
    zone = "Aldur'thar, Icecrown",
    source = "Cult Researcher",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Aldur'thar, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cult Researchers are humans located in Icecrown. They work for the Cult of the Damned. They can be found inside the northern building of Aldur'thar.

        Empowered versions appeared during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15587,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 62129,
            name = "Wail of Souls",
            text = [=[Inflicts a barrage of anti-mana bolts upon an enemy, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Tainted Essence
                - Recipe: Mighty Arcane Protection Potion
                - Pattern: Fur Lining - Arcane Resist

                - Formula: Enchant Cloak - Superior Arcane Resistance
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Cult of the Damned Research - Page 1, Cult of the Damned Research - Page 2, and Cult of the Damned Research - Page 3 for Need More Info.
                - Drop Collaborator's Hood and Collaborator's Robe for Cult Couture.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "You dare interrupt my studies?"
                - "You'll pay for your transgressions!"
                - "You'll regret this interruption!"
            ]=],
        },
    },
})
-- === END: 32297 ===

-- === ENTRY: 30206 ===
-- generated: 740a5819f8d0
NS.RegisterNamedMob(30206, {
    name = "Carrion Fleshstripper",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Icecrown",
    source = "Carrion Fleshstripper",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carrion Fleshstrippers are bone spiders found in the Valley of Echoes in Icecrown. They phase out after the Argent Crusade have conquered the valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35201,
            name = "Paralytic Poison",
            text = [=[
                Deals nature damage and stuns an enemy after 15 sec, rendering it unable to move or attack for a short time.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Forgotten Depths Venom Sacs for Curing The Incurable.
                - They count toward the objective of Defending The Vanguard.
            ]=],
        },
    },
})
-- === END: 30206 ===

-- === ENTRY: 32276 ===
-- generated: 87cf26f54f94
NS.RegisterNamedMob(32276, {
    name = "Cult Blackguard",
    subtitle = "Human",
    species = "human",
    zone = "Aldur'thar: The Desolation Gate, Icecrown",
    source = "Cult Blackguard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Aldur'thar: The Desolation Gate, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cult Blackguards are humans of the Cult of the Damned found in Aldur'thar: The Desolation Gate in Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60842,
            name = "Expose Armor",
            text = [=[Reduces an enemy's armor by 50% for 15 sec.]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Tainted Essences for Retest Now.
                - Taking Battle To The Enemy
            ]=],
        },
    },
})
-- === END: 32276 ===

-- === ENTRY: 30484 ===
-- generated: b41e01f40a3c
NS.RegisterNamedMob(30484, {
    name = "Brita",
    subtitle = "Vrykul · Jotunheim vrykul",
    species = "vrykul",
    zone = "Circle of Suffering, Icecrown",
    source = "Brita",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jotunheim vrykul" },
        { "Location", "Circle of Suffering, Icecrown" },
    },
    summary = [=[Brita follows Thane Illskar at the Circle of Suffering in the Underhalls of Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60932,
            name = "Disengage",
            text = [=[You attempt to disengage from the target, leaping backwards. Must be facing the target.]=],
        },
        {
            spellID = 43414,
            name = "Freezing Trap",
            text = [=[
                Place a frost trap that freezes the first enemy that approaches, preventing all action for up to 1 min. Any damage caused will break the ice. Trap will exist for 1 min.
            ]=],
        },
        {
            spellID = 47168,
            name = "Improved Wing Clip",
            text = [=[Immoblizes the target for 6 sec.]=],
        },
        {
            spellID = 49712,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 44286,
            name = "Wing Clip",
            text = [=[Inflicts 8110 damage and reduces the enemy target's movement speed by 60% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Die, maggot!"]=],
        },
    },
})
-- === END: 30484 ===

-- === ENTRY: 31853 ===
-- generated: c2dd02d3eae5
NS.RegisterNamedMob(31853, {
    name = "Cruel Overseer",
    subtitle = "Vargul · Scourge",
    species = "vargul",
    zone = "Court of Bones, Icecrown",
    source = "Cruel Overseer",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Court of Bones, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Cruel Overseers are vargul that can be found at the Court of Bones in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6253,
            name = "Backhand",
            text = [=[Backhands an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 49639,
            name = "Crush",
            text = [=[Crushes your target, inflicting 150% melee damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 31853 ===

-- === ENTRY: 30081 ===
-- generated: e87ef492b6ea
NS.RegisterNamedMob(30081, {
    name = "Efrem the Faithful",
    subtitle = "Human",
    species = "human",
    zone = "Savage Ledge, Icecrown; Unknown (lore)",
    source = "Efrem the Faithful",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Savage Ledge, Icecrown; Unknown (lore)" },
        { "Status", "Unknown (presumed alive)" },
    },
    summary = [=[
        Efrem the Faithful is a human at the Savage Ledge in Icecrown. He left the Scarlet Onslaught to become a champion of the Lich King. Players are asked to defeat him for the quest Eliminate the Competition. Before he can be killed, he surrenders to the adventurer and promises to leave. He has not been seen since.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14518,
            name = "Crusader Strike",
            text = [=[
                Inflicts 60% weapon damage to an enemy and increases the Holy damage it takes per application of Crusader Strike. Can be applied up to 5 times. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 17232,
            name = "Devotion Aura",
            text = [=[
                Gives additional armor to nearby party members for 4 min. Players may only have one aura on them per paladin at any one time.
            ]=],
        },
        {
            spellID = 13005,
            name = "Hammer of Justice",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 5 sec.]=],
        },
        {
            spellID = 17233,
            name = "Lay on Hands",
            text = [=[Heals an ally for an amount equal to the caster's maximum health]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Come, vrykul dogs. I will fight you!
                Fight me now, vrykul, or be labeled a coward!
                You dare to touch ME?! You won't keep me from proving myself to the Lich King!
                Wait, wait... I surrender! Please, no more! I'll leave!
            ]=],
        },
    },
})
-- === END: 30081 ===

-- === ENTRY: 31195 ===
-- generated: 43b375b989b2
NS.RegisterNamedMob(31195, {
    name = "Eldreth",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Valhalas, Icecrown",
    source = "Eldreth",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Valhalas, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eldreth is one of the challengers in the combat ring of Valhalas in Icecrown. Whether they are related to the Shen'dralar ghosts in Dire Maul with the same name is unknown, but they are wearing a night elven outfit and use arcane magic.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34829,
            name = "Arcane Shot",
            text = [=[Shoots an enemy, inflicting 1473 to 1627 Arcane damage.]=],
        },
        {
            spellID = 44475,
            name = "Magic Dampening Field",
            text = [=[
                Creates a field of anti-magic around the target enemy. Enemies in this field take 75% less damage from spells and receive 75% less healing.
            ]=],
        },
        {
            spellID = 15620,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting 72 to 96 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle at Valhalas: Fallen Heroes]=],
        },
    },
})
-- === END: 31195 ===

-- === ENTRY: 31812 ===
-- generated: 15362c8d1fc5
NS.RegisterNamedMob(31812, {
    name = "Decomposed Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Valley of Lost Hope, Icecrown",
    source = "Decomposed Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Valley of Lost Hope, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Decomposed Ghouls are ghouls found in the Valley of Lost Hope in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15716,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and Physical damage dealt for 2 min.]=],
        },
        {
            spellID = 12097,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 75% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Do Your Worst]=],
        },
    },
})
-- === END: 31812 ===

-- === ENTRY: 35255 ===
-- generated: e8050978428d
NS.RegisterNamedMob(35255, {
    name = "Death Shade",
    subtitle = "Shade · Scourge",
    species = "shade",
    zone = "Deathspeaker's Watch, Icecrown",
    source = "Death Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undeaed" },
        { "Affiliation", "Scourge" },
        { "Location", "Deathspeaker's Watch, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Death Shade is a Shade summoned by Deathspeaker Kharos at Deathspeaker's Watch in Icecrown.]=],
    sections = {
    },
})
-- === END: 35255 ===

-- === ENTRY: dark_zealot ===
-- generated: 3136be926ebe
NS.RegisterNamedMob("dark_zealot", {
    name = "Dark Zealot",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Deathspeaker's Watch, Icecrown",
    source = "Dark Zealot",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Deathspeaker's Watch, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Zealots are humans found all over Deathspeaker's Watch in Icecrown tending to the Captive Aspirants.

        Empowered versions appeared during Death Rising.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Strike]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They carry a Black Cage Key which can be used to unlock the Black Cages for the daily quest You've Really Done It This Time, Kul.
                - Taking Battle To The Enemy
                - The Deathspeaker's Devout
                - WARNING: This is Only a Test!
            ]=],
        },
    },
})
-- === END: dark_zealot ===

-- === ENTRY: 32236 ===
-- generated: 4118077c6469
NS.RegisterNamedMob(32236, {
    name = "Dark Subjugator",
    subtitle = "Human · Cult of the Damned",
    aliasIDs = { 168976 },
    species = "human",
    zone = "Aldur'thar, Icecrown",
    source = "Dark Subjugator",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Aldur'thar, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Subjugators are humans located at Aldur'thar: The Desolation Gate in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32000,
            name = "Mind Sear",
            text = [=[Inflicts Shadow damage to an enemy for 3 sec.]=],
        },
        {
            spellID = 32026,
            name = "Pain Spike",
            text = [=[
                Causes 75 Shadow damage instantly, but the damage caused will begin healing itself 5 seconds after landing.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Orb of Illusion for Drag and Drop (Alliance) (Daily version) / Drag and Drop (Horde) (Daily version)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                When transformed
                - "What?!"
                - "I feel funny all of a sudden. Er?!"

                When picked up by a gargoyle
                - "NOOOOOO!"
                - "You've got it all wrong. I'm a subjugator!"
                - "It was an accident. I was framed. Don't drop me!"

                ??
                - "Not a sentry!"
                - "Okay, who's the joker that threw an orb at me?"
                - "Wait a minute, I didn't activate my...?"
            ]=],
        },
    },
})
-- === END: 32236 ===

-- === ENTRY: 32349 ===
-- generated: 3dac7b2d2518
NS.RegisterNamedMob(32349, {
    name = "Cultist Shard Watcher",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Corp'rethar: The Horror Gate, Icecrown",
    source = "Cultist Shard Watcher",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Corp'rethar: The Horror Gate, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Cultist Shard Watchers are humans found on Corp'rethar: The Horror Gate in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39175,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 34441,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 18 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Taking Battle To The Enemy]=],
        },
        {
            title = "Drops",
            text = [=[
                Cultist Shard Watchers drop shadow resistance recipes for alchemists, enchanters, and leatherworkers.
                - Recipe: Mighty Shadow Protection Potion

                - Pattern: Fur Lining - Shadow Resist

                - Formula: Enchant Cloak - Superior Shadow Resistance
            ]=],
        },
    },
})
-- === END: 32349 ===

-- === ENTRY: 29738 ===
-- generated: adeddcdc6934
NS.RegisterNamedMob(29738, {
    name = "Death Knight Master",
    subtitle = "Vrykul · Scourge",
    species = "vrykul",
    zone = "Shadow Vault, Icecrown",
    source = "Death Knight Master",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Shadow Vault, Icecrown" },
    },
    summary = [=[
        Death Knight Masters are only present at the Shadow Vault before it is captured by the Knights of the Ebon Blade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50689,
            name = "Blood Presence",
            text = [=[
                Strengthens the Death Knight with the presence of blood, increasing damage by 15% and healing the Death Knight by 4% of damage dealt. Only one Presence may be active at a time.
            ]=],
        },
        {
            spellID = 50688,
            name = "Plague Strike",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, dealing 568 Shadow damage over 12 sec. (rank 6)
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Scourge Essence (Quest item)
                - Vrykul Bones
            ]=],
        },
    },
})
-- === END: 29738 ===

-- === ENTRY: 31738 ===
-- generated: a0a470272395
NS.RegisterNamedMob(31738, {
    name = "Cultist Corrupter",
    subtitle = "Human · Cult of the Damned",
    aliasIDs = { 168025 },
    species = "human",
    zone = "Sindragosa's Fall, Icecrown",
    source = "Cultist Corrupter",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Sindragosa's Fall, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cultist Corrupters are humans located at Sindragosa's Fall in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bone Armor
                - Sharpened Bone
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Cradle of the Frostbrood
                - Sindragosa's Fall (quest)
                - Taking Battle To The Enemy
            ]=],
        },
    },
})
-- === END: 31738 ===

-- === ENTRY: 34734 ===
-- generated: 525544b3e784
NS.RegisterNamedMob(34734, {
    name = "Dark Ritualist (Icecrown)",
    subtitle = "Human · Cult of the Damned",
    aliasIDs = { 168079, 172917 },
    species = "human",
    zone = "Deathspeaker's Watch, Icecrown",
    source = "Dark Ritualist (Icecrown)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Deathspeaker's Watch, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Ritualists are humans found all over Deathspeaker's Watch in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32000,
            name = "Mind Sear",
            text = [=[Inflicts Shadow damage to an enemy for 3 sec.]=],
        },
        {
            spellID = 32026,
            name = "Pain Spike",
            text = [=[
                Causes 147 Shadow damage instantly, but the damage caused will begin healing itself 5 seconds after landing.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Black Cage Key used to unlock the Black Cages for You've Really Done It This Time, Kul.
                - Taking Battle To The Enemy
            ]=],
        },
    },
})
-- === END: 34734 ===

-- === ENTRY: death_knight_initiate_icecrown ===
-- generated: 9c01a5bd06f5
NS.RegisterNamedMob("death_knight_initiate_icecrown", {
    name = "Death Knight Initiate (Icecrown)",
    subtitle = "Host of Suffering, Scourge",
    zone = "Malykriss: The Vile Hold, Icecrown",
    source = "Death Knight Initiate (Icecrown)",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Host of Suffering, Scourge" },
        { "Location", "Malykriss: The Vile Hold, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Death Knight Initiates are death knights of the Host of Suffering located in Malykriss: The Vile Hold of Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60950,
            name = "Blood Plague",
            text = [=[
                A disease dealing Shadow damage over 12 sec. Has a 50% chance to remove one heal over time effect whenever it does damage.
            ]=],
        },
        {
            spellID = 60949,
            name = "Death Coil",
            text = [=[Deals X Shadow damage to a nearby random target.]=],
        },
        {
            spellID = 60952,
            name = "Icy Touch",
            text = [=[
                Deals X Frost damage and reduces the target's ranged, melee attack, and casting speed by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: death_knight_initiate_icecrown ===

-- === ENTRY: 32268 ===
-- generated: 686d10419bef
NS.RegisterNamedMob(32268, {
    name = "Cult Taskmaster",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Aldur'thar: The Desolation Gate, Icecrown",
    source = "Cult Taskmaster",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Aldur'thar: The Desolation Gate, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Cult Taskmasters are humans located in Aldur'thar: The Desolation Gate in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16583,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
        {
            spellID = 3551,
            name = "Skull Crack",
            text = [=[
                Delivers a sharp blow to the head of an enemy, inflicting weapon damage plus additional damage, stunning it for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Taking Battle To The Enemy]=],
        },
    },
})
-- === END: 32268 ===

-- === ENTRY: 33695 ===
-- generated: cabb8a3990f7
NS.RegisterNamedMob(33695, {
    name = "Cultist Bombardier",
    subtitle = "Cult of the Damned",
    zone = "Icecrown",
    source = "Cultist Bombardier",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Icecrown" },
    },
    summary = [=[Three Cultist Bombardiers can be found riding atop Chillmaw in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 65128,
            name = "Throw Dynamite",
            text = [=[Inflicts X Fire damage to all enemies within 5 yards of the target.]=],
        },
        {
            spellID = 65130,
            name = "Time Bomb",
            text = [=[Explodes after a few seconds, inflicting X Fire damage. Tick-tock.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Their deaths, along with Chillmaw, are the objective of the Argent Tournament daily quest Threat From Above.
            ]=],
        },
    },
})
-- === END: 33695 ===

-- === ENTRY: 32495 ===
-- generated: 07cbea39a561
NS.RegisterNamedMob(32495, {
    name = "Hildana Deathstealer",
    subtitle = "Val'kyr",
    species = "valkyr",
    zone = "Jotunheim & Ymirheim, Icecrown",
    source = "Hildana Deathstealer",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Jotunheim & Ymirheim, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hildana Deathstealer is a rare elite val'kyr located at Jotunheim or Ymirheim in Icecrown. Hildana is an absolute giant when comparing the Vrykul of Icecrown making her an easy mob to locate when searching Jotunheim or Ymirhein.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60991,
            name = "Lash",
            text = [=[Strikes at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 57547,
            name = "Touch of the Val'kyr",
            text = [=[Inflicts 3 Shadow damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Abandoned Adventurer's Satchel
                - Val'kyr Vestments
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Hildana Deathstealer is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32495 ===

-- === ENTRY: 31775 ===
-- generated: 58c224bae179
NS.RegisterNamedMob(31775, {
    name = "Thexal Deathchill",
    subtitle = "Lich · Scourge",
    species = "lich",
    zone = "Court of Bones, Icecrown",
    source = "Thexal Deathchill",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Court of Bones, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thexal Deathchill roams the Court of Bones, raising Skeletal Archmages and empowering them with Deathchill Empowerment.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18099,
            name = "Chill Nova",
            text = [=[
                Blasts nearby enemies for Frost damage, knocking them back and reducing their movement speed for up to 5 sec.
            ]=],
        },
        {
            spellID = 59663,
            name = "Deathchill Empowerment",
            text = [=[
                Empowers a servant of the Lich King with unholy magic, increasing damage dealt by 30% and reducing damage taken by 50%, for 1 min.
            ]=],
        },
        {
            spellID = 18100,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks for 5 sec.
            ]=],
        },
        {
            spellID = 61747,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 60924,
            name = "Lich Slap",
            text = [=[Slaps the target with a cold hand, dealing 393 Frost damage and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 31775 ===

-- === ENTRY: 31042 ===
-- generated: d51f697e431a
NS.RegisterNamedMob(31042, {
    name = "Death Knight Adept",
    subtitle = "Host of Suffering, Scourge",
    aliasIDs = { 31318, 31325 },
    zone = "Malykriss: The Vile Hold, Icecrown",
    source = "Death Knight Adept",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Host of Suffering, Scourge" },
        { "Location", "Malykriss: The Vile Hold, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Death Knight Adepts are human, undead, and orc death knights of the Host of Suffering located in Icecrown.

        During The Fate of Bloodbane, they can be found fighting the Knights of the Ebon Blade under Icecrown Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60950,
            name = "Blood Plague",
            text = [=[
                A disease dealing Shadow damage over 12 sec. Has a 50% chance to remove one heal over time effect whenever it does damage.
            ]=],
        },
        {
            spellID = 60945,
            name = "Blood Strike",
            text = [=[
                Instantly strike the enemy, causing 50% weapon damage plus 66. Each disease on the target causes an additional 33 damage.
            ]=],
        },
        {
            spellID = 60953,
            name = "Death and Decay",
            text = [=[X Shadow damage inflicted every 1 sec to all targets in the affected area for 10 sec.]=],
        },
        {
            spellID = 60949,
            name = "Death Coil",
            text = [=[Deals X Shadow damage to a nearby random target.]=],
        },
        {
            spellID = 60951,
            name = "Frost Strike",
            text = [=[Instantly strike the enemy, causing 30% weapon damage plus 100 as Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 31042 ===

-- === ENTRY: 32507 ===
-- generated: b0c693fb6b0f
NS.RegisterNamedMob(32507, {
    name = "Cultist Acolyte",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Cathedral of Darkness, Icecrown",
    source = "Cultist Acolyte",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Cathedral of Darkness, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Cultist Acolytes are humans found near the Cathedral of Darkness in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Power Word",
            text = [=[Fortitude]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Cultist Acolyte's Hood]=],
        },
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 32507 ===

-- === ENTRY: 32289 ===
-- generated: ddf33bfd51b1
NS.RegisterNamedMob(32289, {
    name = "Damned Apothecary",
    subtitle = "Human · Cult of the Damned",
    aliasIDs = { 169047 },
    species = "human",
    zone = "Aldur'thar, Icecrown",
    source = "Damned Apothecary",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Aldur'thar, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Damned Apothecaries are humans found at the northwestern end of Aldur'thar: The Desolation Gate in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34359,
            name = "Fire Breath Potion",
            text = [=[Deals 318 Fire damage to enemies in front of the caster.]=],
        },
        {
            spellID = 17534,
            name = "Healing Potion",
            text = [=[Restores 318 health.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tainted Essence
                - Formula: Enchant Cloak - Superior Frost Resistance
                - Pattern: Fur Lining - Frost Resist
                - Recipe: Mighty Frost Protection Potion
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Taking Battle To The Enemy]=],
        },
    },
})
-- === END: 32289 ===

-- === ENTRY: 32316 ===
-- generated: 198b351eadbc
NS.RegisterNamedMob(32316, {
    name = "Dark Messenger",
    subtitle = "Voidwalker · Scourge",
    species = "voidwalker",
    zone = "Aldur'thar, Icecrown",
    source = "Dark Messenger",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Scourge" },
        { "Location", "Aldur'thar, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Messengers are voidwalkers that are summoned through a quest in Icecrown. They act as spies against the Cult of the Damned.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Not a Bug and Not a Bug (daily)
                Objective: Use the Rod of Siphoning to collect 5 Dark Matter (quest item) from Enslaved Minions to summon a Dark Messenger.
            ]=],
        },
    },
})
-- === END: 32316 ===

-- === ENTRY: 32496 ===
-- generated: 40eeeff5c7d0
NS.RegisterNamedMob(32496, {
    name = "Dancing Runeblade",
    subtitle = "Runeblade",
    species = "runeblade",
    zone = "Malykriss: The Vile Hold, Icecrown",
    source = "Dancing Runeblade",
    facts = {
        { "Race", "Runeblade" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Malykriss: The Vile Hold, Icecrown" },
    },
    summary = [=[
        Dancing Runeblade is a runeblade summoned by Baelok in Malykriss: The Vile Hold in Icecrown. It has the appearance of Armageddon in different colors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60945,
            name = "Blood Strike",
            text = [=[
                Instantly strike the enemy, causing 50% weapon damage plus 66. Each disease on the target causes an additional 33 damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 32496 ===

-- === ENTRY: 32492 ===
-- generated: 88355b6893be
NS.RegisterNamedMob(32492, {
    name = "Frostbrood Matriarch",
    subtitle = "Frost wyrm · Frostbrood",
    species = "frost_wyrm",
    zone = "Argent Vanguard, Icecrown",
    source = "Frostbrood Matriarch",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Frostbrood" },
        { "Location", "Argent Vanguard, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Frostbrood Matriarchs are frost wyrms found flying at The Conflagration in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60667,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 32492 ===

-- === ENTRY: 32149 ===
-- generated: 234ec556baf9
NS.RegisterNamedMob(32149, {
    name = "Fallen Hero's Spirit",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Icecrown",
    source = "Fallen Hero's Spirit",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fallen Hero's Spirits are ghosts found in Icecrown. They can have a variety of appearances and can be converted to the Scourge by Scourge Converters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60231,
            name = "Grip of the Scourge",
            text = [=[Caught in the grip of the Lich King.]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fate Of The Fallen]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "At last... now I can rest."
                - "I can't hear the screams anymore. Is this the end?"
                - "I'm so tired. Just let me rest for a moment."
                - "It was awful... I dreamt I was fighting against my friends."
                - "My nightmare, is it finally over?"
            ]=],
        },
    },
})
-- === END: 32149 ===

-- === ENTRY: 30204 ===
-- generated: 8920554f1c58
NS.RegisterNamedMob(30204, {
    name = "Forgotten Depths Ambusher",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Valley of Echoes, Icecrown",
    source = "Forgotten Depths Ambusher",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Valley of Echoes, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Forgotten Depths Ambushers appear from underneath a cocoon in the Valley of Echoes in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defending The Vanguard
                - They drop Forgotten Depths Venom Sac for Curing The Incurable.
            ]=],
        },
    },
})
-- === END: 30204 ===

-- === ENTRY: 32260 ===
-- generated: 12169be92c19
NS.RegisterNamedMob(32260, {
    name = "Enslaved Minion",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Aldur'thar, Icecrown",
    source = "Enslaved Minion",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Aldur'thar, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enslaved Minions are voidwalker of the Cult of the Damned's Void Summoners at Aldur'thar in Icecrown. Thassarian and Koltira Deathweaver want their matter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31976,
            name = "Shadow Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec., absorbing a maximum of 137 Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Use Rod of Siphoning to obtain Dark Matter (quest item) for Not a Bug (daily version).]=],
        },
    },
})
-- === END: 32260 ===

-- === ENTRY: 31691 ===
-- generated: daec993b63fd
NS.RegisterNamedMob(31691, {
    name = "Faceless Lurker",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Naz'anak: The Forgotten Depths, Icecrown",
    source = "Faceless Lurker",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Naz'anak: The Forgotten Depths, Icecrown" },
    },
    summary = [=[Faceless Lurkers are level 79 - 80 faceless ones at Naz'anak: The Forgotten Depths in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Seething Evil",
            text = [=[Attacks have a chance to inflict 485 to 565 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Shur'nab... shur'nab... Yogg-Saron!"]=],
        },
        {
            title = "Drops",
            text = [=[- Faceless One's Blood]=],
        },
    },
})
-- === END: 31691 ===

-- === ENTRY: 31137 ===
-- generated: a0e62b643530
NS.RegisterNamedMob(31137, {
    name = "Frostbrood Skytalon",
    subtitle = "Frost wyrm · Frostbrood",
    aliasIDs = { 31583 },
    species = "frost_wyrm",
    zone = "Broken Front, Icecrown",
    source = "Frostbrood Skytalon",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Frostbrood" },
        { "Location", "Broken Front, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Frostbrood Skytalons are frost wyrms found in the Broken Front in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60667,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 31137 ===

-- === ENTRY: 31780 ===
-- generated: 6e3319087075
NS.RegisterNamedMob(31780, {
    name = "Fallen Spiderlord",
    subtitle = "Crypt lord · Scourge",
    species = "crypt_lord",
    zone = "Court of Bones, Icecrown",
    source = "Fallen Spiderlord",
    facts = {
        { "Race", "Crypt lord" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Court of Bones, Icecrown" },
    },
    summary = [=[Fallen Spiderlords are level 80 crypt lords located in the Court of Bones in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blinding Swarm",
            text = [=[
                A swarm of insects that inflicts 263 to 337 Nature damage to targets standing in the swarm. Chance to hit reduced by -75% while standing in the swarm.
            ]=],
        },
        {
            name = "Mandible Crush",
            text = [=[Crushes your target, inflicting 150% melee damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 31780 ===

-- === ENTRY: 30593 ===
-- generated: 40f3ee6c0f6c
NS.RegisterNamedMob(30593, {
    name = "Forgotten Depths Slayer",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Valley of Echoes, Icecrown",
    source = "Forgotten Depths Slayer",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Valley of Echoes, Icecrown" },
    },
    summary = [=[
        Forgotten Depths Slayer can be found in Valley of Echoes in Icecrown. After the Argent Crusade have conquered the valley they won't appear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54185,
            name = "Claw Slash",
            text = [=[Inflicts 120 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Last Line Of Defense
                - They drop Forgotten Depths Venom Sac for Curing The Incurable.
            ]=],
        },
    },
})
-- === END: 30593 ===

-- === ENTRY: 30543 ===
-- generated: 0f63fdc3c76c
NS.RegisterNamedMob(30543, {
    name = "Forgotten Depths High Priest",
    subtitle = "Nerubian sage · Scourge",
    aliasIDs = { 31037 },
    species = "nerubian_sage",
    zone = "Scourgeholme, Icecrown",
    source = "Forgotten Depths High Priest",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scourgeholme, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Forgotten Depths High Priests are nerubian sages located at Scourgeholme in Icecrown.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Encasing Webs (Immobilizes an enemy and increases the time between its attacks by 100% for 6 sec.)
                - Mind Sear (Inflicts Shadow damage to an enemy for 3 sec.)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Scourgestone (quest item) for The Scourgestone.
                - The Purging Of Scourgeholme
            ]=],
        },
    },
})
-- === END: 30543 ===

-- === ENTRY: 32250 ===
-- generated: 3671384a0eb0
NS.RegisterNamedMob(32250, {
    name = "Overseer Faedris",
    subtitle = "High elf · Cult of the Damned",
    species = "high_elf",
    zone = "Aldur'thar: The Desolation Gate, Icecrown",
    source = "Overseer Faedris",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Aldur'thar: The Desolation Gate, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Faedris is a high elf overseeing the Dark Subjugators, Bitter Initiates and Aldur'thar Sentry flying above Aldur'thar: The Desolation Gate in Icecrown.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Blast (Blasts the target with energy, dealing 417 to 483 Arcane damage. Each time you cast Arcane Blast, the casting time is reduced while mana cost is increased. Effect stacks up to 4 times and lasts 6 sec.)
                - Drain Life (Drains health from an enemy over 5 sec., transferring it to the caster.)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Chain of Command
                - Taking Battle To The Enemy
            ]=],
        },
    },
})
-- === END: 32250 ===

-- === ENTRY: 30541 ===
-- generated: f7fab71911f2
NS.RegisterNamedMob(30541, {
    name = "Forgotten Depths Underking",
    subtitle = "Crypt lord · Scourge",
    aliasIDs = { 31039 },
    species = "crypt_lord",
    zone = "Scourgeholme, Icecrown",
    source = "Forgotten Depths Underking",
    facts = {
        { "Race", "Crypt lord" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scourgeholme, Icecrown" },
    },
    summary = [=[Forgotten Depths Underkings are crypt lords located at Scourgeholme in Icecrown.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Blinding Swarm (A swarm of insects that inflicts 263 to 337 Nature damage to targets standing in the swarm. Chance to hit reduced by -75% while standing in the swarm.)
                - Mandible Crush (Crushes your target, inflicting 150% melee damage.)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Scourgestone (quest item) for The Scourgestone.
                - The Purging Of Scourgeholme
            ]=],
        },
    },
})
-- === END: 30541 ===

-- === ENTRY: frostbrood_destroyer ===
-- generated: aabd000a08bd
NS.RegisterNamedMob("frostbrood_destroyer", {
    name = "Frostbrood Destroyer",
    subtitle = "Frost wyrm · Frostbrood",
    species = "frost_wyrm",
    zone = "Argent Vanguard, Icecrown",
    source = "Frostbrood Destroyer",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Frostbrood" },
        { "Location", "Argent Vanguard, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostbrood Destroyers attack Argent Vanguard during The Last Line Of Defense where you need to kill 3 of them. When a player mounts an Argent Cannon a Frostbrood Destroyer will spawn and begin attacking the Argent Vanguard Tower on which the cannon sits. If the tower is destroyed so is the cannon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57477,
            name = "Freezing Breath",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, stealing their mana and reducing their movement speed for 10 sec.
            ]=],
        },
        {
            spellID = 53363,
            name = "Wing Buffet",
            text = [=[
                Inflicts X damage to enemies in a cone in front of the caster, knocking them back and slowing their movement speed.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Last Line Of Defense]=],
        },
    },
})
-- === END: frostbrood_destroyer ===

-- === ENTRY: 30609 ===
-- generated: 403e435195f3
NS.RegisterNamedMob(30609, {
    name = "Frost Drake",
    subtitle = "Frost wyrm · Scourge",
    species = "frost_wyrm",
    zone = "Icecrown",
    source = "Frost Drake",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown" },
    },
    summary = [=[Frost Drake attack players on route from Dalaran to their respective airship in Icecrown.]=],
    sections = {
    },
})
-- === END: 30609 ===

-- === ENTRY: 32769 ===
-- generated: f5758d25ae4c
NS.RegisterNamedMob(32769, {
    name = "Gargoyle Ambusher",
    subtitle = "Gargoyle · Scourge",
    species = "gargoyle",
    zone = "Icecrown",
    source = "Gargoyle Ambusher",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Gargoyle Ambushers are gargoyles found to the north-west of Ymirheim in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60239,
            name = "Gargoyle Ambusher Strike",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 32769 ===

-- === ENTRY: 32770 ===
-- generated: 4bea136983cc
NS.RegisterNamedMob(32770, {
    name = "Enraged Fleshrender",
    subtitle = "Ghoul · Scourge",
    aliasIDs = { 32182 },
    species = "ghoul",
    zone = "Bombardment, Icecrown",
    source = "Enraged Fleshrender",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Bombardment, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Fleshrenders are ghouls located at the Bombardment in Icecrown.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Amped for Revolt!
                - Watts My Target
            ]=],
        },
    },
})
-- === END: 32770 ===

-- === ENTRY: 31813 ===
-- generated: f0eae3c4bf03
NS.RegisterNamedMob(31813, {
    name = "Frostskull Magus",
    subtitle = "Skeletal mage · Scourge",
    species = "skeletal_mage",
    zone = "Valley of Lost Hope, Icecrown",
    source = "Frostskull Magus",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Valley of Lost Hope, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Frostskull Magi are skeletal mages found in the Valley of Lost Hope in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20297,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Do Your Worst]=],
        },
    },
})
-- === END: 31813 ===

-- === ENTRY: 30205 ===
-- generated: d3ccbbefdd23
NS.RegisterNamedMob(30205, {
    name = "Forgotten Depths Acolyte",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Valley of Echoes, Icecrown",
    source = "Forgotten Depths Acolyte",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Valley of Echoes, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forgotten Depths Acolyte are crypt fiends found in the Valley of Echoes in Icecrown. After the Argent Crusade have conquered the valley they won't appear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60781,
            name = "Curse of Mending",
            text = [=[Curses an enemy for 30 sec, giving it 20% chance to heal its target by 5 on attack.]=],
        },
        {
            spellID = 16583,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
        {
            spellID = 56223,
            name = "Web Rope",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defending The Vanguard
                - They drop Forgotten Depths Venom Sac for Curing The Incurable.
            ]=],
        },
    },
})
-- === END: 30205 ===

-- === ENTRY: 31718 ===
-- generated: 0c486fbd3f9d
NS.RegisterNamedMob(31718, {
    name = "Frostbrood Whelp",
    subtitle = "Dragon whelp · Frostbrood",
    aliasIDs = { 168024 },
    species = "dragon_whelp",
    zone = "Sindragosa's Fall, Icecrown",
    source = "Frostbrood Whelp",
    facts = {
        { "Race", "Dragon whelp" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Frostbrood" },
        { "Location", "Sindragosa's Fall, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostbrood Whelps are dragon whelps found at Sindragosa's Fall in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60814,
            name = "Frost Blast",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Training In The Field
                - Too Many Whelps
            ]=],
        },
    },
})
-- === END: 31718 ===

-- === ENTRY: 32767 ===
-- generated: ad74b2cc64fe
NS.RegisterNamedMob(32767, {
    name = "Frostbrood Sentry",
    subtitle = "Frost wyrm · Frostbrood",
    aliasIDs = { 31721, 171832 },
    species = "frost_wyrm",
    zone = "Valley of Lost Hope, Icecrown",
    source = "Frostbrood Sentry",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Frostbrood" },
        { "Location", "Valley of Lost Hope, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostbrood Sentry are frost wyrms found in the Valley of Lost Hope in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60542,
            name = "Bitter Blast",
            text = [=[Deals X Frost damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Amped for Revolt!
                - Watts My Target
            ]=],
        },
    },
})
-- === END: 32767 ===

-- === ENTRY: 31702 ===
-- generated: effc27c0e389
NS.RegisterNamedMob(31702, {
    name = "Frostbrood Spawn",
    subtitle = "Frost wyrm · Frostbrood",
    aliasIDs = { 169665 },
    species = "frost_wyrm",
    zone = "Sindragosa's Fall, Icecrown",
    source = "Frostbrood Spawn",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Frostbrood" },
        { "Location", "Sindragosa's Fall, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostbrood Spawn are frost wyrms located at Sindragosa's Fall in Icecrown.

        Empowered versions appeared during Death Rising. Occasionally, they take a Wyrm Reanimator into their mouth and fly away.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60667,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Recipe: Mighty Arcane Protection Potion
                - Pattern: Fur Lining - Arcane Resist

                - Formula: Enchant Cloak - Superior Arcane Resistance
            ]=],
        },
    },
})
-- === END: 31702 ===

-- === ENTRY: 32498 ===
-- generated: 638a3d94a268
NS.RegisterNamedMob(32498, {
    name = "Glacier Penguin",
    subtitle = "Penguin",
    species = "penguin",
    zone = "Icecrown",
    source = "Glacier Penguin",
    facts = {
        { "Race", "Penguin" },
        { "Creature Type", "Critter" },
        { "Location", "Icecrown" },
    },
    summary = [=[Glacier Penguins are penguin critters found on the ridge of northeastern Icecrown.]=],
    sections = {
        {
            title = "Achievements",
            text = [=[
                - Using the set emote /love on one is one of the criteria of To All The Squirrels Who Shared My Life.
            ]=],
        },
    },
})
-- === END: 32498 ===

-- === ENTRY: 31142 ===
-- generated: da882a81f193
NS.RegisterNamedMob(31142, {
    name = "Icy Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Broken Front, Icecrown",
    source = "Icy Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Broken Front, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Icy Ghouls are ghouls found wandering around in the Broken Front of Icecrown.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - That's Abominable! (Alliance)
                - That's Abominable! (Alliance daily)
                - That's Abominable! (Horde)
                - That's Abominable! (Horde daily)
            ]=],
        },
    },
})
-- === END: 31142 ===

-- === ENTRY: 32278 ===
-- generated: f8bc705b9998
NS.RegisterNamedMob(32278, {
    name = "Harbinger of Horror",
    subtitle = "Lich · Scourge",
    species = "lich",
    zone = "Corp'rethar, Icecrown",
    source = "Harbinger of Horror",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Corp'rethar, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Harbingers of Horror are liches located around Corp'rethar in Icecrown. Both Thassarian and Koltira Deathweaver want them dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18099,
            name = "Chill Nova",
            text = [=[
                Blasts nearby enemies for Frost damage, knocking them back and reducing their movement speed for up to 5 sec.
            ]=],
        },
        {
            spellID = 12096,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for up to 8 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 18100,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks for 5 sec.
            ]=],
        },
        {
            spellID = 61747,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 60924,
            name = "Lich Slap",
            text = [=[Slaps the target with a cold hand, dealing 307 Frost damage and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Guardians of Corp'rethar
                - Training In The Field
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Harbingers of Horror have a knockback ability, so fight them with your back against a wall or while not on the bridge. They can be feared, snared, interrupted, and frozen. Warrior's spell reflect ability does not work on Frostbolt. Frost resistance is helpful when fighting these mobs.
            ]=],
        },
    },
})
-- === END: 32278 ===

-- === ENTRY: 30952 ===
-- generated: edc84bfab64d
NS.RegisterNamedMob(30952, {
    name = "Hungering Plaguehound",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Weeping Quarry, Icecrown",
    source = "Hungering Plaguehound",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Weeping Quarry, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Hungering Plaguehounds are darkhounds located in the Weeping Quarry in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - An Undead's Best Friend
                - Training In The Field
            ]=],
        },
    },
})
-- === END: 30952 ===

-- === ENTRY: 30432 ===
-- generated: 7408fa3bd302
NS.RegisterNamedMob(30432, {
    name = "Grimmr Hound",
    subtitle = "Plague-dog",
    species = "plague_dog",
    zone = "Underhalls, Icecrown",
    source = "Grimmr Hound",
    facts = {
        { "Race", "Plague-dog" },
        { "Creature Type", "Undead" },
        { "Location", "Underhalls, Icecrown" },
    },
    summary = [=[
        Grimmr Hounds are plague-dogs who spawn in the Underhalls in Icecrown during The Sum is Greater than the Parts.
    ]=],
    sections = {
    },
})
-- === END: 30432 ===

-- === ENTRY: 30989 ===
-- generated: a4c9a898e546
NS.RegisterNamedMob(30989, {
    name = "Halof the Deathbringer",
    subtitle = "Frost vrykul",
    species = "frost_vrykul",
    zone = "Crusaders' Pinnacle, Icecrown",
    source = "Halof the Deathbringer",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Crusaders' Pinnacle, Icecrown" },
    },
    summary = [=[
        Halof the Deathbringer is an elite frost vrykul that spawns during the quest The Battle For Crusaders' Pinnacle.

        Slaying him completes the defense of the Blessed Banner of the Crusade, and the Battle for Crusader's Pinnacle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49941,
            name = "Blood Boil",
            text = [=[
                Boils the blood of all enemies within 10 yards, dealing 180 to 220 Shadow damage. Deals additional damage to targets infected with Blood Plague or Frost Fever.
            ]=],
        },
        {
            spellID = 49930,
            name = "Blood Strike",
            text = [=[
                Instantly strike the enemy, causing 40% weapon damage plus 305.6, total damage increased by 12.5% for each of your diseases on the target.
            ]=],
        },
        {
            spellID = 49895,
            name = "Death Coil",
            text = [=[
                Fire a blast of unholy energy, causing 443 Shadow damage to an enemy target or healing 664.5 damage from a friendly Undead target
            ]=],
        },
        {
            spellID = 55095,
            name = "Frost Fever",
            text = [=[
                A disease dealing Frost damage every 3 sec and reducing the target's melee and ranged attack speed by 14% for 15 sec.
            ]=],
        },
        {
            spellID = 49909,
            name = "Icy Touch",
            text = [=[
                Chills the target for 227 to 245 Frost damage and infects them with Frost Fever, a disease that deals periodic damage and reduces melee and ranged attack speed by 14% for 15 sec. Very high threat when in Frost Presence.
            ]=],
        },
        {
            spellID = 51425,
            name = "Obliterate",
            text = [=[
                A brutal instant attack that deals 80% weapon damage plus 467, total damage increased 12.5% per each of your diseases on the target, but consumes the diseases.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "THE MASTER'S WILL BE DONE!"]=],
        },
    },
})
-- === END: 30989 ===

-- === ENTRY: 29490 ===
-- generated: 3eeb9ac0c2f4
NS.RegisterNamedMob(29490, {
    name = "Captain Hartford (Icecrown)",
    subtitle = "Human · Scarlet Onslaught",
    species = "human",
    zone = "Onslaught Harbor, Icecrown",
    source = "Captain Hartford (Icecrown)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "Onslaught Harbor, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Hartford is a notable member of the Scarlet Onslaught, found in Onslaught Harbor. She is a mage and has a rather sharp tongue.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fireball",
            text = [=[Inflicts fire damage to an enemy.]=],
        },
        {
            name = "Frostbolt",
            text = [=[Inflicts frost damage to an enemy and slows their movement speed for 4 sec.]=],
        },
        {
            name = "Frost Nova",
            text = [=[Inflicts frost damage to nearby enemies and freezes them in place for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- She must be beaten and killed along with Captain Welsington for the quest In Strict Confidence.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You're just a filthy pawn of the Ebon Blade. Die!"
                - "I don't know where the Grand Admiral is. Go to Hell!"
            ]=],
        },
    },
})
-- === END: 29490 ===

-- === ENTRY: 30987 ===
-- generated: 25e1b06bb68e
NS.RegisterNamedMob(30987, {
    name = "Hideous Plaguebringer",
    subtitle = "Plague eruptor · Scourge",
    species = "plague_eruptor",
    zone = "Scourgeholme, Icecrown",
    source = "Hideous Plaguebringer",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scourgeholme, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hideous Plaguebringers are plague eruptors trying to stop the sanctifing of Crusaders' Pinnacle during The Battle For Crusaders' Pinnacle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38761,
            name = "Arcing Smash",
            text = [=[Lashes out in a vicious arc, inflicting damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 30987 ===

-- === ENTRY: 31193 ===
-- generated: ed096f3925b2
NS.RegisterNamedMob(31193, {
    name = "Geness Half-Soul",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Valhalas, Icecrown",
    source = "Geness Half-Soul",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Valhalas, Icecrown" },
    },
    summary = [=[Geness Half-Soul are one of the challenges in the combat ring of Valhalas in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61041,
            name = "Brutal Fist",
            text = [=[Inflicts 120% weapon damage.]=],
        },
        {
            spellID = 46182,
            name = "Snap Kick",
            text = [=[Kicks an enemy for 10% weapon damage, interrupting the spell being cast for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle at Valhalas: Fallen Heroes]=],
        },
    },
})
-- === END: 31193 ===

-- === ENTRY: 31140 ===
-- generated: 8aa1404e2fb9
NS.RegisterNamedMob(31140, {
    name = "Hulking Abomination",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "The Broken Front, Icecrown",
    source = "Hulking Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Broken Front, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hulking Abominations are hunted for the quest Poke and Prod, to thin their numbers; and during the quest That's Abominable!, for their chilled guts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43966,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 58995,
            name = "Exploding Corpse",
            text = [=[Explodes upon death, inflicting X Nature damage to all nearby enemies.]=],
        },
        {
            spellID = 50335,
            name = "Scourge Hook",
            text = [=[Inflicts Physical damage and pulls the target to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Chilled Abomination Guts for That's Abominable!.]=],
        },
    },
})
-- === END: 31140 ===

-- === ENTRY: 31224 ===
-- generated: f301e84c961f
NS.RegisterNamedMob(31224, {
    name = "Icefury (horse)",
    subtitle = "Deathcharger · Scourge",
    species = "deathcharger",
    zone = "Malykriss: The Vile Hold, Icecrown",
    source = "Icefury (horse)",
    facts = {
        { "Race", "Deathcharger" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Malykriss: The Vile Hold, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Icefury is a deathcharger located on a rampart near Malykriss: The Vile Hold in Icecrown. It belongs to Sapph, the Rider of Frost of the Host of Suffering.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29326,
            name = "Absorb Vitality",
            text = [=[Increases the caster's strength by 20% for 30 sec. Stacks.]=],
        },
        {
            spellID = 29323,
            name = "Absorb Vitality",
            text = [=[Absorbs strength and stamina from nearby enemies and buffs strength of the caster.]=],
        },
        {
            spellID = 29577,
            name = "Hoof Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 31224 ===

-- === ENTRY: 31754 ===
-- generated: 7526c1bf237c
NS.RegisterNamedMob(31754, {
    name = "Glacial Bonelord",
    subtitle = "Skeleton · Scourge",
    aliasIDs = { 169633 },
    species = "skeleton",
    zone = "Court of Bones, Icecrown",
    source = "Glacial Bonelord",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Court of Bones, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glacial Bonelords are skeletons located in the Court of Bones in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 31754 ===

-- === ENTRY: 29915 ===
-- generated: 9d9bca83e510
NS.RegisterNamedMob(29915, {
    name = "Instructor Hroegar",
    subtitle = "Vrykul · Mjordin, Jotunheim vrykul",
    species = "vrykul",
    zone = "Savage Ledge, Icecrown",
    source = "Instructor Hroegar",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mjordin, Jotunheim vrykul" },
        { "Location", "Savage Ledge, Icecrown" },
    },
    summary = [=[Instructor Hroegar is a vrykul found at the Savage Ledge in Icecrown.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Key to Vaelen's Chains for Get the Key.
                - Crush Dem Vrykuls!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll eat your heart!"
                - "Sniveling pig!"
            ]=],
        },
    },
})
-- === END: 29915 ===

-- === ENTRY: 32163 ===
-- generated: a561ec42caef
NS.RegisterNamedMob(32163, {
    name = "Grimkor's Hound",
    subtitle = "Darkhound · Scourge",
    species = "darkhound",
    zone = "Ironwall Rampart, Icecrown",
    source = "Grimkor's Hound",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Scourge" },
        { "Location", "Ironwall Rampart, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grimkor's Hound is a darkhound that appears alongside Grimkor the Wicked atop the Ironwall Rampart in Icecrown during The Ironwall Rampart.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20817,
            name = "Mana Burn",
            text = [=[
                Hits nearby enemies with anti-mana bolts. For each point of mana consumed from a target, that target takes 0.5 damage.
            ]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
        {
            spellID = 14331,
            name = "Vicious Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 32163 ===

-- === ENTRY: 31411 ===
-- generated: 740d5632c6f8
NS.RegisterNamedMob(31411, {
    name = "Hulking Horror",
    subtitle = "Plague eruptor · Scourge",
    aliasIDs = { 31413 },
    species = "plague_eruptor",
    zone = "Icecrown",
    source = "Hulking Horror",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Horrors are plague eruptors located in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49861,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 2 sec. and increases the Physical damage it takes by 10% for 8 sec.
            ]=],
        },
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Establishing Superiority
                - Securing the Perimeter
            ]=],
        },
    },
})
-- === END: 31411 ===

-- === ENTRY: 30475 ===
-- generated: 70ef0b0dfe14
NS.RegisterNamedMob(30475, {
    name = "Thane Illskar",
    subtitle = "Vrykul · Jotunheim vrykul, Scourge",
    aliasIDs = { 30523 },
    species = "vrykul",
    zone = "Circle of Suffering, Icecrown",
    source = "Thane Illskar",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jotunheim vrykul, Scourge" },
        { "Location", "Circle of Suffering, Icecrown" },
    },
    summary = [=[
        Thane Illskar is a ruthless vrykul mage that can be found in the Circle of Suffering in the Underhalls of Icecrown. He has two champions who faithfully serve him: Volgur, a warrior and Brita, a hunter. He cheated to become the Thane, using dark magic to weaken Bethod Feigr before the battle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fireball (Inflicts Fire damage (84",
            text = [=[112) to an enemy.)]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bethod Feigr asks you to help him take revenge on Illskar for defeating him by cheating in the competition to become Thane for the quest Revenge for the Vargul.
            ]=],
        },
    },
})
-- === END: 30475 ===

-- === ENTRY: 32162 ===
-- generated: 82b5eae8fb7f
NS.RegisterNamedMob(32162, {
    name = "Grimkor the Wicked",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Ironwall Rampart, Icecrown",
    source = "Grimkor the Wicked",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Ironwall Rampart, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grimkor the Wicked is an elite necromancer located at the Ironwall Rampart in Icecrown. Thassarian and Koltira Deathweaver ask adventurers to summon Grimkor with the Rune of Distortion and kill him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15537,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 52611,
            name = "Summon Skeletons",
            text = [=[Summons two Skeleton Minions near the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Ironwall Rampart]=],
        },
        {
            title = "Quotes",
            text = [=[
                "You think you can wrest this rampart from my control?"
                "I think not. When I've finished beating the arrogance out of you, I'll impale your corpse on the spikes as an example to any other 'heroes'!"
            ]=],
        },
    },
})
-- === END: 32162 ===

-- === ENTRY: 31432 ===
-- generated: 89ee371a4e17
NS.RegisterNamedMob(31432, {
    name = "Ghostwing",
    subtitle = "Frost wyrm",
    species = "frost_wyrm",
    zone = "The Fleshwerks, Icecrown",
    source = "Ghostwing",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Location", "The Fleshwerks, Icecrown" },
    },
    summary = [=[
        Ghostwing is a frost wyrm that appears in Icecrown after completing the quest Killing Two Scourge With One Skeleton. When he appears he flies toward Crusader Olakin Sainrith and proceeds to tear him to pieces, scattering his body parts in the lands below.

        This opens a new chain starting with He's Gone to Pieces.
    ]=],
    sections = {
    },
})
-- === END: 31432 ===

-- === ENTRY: 34788 ===
-- generated: 65f7bc49404f
NS.RegisterNamedMob(34788, {
    name = "Gormok Zealot",
    subtitle = "Snobold",
    species = "snobold",
    zone = "Icecrown",
    source = "Gormok Zealot",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Gormok Zealots are snobolds located in Icecrown.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Pest Control (quest)]=],
        },
    },
})
-- === END: 34788 ===

-- === ENTRY: 31012 ===
-- generated: 99aff66755b6
NS.RegisterNamedMob(31012, {
    name = "Iceskin Sentry",
    subtitle = "Gargoyle · Scourge",
    aliasIDs = { 31324 },
    species = "gargoyle",
    zone = "Malykriss: The Vile Hold, Icecrown",
    source = "Iceskin Sentry",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Malykriss: The Vile Hold, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iceskin Sentries are gargoyles that can be found at Malykriss: The Vile Hold in Icecrown. They are frozen in stone, making them immune to damage, and unable to attack.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - 12 of them have to be destroyed using a Lithe Stalker's heave ability for Stunning View.
                - They count as Icecrown Scourge for Training In The Field.
            ]=],
        },
    },
})
-- === END: 31012 ===

-- === ENTRY: 34808 ===
-- generated: 46f74714add1
NS.RegisterNamedMob(34808, {
    name = "Deathspeaker Kharos",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Deathspeaker's Watch, Icecrown",
    source = "Deathspeaker Kharos",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Deathspeaker's Watch, Icecrown" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Deathspeaker Kharos is apparently the leader of the new Cult of the Damned camp overlooking the Argent Tournament Grounds in Icecrown. In the -level daily quest Deathspeaker Kharos (quest), players are tasked to kill Kharos before he, and the cultists he controls, can launch a full-out attack on the Argent Tournament.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 67005,
            name = "Summon Shade",
            text = [=[Summons a death shade for Deathspeaker Kharos to command.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Deathspeaker Kharos (quest)
                - Taking Battle To The Enemy
            ]=],
        },
    },
})
-- === END: 34808 ===

-- === ENTRY: 31222 ===
-- generated: 2574d744051a
NS.RegisterNamedMob(31222, {
    name = "Khit'rix the Dark Master",
    subtitle = "Nerubian sage",
    species = "nerubian_sage",
    zone = "Valhalas, Icecrown",
    source = "Khit'rix the Dark Master",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Undead" },
        { "Location", "Valhalas, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Khit'rix the Dark Master is one of the challenges in the combat ring of Valhalas in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38243,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 22884,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing up to 5 nearby enemies to flee for 4 sec.]=],
        },
        {
            spellID = 61055,
            name = "Summon Bone Spiders",
            text = [=[Summons two Bone Spiders near the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle at Valhalas: Khit'rix the Dark Master]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Geirrvif says: Prepare yourself. Khit'rix will be entering Valhalas from the southeast. Remember, do not leave the ring or you will lose the battle."
                "Geirrvif yells: has accepted the challenge of Khit'rix the Dark Master. May the gods show mercy upon for Khit'rix surely will not."
                "Khit'rix the Dark Master skitters into Valhalas from the southeast!"
                "Khit'rix the Dark Master yells: When I am done here, I am going to mount your heads upon the walls of Azjol-Nerub!"
                "Geirrvif yells: Khit'rix the Dark Master has been defeated by and band of companions. Let the next challenge be issued!"
            ]=],
        },
    },
})
-- === END: 31222 ===

-- === ENTRY: 31191 ===
-- generated: 93c33361be36
NS.RegisterNamedMob(31191, {
    name = "Father Jhadras",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Valhalas, Icecrown",
    source = "Father Jhadras",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Valhalas, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Father Jhadras is one of the challenges in the combat ring of Valhalas in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15586,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 25054,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle at Valhalas: Fallen Heroes]=],
        },
    },
})
-- === END: 31191 ===

-- === ENTRY: 31226 ===
-- generated: b7ee1309e51b
NS.RegisterNamedMob(31226, {
    name = "Lumbering Atrocity",
    subtitle = "Abomination · Scourge",
    aliasIDs = { 30920 },
    species = "abomination",
    zone = "Malykriss: The Vile Hold, Icecrown",
    source = "Lumbering Atrocity",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Malykriss: The Vile Hold, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lumbering Atrocities are abominations found in the construction area of Malykriss: The Vile Hold in Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They need to be blown up with Scourge Bombs for the quest Generosity Abounds.
                - Training In The Field
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                When a bomb is delivered:

                - "That not nice!"
                - "This not go here."
                - "For me?"
                - "What bomb thing for?"
                - "What little giest want?"
                - "Want me to deliver somewhere?"
                - "I not sure this safe, little giest"
                - "Present?"
            ]=],
        },
    },
})
-- === END: 31226 ===

-- === ENTRY: 30884 ===
-- generated: f99bceda1d47
NS.RegisterNamedMob(30884, {
    name = "Iskalder",
    subtitle = "Vrykul · Mjordin",
    aliasIDs = { 30886, 30924 },
    species = "vrykul",
    zone = "Halls of the Ancestors (spawned), Icecrown",
    source = "Iskalder",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mjordin" },
        { "Location", "Halls of the Ancestors (spawned), Icecrown" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Iskalder is a mjordin vrykul hero, initially slumbering in the Halls of the Ancestors in Icecrown and rumored to be the greatest vrykul hero ever.

        The Bone Witch directs you to wake him and use an amulet to subjugate his will and return him to her. She then has you use Iskalder (possessed) to draw Vardmadra to a battle, in order to possess her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60121,
            name = "Ancient Curse",
            text = [=[
                Curses all nearby enemies, inflicting 2 Shadow damage every 3 sec and reducing attack and casting speeds by 15% for 30 sec.
            ]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 60108,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 8 yards of the target area, causing (10.2211% of Attack power)% weapon damage and stunning them for 0.1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Find the Ancient Hero
                - Not-So-Honorable Combat
            ]=],
        },
    },
})
-- === END: 30884 ===

-- === ENTRY: 30751 ===
-- generated: 96911aa92959
NS.RegisterNamedMob(30751, {
    name = "Kul'galar Oracle",
    subtitle = "Vrykul",
    aliasIDs = { 169483 },
    species = "vrykul",
    zone = "Kul'galar Keep, Icecrown",
    source = "Kul'galar Oracle",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kul'galar Keep, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kul'galar Oracles are vrykul located in Kul'galar Keep in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Heal
                - Mind Blast
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Vrykul Bones]=],
        },
        {
            title = "Objective of",
            text = [=[- Crush Dem Vrykuls!]=],
        },
    },
})
-- === END: 30751 ===

-- === ENTRY: 31323 ===
-- generated: 593947badda1
NS.RegisterNamedMob(31323, {
    name = "Lithe Stalker",
    subtitle = "Geist",
    species = "geist",
    zone = "Icecrown",
    source = "Lithe Stalker",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Location", "Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Lithe Stalkers are geists found in Icecrown.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- New Recruit]=],
        },
    },
})
-- === END: 31323 ===

-- === ENTRY: 31155 ===
-- generated: 63fe5d599edd
NS.RegisterNamedMob(31155, {
    name = "Malefic Necromancer",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "The Broken Front, Icecrown",
    source = "Malefic Necromancer",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "The Broken Front, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malefic Necromancers can be found wandering around in The Broken Front of Icecrown. Several of them can be seen animating Risen Alliance Soldiers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50324,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 9 damage for 1 min.]=],
        },
        {
            spellID = 34344,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Poke and Prod]=],
        },
    },
})
-- === END: 31155 ===

-- === ENTRY: 31015 ===
-- generated: ec8f005c75af
NS.RegisterNamedMob(31015, {
    name = "Intrepid Ghoul",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "The Fleshwerks, Icecrown",
    source = "Intrepid Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "The Fleshwerks, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Intrepid Ghouls are ghouls located in the Fleshwerks in Icecrown after completing the quest Killing Two Scourge With One Skeleton.
    ]=],
    sections = {
    },
})
-- === END: 31015 ===

-- === ENTRY: 30330 ===
-- generated: 95768e919d96
NS.RegisterNamedMob(30330, {
    name = "Jotunheim Proto-Drake",
    subtitle = "Proto dragon · Jotunheim",
    aliasIDs = { 169486 },
    species = "proto_dragon",
    zone = "Jotunheim, Icecrown",
    source = "Jotunheim Proto-Drake",
    facts = {
        { "Race", "Proto dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Jotunheim" },
        { "Location", "Jotunheim, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jotunheim Proto-Drakes are proto dragons located in Jotunheim in Icecrown. They are ridden by vrykul riders.

        Empowered versions appeared during Death Rising.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Shoot 'Em Up]=],
        },
    },
})
-- === END: 30330 ===

-- === ENTRY: 29851 ===
-- generated: 8b222f3f4876
NS.RegisterNamedMob(29851, {
    name = "General Lightsbane",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Shadow Vault, Icecrown",
    source = "General Lightsbane",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Shadow Vault, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[General Lightsbane is a death knight found in the Shadow Vault in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 60160,
            name = "Death and Decay",
            text = [=[X Shadow damage inflicted every 1 sec to all targets in the affected area for 10 sec.]=],
        },
        {
            spellID = 60186,
            name = "Plague Strike",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, dealing X Shadow damage over 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                When touching his weapon rack:
                "General Lightsbane says: You're the one that's been disrupting things? This should be easy."

                His TCG flavor text is:
                "The time has come to put an end to the disruption you have caused the Scourge"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- If He Cannot Be Turned]=],
        },
    },
})
-- === END: 29851 ===

-- === ENTRY: 29840 ===
-- generated: e3d4a68c31d2
NS.RegisterNamedMob(29840, {
    name = "The Leaper",
    subtitle = "Geist",
    aliasIDs = { 29859, 30074, 52251 },
    species = "geist",
    zone = "Shadow Vault, Icecrown",
    source = "The Leaper",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Location", "Shadow Vault, Icecrown" },
        { "Status", "Active" },
    },
    summary = [=[
        The Leaper is a geist found at the Shadow Vault in Icecrown.

        Initially, The Leaper is under the control of the Lich King and hostile to players. As part of the quest chain to take over the Shadow Vault, he is freed from the Lich King's control, helps defeat General Lightsbane, and becomes affiliated with the Knights of the Ebon Blade. He appears as a quest giver after the player completes
        The Duke.

        The Leaper is also one of the dozens of past NPC's encountered by adventurers to assist in killing the elementals at Sethria's Roost.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60177,
            name = "Hunger For Blood",
            text = [=[
                Enrages you, increasing all damage caused by 5%. If used while a harmful physical effect is afflicting you, it will attempt to remove it and refund 5 energy. This effect can be stacked up to 3 times. Lasts 30 sec.
            ]=],
        },
        {
            spellID = 60195,
            name = "Sinister Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Free Your Mind (objective)
                - Eliminate the Competition
                - The Bone Witch (quest)
                - Shoot 'Em Up
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                When attacking him:
                "The Leaper says: Mrrfrmrfrmrrrrr!"
                When using the Sovereign Rod on The Leaper:
                "The Leaper says: Mrmrmmrmrmrmrm... mrmrmrmr?!"
                When attacking General Lightsbane:
                "The Leaper says: MRMRFRMRFRMRRRR!"

                Gossip
            ]=],
        },
    },
})
-- === END: 29840 ===

-- === ENTRY: 32501 ===
-- generated: 8c76651108d0
NS.RegisterNamedMob(32501, {
    name = "High Thane Jorfus",
    subtitle = "Vrykul · Death knight",
    species = "vrykul",
    zone = "Icecrown",
    source = "High Thane Jorfus",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Death knight" },
        { "Location", "Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Thane Jorfus is a rare elite vrykul located at either the Court of Bones, Sindragosa's Fall, or the Fleshwerks in Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60950,
            name = "Blood Plague",
            text = [=[
                A disease dealing Shadow damage over 12 sec. Has a 50% chance to remove one heal over time effect whenever it does damage.
            ]=],
        },
        {
            spellID = 60945,
            name = "Blood Strike",
            text = [=[
                Instantly strike the enemy, causing 50% weapon damage plus 66. Each disease on the target causes an additional 33 damage.
            ]=],
        },
        {
            spellID = 60953,
            name = "Death and Decay",
            text = [=[2 Shadow damage inflicted every 1 sec to all targets in the affected area for 10 sec.]=],
        },
        {
            spellID = 60949,
            name = "Death Coil",
            text = [=[Deals 8 Shadow damage to a nearby random target.]=],
        },
        {
            spellID = 60951,
            name = "Frost Strike",
            text = [=[Instantly strike the enemy, causing 30% weapon damage plus 100 as Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Abandoned Adventurer's Satchel
                - Corroded Faceguard
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                High Thane Jorfus is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32501 ===

-- === ENTRY: 35113 ===
-- generated: a80ef69717dc
NS.RegisterNamedMob(35113, {
    name = "Doctor Kohler",
    subtitle = "Undead · Cult of the Damned",
    species = "undead",
    zone = "Deathspeaker's Watch, Icecrown",
    source = "Doctor Kohler",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Deathspeaker's Watch, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doctor Kohler is the cultist responsible for raising The Black Knight into undeath after his defeat in The Black Knight's Fall.

        Players are directed to Kohler on his ledge at Deathspeaker's Watch during the quest The Black Knight's Fate, where they seek Doctor Kohler's Orders.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Black Knight's Fate]=],
        },
    },
})
-- === END: 35113 ===

-- === ENTRY: 30332 ===
-- generated: 642c30b3d68f
NS.RegisterNamedMob(30332, {
    name = "Jotunheim Proto-Drake Rider",
    subtitle = "Vrykul · Jotunheim",
    species = "vrykul",
    zone = "Jotunheim, Icecrown",
    source = "Jotunheim Proto-Drake Rider",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jotunheim" },
        { "Location", "Jotunheim, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jotunheim Proto-Drake Riders are vrykul located in Jotunheim in Icecrown, riding Jotunheim Proto-Drakes.

        They were also present during Death Rising.
    ]=],
    sections = {
    },
})
-- === END: 30332 ===

-- === ENTRY: 32285 ===
-- generated: 07e909d90ee5
NS.RegisterNamedMob(32285, {
    name = "Overseer Jhaeqon",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Aldur'thar: The Desolation Gate, Icecrown",
    source = "Overseer Jhaeqon",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Aldur'thar: The Desolation Gate, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Jhaeqon oversees the Vile Torturers, Cult Blackguards and Wracked Prisoners being sacrificed or held captive at Aldur'thar: The Desolation Gate in Icecrown.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shadow Bolt (Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.)]=],
        },
        {
            title = "Objective of",
            text = [=[- Chain of Command]=],
        },
    },
})
-- === END: 32285 ===

-- === ENTRY: 30725 ===
-- generated: 7a3e4b332ce2
NS.RegisterNamedMob(30725, {
    name = "Jotunheim Sleep-Watcher",
    subtitle = "Vrykul · Jotunheim vrykul",
    aliasIDs = { 169485 },
    species = "vrykul",
    zone = "Halls of the Ancestors, Icecrown",
    source = "Jotunheim Sleep-Watcher",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jotunheim vrykul" },
        { "Location", "Halls of the Ancestors, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jotunheim Sleep-Watchers are vrykul located in Halls of the Ancestors in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Bludgeoning Strike]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Crush Dem Vrykuls!
                - Training In The Field
                - Drop Jotunheim Cage Key for Ebon Blade Prisoners.
            ]=],
        },
    },
})
-- === END: 30725 ===

-- === ENTRY: 29880 ===
-- generated: 88e37226f253
NS.RegisterNamedMob(29880, {
    name = "Jotunheim Warrior",
    subtitle = "Vrykul · Jotunheim vrykul",
    aliasIDs = { 169488 },
    species = "vrykul",
    zone = "Jotunheim, Icecrown",
    source = "Jotunheim Warrior",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jotunheim vrykul" },
        { "Location", "Jotunheim, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jotunheim Warriors are vrykul located in Jotunheim in Icecrown. Some are accompanied by Sentry Worgs.

        Empowered versions appeared during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43410,
            name = "Chop",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 10% for 5 sec.
            ]=],
        },
        {
            spellID = 23262,
            name = "Demoralize",
            text = [=[Reduces the melee attack power of an enemy for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crush Dem Vrykuls!
                - Training In The Field
                - Drop Jotunheim Cage Key for Ebon Blade Prisoners.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Haraak foln!"
                - "I spit on you!"
                - "I will feed you to the dogs!"
                - "I will take pleasure in gutting you!"
                - "I'll eat your heart!"
                - "Sniveling pig!"
                - "Ugglin oo bjorr!"
                - "You come to die!"
                - "Your entrails will make a fine necklace."
            ]=],
        },
    },
})
-- === END: 29880 ===

-- === ENTRY: 32181 ===
-- generated: 4408a2eb6ec6
NS.RegisterNamedMob(32181, {
    name = "Living Plague",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Mord'rethar: The Death Gate, Icecrown",
    source = "Living Plague",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Undead" },
        { "Location", "Mord'rethar: The Death Gate, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Living Plagues are oozes that spawn at Mord'rethar: The Death Gate in Icecrown during Basic Chemistry and Neutralizing the Plague. They will sometimes emerge from the cauldrons found there when they are used for those quests.
    ]=],
    sections = {
    },
})
-- === END: 32181 ===

-- === ENTRY: 29710 ===
-- generated: 98f45e0228aa
NS.RegisterNamedMob(29710, {
    name = "Onslaught Destrier",
    subtitle = "Charger",
    species = "charger",
    zone = "Onslaught Harbor, Dragonblight",
    source = "Onslaught Destrier",
    facts = {
        { "Race", "Charger" },
        { "Creature Type", "Beast" },
        { "Location", "Onslaught Harbor, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[The Onslaught Destriers are chargers located at the Onslaught Harbor in Icecrown.]=],
    sections = {
    },
})
-- === END: 29710 ===

-- === ENTRY: 30180 ===
-- generated: f973c6197511
NS.RegisterNamedMob(30180, {
    name = "Onu'zun",
    subtitle = "Ice troll",
    species = "ice_troll",
    zone = "Savage Ledge, Icecrown",
    source = "Onu'zun",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Savage Ledge, Icecrown" },
    },
    summary = [=[
        Onu'zun is an ice troll at the Savage Ledge in Icecrown. He seeks to become a champion of the Lich King.

        Players are asked to defeat him for the quest Eliminate the Competition. After he surrenders, he flees from the Savage Ledge and has not been seen since.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chilled",
            text = [=[]=],
        },
        {
            name = "Cone of Cold",
            text = [=[]=],
        },
        {
            name = "Fireball",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Onuzun gonna kill you dead!"
                - "Onuzun is defeated by the ugliest person ever!"
                - "Onuzun go now. You'll miss me."
            ]=],
        },
    },
})
-- === END: 30180 ===

-- === ENTRY: 30243 ===
-- generated: 4e105f7c531f
NS.RegisterNamedMob(30243, {
    name = "Njorndar Spear-Sister",
    subtitle = "Vrykul · Jotunheim vrykul",
    aliasIDs = { 169490 },
    species = "vrykul",
    zone = "Jotunheim, Icecrown",
    source = "Njorndar Spear-Sister",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jotunheim vrykul" },
        { "Location", "Jotunheim, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Njorndar Spear-Sisters are vrykul located in Jotunheim in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crush Dem Vrykuls!
                - Training In The Field
                - Drop Jotunheim Cage Key for Ebon Blade Prisoners.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will feed you to the dogs!"
                - "Die, maggot!"
            ]=],
        },
    },
})
-- === END: 30243 ===

-- === ENTRY: 29329 ===
-- generated: 0085a4433bf2
NS.RegisterNamedMob(29329, {
    name = "Onslaught Paladin",
    subtitle = "Human",
    species = "human",
    zone = "Onslaught Harbor, Dragonblight",
    source = "Onslaught Paladin",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Onslaught Harbor, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[The Onslaught Paladins are humans located at the Onslaught Harbor in Icecrown.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They can drop Scarlet Onslaught Trunk Key for Intelligence Gathering.
                - They can be raised for From Their Corpses, Rise!.
            ]=],
        },
    },
})
-- === END: 29329 ===

-- === ENTRY: 30632 ===
-- generated: 2188e66331ba
NS.RegisterNamedMob(30632, {
    name = "Mjordin Water Magus",
    subtitle = "Vrykul · Mjordin",
    aliasIDs = { 169487 },
    species = "vrykul",
    zone = "Jotunheim, Icecrown",
    source = "Mjordin Water Magus",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mjordin" },
        { "Location", "Jotunheim, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mjordin Water Magi are vrykul located at Jotunheim in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Frost Nova
                - Frostbolt
                - Summon Water Terror
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Art of Being a Water Terror
                - Crush Dem Vrykuls!
                - Training In The Field
                - Drop Vrykul Bones for Reading the Bones
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "I'll eat your heart!"]=],
        },
    },
})
-- === END: 30632 ===

-- === ENTRY: 31747 ===
-- generated: 19c41c0c3b58
NS.RegisterNamedMob(31747, {
    name = "Necrotic Webspinner",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Corp'rethar: The Horror Gate & Court of Bones, Icecrown",
    source = "Necrotic Webspinner",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Corp'rethar: The Horror Gate & Court of Bones, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Necrotic Webspinners are bone spiders found at Corp'rethar: The Horror Gate and the Court of Bones in Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 745,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 31747 ===

-- === ENTRY: lady_nightswood ===
-- generated: 60c493b7dacf
NS.RegisterNamedMob("lady_nightswood", {
    name = "Lady Nightswood",
    subtitle = "Banshee · Knights of the Ebon Blade",
    species = "banshee",
    zone = "Shadow Vault, Icecrown",
    source = "Lady Nightswood",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Knights of the Ebon Blade" },
        { "Location", "Shadow Vault, Icecrown" },
        { "Status", "Active" },
    },
    summary = [=[
        Lady Nightswood is a high elf banshee at the Shadow Vault in Icecrown. After the Knights of the Ebon Blade free her from the Lich King's control, she joins them to take her revenge on Arthas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5884,
            name = "Banshee Curse",
            text = [=[Reduces an enemy's chance to hit for 12 sec.]=],
        },
        {
            spellID = 16838,
            name = "Banshee Shriek",
            text = [=[Silences nearby enemies, preventing them from casting spells for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Nightswood lived with her husband and children in the woods of Quel'Thalas until she was killed and turned during the Scourge invasion of Quel'Thalas. She remained a member of the Scourge until adventurers freed her from the Lich King's control while helping the Knights of the Ebon Blade capture the Shadow Vault. After possessing a vrykul known as The Bone Witch, Lady Nightswood sent the adventurers to sow chaos throughout Njorndar Village. When the adventurers discovered that the vrykul had located a legendary vrykul warrior known as Iskalder, and that the val'kyr Vardmadra intended to personally judge his worthiness, Nightswood sent the adventurers to find the warrior first. Nightswood then possessed Iskalder, and the adventurers challenged him to honorable combat under Vardmadra's watch. When Iskalder was slain, Nightswood left his body and possessed Vardmadra, taking her by surprise.

                Nightswood then directed the adventurers to challenge Overthane Balargarde, while she--in Vardmadra's body--oversaw the battle. The Lich King arrived in the midst of the battle, however, and--seeing through Nightswood's disguise--struck down Vardmadra himself. Nevertheless, Nightswood was delighted that their efforts had caused great damage to Jotunheim and robbed the Lich King of several of his champions. She then returned to possessing the Bone Witch to ensure that the vrykul threat would be eliminated.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                When attacking her:
                "Lady Nightswood says: Who intrudes upon my ritual?"

                When using the Sovereign Rod on Lady Nightswood:
                "Lady Nightswood says: You dare?! Where is Baron Sliver? I would have words with him!"

                When attacking General Lightsbane:
                "Lady Nightswood says: My dear general, your time has come!"
            ]=],
        },
    },
})
-- === END: lady_nightswood ===

-- === ENTRY: 30037 ===
-- generated: 0cdbeeca0909
NS.RegisterNamedMob(30037, {
    name = "Mjordin Combatant",
    subtitle = "Vrykul · Mjordin",
    species = "vrykul",
    zone = "Savage Ledge, Icecrown",
    source = "Mjordin Combatant",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mjordin" },
        { "Location", "Savage Ledge, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Mjordin Combatants are vrykul, challenging each other to 'ascend' into the Ymirjar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crush Dem Vrykuls!
                - Honor Challenge
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Jotunheim Cage Key
                - Vrykul Amulet
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                By Thorim's beard, this should be good sport!
                A Drakkari, one of the so-called Scarlet Onslaught, a gnome, a Hyldnir shield-maiden, and now you? Is this a joke?
                It will not get me any closer to proving myself at Valhalas to kill you, but it should be entertaining!
                Your race has no honor. But come anyway... you'll die like all the others!
                Come then, , I do not have all day!
                Hela take you!
            ]=],
        },
    },
})
-- === END: 30037 ===

-- === ENTRY: 29719 ===
-- generated: 94f5a35afd28
NS.RegisterNamedMob(29719, {
    name = "Morbid Carcass",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "The Shadow Vault, Icecrown",
    source = "Morbid Carcass",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Shadow Vault, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morbid Carcasses are only present at The Shadow Vault before it is captured by the Knights of the Ebon Blade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 50335,
            name = "Scourge Hook",
            text = [=[Inflicts Physical damage and pulls the target to the caster.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- They drop Scourge Essence and Abomination Hook for I Have an Idea, But First...]=],
        },
    },
})
-- === END: 29719 ===

-- === ENTRY: 31192 ===
-- generated: 558292b8f9a4
NS.RegisterNamedMob(31192, {
    name = "Masud",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Valhalas, Icecrown",
    source = "Masud",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Valhalas, Icecrown" },
    },
    summary = [=[Masud is one of the challenges in the combat ring of Valhalas in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 41056,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle at Valhalas: Fallen Heroes]=],
        },
    },
})
-- === END: 31192 ===

-- === ENTRY: 29333 ===
-- generated: 94fe279661c3
NS.RegisterNamedMob(29333, {
    name = "Onslaught Gryphon Rider",
    subtitle = "Human",
    species = "human",
    zone = "Onslaught Harbor, Dragonblight",
    source = "Onslaught Gryphon Rider",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Onslaught Harbor, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[The Onslaught Gryphon Riders are mounted humans located at the Onslaught Harbor in Icecrown.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They can drop Scarlet Onslaught Trunk Key for Intelligence Gathering.
                - They can be raised for From Their Corpses, Rise!.
            ]=],
        },
    },
})
-- === END: 29333 ===

-- === ENTRY: 29614 ===
-- generated: e75895358f43
NS.RegisterNamedMob(29614, {
    name = "Onslaught Darkweaver",
    subtitle = "Human · Scarlet Onslaught",
    species = "human",
    zone = "Hidden Hollow, Icecrown",
    source = "Onslaught Darkweaver",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "Hidden Hollow, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Onslaught Darkweavers are Scarlet Onslaught warlocks located in the Hidden Hollow in Icecrown. Some roam the cave in pairs, accompanied by Imp Minions and Succubus Minions, while others stand in groups of three and perform fel rituals on Captured Death's Rise Spies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[Protects the caster, increasing armor, Shadow resistance and health regeneration for 30 min.]=],
        },
        {
            spellID = 12739,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 11939,
            name = "Summon Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
        {
            spellID = 344738,
            name = "Summon Succubus",
            text = [=[Summons 1 Succubus to accompany the caster until dismissed.]=],
        },
        {
            spellID = 54840,
            name = "Metamorphosis",
            text = [=[
                You transform into into a Demon, increasing your armor by 360% and reducing the duration of stun and snare effects on you by 50%. While in Demon Form, you cannot cast spells, but you gain unique demon abilities.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Even in death there will be no escape for you!"
                - "I shall feast upon your soul!"
                - "Now you know. Now you must die!"
                - "You will not leave this cavern alive!"
            ]=],
        },
    },
})
-- === END: 29614 ===

-- === ENTRY: 29330 ===
-- generated: ae6fef4a71f6
NS.RegisterNamedMob(29330, {
    name = "Onslaught Harbor Guard",
    subtitle = "Human",
    species = "human",
    zone = "Onslaught Harbor, Dragonblight",
    source = "Onslaught Harbor Guard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Onslaught Harbor, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[The Harbor Guards are humans located at the Onslaught Harbor in Icecrown.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They can drop Scarlet Onslaught Trunk Key for Intelligence Gathering.
                - They can be raised for From Their Corpses, Rise!.
            ]=],
        },
    },
})
-- === END: 29330 ===

-- === ENTRY: 29403 ===
-- generated: dd811e771478
NS.RegisterNamedMob(29403, {
    name = "Onslaught Gryphon",
    subtitle = "Gryphon",
    species = "gryphon",
    zone = "Onslaught Harbor, Dragonblight",
    source = "Onslaught Gryphon",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Beast" },
        { "Location", "Onslaught Harbor, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Onslaught Gryphons are gryphons garbbed in red barding located at the Onslaught Harbor in Icecrown.
    ]=],
    sections = {
    },
})
-- === END: 29403 ===

-- === ENTRY: 30409 ===
-- generated: ea4f2cb21c8b
NS.RegisterNamedMob(30409, {
    name = "Apprentice Osterkilgr",
    subtitle = "Vargul",
    species = "vargul",
    zone = "Jotunheim, Icecrown",
    source = "Apprentice Osterkilgr",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Location", "Jotunheim, Icecrown" },
    },
    summary = [=[
        Apprentice Osterkilgr is a vargul in the Underhalls in Icecrown. He is a laboratory assistant to Doctor Terrible, who carries out experiments on building flesh giants out of vargul parts.
    ]=],
    sections = {
        {
            title = "Involved in quests",
            text = [=[
                - Deep in the Bowels of The Underhalls
                The player beats the apprentice up, then kills him.

                - The Sum is Greater than the Parts
                The apprentice drops Dr. Terrible's "Building a Better Flesh Giant", that starts this quest.
            ]=],
        },
    },
})
-- === END: 30409 ===

-- === ENTRY: 30698 ===
-- generated: 54f66a2ddaf3
NS.RegisterNamedMob(30698, {
    name = "Morbidus",
    subtitle = "Flesh giant · Scourge",
    species = "flesh_giant",
    zone = "Fleshwerks, Icecrown",
    source = "Morbidus",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Fleshwerks, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morbidus is an elite flesh giant located at the Fleshwerks in the Icecrown. According to Darkrider Arly, he is the Fleshwerks' greatest accomplishment. The player is sent to talk to Margrave Dhakar to start the encounter, after which the Lich King teleports in, taunting the player before teleporting back out. Crusader Olakin Sainrith spawns after this, and the combined forces slay Morbidus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 72728,
            name = "Corrode Flesh",
            text = [=[Corrodes the enemy flesh, then inflicts additional Nature damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 31277,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Flesh Giant Champion]=],
        },
    },
})
-- === END: 30698 ===

-- === ENTRY: 29338 ===
-- generated: 5ea0e9c2d18f
NS.RegisterNamedMob(29338, {
    name = "Onslaught Raven Bishop",
    subtitle = "Human · Raven priests (Scarlet Onslaught)",
    species = "human",
    zone = "Onslaught Harbor, Icecrown",
    source = "Onslaught Raven Bishop",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Raven priests (Scarlet Onslaught)" },
        { "Location", "Onslaught Harbor, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Raven Bishops are raven priests of the Scarlet Onslaught roaming Onslaught Harbor in Icecrown. They occasionally stop to cast a Blessing of the Light (tinged with shadow magic) on one of the Harbor Guards or Paladins.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50740,
            name = "Raven Flock",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 50750,
            name = "Raven Heal",
            text = [=[The raven's power heals the caster for X damage every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 54323,
            name = "Blessing of the Light",
            text = [=[Imbues the target with the Holy Light's blessing and approval.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They can drop Scarlet Onslaught Trunk Key for Intelligence Gathering.
                - They can be raised for From Their Corpses, Rise!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Before casting Blessing of the Light
                - "Accept this blessing in the name of the Holy Light."
                - "By order of the grand admiral, stay away from the southern side of the island upon pain of death. Spread the word."
                - "Do not question what the Holy Light has put before you. Only those that sacrifice all will be delivered into its presence."
                - "Do not waver. Soon we shall sit within the hallowed presence of the Light."
                - "Grand Admiral Westwind has a plan... a vision. We must remain faithful and steadfast in its execution for the sake of the world."
                - "Maintain your faith. The grand admiral will deliver us to victory over the Lich King."
                - "There are villains amongst us - remain vigilant. The Ebon Blade seeks to prevent us from destroying their true master, the Lich King."
                - "This land is freezing, but I am warm, blanketed in the glow of the Holy Light. Do not be disheartened."
            ]=],
        },
    },
})
-- === END: 29338 ===

-- === ENTRY: 31150 ===
-- generated: 35b5f0e9d5a4
NS.RegisterNamedMob(31150, {
    name = "Plagued Fiend",
    subtitle = "Plague eruptor · Scourge",
    species = "plague_eruptor",
    zone = "Mord'rethar: The Death Gate, Icecrown",
    source = "Plagued Fiend",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Mord'rethar: The Death Gate, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Plagued Fiends are plague eruptors that can be found at Mord'rethar: The Death Gate in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50106,
            name = "Disease Cloud",
            text = [=[A putrid cloud of disease surrounds the caster, dealing Nature damage to nearby enemies.]=],
        },
        {
            spellID = 60678,
            name = "Plague Bite",
            text = [=[
                Inflicts X Nature damage to an enemy every 2 sec. and increases the Physical damage it takes by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 31150 ===

-- === ENTRY: 32176 ===
-- generated: 8f657e508a04
NS.RegisterNamedMob(32176, {
    name = "Plague Drenched Ghoul",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Mord'rethar: The Death Gate, Icecrown",
    source = "Plague Drenched Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Mord'rethar: The Death Gate, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plague Drenched Ghouls are ghouls that spawn at Mord'rethar: The Death Gate in Icecrown during Basic Chemistry and Neutralizing the Plague. They will sometimes emerge from the cauldrons found there when they are used for those quests.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50106,
            name = "Disease Cloud",
            text = [=[A putrid cloud of disease surrounds the caster, dealing Nature damage to nearby enemies.]=],
        },
        {
            spellID = 60678,
            name = "Plague Bite",
            text = [=[
                Inflicts X Nature damage to an enemy every 2 sec. and increases the Physical damage it takes by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 32176 ===

-- === ENTRY: 31205 ===
-- generated: 0d8855345cd4
NS.RegisterNamedMob(31205, {
    name = "Risen Alliance Soldier",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Broken Front, Icecrown",
    source = "Risen Alliance Soldier",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Broken Front, Icecrown" },
    },
    summary = [=[Risen Alliance Soldiers can be found wandering around in the Broken Front of Icecrown.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - That's Abominable! (Alliance)
                - That's Abominable! (Alliance daily)
                - That's Abominable! (Horde)
                - That's Abominable! (Horde daily)
            ]=],
        },
    },
})
-- === END: 31205 ===

-- === ENTRY: 29722 ===
-- generated: c45423af6ff8
NS.RegisterNamedMob(29722, {
    name = "Rabid Cannibal",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Shadow Vault, Icecrown",
    source = "Rabid Cannibal",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Shadow Vault, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rabid Cannibals are only present at the Shadow Vault in Icecrown before it is captured by the Knights of the Ebon Blade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30639,
            name = "Carnivorous Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Training In The Field
                - They drop Scourge Essence for I Have an Idea, But First....
            ]=],
        },
    },
})
-- === END: 29722 ===

-- === ENTRY: 31692 ===
-- generated: 5e3c6bc4fd6e
NS.RegisterNamedMob(31692, {
    name = "Reanimated Abomination",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Spawned at the Broken Front, Icecrown",
    source = "Reanimated Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Spawned at the Broken Front, Icecrown" },
    },
    summary = [=[
        The Reanimated Abomination is created by using an Abomination Reanimation Kit upon Chilled Abomination Guts culled from a Hulking Abomination.

        It is created under the control of the user, as a pet. The user has the standard pet controls available to cause it to follow, stay, or attack; aggressive, defensive, or passive; and trigger use of its abilities. If you have an existing pet, dismiss it first or the guts will disappear without spawning a Reanimated Abomination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Exploding Corpse",
            text = [=[explodes upon death, dealing about 1500 HP damage.]=],
        },
        {
            name = "???",
            text = [=[a PBAoE 'flatulance' stun effect.]=],
        },
    },
    sections = {
        {
            title = "Related quests",
            text = [=[
                - That's Abominable! (Alliance)
                - That's Abominable! (Alliance daily)
                - That's Abominable! (Horde)
                - That's Abominable! (Horde daily)

                Your goal, having reanimated this abomination, is to use it to kill large numbers of Scourge at The Broken Front. Either you, or the abomination, needs to aggro the mobs in front of the gate. When you feel you have enough collected to be worthwhile, you cause the abomination to explode. This will knock everyone close to the abomination away from it. Scourge mobs hit by the explosion die.

                To get credit for the kills...
                - both you and the abomination need to be within the "Broken Front" region
                - you need to be comparatively close to the abomination, but not necessarily within the blast radius.
                - it has been reported that mobs that are flatulence-stunned when the explosion hits are not counted. It has also been reported that only mobs that have been hit at least once by the stun count. Use your own discretion. Both may be true.

                As with any pet when the abomination dies, any mobs it had aggroed switch targets to you. (Any that you kill with an exploding abomination are, of course dead, and will not pursue...)
            ]=],
        },
    },
})
-- === END: 31692 ===

-- === ENTRY: 30951 ===
-- generated: 37670799edaf
NS.RegisterNamedMob(30951, {
    name = "Restless Lookout",
    subtitle = "Ghoul",
    aliasIDs = { 31554 },
    species = "ghoul",
    zone = "Weeping Quarry, Icecrown",
    source = "Restless Lookout",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Weeping Quarry, Icecrown" },
    },
    summary = [=[
        Restless Lookouts are ghouls typically found in packs of four at the outskirts of the Weeping Quarry in Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59208,
            name = "Enraged",
            text = [=[Look out!]=],
        },
        {
            spellID = 50933,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 50 for 2 min.]=],
        },
        {
            spellID = 46202,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Honor is for the Weak
                - Training In The Field
                - Seeds of Chaos
            ]=],
        },
    },
})
-- === END: 30951 ===

-- === ENTRY: 31196 ===
-- generated: f8360b8b224e
NS.RegisterNamedMob(31196, {
    name = "Rith",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Valhalas, Icecrown",
    source = "Rith",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Valhalas, Icecrown" },
    },
    summary = [=[Rith is one of the challenges in the combat ring of Valhalas in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61044,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies by 20% for 15 sec.]=],
        },
        {
            spellID = 58461,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it 10% per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle at Valhalas: Fallen Heroes]=],
        },
    },
})
-- === END: 31196 ===

-- === ENTRY: 31160 ===
-- generated: 63a33e24174f
NS.RegisterNamedMob(31160, {
    name = "Rokir",
    subtitle = "Human · Host of Suffering, Scourge",
    aliasIDs = { 30954 },
    species = "human",
    zone = "Malykriss: The Vile Hold, Icecrown",
    source = "Rokir",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Host of Suffering, Scourge" },
        { "Location", "Malykriss: The Vile Hold, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rokir can be found in Malykriss: The Vile Hold. Vereth the Cunning wants him killed for the quest The Rider of the Unholy. His steed is called Plaguehoof. Assuming to his title, he's teaching Unholy Death knight abilities to the death knight adepts, similar to Lady Alistra in Acherus: The Ebon Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Plague",
            text = [=[]=],
        },
        {
            name = "Death and Decay",
            text = [=[]=],
        },
        {
            name = "Plague Strike",
            text = [=[]=],
        },
        {
            name = "Zombie Horde",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Rider of the Unholy]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "No shining army? No righteous words? It seems your 'honor' suits you no longer."
                - "You too shall serve the Lich King.... your time comes."
            ]=],
        },
    },
})
-- === END: 31160 ===

-- === ENTRY: 32482 ===
-- generated: 2dc3493dbae2
NS.RegisterNamedMob(32482, {
    name = "Pustulent Colossus",
    subtitle = "Flesh giant · Scourge",
    species = "flesh_giant",
    zone = "The Conflagration, Icecrown",
    source = "Pustulent Colossus",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Conflagration, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Pustulent Colossi are flesh giants located at the Conflagration in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28405,
            name = "Knockback",
            text = [=[The target is knocked up into the air, taking 50% of normal weapon damage.]=],
        },
        {
            spellID = 63546,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 32482 ===

-- === ENTRY: 30202 ===
-- generated: d9de32cb0cde
NS.RegisterNamedMob(30202, {
    name = "Reanimated Crusader",
    subtitle = "Skeleton · Scourge",
    aliasIDs = { 31043 },
    species = "skeleton",
    zone = "Scourgeholme, Icecrown",
    source = "Reanimated Crusader",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scourgeholme, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Reanimated Crusaders are skeletons located at Scourgeholme in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32674,
            name = "Avenger's Shield",
            text = [=[
                Hurls a holy shield at the enemy, dealing 157 Holy damage, Dazing them and then jumping to additional nearby enemies. Affects 2 total targets.
            ]=],
        },
        {
            spellID = 58154,
            name = "Hammer of Injustice",
            text = [=[Stuns the target for 6 sec.]=],
        },
        {
            spellID = 58153,
            name = "Unholy Light",
            text = [=[Heals a friendly target for 32.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Scourgestone (quest item) for The Scourgestone.
                - The Purging Of Scourgeholme
            ]=],
        },
    },
})
-- === END: 30202 ===

-- === ENTRY: 29392 ===
-- generated: 09b3d9a5c49f
NS.RegisterNamedMob(29392, {
    name = "Ravenous Jaws",
    subtitle = "Hammerhead shark",
    species = "hammerhead_shark",
    zone = "Glimmerdeep Gorge, Shimmering Expanse",
    source = "Ravenous Jaws",
    facts = {
        { "Race", "Hammerhead shark" },
        { "Creature Type", "Beast" },
        { "Location", "Glimmerdeep Gorge, Shimmering Expanse" },
    },
    summary = [=[Ravenous Jaws are hammerhead sharks swimming in the waters of Onslaught Harbor in Icecrown.]=],
    sections = {
    },
})
-- === END: 29392 ===

-- === ENTRY: 30986 ===
-- generated: d23ff24b7f9a
NS.RegisterNamedMob(30986, {
    name = "Reanimated Captain",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Scourgeholme, Icecrown",
    source = "Reanimated Captain",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scourgeholme, Icecrown" },
    },
    summary = [=[
        Reanimated Captains are skeleton ex-paladins of the Scourge who used to be captains of the Argent Crusade. They try to stop the sanctifying of Crusaders' Pinnacle during The Battle For Crusaders' Pinnacle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32674,
            name = "Avenger's Shield",
            text = [=[
                Hurls a holy shield at the enemy, dealing X Holy damage, Dazing them and then jumping to additional nearby enemies. Affects 2 total targets.
            ]=],
        },
        {
            spellID = 58154,
            name = "Hammer of Injustice",
            text = [=[Stuns the target for 6 sec.]=],
        },
        {
            spellID = 58153,
            name = "Unholy Light",
            text = [=[Heals a friendly target for [ 80 + 167.9% of Spell Power ].]=],
        },
    },
    sections = {
    },
})
-- === END: 30986 ===

-- === ENTRY: 32502 ===
-- generated: a052f6991c11
NS.RegisterNamedMob(32502, {
    name = "Ravaged Ghoul",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "The Conflagration, Icecrown",
    source = "Ravaged Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "The Conflagration, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Ravaged Ghouls are ghouls located at the Conflagration of Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60873,
            name = "Festering Bite",
            text = [=[Increases the damage taken by an enemy by 10% for 15 sec.]=],
        },
        {
            spellID = 60872,
            name = "Ravenous Claw",
            text = [=[Drains 0 health from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 32502 ===

-- === ENTRY: 31555 ===
-- generated: eb9cb020fb70
NS.RegisterNamedMob(31555, {
    name = "Risen Laborer",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Weeping Quarry, Icecrown",
    source = "Risen Laborer",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Weeping Quarry, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Laborers are skeletons located at the Weeping Quarry in Icecrown.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Seeds of Chaos
                - Training In The Field
            ]=],
        },
    },
})
-- === END: 31555 ===

-- === ENTRY: 30960 ===
-- generated: 08652658933d
NS.RegisterNamedMob(30960, {
    name = "Risen Soldier (Icecrown)",
    subtitle = "Skeleton · Scourge",
    aliasIDs = { 169438, 174740 },
    species = "skeleton",
    zone = "Fleshwerks, Icecrown",
    source = "Risen Soldier (Icecrown)",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Fleshwerks, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Soldiers are skeletons found wandering around in the Fleshwerks of Icecrown. They still wear parts of the 7th Legion Infantrymen uniform.

        Empowered versions appeared during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329698,
            name = "Weighty Swipe",
            text = [=[Inflicts Physical damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Werk In Progress]=],
        },
    },
})
-- === END: 30960 ===

-- === ENTRY: 31139 ===
-- generated: 13a7b5e0fe06
NS.RegisterNamedMob(31139, {
    name = "Pustulent Horror",
    subtitle = "Flesh giant · Scourge",
    aliasIDs = { 169588 },
    species = "flesh_giant",
    zone = "Mord'rethar: The Death Gate, Icecrown",
    source = "Pustulent Horror",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Mord'rethar: The Death Gate, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pustulent Horrors are flesh giants found in Mord'rethar: The Death Gate in Icecrown.

        Empowered versions appeared at the outer walkways of Icecrown Citadel during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28405,
            name = "Knockback",
            text = [=[The target is knocked up into the air, taking 150% of normal weapon damage.]=],
        },
        {
            spellID = 63546,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting heavy damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Flesh Giant Spine for Basic Chemistry.
                - They drop Pustulant Spine for Against the Giants.
            ]=],
        },
    },
})
-- === END: 31139 ===

-- === ENTRY: 169518 ===
-- generated: 9942ead87bcd
NS.RegisterNamedMob(169518, {
    name = "Risen Mine Slave",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Saronite Mines, Icecrown",
    source = "Risen Mine Slave",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Saronite Mines, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Mine Slaves are skeletons located in the Saronite Mines in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48374,
            name = "Puncture Wound",
            text = [=[Inflicts 1 Physical damage to an enemy every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169518 ===

-- === ENTRY: 31220 ===
-- generated: c9ba81d161bc
NS.RegisterNamedMob(31220, {
    name = "Plaguehoof",
    subtitle = "Deathcharger · Scourge",
    aliasIDs = { 31225 },
    species = "deathcharger",
    zone = "Mord'Rethar, Icecrown",
    source = "Plaguehoof",
    facts = {
        { "Race", "Deathcharger" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Mord'Rethar, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Plaguehoof is a deathcharger located at Mord'Rethar in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29326,
            name = "Absorb Vitality",
            text = [=[Increases the caster's strength by 20% for 30 sec. Stacks.]=],
        },
        {
            spellID = 29323,
            name = "Absorb Vitality",
            text = [=[Absorbs strength and stamina from nearby enemies and buffs strength of the caster.]=],
        },
        {
            spellID = 29577,
            name = "Hoof Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 31220 ===

-- === ENTRY: 32487 ===
-- generated: 86b4287b1fb3
NS.RegisterNamedMob(32487, {
    name = "Putridus the Ancient",
    subtitle = "Flesh giant",
    species = "flesh_giant",
    zone = "Icecrown",
    source = "Putridus the Ancient",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Undead" },
        { "Location", "Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Putridus the Ancient is an elite rare mob found in Icecrown. Due to his gigantic size, he can be seen even from a good 10,000 yards or so, making him an easy mob to spot from such a distance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61080,
            name = "Putrid Punt",
            text = [=[Punts an enemy a great distance away, inflicting normal damage.]=],
        },
        {
            spellID = 41534,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 100% to nearby enemies, knocking them back and stunning them for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Giant's Toewrap
                - Abandoned Adventurer's Satchel
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Putridus the Ancient is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
        {
            title = "Patch changs",
            text = [=[- -]=],
        },
    },
})
-- === END: 32487 ===

-- === ENTRY: 30697 ===
-- generated: 76e1500c0bae
NS.RegisterNamedMob(30697, {
    name = "Putrid Colossus",
    subtitle = "Flesh Giant",
    species = "flesh_giant",
    zone = "The Fleshwerks, Icecrown",
    source = "Putrid Colossus",
    facts = {
        { "Race", "Flesh Giant" },
        { "Creature Type", "Undead" },
        { "Location", "The Fleshwerks, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Putrid Colossuses are flesh giants located in the Fleshwerks in Icecrown after completing the quest Killing Two Scourge With One Skeleton.
    ]=],
    sections = {
    },
})
-- === END: 30697 ===

-- === ENTRY: 31843 ===
-- generated: 991f46d70d57
NS.RegisterNamedMob(31843, {
    name = "Reanimated Miner",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Court of Bones, Icecrown",
    source = "Reanimated Miner",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Court of Bones, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Reanimated Miners are skeletons that can be found at the Court of Bones in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43104,
            name = "Deep Wound",
            text = [=[Causes the target to bleed, taking damage every 3 sec.]=],
        },
        {
            spellID = 48374,
            name = "Puncture Wound",
            text = [=[Inflicts X Physical damage to an enemy every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 31843 ===

-- === ENTRY: 32178 ===
-- generated: 8b81f0db23e9
NS.RegisterNamedMob(32178, {
    name = "Rampaging Ghoul",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Mord'rethar: The Death Gate, Icecrown",
    source = "Rampaging Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Mord'rethar: The Death Gate, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rampaging Ghouls are ghouls that spawn at Mord'rethar: The Death Gate in Icecrown during Basic Chemistry and Neutralizing the Plague. They will sometimes emerge from the cauldrons found there when they are used for those quests.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 10% for 10 sec.]=],
        },
        {
            spellID = 54475,
            name = "Rampage",
            text = [=[
                Increases the caster's attack speed by 30% and the Physical damage it deals by 20% for 6 sec. After 6 sec the causes exhaustion.
            ]=],
        },
        {
            spellID = 54477,
            name = "Exhausted",
            text = [=[The Rampage has Exhausted the target, stunning the target for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 32178 ===

-- === ENTRY: 30430 ===
-- generated: bceb326a616f
NS.RegisterNamedMob(30430, {
    name = "Sentry Worg",
    subtitle = "Worg · Jotunheim vrykul",
    aliasIDs = { 169489 },
    species = "worg",
    zone = "Jotunheim, Icecrown",
    source = "Sentry Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Jotunheim vrykul" },
        { "Location", "Jotunheim, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sentry Worgs are worgs located in Jotunheim in Icecrown. They are often found accompanying Jotunheim Warriors.

        Empowered versions appeared during Death Rising.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Tendon Rip]=],
        },
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 30430 ===

-- === ENTRY: 32291 ===
-- generated: 89f8ccc94ffd
NS.RegisterNamedMob(32291, {
    name = "Overseer Savryn",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Aldur'thar: The Desolation Gate, Icecrown",
    source = "Overseer Savryn",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Aldur'thar: The Desolation Gate, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Savryn oversees the Damned Apothecarys and Cult Alchemists making new breakthrough in alchemy at Aldur'thar: The Desolation Gate in Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60850,
            name = "Mutilate",
            text = [=[Instantly attacks with both weapons. Awards 2 combo points.]=],
        },
        {
            spellID = 60847,
            name = "Slice and Dice",
            text = [=[Increases the caster's attack speed by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chain of Command]=],
        },
        {
            title = "Quotes",
            text = [=[- "The Cult of the Damned will not rest until the Lich King's plans have been fulfilled."]=],
        },
    },
})
-- === END: 32291 ===

-- === ENTRY: 31161 ===
-- generated: fe8816987c04
NS.RegisterNamedMob(31161, {
    name = "Sapph",
    subtitle = "Host of Suffering, Scourge",
    zone = "Icecrown",
    source = "Sapph",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Host of Suffering, Scourge" },
        { "Location", "Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sapph is a Darkfallen death knight found in Malykriss: The Vile Hold. Vereth the Cunning wants her killed for the quest The Rider of Frost. Her steed is called Icefury. Assuming to her title, she's teaching Frost Death knight abilities to the death knight adepts, similar to Amal'thazad in Acherus: The Ebon Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61077,
            name = "Chains of Ice",
            text = [=[
                Deals 5 Frost damage and shackles the target with heavy chains, reducing their movement to zero. The target regains 5% of their movement each second. Lasts for until cancelled.
            ]=],
        },
        {
            spellID = 61058,
            name = "Hungering Cold",
            text = [=[
                Unleashes all available runic power to suddenly purge the earth around the Death Knight of all heat. Enemies within 10 yards are trapped in ice, preventing them from performing any action for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Rider of Frost]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I knew that you would come."

                Death
                "Well fought..."
            ]=],
        },
    },
})
-- === END: 31161 ===

-- === ENTRY: 31255 ===
-- generated: 8a2db285891e
NS.RegisterNamedMob(31255, {
    name = "Saronite Shaper",
    subtitle = "Flesh giant",
    species = "flesh_giant",
    zone = "Corp'rethar: The Horror Gate, Icecrown",
    source = "Saronite Shaper",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Undead" },
        { "Location", "Corp'rethar: The Horror Gate, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Saronite Shaper is a Flesh giant located at Corp'rethar: The Horror Gate in Icecrown.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[He drops Scourge Curio for Shipment: Shifting Sun Curio]=],
        },
    },
})
-- === END: 31255 ===

-- === ENTRY: 31265 ===
-- generated: 23433ae8e352
NS.RegisterNamedMob(31265, {
    name = "Savage Proto-Drake",
    subtitle = "Proto-dragon · Scourge",
    aliasIDs = { 169547 },
    species = "proto_dragon",
    zone = "Ymirheim, Icecrown",
    source = "Savage Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Scourge" },
        { "Location", "Ymirheim, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Savage Proto-Drakes are plagued proto-drakes found in Ymirheim of Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51219,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 41572,
            name = "Wing Buffet",
            text = [=[Inflicts X damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 31265 ===

-- === ENTRY: 30988 ===
-- generated: 3e585099e8fc
NS.RegisterNamedMob(30988, {
    name = "Scourgebeak Fleshripper",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Fleshwerks, Icecrown",
    source = "Scourgebeak Fleshripper",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Undead" },
        { "Location", "Fleshwerks, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scourgebeak Fleshrippers are undead eagles that can be found flying around the Fleshwerks in Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55079,
            name = "Swoop",
            text = [=[Inflicts 125% weapon damage every 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 30988 ===

-- === ENTRY: 32490 ===
-- generated: dd71f378b785
NS.RegisterNamedMob(32490, {
    name = "Scourge Deathcharger",
    subtitle = "Deathcharger · Scourge",
    species = "deathcharger",
    zone = "Conflagration, Icecrown",
    source = "Scourge Deathcharger",
    facts = {
        { "Race", "Deathcharger" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Conflagration, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scourge Deathchargers are the deathcharger mounts of Scourge Death Knights located in the Conflagration in Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29323,
            name = "Absorb Vitality",
            text = [=[Absorbs strength and stamina from nearby enemies and buffs strength of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 32490 ===

-- === ENTRY: 32257 ===
-- generated: 08025e9b4f61
NS.RegisterNamedMob(32257, {
    name = "Scourge Converter",
    subtitle = "Skeletal mage · Scourge",
    species = "skeletal_mage",
    zone = "Icecrown",
    source = "Scourge Converter",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scourge Converters are skeletal mages located in Icecrown. They convert Fallen Hero's Spirits into Converted Heroes.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cone of Cold
                - Frost Nova
                - Frostbolt
                - Grip of the Scourge
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bloodspattered Banners
                - Training In The Field
            ]=],
        },
    },
})
-- === END: 32257 ===

-- === ENTRY: 31145 ===
-- generated: 58100a8f9f52
NS.RegisterNamedMob(31145, {
    name = "Shadow Adept",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Broken Front, Icecrown",
    source = "Shadow Adept",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Broken Front, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadow Adepts are humans of the Cult of the Damned found grouped together performing some sort of ritual in the Broken Front of Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17238,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec, transferring it to the caster.]=],
        },
        {
            spellID = 60646,
            name = "Shadow Blast",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Poke and Prod
                - Taking Battle To The Enemy
            ]=],
        },
    },
})
-- === END: 31145 ===

-- === ENTRY: 14688 ===
-- generated: 01779885cb84
NS.RegisterNamedMob(14688, {
    name = "Prince Sandoval",
    subtitle = "San'layn, Scourge",
    zone = "Valhalas, Icecrown",
    source = "Prince Sandoval",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "San'layn, Scourge" },
        { "Location", "Valhalas, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Prince Sandoval is a Darkfallen of the San'layn who resides in Icecrown Citadel and challenges fighters to battle at Valhalas in Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61147,
            name = "Ember Shower",
            text = [=[Inflicts 8 Fire damage to enemies within 30 yards.]=],
        },
        {
            spellID = 61162,
            name = "Engulfing Strike",
            text = [=[Inflicts 36 Fire damage to an enemy, and causing 17 additional damage per 3 sec for 9 sec.]=],
        },
        {
            spellID = 61163,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 61144,
            name = "Fire Shield",
            text = [=[Causes an enemy to take 50% increased Fire damage for until canceled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle at Valhalas: Final Challenge]=],
        },
    },
})
-- === END: 14688 ===

-- === ENTRY: 32161 ===
-- generated: 9bd6334e2ec2
NS.RegisterNamedMob(32161, {
    name = "Scourge War Engineer",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Icecrown",
    source = "Scourge War Engineer",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Scourge War Engineers are skeletons located in Icecrown.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 32161 ===

-- === ENTRY: 31050 ===
-- generated: 004c4b1f0bac
NS.RegisterNamedMob(31050, {
    name = "Safirdrang",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Icecrown",
    source = "Safirdrang",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Beast" },
        { "Location", "Icecrown" },
    },
    summary = [=[
        Safirdrang is an elite proto-dragon located at Balargarde Fortress in Icecrown. He is summoned with Overthane Balargarde riding him during Banshee's Revenge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 4020,
            name = "Safirdrang's Chill",
            text = [=[Freeze the ground, causing those caught within the area to be slowed.]=],
        },
    },
    sections = {
    },
})
-- === END: 31050 ===

-- === ENTRY: scavenging_geist ===
-- generated: 2bb5fca656d2
NS.RegisterNamedMob("scavenging_geist", {
    name = "Scavenging Geist",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "Icecrown",
    source = "Scavenging Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scavenging Geists are geists located in the Valley of Lost Hope in Icecrown.

        Empowered versions appeared in the Broken Front and the Valley of Fallen Heroes during Death Rising. They're friendly when the Collaborator's Robes are worn.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Training In The Field
                - Drop Demolisher Parts for Field Repairs.
            ]=],
        },
    },
})
-- === END: scavenging_geist ===

-- === ENTRY: 32284 ===
-- generated: d4c6b5931d05
NS.RegisterNamedMob(32284, {
    name = "Scourge Soulbinder",
    subtitle = "Skeletal mage · Scourge",
    species = "skeletal_mage",
    zone = "Conflagration, Icecrown",
    source = "Scourge Soulbinder",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Conflagration, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Scourge Soulbinders are skeletal mages located in the Conflagration in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22744,
            name = "Chains of Ice",
            text = [=[
                Forms icy chains around the enemy, locking the target in place and burning 7 mana per 2 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 17620,
            name = "Drain Life",
            text = [=[Drains 59 health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 60814,
            name = "Frost Blast",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 32284 ===

-- === ENTRY: 31900 ===
-- generated: f13d1f5b2aa4
NS.RegisterNamedMob(31900, {
    name = "Scourge Banner-Bearer",
    subtitle = "Named Creature",
    zone = "Icecrown",
    source = "Scourge Banner-Bearer",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Icecrown" },
    },
    summary = [=[Scourge Banner-Bearers are found in Icecrown. Often they are in charge of a group Converted Heroes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59942,
            name = "Scourge Banner-Bearer",
            text = [=[]=],
        },
        {
            spellID = 60023,
            name = "Scourge Banner Aura",
            text = [=[Increases the damage done by 20% and the attack speed by 10% for all Scourge within 50 yards.]=],
        },
        {
            spellID = 32712,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 16583,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bloodspattered Banners]=],
        },
    },
})
-- === END: 31900 ===

-- === ENTRY: 30984 ===
-- generated: 14d70232fbf3
NS.RegisterNamedMob(30984, {
    name = "Scourge Drudge",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Scourgeholme, Icecrown",
    source = "Scourge Drudge",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scourgeholme, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scourge Drudges are ghouls trying to stop the sanctifing of Crusaders' Pinnacle during The Battle For Crusaders' Pinnacle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51917,
            name = "Cleave",
            text = [=[Inflicts 150% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 49678,
            name = "Flesh Rot",
            text = [=[
                Strikes an enemy, inflicting physical damage, then deals additional 10 physical damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 30984 ===

-- === ENTRY: 30992 ===
-- generated: a59d08546bca
NS.RegisterNamedMob(30992, {
    name = "Doctor Sabnok",
    subtitle = "Undead",
    species = "undead",
    zone = "Fleshwerks, Icecrown",
    source = "Doctor Sabnok",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Fleshwerks, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Doctor Sabnok is a mad scientist located at the Fleshwerks in Icecrown. He created "Patches".]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Visit to the Doctor]=],
        },
        {
            title = "Inspiration",
            text = [=[
                - Doctor Sabnok's name could come from the Christian demon Sabnock, who is a Great Marquis of Hell, with 50 legions of demons under his command, who can afflict men with gangrene and worms.
            ]=],
        },
    },
})
-- === END: 30992 ===

-- === ENTRY: 30829 ===
-- generated: 17c423607cfc
NS.RegisterNamedMob(30829, {
    name = "Salranax the Flesh Render",
    subtitle = "Vargul · Scourge",
    species = "vargul",
    zone = "Scourgeholme, Icecrown",
    source = "Salranax the Flesh Render",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scourgeholme, Icecrown" },
    },
    summary = [=[
        Salranax the Flesh Render is a vargul stationed at Scourgeholme in Icecrown. Munch, an orc death knight, and his ghoul Melt will help you killing Salranax.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cone of Cold (Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.)
                - Counterspell (Counters an enemy's spell, preventing the enemy from casting that spell again for 15 sec. Generates a high amount of threat.)
                - Fireball (Inflicts Fire damage to an enemy.)
                - Frost Armor (Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement to 40%, and increases the time between their attacks by 100%.)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Air Stands Still]=],
        },
    },
})
-- === END: 30829 ===

-- === ENTRY: scourged_whelpling ===
-- generated: 0c825ce28a7a
NS.RegisterNamedMob("scourged_whelpling", {
    name = "Scourged Whelpling",
    subtitle = "Dragon whelp · Scourge",
    species = "dragon_whelp",
    zone = "Icecrown",
    source = "Scourged Whelpling",
    facts = {
        { "Race", "Dragon whelp" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown" },
    },
    summary = [=[Scourged Whelplings are found in Icecrown.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Kel'Thuzad once nursed a plague-infected whelp to adulthood, feeding it only the finest liquefied remains.
            ]=],
        },
    },
})
-- === END: scourged_whelpling ===

-- === ENTRY: 32486 ===
-- generated: 3dc596c09f60
NS.RegisterNamedMob(32486, {
    name = "Scourge Death Knight",
    subtitle = "Vrykul · Scourge",
    species = "vrykul",
    zone = "Corp'rethar: The Horror Gate, Icecrown",
    source = "Scourge Death Knight",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge" },
        { "Location", "Corp'rethar: The Horror Gate, Icecrown" },
    },
    summary = [=[
        Scourge Death Knights are some of the elite vrykul death knights, riding on a Scourge Deathcharger north of Corp'rethar in Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22644,
            name = "Blood Leech",
            text = [=[Drains X health from nearby enemies, healing the caster for up to three times the amount stolen.]=],
        },
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 3 enemies in front of the caster.]=],
        },
        {
            spellID = 55209,
            name = "Death Coil",
            text = [=[Deals X Shadow damage to a nearby random target.]=],
        },
    },
    sections = {
    },
})
-- === END: 32486 ===

-- === ENTRY: 31438 ===
-- generated: 9ab61c09828f
NS.RegisterNamedMob(31438, {
    name = "Shadow Vault Abomination",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "The Shadow Vault, Icecrown",
    source = "Shadow Vault Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Shadow Vault, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Vault Abominations are abominations attacking The Shadow Vault in Icecrown.]=],
    sections = {
    },
})
-- === END: 31438 ===

-- === ENTRY: 30921 ===
-- generated: aaa9624492bf
NS.RegisterNamedMob(30921, {
    name = "Skeletal Runesmith",
    subtitle = "Skeleton · Scourge",
    aliasIDs = { 31321 },
    species = "skeleton",
    zone = "Malykriss: The Vile Hold, Icecrown",
    source = "Skeletal Runesmith",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Malykriss: The Vile Hold, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Runesmiths are skeletons found in Malykriss: The Vile Hold of Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42724,
            name = "Cleave",
            text = [=[Inflicts 150% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 46202,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
        {
            title = "Drops",
            text = [=[
                - Pattern: Fur Lining - Fire Resist
                - Recipe: Mighty Fire Protection Potion

                - Formula: Enchant Cloak - Superior Fire Resistance
            ]=],
        },
    },
})
-- === END: 30921 ===

-- === ENTRY: 31194 ===
-- generated: 5597bbc133e8
NS.RegisterNamedMob(31194, {
    name = "Talla",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Valhalas, Icecrown",
    source = "Talla",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Valhalas, Icecrown" },
    },
    summary = [=[Talla is one of the challenges in the combat ring of Valhalas in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30981,
            name = "Crippling Poison",
            text = [=[Cripples the target, reducing movement speed by 50% for 12 sec.]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts normal damage plus 1 to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle at Valhalas: Fallen Heroes]=],
        },
    },
})
-- === END: 31194 ===

-- === ENTRY: 30159 ===
-- generated: c1760431b96e
NS.RegisterNamedMob(30159, {
    name = "Sigrid Iceborn's Proto-Drake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Valhalas, Icecrown",
    source = "Sigrid Iceborn's Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Beast" },
        { "Location", "Valhalas, Icecrown" },
    },
    summary = [=[
        Sigrid Iceborn's Proto-Drake is the dragon she rides in on at the ring of Valhalas in Icecrown. It's possibly also the proto-drake she used for her Hyldsmeet.
    ]=],
    sections = {
    },
})
-- === END: 30159 ===

-- === ENTRY: 30687 ===
-- generated: 9125e149a40f
NS.RegisterNamedMob(30687, {
    name = "Skeletal Constructor",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "The Fleshwerks, Icecrown",
    source = "Skeletal Constructor",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "The Fleshwerks, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Constructors are skeletal mages located in the Fleshwerks in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50324,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 9 damage for 1 min.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 30687 ===

-- === ENTRY: 32467 ===
-- generated: 147664b09c49
NS.RegisterNamedMob(32467, {
    name = "Skeletal Reaver",
    subtitle = "Skeletal giant",
    species = "skeletal_giant",
    zone = "The Conflagration, Icecrown",
    source = "Skeletal Reaver",
    facts = {
        { "Race", "Skeletal giant" },
        { "Creature Type", "Undead" },
        { "Location", "The Conflagration, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Reavers are large skeletal giants found patrolling The Conflagration in Icecrown.]=],
    sections = {
        {
            title = "Strategies",
            text = [=[
                Skeletal Reavers are slow moving mobs that can be soloed by careful players with decent gear and damage mitigation. As the reavers are slow moving, if the player is overwhelmed or gets adds, he or she can simply run away until the reaver resets.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Before the Gate of Horror
                - Training In The Field
            ]=],
        },
    },
})
-- === END: 32467 ===

-- === ENTRY: 31779 ===
-- generated: f1732cdc4c2a
NS.RegisterNamedMob(31779, {
    name = "Skeletal Archmage",
    subtitle = "Skeletal mage · The Scourge",
    species = "skeletal_mage",
    zone = "The Court of Bones, Icecrown",
    source = "Skeletal Archmage",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "The Scourge" },
        { "Location", "The Court of Bones, Icecrown" },
    },
    summary = [=[Skeletal Archmages are found at The Court of Bones in Icecrown.]=],
    sections = {
    },
})
-- === END: 31779 ===

-- === ENTRY: 32772 ===
-- generated: 159873e5c2c7
NS.RegisterNamedMob(32772, {
    name = "Skeletal Footsoldier",
    subtitle = "Skeleton · Scourge",
    aliasIDs = { 32183 },
    species = "skeleton",
    zone = "Bombardment, Icecrown",
    source = "Skeletal Footsoldier",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Bombardment, Icecrown" },
    },
    summary = [=[Skeletal Footsoldiers are skeletons located at the Bombardment in Icecrown.]=],
    sections = {
    },
})
-- === END: 32772 ===

-- === ENTRY: 31266 ===
-- generated: 20e5c19510b2
NS.RegisterNamedMob(31266, {
    name = "Shadow Vault Assaulter",
    subtitle = "Vrykul · Scourge",
    species = "vrykul",
    zone = "Shadow Vault, Icecrown",
    source = "Shadow Vault Assaulter",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Shadow Vault, Icecrown" },
    },
    summary = [=[Shadow Vault Assaulters are vrykul death knights attacking the Shadow Vault in Icecrown.]=],
    sections = {
    },
})
-- === END: 31266 ===

-- === ENTRY: 31251 ===
-- generated: 48837735bda4
NS.RegisterNamedMob(31251, {
    name = "Shadow Vault Skirmisher",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "The Shadow Vault, Icecrown",
    source = "Shadow Vault Skirmisher",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Shadow Vault, Icecrown" },
    },
    summary = [=[Shadow Vault Skirmishers are Geists attacking The Shadow Vault in Icecrown.]=],
    sections = {
    },
})
-- === END: 31251 ===

-- === ENTRY: 32262 ===
-- generated: 6b94fcc0fd5c
NS.RegisterNamedMob(32262, {
    name = "Shadow Channeler",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Aldur'thar: The Desolation Gate, Icecrown",
    source = "Shadow Channeler",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Aldur'thar: The Desolation Gate, Icecrown" },
    },
    summary = [=[
        Shadow Channelers are located at Aldur'thar: The Desolation Gate in Icecrown. They are channeling shadow...
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Demon Armor (Protects the caster, increasing armor, Shadow resistance and health regeneration for 30 min.)
                - Immolate (Burns an enemy, then inflicts additional Fire damage every 3 sec. for 21 sec.)
                - Shadow Bolt (Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.)
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Tainted Essence]=],
        },
    },
})
-- === END: 32262 ===

-- === ENTRY: 30404 ===
-- generated: 1048dfa00ab5
NS.RegisterNamedMob(30404, {
    name = "Dr. Terrible",
    subtitle = "Undead",
    species = "undead",
    zone = "Hall of Horrors, Icecrown",
    source = "Dr. Terrible",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Hall of Horrors, Icecrown" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Dr. Terrible was a mad scientist in the Underhalls in Icecrown, more specific in the Hall of Horrors. He was the author of Dr. Terrible's "Building a Better Flesh Giant", and carried out experiments on vargul parts in order to build a powerful Flesh Giants. He created the Flesh Giant Nergeld and wantsed to create an army of these things. However, the adventurer intervened and killed him by using his own creation against him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61143,
            name = "Crazed Chop",
            text = [=[Delivers a crazed overhead chop, causing 150% weapon damage to an enemy and knocking them down.]=],
        },
        {
            spellID = 31730,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 61146,
            name = "Slime Stream",
            text = [=[Deals 5 Nature damage every 3 sec for 18 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Apprentice Osterkilgr drops Dr. Terrible's "Building a Better Flesh Giant", that starts this quest. You then ride the prototype flesh giant until Dr. Terrible comes along to try and stop you.
                - Dr. Terrible needs to be killed for the quest The Sum is Greater than the Parts.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On spawn
                "WHO DARES?! I AM GOING TO FLAY THE FLESH FROM YOUR BONES EVEN IF I HAVE TO DESTROY NERGELD TO GET TO YOU!"

                On death:
                "I'LL RISE AGAIN AND WHEN I DO I WILL HAVE MY REVENGE!"
            ]=],
        },
    },
})
-- === END: 30404 ===

-- === ENTRY: 32771 ===
-- generated: 6e57167df36b
NS.RegisterNamedMob(32771, {
    name = "Stitched Brute",
    subtitle = "Abomination · Scourge",
    aliasIDs = { 32179 },
    species = "abomination",
    zone = "Bombardment, Icecrown",
    source = "Stitched Brute",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Bombardment, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Stitched Brutes are abominations located at the Bombardment in Icecrown.]=],
    sections = {
    },
})
-- === END: 32771 ===

-- === ENTRY: 30597 ===
-- generated: 170625ab7584
NS.RegisterNamedMob(30597, {
    name = "Spiked Ghoul",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "The Fleshwerks, Icecrown",
    source = "Spiked Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "The Fleshwerks, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Spiked Ghouls are ghouls located in the Fleshwerks in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54185,
            name = "Claw Slash",
            text = [=[Inflicts 120 Physical damage.]=],
        },
        {
            spellID = 60876,
            name = "Jagged Spike",
            text = [=[Fires a jagged spike at an enemy, causing 6 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Jagged Shard]=],
        },
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 30597 ===

-- === ENTRY: 29717 ===
-- generated: 21c7f164a95b
NS.RegisterNamedMob(29717, {
    name = "Shadow Cultist",
    subtitle = "Human · Cult of the Damned",
    aliasIDs = { 168520, 174576 },
    species = "human",
    zone = "Shadow Vault & Weeping Quarry, Icecrown",
    source = "Shadow Cultist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Shadow Vault & Weeping Quarry, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadow Cultists are only present at the Shadow Vault before it is captured by the Knights of the Ebon Blade.

        Empowered versions appeared at the Weeping Quarry during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32000,
            name = "Mind Sear",
            text = [=[Inflicts Shadow damage to an enemy for 3 sec.]=],
        },
        {
            spellID = 16592,
            name = "Shadowform",
            text = [=[
                Assumes a Shadowform, increasing Shadow damage dealt by 20% and reducing melee damage taken by 20%. Shadowform lasts until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Cultist Rod for I Have an Idea, But First...]=],
        },
    },
})
-- === END: 29717 ===

-- === ENTRY: 30985 ===
-- generated: 5423064362d6
NS.RegisterNamedMob(30985, {
    name = "Summoned Soldier",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Fleshwerks, Icecrown",
    source = "Summoned Soldier",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Fleshwerks, Icecrown" },
    },
    summary = [=[Summoned Soldiers can be found wandering around in the Fleshwerks of Icecrown.]=],
    sections = {
    },
})
-- === END: 30985 ===

-- === ENTRY: 30830 ===
-- generated: 20ef081b347c
NS.RegisterNamedMob(30830, {
    name = "Underking Talonox",
    subtitle = "Crypt lord · Scourge",
    species = "crypt_lord",
    zone = "Pit of Fiends, Icecrown",
    source = "Underking Talonox",
    facts = {
        { "Race", "Crypt lord" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Pit of Fiends, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Underking Talonox is a crypt lord stationed at Scourgeholme in Icecrown. He is found circling the statue in the Pit of Fiends, where he holds court.

        Highlord Darion Mograine helps to kill Talonox.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50284,
            name = "Blinding Swarm",
            text = [=[
                A swarm of insects that inflicts X Nature damage to targets standing in the swarm. Chance to hit reduced by 75% while standing in the swarm.
            ]=],
        },
        {
            spellID = 60802,
            name = "Mandible Crush",
            text = [=[Crushes your target, inflicting 150% melee damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Air Stands Still]=],
        },
    },
})
-- === END: 30830 ===

-- === ENTRY: 32164 ===
-- generated: 02fb7aa0fde8
NS.RegisterNamedMob(32164, {
    name = "Skeletal Craftsman",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Mord'rethar: The Death Gate, Icecrown",
    source = "Skeletal Craftsman",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Mord'rethar: The Death Gate, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Craftsmen are skeletons that can be found at Mord'rethar: The Death Gate in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42724,
            name = "Cleave",
            text = [=[Inflicts 150% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 46202,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 30% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 32164 ===

-- === ENTRY: 32499 ===
-- generated: 6db3b3efd586
NS.RegisterNamedMob(32499, {
    name = "Shambling Zombie",
    subtitle = "Plague eruptor · Scourge",
    aliasIDs = { 32503 },
    species = "plague_eruptor",
    zone = "Malykriss: The Vile Hold, Icecrown",
    source = "Shambling Zombie",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Malykriss: The Vile Hold, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shambling Zombies are plague eruptors that are summoned by Rokir at Malykriss: The Vile Hold in Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61095,
            name = "Plague Blast",
            text = [=[
                Strikes nearby enemies with a burst of foul plague, inflicting X damage, leaving a lingering disease that causes Y damage per 3 sec. for 12 sec, and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 32499 ===

-- === ENTRY: 31147 ===
-- generated: 500ded335b61
NS.RegisterNamedMob(31147, {
    name = "Vicious Geist",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "Icecrown",
    source = "Vicious Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Geists are geists found wandering around in the Broken Front of Icecrown.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - That's Abominable! (Alliance)
                - That's Abominable! (Alliance daily)
                - That's Abominable! (Horde)
                - That's Abominable! (Horde daily)
            ]=],
        },
    },
})
-- === END: 31147 ===

-- === ENTRY: 29919 ===
-- generated: f78a38adb1b2
NS.RegisterNamedMob(29919, {
    name = "Thane Ufrang the Mighty",
    subtitle = "Vrykul · Mjordin, Jotunheim vrykul",
    species = "vrykul",
    zone = "Ufrang's Hall, Icecrown",
    source = "Thane Ufrang the Mighty",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mjordin, Jotunheim vrykul" },
        { "Location", "Ufrang's Hall, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thane Ufrang the Mighty sits in Ufrang's Hall in Icecrown. The thane is patient, with a head for strategy and warfare. He's also shown a penchant for biding his time and not wanting to overplay his hand in the ongoing battle. He sits on his throne while receiving reports from a Jotunheim Warrior kneeling before him, and makes executive orders in response.

        Bethod Feigr was previously his champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58460,
            name = "Brutal Strike",
            text = [=[Inflicts 150% weapon damage.]=],
        },
        {
            spellID = 60868,
            name = "Powerful Smash",
            text = [=[Inflicts 150 - 250% of weapon damage to an enemy, knocking it back.]=],
        },
        {
            spellID = 16509,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shadow Vault Decree (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Jotunheim Warrior"
                "Thane Ufrang the Mighty"

                - "Jotunheim Warrior"
                "Thane Ufrang the Mighty"

                - "Jotunheim Warrior"
                "Thane Ufrang the Mighty"

                - "Jotunheim Warrior"
                "Thane Ufrang the Mighty"

                - "Jotunheim Warrior"
                "Thane Ufrang the Mighty"

                - "Jotunheim Warrior"
                "Thane Ufrang the Mighty"
            ]=],
        },
    },
})
-- === END: 29919 ===

-- === ENTRY: 30250 ===
-- generated: 7c129adca233
NS.RegisterNamedMob(30250, {
    name = "Valhalas Vargul",
    subtitle = "Vargul · Jotunheim vrykul",
    aliasIDs = { 169492 },
    species = "vargul",
    zone = "Jotunheim, Icecrown",
    source = "Valhalas Vargul",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Jotunheim vrykul" },
        { "Location", "Jotunheim, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Valhalas Vargul are vargul located in Jotunheim in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 36789,
            name = "Diminish Soul",
            text = [=[Diminishes the soul of the target, increasing all damage taken by 10 for 12 sec. Stacks 10 times.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crush Dem Vrykuls!
                - Training In The Field
                - Drop Jotunheim Cage Key for Ebon Blade Prisoners.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll eat your heart!"
                - "Die, maggot!"
                - "Haraak foln!"
                - "I spit on you!"
                - "I will feed you to the dogs!"
                - "I will take pleasure in gutting you!"
                - "Sniveling pig!"
                - "Ugglin oo bjorr!"
                - "You come to die!"
                - "Your entrails will make a fine necklace."
            ]=],
        },
    },
})
-- === END: 30250 ===

-- === ENTRY: 30471 ===
-- generated: 2398ebb7bfc7
NS.RegisterNamedMob(30471, {
    name = "Vargul Assailant",
    subtitle = "Vargul",
    species = "vargul",
    zone = "Icecrown",
    source = "Vargul Assailant",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Location", "Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Vargul Assailants are vargul located in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43410,
            name = "Chop",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 10% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 30471 ===

-- === ENTRY: 30216 ===
-- generated: 3959bd330e6b
NS.RegisterNamedMob(30216, {
    name = "Vile",
    subtitle = "Abomination",
    species = "abomination",
    zone = "Shadow Vault, Icecrown",
    source = "Vile",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Shadow Vault, Icecrown" },
        { "Status", "Active" },
    },
    summary = [=[
        Vile is a abomination quest giver affiliated with the Knights of the Ebon Blade. He appears at the Shadow Vault in Icecrown.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                When using the Sovereign Rod on Vile:
                "Vile says: Vile free! Vile love !"
                When attacking General Lightsbane:
                "Vile says: SMASH!"
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Crush Dem Vrykuls!
                  - Vile Like Fire!
            ]=],
        },
    },
})
-- === END: 30216 ===

-- === ENTRY: 29747 ===
-- generated: ec21e768eeee
NS.RegisterNamedMob(29747, {
    name = "The Ocular",
    subtitle = "Eye · Scourge",
    species = "eye",
    zone = "Shadow Vault, Icecrown",
    source = "The Ocular",
    facts = {
        { "Race", "Eye" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Scourge" },
        { "Location", "Shadow Vault, Icecrown" },
    },
    summary = [=[
        The Ocular is an eye floating just above the Shadow Vault. It is used by the Lich King to watch the surrounding area of Icecrown.

        Players destroy the Ocular in It's All Fun and Games, given by their faction's death knights on the gunships above the glacier before reporting to Baron Sliver to do the bidding of Knights of the Ebon Blade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55269,
            name = "Deathly Stare",
            text = [=[Fires a beam of shadow energy at The Ocular's enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 29747 ===

-- === ENTRY: 32263 ===
-- generated: 2626e9860d60
NS.RegisterNamedMob(32263, {
    name = "Overseer Veraj",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Aldur'thar: The Desolation Gate, Icecrown",
    source = "Overseer Veraj",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Aldur'thar: The Desolation Gate, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Veraj oversee the Shadow Channelers, Void Summoners with their Enslaved Minions and Cult Taskmasters with their Animated Laborers at Aldur'thar: The Desolation Gate in Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Weakness",
            text = [=[
                Reduces the Physical damage dealt by an enemy for 2 min. Only one curse per warlock can be active on any one target.
            ]=],
        },
        {
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 21 sec.]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chain of Command]=],
        },
    },
})
-- === END: 32263 ===

-- === ENTRY: 29720 ===
-- generated: 60968193d82d
NS.RegisterNamedMob(29720, {
    name = "Vault Geist",
    subtitle = "Geist · Scourge",
    species = "geist",
    zone = "Shadow Vault, Icecrown",
    source = "Vault Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Shadow Vault, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vault Geists are only present at the Shadow Vault in Icecrown before it is captured by the Knights of the Ebon Blade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36590,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Scourge Essence and Geist Rope for I Have an Idea, But First...]=],
        },
    },
})
-- === END: 29720 ===

-- === ENTRY: 31152 ===
-- generated: 73bd0c47f932
NS.RegisterNamedMob(31152, {
    name = "Undying Minion",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Broken Front & Mord'rethar: The Death Gate, Icecrown",
    source = "Undying Minion",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Broken Front & Mord'rethar: The Death Gate, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Undying Minions can be found laboring in the Broken Front of Icecrown, and also marching in squads of five at Mord'rethar: The Death Gate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60626,
            name = "Necrotic Strike",
            text = [=[
                Opens a festering wound on an enemy that reduces the effectiveness of healing spells by 10% and increases Physical damage taken by 0.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 31152 ===

-- === ENTRY: 32259 ===
-- generated: 2c20af87a73c
NS.RegisterNamedMob(32259, {
    name = "Void Summoner",
    subtitle = "Orc · Cult of the Damned",
    species = "orc",
    zone = "Aldur'thar, Icecrown",
    source = "Void Summoner",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Aldur'thar, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Summoners are orcs located in Icecrown. They work for the Cult of the Damned. Their pet voidwalkers, Enslaved Minions are the objective of the quest Not a Bug (Daily version).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Taking Battle To The Enemy]=],
        },
    },
})
-- === END: 32259 ===

-- === ENTRY: umbral_brute ===
-- generated: 46c1d8cc2c19
NS.RegisterNamedMob("umbral_brute", {
    name = "Umbral Brute",
    subtitle = "Vargul · Scourge",
    species = "vargul",
    zone = "Malykriss: The Vile Hold & Weeping Quarry, Icecrown",
    source = "Umbral Brute",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Malykriss: The Vile Hold & Weeping Quarry, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Umbral Brutes are vargul located at Malykriss: The Vile Hold in Icecrown.

        Empowered versions appeared at the Weeping Quarry during Death Rising.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Enrage
                - Strike
                - Uppercut
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Vrykul Bones]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Training In The Field
                - Cleaning Out the Vault
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Finally! An excuse to squash you!"
                - "No one throws rocks at me!"
                - "That's the last mistake you'll make, skeleton."
            ]=],
        },
    },
})
-- === END: umbral_brute ===

-- === ENTRY: 32279 ===
-- generated: 5ce916b93294
NS.RegisterNamedMob(32279, {
    name = "Vile Torturer",
    subtitle = "Human · Cult of the Damned",
    aliasIDs = { 168996 },
    species = "human",
    zone = "Aldur'thar: The Desolation Gate, Icecrown",
    source = "Vile Torturer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Aldur'thar: The Desolation Gate, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vile Torturers are humans located at Aldur'thar: The Desolation Gate in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Word",
            text = [=[Pain]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tainted Essence]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Taking Battle To The Enemy
                - Drop Torturer's Key for Fighting for Attention
            ]=],
        },
    },
})
-- === END: 32279 ===

-- === ENTRY: 31396 ===
-- generated: f8740847af17
NS.RegisterNamedMob(31396, {
    name = "Val'kyr Taskmistress",
    subtitle = "Val'kyr",
    species = "valkyr",
    zone = "Icecrown",
    source = "Val'kyr Taskmistress",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Undead" },
        { "Location", "Icecrown" },
    },
    summary = [=[Val'kyr Taskmistresses can be found in Icecrown.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Val'kyr Taskmistress"
                - "Val'kyr Taskmistress"
                - "Val'kyr Taskmistress"
                - "Val'kyr Taskmistress"
                - "Val'kyr Taskmistress"
            ]=],
        },
    },
})
-- === END: 31396 ===

-- === ENTRY: 31399 ===
-- generated: 4461e9377bd8
NS.RegisterNamedMob(31399, {
    name = "Foreman Thaldrin",
    subtitle = "Frost vrykul · Scourge, Ymirjar",
    aliasIDs = { 169543 },
    species = "frost_vrykul",
    zone = "Saronite Mines, Icecrown",
    source = "Foreman Thaldrin",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scourge, Ymirjar" },
        { "Location", "Saronite Mines, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foreman Thaldrin is a frost vrykul found in the Saronite Mines of Ymirheim of Icecrown. Thaldrin oversees the mining of Saronite. He appears to be either too strong-willed, or too ignorant to be manipulated by the Old God Yogg-Saron, whose whispers can be heard echoing throughout the mine, slowly driving its inhabitants insane. Furthermore, he seems to be oblivious to his slaves' odd behavior, such as suicide, heightened aggression, and singing of hearing beautiful voices, caring only for them completing their work as effectively as possible.

        He was present during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59992,
            name = "Cleave",
            text = [=[
                Inflicts weapon damage plus additional damage to target and its nearest allies, jumping to up to 3 targets.
            ]=],
        },
        {
            spellID = 21401,
            name = "Frost Shock",
            text = [=[Inflicts frost damage to an enemy and slows its movement for 8 sec.]=],
        },
        {
            spellID = 16509,
            name = "Rend",
            text = [=[
                Inflicts physical damage to an enemy and causes it to bleed for extra damage every 3 sec. for 15 sec.
            ]=],
        },
        {
            spellID = 15580,
            name = "Strike",
            text = [=[Inflicts a powerful strike at the enemy, causing increased damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Foreman's Key for Mind Tricks.]=],
        },
    },
})
-- === END: 31399 ===

-- === ENTRY: 30701 ===
-- generated: be3895084138
NS.RegisterNamedMob(30701, {
    name = "Vile Creeper",
    subtitle = "Geist",
    species = "geist",
    zone = "The Fleshwerks, Icecrown",
    source = "Vile Creeper",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Location", "The Fleshwerks, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Creepers are geists located in the Fleshwerks in Icecrown.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
    },
})
-- === END: 30701 ===

-- === ENTRY: 32505 ===
-- generated: e5e21cd2ebef
NS.RegisterNamedMob(32505, {
    name = "Vargul Wanderer",
    subtitle = "Vargul · Scourge",
    species = "vargul",
    zone = "Conflagration, Icecrown",
    source = "Vargul Wanderer",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Conflagration, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Vargul Wanderers are vargul located in the Conflagration in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36789,
            name = "Diminish Soul",
            text = [=[Diminishes the soul of the target, increasing all damage taken by 10 for 12 sec. Stacks 10 times.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vrykul Bones]=],
        },
        {
            title = "Objective of",
            text = [=[- Training In The Field]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Sniveling pig!"
                - "Die, maggot!"
                - "Ugglin oo bjorr!"
                - "I will take pleasure in gutting you!"
                - "I'll eat your heart!"
                - "I will feed you to the dogs!"
                - "I spit on you!"
                - "Haraak foln!"
                - "You come to die!"
                - "Your entrails will make a fine necklace."
            ]=],
        },
    },
})
-- === END: 32505 ===

-- === ENTRY: 35474 ===
-- generated: 28285e502653
NS.RegisterNamedMob(35474, {
    name = "Vengeful Val'kyr",
    subtitle = "Val'kyr · Scourge",
    species = "valkyr",
    zone = "Argent Tournament Grounds, Icecrown",
    source = "Vengeful Val'kyr",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Argent Tournament Grounds, Icecrown" },
    },
    summary = [=[
        Vengeful Val'kyr are Val'kyr followers of the Twin Val'kyr. They accompanied Fjola Lightbane and Eydis Darkbane in an attack on the Argent Tournament Grounds, but retreated when their leaders were captured by Argent Confessor Paletress.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Fools! Did you think our master blind? Did you think we did not know of this intrusion? Our elder sisters come, and there will be no escape from their wrath!"
            ]=],
        },
    },
})
-- === END: 35474 ===

-- === ENTRY: 31783 ===
-- generated: 045a88ccbcc0
NS.RegisterNamedMob(31783, {
    name = "Vrykul Necrolord",
    subtitle = "Vargul · Scourge",
    aliasIDs = { 169667 },
    species = "vargul",
    zone = "Sindragosa's Fall, Icecrown",
    source = "Vrykul Necrolord",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Sindragosa's Fall, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vrykul Necrolords are vargul located at Sindragosa's Fall in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Shadow Bolt
                - Shadow Nova
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Vrykul Bones]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Cradle of the Frostbrood
                - Sindragosa's Fall (quest)
                - Training In The Field
            ]=],
        },
    },
})
-- === END: 31783 ===

-- === ENTRY: 30483 ===
-- generated: 43901d9dbd17
NS.RegisterNamedMob(30483, {
    name = "Volgur",
    subtitle = "Vrykul · Jotunheim vrykul",
    species = "vrykul",
    zone = "Circle of Suffering, Icecrown",
    source = "Volgur",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Jotunheim vrykul" },
        { "Location", "Circle of Suffering, Icecrown" },
    },
    summary = [=[
        Volgur is a vrykul that follows Thane Illskar at the Circle of Suffering in the Underhalls of Icecrown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49758,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 0.]=],
        },
        {
            spellID = 43410,
            name = "Chop",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 10% for 5 sec.
            ]=],
        },
        {
            spellID = 23262,
            name = "Demoralize",
            text = [=[Reduces the melee attack power of an enemy for 30 sec.]=],
        },
        {
            spellID = 15578,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus 100.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crush Dem Vrykuls!]=],
        },
    },
})
-- === END: 30483 ===

-- === ENTRY: 30746 ===
-- generated: 0660102e392c
NS.RegisterNamedMob(30746, {
    name = "Master Summoner Zarod",
    subtitle = "Lich · Scourge",
    species = "lich",
    zone = "Fleshwerks, Icecrown",
    source = "Master Summoner Zarod",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Fleshwerks, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Master Summoner Zarod is located at Fleshwerks in Icecrown. He is currently summoning in workers and warriors at some altars.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts X Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed by 50% for 4 sec.]=],
        },
        {
            spellID = 28873,
            name = "Lich Slap",
            text = [=[Slaps the target with a cold hand, dealing X Shadow damage and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Master Summoner's Staff for Destroying the Altars.]=],
        },
    },
})
-- === END: 30746 ===

-- === ENTRY: 30268 ===
-- generated: 703eb49c2748
NS.RegisterNamedMob(30268, {
    name = "Webbed Crusader",
    subtitle = "Web cocoon",
    species = "web_cocoon",
    zone = "Valley of Echoes, Icecrown",
    source = "Webbed Crusader",
    facts = {
        { "Race", "Web cocoon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Valley of Echoes, Icecrown" },
    },
    summary = [=[
        Webbed Crusaders need to be rescued in Scourge Tactics. Destroying the cocoons will either spawn a Freed Crusader or a Forgotten Depths Ambusher.
    ]=],
    sections = {
    },
})
-- === END: 30268 ===

-- === ENTRY: 30831 ===
-- generated: 26b62b6cff8d
NS.RegisterNamedMob(30831, {
    name = "High Priest Yath'amon",
    subtitle = "Nerubian sage · Scourge",
    species = "nerubian_sage",
    zone = "Scourgeholme, Icecrown",
    source = "High Priest Yath'amon",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scourgeholme, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Priest Yath'amon is a nerubian sage stationed at Scourgeholme in Icecrown. Jayde assist you in killing Yath'amon.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Encasing Webs (Immobilizes an enemy and increases the time between its attacks by 100% for 6 sec.)
                - Mind Flay (Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.)
                - Psychic Scream (Lets out a psychic scream, causing up to 5 nearby enemies to flee for 4 sec.)
                - Venomous Bite (Inflicts 648 to 752 Nature damage to an enemy, then an additional 463 to 537 damage every 2 sec. for 8 sec.)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Air Stands Still]=],
        },
    },
})
-- === END: 30831 ===

-- === ENTRY: 30482 ===
-- generated: 5ebb41dfe6e1
NS.RegisterNamedMob(30482, {
    name = "Wrathstrike Gargoyle",
    subtitle = "Gargoyle · Scourge",
    aliasIDs = { 31040 },
    species = "gargoyle",
    zone = "Scourgeholme, Icecrown",
    source = "Wrathstrike Gargoyle",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Scourgeholme, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathstrike Gargoyles are gargoyles located at Scourgeholme in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16564,
            name = "Gargoyle Strike",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Scourgestone (quest item) for The Scourgestone]=],
        },
    },
})
-- === END: 30482 ===

-- === ENTRY: 30162 ===
-- generated: eef0f61df2d5
NS.RegisterNamedMob(30162, {
    name = "Tinky Wickwhistle (Icecrown)",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Savage Ledge, Icecrown",
    source = "Tinky Wickwhistle (Icecrown)",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Savage Ledge, Icecrown" },
    },
    summary = [=[
        Tinky Wickwhistle is a gnome at the Savage Ledge in Icecrown. She seeks to become a champion of the Lich King.

        Players are asked to defeat her for the quest Eliminate the Competition. After being defeated she flees before she can be killed and uses a parachute to take her off of the Savage Ledge. She has not been seen since.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37666,
            name = "Heavy Dynamite",
            text = [=[Deals 11136 damage to all enemies within 30 yards.]=],
        },
        {
            spellID = 61552,
            name = "Wrench Strike",
            text = [=[Inflicts normal damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Grrrrrrrr! I'll kneecap ya!"
                - "YOU'RE NO FUN!"
                - "WHEE!!!"
            ]=],
        },
    },
})
-- === END: 30162 ===

-- === ENTRY: 31746 ===
-- generated: 91f18af1bca0
NS.RegisterNamedMob(31746, {
    name = "Ymirheim Defender",
    subtitle = "Frost vrykul · Ymirjar, Scourge",
    species = "frost_vrykul",
    zone = "Ymirheim, Icecrown",
    source = "Ymirheim Defender",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ymirjar, Scourge" },
        { "Location", "Ymirheim, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[Ymirheim Defenders are frost vrykul located in Ymirheim in Icecrown.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60988,
            name = "Poisoned Spear",
            text = [=[Deals X Nature damage and an additional X Nature damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 59633,
            name = "Throw Harpoon",
            text = [=[Hurls a harpoon at the target, inflicting X damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blood of the Chosen
                - Training In The Field
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Haraak foln!"
                - "Ugglin oo bjorr!"
                - "You come to die!"
                - "Sniveling pig!"
                - "I'll eat your heart!"
                - "Die, maggot!"
                - "Your entrails will make a fine necklace."
                - "I spit on you!"
                - "I will take pleasure in gutting you!"
                - "I will feed you to the dogs!"
            ]=],
        },
    },
})
-- === END: 31746 ===

-- === ENTRY: 31280 ===
-- generated: 176ba27b0ab3
NS.RegisterNamedMob(31280, {
    name = "Ymirheim Spear Gun",
    subtitle = "Harpoon gun",
    species = "harpoon_gun",
    zone = "Ymirheim, Icecrown",
    source = "Ymirheim Spear Gun",
    facts = {
        { "Race", "Harpoon gun" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ymirheim, Icecrown" },
    },
    summary = [=[Ymirheim Spear Guns are harpoon guns found in Ymirheim of the Icecrown.]=],
    sections = {
    },
})
-- === END: 31280 ===

-- === ENTRY: 31731 ===
-- generated: 140eee4c10d4
NS.RegisterNamedMob(31731, {
    name = "Wyrm Reanimator",
    subtitle = "Human · Cult of the Damned",
    aliasIDs = { 168026 },
    species = "human",
    zone = "Sindragosa's Fall, Icecrown",
    source = "Wyrm Reanimator",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Sindragosa's Fall, Icecrown" },
    },
    summary = [=[
        Wyrm Reanimators are humans located at Sindragosa's Fall in Icecrown.

        Empowered versions appeared during Death Rising. Occasionally, a Frostbrood Spawn takes them into their mouth and flies away.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11443,
            name = "Cripple",
            text = [=[
                Increases the time between an enemies attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cradle of the Frostbrood
                - Sindragosa's Fall (quest)
                - Taking Battle To The Enemy
                - Too Many Whelps
            ]=],
        },
    },
})
-- === END: 31731 ===

-- === ENTRY: 31258 ===
-- generated: ea3d1e9b3073
NS.RegisterNamedMob(31258, {
    name = "Ymirheim Chosen Warrior",
    subtitle = "Frost vrykul · Ymirjar",
    aliasIDs = { 169546 },
    species = "frost_vrykul",
    zone = "Ymirheim, Icecrown",
    source = "Ymirheim Chosen Warrior",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Ymirheim, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ymirheim Chosen Warriors are frost vrykul located in Ymirheim in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35948,
            name = "Bloodlust",
            text = [=[Successful melee attacks restore 4 health.]=],
        },
        {
            spellID = 35949,
            name = "Bloodlust",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, the next 5 successful melee attacks will restore health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 61227,
            name = "Jump Attack",
            text = [=[Jumps at the target, inflicting 850% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blood of the Chosen
                - Training In The Field
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, maggot!"
                - "Haraak foln!"
                - "I spit on you!"
                - "I will feed you to the dogs!"
                - "I will take pleasure in gutting you!"
                - "I'll eat your heart!"
                - "Sniveling pig!"
                - "Ugglin oo bjorr!"
                - "You come to die!"
                - "Your entrails will make a fine necklace."
            ]=],
        },
    },
})
-- === END: 31258 ===

-- === ENTRY: 29489 ===
-- generated: e6b6f9ff1980
NS.RegisterNamedMob(29489, {
    name = "Captain Welsington",
    subtitle = "Human · Scarlet Onslaught",
    species = "human",
    zone = "Onslaught Harbor, Icecrown",
    source = "Captain Welsington",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Onslaught" },
        { "Location", "Onslaught Harbor, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Welsington is a notable member of the Scarlet Onslaught. He is a cowardly warrior who possesses money and jewels.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Intercept",
            text = [=[Charge an enemy, stunning for 3 sec. and causing 65 damage.]=],
        },
        {
            name = "Concussion Blow",
            text = [=[A brutal strike that deals weapon damage and stuns the target for 5 sec.]=],
        },
        {
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Captain Welsington must be beaten and killed along with Captain Hartford for the quest In Strict Confidence.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Did I mention I have money and jewels? Don't kill me!"
                - "Archbishop Landgren must know! Aaaaaaagggghhhh.....!"
            ]=],
        },
    },
})
-- === END: 29489 ===

-- === ENTRY: 31267 ===
-- generated: 86a3afa5a5d5
NS.RegisterNamedMob(31267, {
    name = "Ymirjar Element Shaper",
    subtitle = "Frost vrykul · Ymirjar",
    aliasIDs = { 169544 },
    species = "frost_vrykul",
    zone = "Ymirheim, Icecrown",
    source = "Ymirjar Element Shaper",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ymirjar" },
        { "Location", "Ymirheim, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ymirjar Element Shapers are frost vrykul found in Ymirjar in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55216,
            name = "Avalanche",
            text = [=[Inflicts X Frost damage.]=],
        },
        {
            spellID = 61897,
            name = "Torn Earth",
            text = [=[A spike of earth inflicts X Nature damage and knocks the enemy in the air.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blood of the Chosen
                - Training In The Field
            ]=],
        },
    },
})
-- === END: 31267 ===

-- === ENTRY: 30633 ===
-- generated: 2c4dfafffa12
NS.RegisterNamedMob(30633, {
    name = "Water Terror",
    subtitle = "Water revenant",
    aliasIDs = { 30642, 30645 },
    species = "water_revenant",
    zone = "Jotunheim, Icecrown",
    source = "Water Terror",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Jotunheim, Icecrown" },
        { "Status", "Killable" },
    },
    summary = [=[
        Water Terrors are water revenant minions of Mjordin Water Magi located in Jotunheim in Icecrown.

        Empowered versions appeared during Death Rising.
    ]=],
    sections = {
    },
})
-- === END: 30633 ===
