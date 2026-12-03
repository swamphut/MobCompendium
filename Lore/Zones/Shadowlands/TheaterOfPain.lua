-- Named Mob lore entries for Theater of Pain (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 165946 ===
-- generated: 7a2d386ac92d
NS.RegisterNamedMob(165946, {
    name = "Mordretha, the Endless Empress",
    subtitle = "Naga",
    species = "naga",
    zone = "Theater of Pain",
    source = "Mordretha, the Endless Empress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Undead" },
        { "Location", "Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Mordretha, the Endless Empress is the last boss located in the Theater of Pain.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Endless battles and endless victories, Mordretha has bested every opponent who has challenged her. In life she was a master of dark magic and her time in Maldraxxus has only expanded that knowledge. Is this the title match the Theater of Pain has been waiting for?
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Unyielding Combatant's Pauldrons
                - Ring of Perpetual Conflict
                - Deathwalker's Promise
                - Fallen Empress's Cord
                - Grim Codex
                - Barricade of the Endless Empire
                - Vanquished Usurper's Footpads

                Bonus loot
                - Focused Malignancy (conduit)
                - Haunting Apparitions
                - Memory of Cauterizing Shadows
                - Memory of Lycara
                - Nether Precision (conduit)
                - Sharpshooter's Focus
                - Stellar Inspiration
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Accept your defeat.
                - All whom you have slain cry out for vengeance!
                - All... things... must end...
                - At long last, a worthy contender...
                - Behold my power and despair!
                - Death itself demands your souls.
                - My magic reaches beyond your mortal ken.
                - Reality turns its ire against you.
                - So ends your trial. In failure.
                - You cannot win.
                - You shall be swept into oblivion.
                - Your wanton slaughter will be returned tenfold!
            ]=],
        },
    },
})
-- === END: 165946 ===

-- === ENTRY: 164451 ===
-- generated: 25cf5d54e026
NS.RegisterNamedMob(164451, {
    name = "An Affront of Challengers",
    subtitle = "Named Creature",
    zone = "Theater of Pain",
    source = "An Affront of Challengers",
    facts = {
        { "Location", "Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[An Affront of Challengers is the first boss located in the Theater of Pain.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Champions are not fighting just anyone. First contenders fight among themselves to see which are worthy. Dessia the Decapitator, Paceran the Virulant, and Sathel the Accursed have brought their disparate fighting styles together to knock out other contenders. They will crush any who stand between them and the title match.
            ]=],
        },
    },
})
-- === END: 164451 ===

-- === ENTRY: 162317 ===
-- generated: 27ce4dcafc30
NS.RegisterNamedMob(162317, {
    name = "Gorechop",
    subtitle = "Maldraxxi abomination",
    aliasIDs = { 160505 },
    species = "maldraxxi_abomination",
    zone = "Theater of Pain",
    source = "Gorechop",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Gorechop is the second boss located in the Theater of Pain.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As hungry for victory as he is for new parts, Gorechop is ready to show the House of Constructs can build the better warrior. Since arriving in Maldraxxus, he has earned every piece of his body, but he is not above finding something new on a challenger.
            ]=],
        },
    },
})
-- === END: 162317 ===

-- === ENTRY: 164506 ===
-- generated: 9fc852ddd5ba
NS.RegisterNamedMob(164506, {
    name = "Ancient Captain",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Halls of Might, Theater of Pain",
    source = "Ancient Captain",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Halls of Might, Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Captains are Maldraxxi skeletons located in the Halls of Might in the Theater of Pain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330545,
            name = "Commanding Presence",
            text = [=[Increases nearby allies damage dealt by 25% and reduces area of effect damage taken by 75%.]=],
        },
        {
            spellID = 330562,
            name = "Demoralizing Shout",
            text = [=[Reduces the damage done by all enemies by 50%.]=],
        },
        {
            spellID = 330565,
            name = "Shield Bash",
            text = [=[Inflicts damage, interrupting casting for 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 164506 ===

-- === ENTRY: 162309 ===
-- generated: fb93241f1f55
NS.RegisterNamedMob(162309, {
    name = "Kul'tharok",
    subtitle = "Lich",
    species = "lich",
    zone = "Theater of Pain",
    source = "Kul'tharok",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Kul'tharok is the fourth boss located in the Theater of Pain.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Kul'tharok is a master of the necromantic arts and shows that brute force is not the only way to the top. The path to victory is through his maze of magic portals, and then past his necrotic onslaught.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Soulsewn Vestments
                - Ritual Bone Band
                - Soulletting Ruby
                - Girdle of Shattered Dreams
                - Boots of Shuddering Matter

                Bonus loot
                - Call of Flame
                - Combusting Engine
                - Embrace Death
                - Memory of Death's Embrace
                - Memory of the Diabolic Raiment
                - Swift Transference
                - Wrench Evil (conduit)
            ]=],
        },
    },
})
-- === END: 162309 ===

-- === ENTRY: 174197 ===
-- generated: 81a66184076f
NS.RegisterNamedMob(174197, {
    name = "Battlefield Ritualist",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Theater of Pain",
    source = "Battlefield Ritualist",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Battlefield Ritualists are Maldraxxi necromancers located in the Theater of Pain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330784,
            name = "Necrotic Bolt",
            text = [=[Inflicts X damage to an enemy and absorbs X healing.]=],
        },
    },
    sections = {
    },
})
-- === END: 174197 ===

-- === ENTRY: 167538 ===
-- generated: 5871dc847813
NS.RegisterNamedMob(167538, {
    name = "Dokigg the Brutalizer",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Halls of Might, Theater of Pain",
    source = "Dokigg the Brutalizer",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Might, Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dokigg the Brutalizer is a Maldraxxi gladiator located in the Halls of Might in the Theater of Pain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342139,
            name = "Battle Trance",
            text = [=[
                Surrounds the caster with a shield that lasts 15 sec and can absorb up to X damage. Increases the caster's attack speed by 100% for 15 sec.
            ]=],
        },
        {
            spellID = 342125,
            name = "Brutal Leap",
            text = [=[]=],
        },
        {
            spellID = 331316,
            name = "Savage Flurry",
            text = [=[The caster inflicts X Physical damage to their target every 0.5 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Weak and pitiful!"]=],
        },
    },
})
-- === END: 167538 ===

-- === ENTRY: 167536 ===
-- generated: e1ddec9905e6
NS.RegisterNamedMob(167536, {
    name = "Harugia the Bloodthirsty",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Halls of Might, Theater of Pain",
    source = "Harugia the Bloodthirsty",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Might, Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Harugia the Bloodthirsty is a Maldraxxi gladiator located in the Halls of Might in the Theater of Pain. She can be seen battling Heavin the Breaker, who she either kills or is slain by on approach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342139,
            name = "Battle Trance",
            text = [=[
                Surrounds the caster with a shield that lasts 15 sec and can absorb up to X damage. Increases the caster's attack speed by 100% for 15 sec.
            ]=],
        },
        {
            spellID = 334023,
            name = "Bloodthirsty Charge",
            text = [=[Charges to an area, inflicting X Physical damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 333861,
            name = "Ricocheting Blade",
            text = [=[
                Inflicts X Physical damage to an additional Y Physical damage to an enemy every 2 sec for 6 sec. Can ricochet to additional targets within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "My blade will bathe in your blood!"]=],
        },
    },
})
-- === END: 167536 ===

-- === ENTRY: 167532 ===
-- generated: 819ce0d8d65c
NS.RegisterNamedMob(167532, {
    name = "Heavin the Breaker",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Halls of Might, Theater of Pain",
    source = "Heavin the Breaker",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Might, Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Heavin the Breaker is a Maldraxxi gladiator located in the Halls of Might in the Theater of Pain. He can be seen battling Harugia the Bloodthirsty, who he either slays or is killed by when they are approached.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331288,
            name = "Colossus Smash",
            text = [=[Causes an enemy to take 50% increased Physical damage for 10 sec. Inflicts X damage to an enemy.]=],
        },
        {
            spellID = 332708,
            name = "Ground Smash",
            text = [=[
                Stuns all enemies within 20 yards, rendering them unable to move or attack for 1 sec. Inflicts X Physical damage to enemies within 20 yards.
            ]=],
        },
        {
            spellID = 342135,
            name = "Interrupting Roar",
            text = [=[Interrupts spell casting and inflicts X Physical damage to all players.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Glory will be mine!"]=],
        },
    },
})
-- === END: 167532 ===

-- === ENTRY: 170882 ===
-- generated: 3fca7da93b35
NS.RegisterNamedMob(170882, {
    name = "Bone Magus",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Theater of Pain",
    source = "Bone Magus",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Bone Magi are Maldraxxi skeletons located in the Theater of Pain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333293,
            name = "Bone Shield",
            text = [=[Absorbs incoming damage.]=],
        },
        {
            spellID = 342675,
            name = "Bone Spear",
            text = [=[
                The caster impales the target, inflicting 5158251 Physical damage and an additionl 1252718 Physical damage damage every 2 for 4 sec.
            ]=],
        },
        {
            spellID = 341771,
            name = "Grave Spike",
            text = [=[Inflicts 1031651 Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 170882 ===

-- === ENTRY: 170690 ===
-- generated: 3ccdcc636ff5
NS.RegisterNamedMob(170690, {
    name = "Diseased Horror",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Upper Barrow of Carnage, Theater of Pain",
    source = "Diseased Horror",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Upper Barrow of Carnage, Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Diseased Horrors are Maldraxxi abominations located in the Upper Barrow of Carnage in the Theater of Pain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330697,
            name = "Decaying Strike",
            text = [=[Inflicts X Physical damage to a player and afflicts them with Decaying Blight for 20 sec.]=],
        },
        {
            spellID = 330700,
            name = "Decaying Blight",
            text = [=[
                Inflicts X Plague damage to an enemy every 2 sec and reduces the max health of the target by 5% for 20 sec.
            ]=],
        },
        {
            spellID = 341977,
            name = "Meat Shield",
            text = [=[Surrounds the caster with a shield that lasts 30 sec and absorbs all damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 170690 ===

-- === ENTRY: 163089 ===
-- generated: 23c3ad2d6ccf
NS.RegisterNamedMob(163089, {
    name = "Disgusting Refuse",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "Upper Barrow of Carnage, Theater of Pain",
    source = "Disgusting Refuse",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Upper Barrow of Carnage, Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Disgusting Refuse are abomination leftovers located in the Upper Barrow of Carnage in the Theater of Pain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330693,
            name = "Leaping Thrash",
            text = [=[Leaps towards a target, inflicting X Physical damage to all enemies within 4 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 163089 ===

-- === ENTRY: 174210 ===
-- generated: 0d1b9fa059b0
NS.RegisterNamedMob(174210, {
    name = "Blighted Sludge-Spewer",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "Upper Barrow of Carnage, Theater of Pain",
    source = "Blighted Sludge-Spewer",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Upper Barrow of Carnage, Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blighted Sludge-Spewers are abomination leftovers located in the Upper Barrow of Carnage in the Theater of Pain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330703,
            name = "Decaying Filth",
            text = [=[Inflicts X Plague damage to an enemy and afflicts them with Decaying Blight.]=],
        },
        {
            spellID = 330700,
            name = "Decaying Blight",
            text = [=[
                Inflicts X Plague damage to an enemy every 2 sec and reduces the max health of the target by 5% for 20 sec.
            ]=],
        },
        {
            spellID = 330693,
            name = "Leaping Thrash",
            text = [=[Leaps towards a target, inflicting X Physical damage to all enemies within 4 yards.]=],
        },
        {
            spellID = 341969,
            name = "Withering Discharge",
            text = [=[Inflicts X Plague damage to all players and afflicts them with Withering Blight.]=],
        },
    },
    sections = {
    },
})
-- === END: 174210 ===

-- === ENTRY: 160495 ===
-- generated: c079565e836d
NS.RegisterNamedMob(160495, {
    name = "Maniacal Soulbinder",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Altars of Agony, Theater of Pain",
    source = "Maniacal Soulbinder",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Altars of Agony, Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maniacal Soulbinders are Maldraxxi necromancers located in the Altars of Agony in the Theater of Pain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330784,
            name = "Necrotic Bolt",
            text = [=[Inflicts X Shadow damage to an enemy and absorbs X healing.]=],
        },
        {
            spellID = 330868,
            name = "Necrotic Bolt Volley",
            text = [=[Inflicts X Shadow damage to all enemies and absorbs X healing.]=],
        },
        {
            spellID = 333708,
            name = "Soul Corruption",
            text = [=[Inflicts X Shadow damage to an enemy every 2 sec for 16 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 160495 ===

-- === ENTRY: 166524 ===
-- generated: 6f2e0d71d9ee
NS.RegisterNamedMob(166524, {
    name = "Deathwalker",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Theater of Pain",
    source = "Deathwalker (mob)",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathwalkers are death elementals summoned by Mordretha, the Endless Empress in the Theater of Pain on Mythic difficulty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324589,
            name = "Death Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 166524 ===

-- === ENTRY: 234443 ===
-- generated: b13beabdab1e
NS.RegisterNamedMob(234443, {
    name = "Lost Soul (Theater of Pain)",
    subtitle = "Varies",
    species = "varies",
    zone = "Altars of Agony, Theater of Pain",
    source = "Lost Soul (Theater of Pain)",
    facts = {
        { "Race", "Varies" },
        { "Creature Type", "Undead" },
        { "Location", "Altars of Agony, Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lost Souls are mirror images of players summoned by Kul'tharok at the Altars of Agony in the Theater of Pain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 474013,
            name = "Soul Corruption",
            text = [=[
                Kul'tharok corrupts the player's soul, causes it to erupt in necromantic energy. Inflicting X Shadow damage to players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 234443 ===

-- === ENTRY: 173667 ===
-- generated: 97d22172758f
NS.RegisterNamedMob(173667, {
    name = "Ghostly Contender",
    subtitle = "Maldraxxi gladiator",
    aliasIDs = { 173675 },
    species = "maldraxxi_gladiator",
    zone = "Theater of Pain",
    source = "Ghostly Contender",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Uncategorized / Undead" },
        { "Location", "Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ghostly Contenders are ghostly Maldraxxi gladiators that spawn in the Theater of Pain on Mythic difficulty during Mordretha, the Endless Empress's Echoes of Carnage phase when she reaches 50% health. They are initially "friendly". Using /challenge on them will turn them "hostile".
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 340143,
            name = "Frightening Shout",
            text = [=[Fears all players for 8 sec.]=],
        },
        {
            spellID = 340174,
            name = "Slam",
            text = [=[Slams the target for X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 173667 ===

-- === ENTRY: 167994 ===
-- generated: 6cd8ce451593
NS.RegisterNamedMob(167994, {
    name = "Ossified Conscript",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Theater of Pain",
    source = "Ossified Conscript",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Ossified Conscripts are skeletons located in the Theater of Pain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326835,
            name = "Cruel Slash",
            text = [=[Slashes at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 167994 ===

-- === ENTRY: 164510 ===
-- generated: e9b1696e0cbf
NS.RegisterNamedMob(164510, {
    name = "Shambling Arbalest",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Theater of Pain",
    source = "Shambling Arbalest",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Shambling Arbalests are Maldraxxi skeletons located in the Theater of Pain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330532,
            name = "Jagged Quarrel",
            text = [=[Inflicts X damage to an enemy and an X Physical damage additional every 2 sec for 8 sec.]=],
        },
        {
            spellID = 327029,
            name = "Shamble",
            text = [=[The caster repositions.]=],
        },
        {
            spellID = 319997,
            name = "Shoot",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 164510 ===

-- === ENTRY: 162763 ===
-- generated: 3873ab7017e0
NS.RegisterNamedMob(162763, {
    name = "Soulforged Bonereaver",
    subtitle = "Boneguard",
    species = "boneguard",
    zone = "Theater of Pain",
    source = "Soulforged Bonereaver",
    facts = {
        { "Race", "Boneguard" },
        { "Creature Type", "Undead" },
        { "Location", "Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Soulforged Bonereavers are boneguards located in the Theater of Pain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331237,
            name = "Bone Spikes",
            text = [=[
                Summons Bone Spikes at enemy locations every 1 sec, inflicting 9893 Shadow damage at enemies within 3.5 yards of the impact.
            ]=],
        },
        {
            spellID = 331223,
            name = "Bonestorm",
            text = [=[Inflicts 6595 Physical damage to enemies within 8 yards every 1 sec for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 162763 ===

-- === ENTRY: 170838 ===
-- generated: 122aabf9b49c
NS.RegisterNamedMob(170838, {
    name = "Unyielding Contender",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Theater of Pain",
    source = "Unyielding Contender",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Unyielding Contenders are Maldraxxi gladiators located in the Theater of Pain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 331510,
            name = "Death Wish",
            text = [=[
                Causes an enemy to take 20% increased damage for 10 sec. Causes the caster to inflict 20% increased Physical damage.
            ]=],
        },
        {
            spellID = 337178,
            name = "Vicious Strike",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 170838 ===

-- === ENTRY: 162329 ===
-- generated: 772acd916077
NS.RegisterNamedMob(162329, {
    name = "Xav the Unfallen",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Theater of Pain",
    source = "Xav the Unfallen",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Xav the Unfallen is the third boss located in the Theater of Pain.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Xav has fought and defeated so many foes that there is a line of contenders battling for their turn. If someone can make their way past them, Xav will relish a worthy challenge.
            ]=],
        },
    },
})
-- === END: 162329 ===

-- === ENTRY: 169893 ===
-- generated: a7079501b987
NS.RegisterNamedMob(169893, {
    name = "Nefarious Darkspeaker",
    subtitle = "Lich",
    species = "lich",
    zone = "Theater of Pain",
    source = "Nefarious Darkspeaker",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Nefarious Darkspeakers are liches located in the Theater of Pain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333299,
            name = "Curse of Desolation",
            text = [=[
                Curses an enemy, every 3 sec shadows erupt at their location inflicting 3304 damage to players within 3 yards of the impact and fearing them for 1 sec.
            ]=],
        },
        {
            spellID = 333294,
            name = "Death Winds",
            text = [=[Inflicts 9893 Shadow damage and knocks back enemies caught in the path.]=],
        },
        {
            spellID = 330875,
            name = "Spirit Frost",
            text = [=[Inflicts 4946 Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 169893 ===

-- === ENTRY: 170850 ===
-- generated: fbb933b070a4
NS.RegisterNamedMob(170850, {
    name = "Raging Bloodhorn",
    subtitle = "Tauralus",
    species = "tauralus",
    zone = "Theater of Pain",
    source = "Raging Bloodhorn",
    facts = {
        { "Race", "Tauralus" },
        { "Creature Type", "Beast" },
        { "Location", "Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Raging Bloodhorn is a tauralus located in the Theater of Pain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333241,
            name = "Raging Tantrum",
            text = [=[The caster goes into a Tantrum, inflicitng X damage to all eneimes every 2 for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 170850 ===

-- === ENTRY: 164461 ===
-- generated: a0e5196d7367
NS.RegisterNamedMob(164461, {
    name = "Sathel the Accursed",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Theater of Pain",
    source = "Sathel the Accursed",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Sathel the Accursed is a boss in the first encounter of the Theater of Pain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320300,
            name = "Necromantic Bolt",
            text = [=[Sathel blasts a random player, inflicting X damage.]=],
        },
        {
            spellID = 333292,
            name = "Searing Death",
            text = [=[
                Sathel inflicts a random player with Searing Death that inflicts X Shadow damage to all players within 3 yards of the victim every 3 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 320272,
            name = "Spectral Transference",
            text = [=[
                Sathel designates a random ally for Spectral Transference. Sathel's damaging spells and abilities will trigger a heal on the marked target.
            ]=],
        },
        {
            spellID = 320293,
            name = "One With Death",
            text = [=[
                Sathel becomes one with death, absorbing damage equal to 20% of his maximum health and becoming immune to interrupt effects for up to 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "No! I will not be unmade!"

                Death
                "You... will... perish..."
            ]=],
        },
    },
})
-- === END: 164461 ===

-- === ENTRY: 164463 ===
-- generated: 85c2fff0e1af
NS.RegisterNamedMob(164463, {
    name = "Paceran the Virulent",
    subtitle = "Undead",
    species = "undead",
    zone = "Theater of Pain",
    source = "Paceran the Virulent",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Location", "Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Paceran the Virulent is a boss in the first encounter of the Theater of Pain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320120,
            name = "Plague Bolt",
            text = [=[Paceran inflicts X Plague damage to a random player.]=],
        },
        {
            spellID = 320180,
            name = "Noxious Spores",
            text = [=[
                Summons a zone of Noxious Spores at the target location for 10 min. that inflicts X Plague damage every 1.5 sec. to all players standing within it.
            ]=],
        },
        {
            spellID = 320248,
            name = "Genetic Alteration",
            text = [=[
                The caster hurls vials of genetic altering plague at all players. While affected, victims drop a pool of Noxious Spores near their current location every 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your agony should prove enlightening!"

                Death
                "My... greatest... creation..."
            ]=],
        },
    },
})
-- === END: 164463 ===

-- === ENTRY: 164464 ===
-- generated: 676597889cdc
NS.RegisterNamedMob(164464, {
    name = "Xira the Underhanded",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Theater of Pain",
    source = "Xira the Underhanded",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Theater of Pain" },
        { "Status", "Unknown" },
    },
    summary = [=[Xira the Underhanded is a blood elf located in the Theater of Pain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333540,
            name = "Opportunity Strikes",
            text = [=[Xira ambushes a random player, stunning them for 10 sec. and inflicting X damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 164464 ===

-- === ENTRY: 167534 ===
-- generated: 47f9336a83e2
NS.RegisterNamedMob(167534, {
    name = "Rek the Hardened",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Halls of Might, Theater of Pain",
    source = "Rek the Hardened",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Might, Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rek the Hardened is a Maldraxxi gladiator located in the Halls of Might in the Theater of Pain. She can be seen battling Advent Nevermore, who she either kills or is slain by on approach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333839,
            name = "Swift Strikes",
            text = [=[
                The caster's attack speed is increased by 50% and melee attacks strike 2 secondary targets for 30% damage.
            ]=],
        },
        {
            spellID = 333845,
            name = "Unbalancing Blow",
            text = [=[Inflicts X damage to an enemy and reduces their Dodge, Parry, and Block chance by 100%.]=],
        },
        {
            spellID = 317605,
            name = "Whirlwind",
            text = [=[Inflicts X Physical damage to enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "I will wear your skull as a trophy!"]=],
        },
    },
})
-- === END: 167534 ===

-- === ENTRY: 167533 ===
-- generated: 288c8d4f9996
NS.RegisterNamedMob(167533, {
    name = "Advent Nevermore",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Halls of Might, Theater of Pain",
    source = "Advent Nevermore",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Might, Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Advent Nevermore is a Maldraxxi gladiator located in the Halls of Might in the Theater of Pain. She can be seen battling Rek the Hardened, who she either kills or is slain by on approach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333861,
            name = "Ricocheting Blade",
            text = [=[
                Inflicts X damage to an additional Y Physical damage to an enemy every 2 sec for 6 sec. Can ricochet to additional targets within 5 yards.
            ]=],
        },
        {
            spellID = 333827,
            name = "Seismic Stomp",
            text = [=[Inflicts X Physical damage to enemies within 60 yards.]=],
        },
        {
            spellID = 331275,
            name = "Unbreakable Guard",
            text = [=[Blocks all melee attacks and deflects all ranged attacks and spells from the front.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Your bones will adorn my armor!"]=],
        },
    },
})
-- === END: 167533 ===

-- === ENTRY: 162744 ===
-- generated: 8320105207d3
NS.RegisterNamedMob(162744, {
    name = "Nekthara the Mangler",
    subtitle = "Maldraxxi gladiator",
    species = "maldraxxi_gladiator",
    zone = "Halls of Might, Theater of Pain",
    source = "Nekthara the Mangler",
    facts = {
        { "Race", "Maldraxxi gladiator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Might, Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Nekthara the Mangler is a Maldraxxi gladiator located in the Halls of Might in the Theater of Pain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331288,
            name = "Colossus Smash",
            text = [=[
                Causes an enemy to take 50% increased Physical damage for 10 sec. Inflicts X Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 342135,
            name = "Interrupting Roar",
            text = [=[Interrupts spell casting and inflicts X Physical damage to all players.]=],
        },
        {
            spellID = 336996,
            name = "Whirling Blade",
            text = [=[Hurls a weapon, inflicting X Physical damage to players standing in the area.]=],
        },
        {
            spellID = 317605,
            name = "Whirlwind",
            text = [=[Inflicts X Physical damage to enemies within 13 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Let your weapon speak for you!"]=],
        },
    },
})
-- === END: 162744 ===

-- === ENTRY: 169927 ===
-- generated: bbf1f40d54a9
NS.RegisterNamedMob(169927, {
    name = "Putrid Butcher",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Upper Barrow of Carnage, Theater of Pain",
    source = "Putrid Butcher",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Upper Barrow of Carnage, Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Putrid Butchers are Maldraxxi abominations located in the Upper Barrow of Carnage in the Theater of Pain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332836,
            name = "Chop",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts X Physical damage to an enemy every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 330586,
            name = "Devour Flesh",
            text = [=[Inflicts X Physical damage to the target and heals the caster for 300% of the damage dealt.]=],
        },
    },
    sections = {
    },
})
-- === END: 169927 ===

-- === ENTRY: 163086 ===
-- generated: be11d5a5a95c
NS.RegisterNamedMob(163086, {
    name = "Rancid Gasbag",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Upper Barrow of Carnage, Theater of Pain",
    source = "Rancid Gasbag",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Upper Barrow of Carnage, Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rancid Gasbags are Maldraxxi abominations located in the Upper Barrow of Carnage in the Theater of Pain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345245,
            name = "Disease Cloud",
            text = [=[Inflicts X Plague damage to nearby enemies every 2 sec while in combat.]=],
        },
        {
            spellID = 330614,
            name = "Vile Eruption",
            text = [=[The caster erupts, inflicting X Plague damage and disorienting players struck for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 163086 ===

-- === ENTRY: 169875 ===
-- generated: ff76711383eb
NS.RegisterNamedMob(169875, {
    name = "Shackled Soul (Theater of Pain)",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Altars of Agony, Theater of Pain",
    source = "Shackled Soul (Theater of Pain)",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Altars of Agony, Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Shackled Souls are wraiths located in the Altars of Agony in the Theater of Pain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330810,
            name = "Bind Soul",
            text = [=[
                Reduces the movement speed of the target by 60% for 6 sec. Inflicts X Shadow damage to an enemy every 1.5 sec for 6 sec.
            ]=],
        },
        {
            spellID = 332550,
            name = "Soul Touch",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 169875 ===

-- === ENTRY: 167998 ===
-- generated: faccb75a492d
NS.RegisterNamedMob(167998, {
    name = "Portal Guardian (Theater of Pain)",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Altars of Agony, Theater of Pain",
    source = "Portal Guardian (Theater of Pain)",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Altars of Agony, Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Portal Guardians are death elementals located in the Altars of Agony in the Theater of Pain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330725,
            name = "Shadow Vulnerability",
            text = [=[Inflicts X Shadow damage to a player and increases Shadow damage taken by 30%.]=],
        },
        {
            spellID = 330716,
            name = "Soulstorm",
            text = [=[Inflicts X Shadow damage to all players every 2 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 167998 ===

-- === ENTRY: 165260 ===
-- generated: e9c5089f163b
NS.RegisterNamedMob(165260, {
    name = "Oozing Leftovers",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "Lower Barrow of Carnage, Theater of Pain",
    source = "Oozing Leftovers",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Lower Barrow of Carnage, Theater of Pain" },
        { "Status", "Killable" },
    },
    summary = [=[Oozing Leftovers are abomination leftovers located in the Theater of Pain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323107,
            name = "Leaping Thrash",
            text = [=[Leaps towards a target, inflicting X Physical damage to all enemies within 4 yards.]=],
        },
        {
            spellID = 323542,
            name = "Oozing",
            text = [=[Oozing Leftovers unravel themselves, losing 2% of their maximum health every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 165260 ===
