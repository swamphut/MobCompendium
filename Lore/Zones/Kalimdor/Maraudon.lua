-- Named Mob lore entries for Maraudon (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 12220 ===
-- generated: 760d7d00897a
NS.RegisterNamedMob(12220, {
    name = "Constrictor Vine",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Maraudon",
    source = "Constrictor Vine",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[Constrictor Vines are lashers found in Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11922,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Theradric Crystal Carving for Twisted Evils.]=],
        },
    },
})
-- === END: 12220 ===

-- === ENTRY: 13601 ===
-- generated: cbc35338c10a
NS.RegisterNamedMob(13601, {
    name = "Tinkerer Gizlock",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Maraudon",
    source = "Tinkerer Gizlock",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tinkerer Gizlock is an elite goblin mini-boss that can be found in the Wicked Grotto wing of Maraudon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16100,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 9143,
            name = "Bomb",
            text = [=[Bombs all enemies in a selected area, inflicting Fire damage.]=],
        },
        {
            spellID = 29419,
            name = "Flash Bomb",
            text = [=[Causes all Beasts in a 5 yard radius to run away for 10 sec.]=],
        },
        {
            spellID = 21833,
            name = "Goblin Dragon Gun",
            text = [=[
                Deals 61 to 69 fire damage for 8 sec to all targets in a cone in front of the engineer using the weapon. That is unless it explodes.....
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Tinkerer Gizlock and five other gem hunters snuck into Maraudon to mine its highly prized crystals. Their plan went horribly wrong when satyrs slaughtered everyone in the party save for Gizlock. The goblin, trapped within the caves and driven to the brink of madness, sees himself as the subterranean region's new ruler.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Mine! Mine! Mine! Gizlock is the ruler of this domain! You shall never reveal my presence!"]=],
        },
    },
})
-- === END: 13601 ===

-- === ENTRY: 12223 ===
-- generated: bd144a2c5806
NS.RegisterNamedMob(12223, {
    name = "Cavern Lurker",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Maraudon",
    source = "Cavern Lurker",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[Cavern Lurkers are bog beasts located in Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts 10% of normal weapon damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 12223 ===

-- === ENTRY: 12225 ===
-- generated: 489629eb33a9
NS.RegisterNamedMob(12225, {
    name = "Celebras",
    subtitle = "Keeper of the Grove",
    aliasIDs = { 13716 },
    species = "keeper_of_the_grove",
    zone = "Poison Falls, Maraudon",
    source = "Celebras",
    facts = {
        { "Race", "Keeper of the Grove" },
        { "Creature Type", "Humanoid" },
        { "Location", "Poison Falls, Maraudon" },
        { "Status", "Killable (WoW), Active (lore)" },
    },
    summary = [=[
        Celebras is the son of Remulos and is a Keeper of the Grove, like his father. Cavindra calls Celebras her brother.

        After Celebras's uncle Zaetar was killed by his centaur offspring, Zaetar's spirit was held prisoner by his mate, Theradras. In an attempt to free his uncle's spirit, Celebras and his dryad sisters entered Maraudon. However, the corruption that had spread through the caverns soon overcame them. Celebras the Cursed now wanders blindly inside, cursed by corruption.

        Once he is killed by the adventurers of the Alliance and Horde, he is redeemed and appears as Celebras the Redeemed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corrupt Force of Nature",
            text = [=[Celebras the Cursed summons 3 Corrupt Forces of Nature to aid him in battle for 1 min.]=],
        },
        {
            name = "Corrupt Force of Nature",
            text = [=[Corrupt Forces of Nature defend Celebras the Cursed in battle.]=],
        },
        {
            name = "Twisted Tranquility",
            text = [=[
                Celebras the Cursed inflicts Nature damage to all players within 0 yards, reducing their movement speed by 70% and increasing the time between their attacks by 300%.
            ]=],
        },
        {
            name = "Wrath",
            text = [=[Celebras the Cursed hurls a bolt of energy at his current target, inflicting Nature damage.]=],
        },
        {
            name = "Entangling Roots",
            text = [=[
                Celebras the Cursed entangles his current target, immobilizing them and inflicting Nature damage every 3 seconds for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Upon learning of his uncle's tragic fate, the noble Celebras swore to free Zaetar's spirit. Yet the keeper of the grove was not prepared for the horrors that awaited him in Maraudon's shadowy corridors. The dark energies permeating the area quickly overcame Celebras, filling his heart with uncontrollable rage.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Celebras the Redeemed"
                "Celebras the Redeemed"

                When spoken to:
                At last, I am free of the corruption that once bound me to this place...
                Long ago, my dryad sisters and I entered these caves to free the tortured spirit of my uncle, Zaetar. However, the corruption that had already spread through these caverns soon overcame us, and we too fell.

                We were destined to wander these passages; the toxins poisoning our minds...

                Although my spirit may now be at rest, I know that I have failed in my mission. It is a great sadness I must bear...
                Ah, Zaetar...

                My father, Remulos, tried to stop him...

                Zaetar was headstrong, and when he fell for an earthen elemental princess, my father knew that their union was cursed, but Zaetar refused to listen.

                The centaur are the result of his mistake. They were born misshapen and hateful; my uncle Zaetar was killed by his own kin...

                The evil princess, Theradras, still guards his remains here in the crystal caverns.

                You ask of the Sons of Cenarius, Remulos and Zaetar.

                My father, Remulos, was strong and beautiful, and my uncle, Zaetar, very cunning and slight of build. While they were respected equally, Zaetar always felt as if he could never quite compare to the glory and attention he thought Remulos had.

                After my sisters and I were born, Zaetar, blinded by jealousy, set out to outdo his brother... He was the creator of his own end. The sadness it brings me has never lessened, even as time passes...

                During the ritual to make the Scepter of Celebras:
                "Celebras the Redeemed"
                "Celebras the Redeemed"
                "Celebras the Redeemed begins to channel his energy, focusing on the stone."
                "Celebras the Redeemed"
                "Celebras the Redeemed"
                "Celebras the Redeemed"
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                Celebras the Redeemed
                - Legends of Maraudon
                - The Scepter of Celebras (quest)
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Celebras is guarded by three non-elite Corrupt Forces of Nature. He will summon more during the fight, but his casting can be interrupted.
            ]=],
        },
        {
            title = "Group Strategy",
            text = [=[
                Have the tank charge Celebras and immediately use Thunder Clap or Demoralizing Shout. This will cause the initial adds to focus on the tank and will prevent them from running after the healer. Any additional adds should be immediately picked up with Demoralizing Shout. His casts are interruptible with Kick, Counterspell, Wind Shear, etc. Kill Celebras first, then AoE the remaining adds.
            ]=],
        },
        {
            title = "Solo Strategy - Rogue",
            text = [=[
                He is soloable for a single rogue if you use the right tactics. Note that he spawns loads of adds, so you have to kill him "fast". As a combat rogue, start with Blade Flurry and Adrenaline Rush to remove the first few adds and pump in damage. When your health starts to get low, pop in a health potion, and keep Evasion until your health is near 30% because he will spawn more and more adds. When he dies, Vanish and move to the side to heal, then finish off the adds that are left.
            ]=],
        },
        {
            title = "Solo Strategy - Hunter",
            text = [=[
                He can also be soloed by a hunter and his pet. Send your pet at Celebras and burn him down quickly. If your pet is being damaged too quickly by the adds, use multi-shot to pull some of them off and use freezing trap on one of them, then pop Deterrence if you have it. So long as you use rapid fire and all of your burst damage shots, you should finish Celebras off before you're in too much trouble. After you kill him, feign death and wait for the adds to kill your pet, then despawn.
            ]=],
        },
    },
})
-- === END: 12225 ===

-- === ENTRY: 13141 ===
-- generated: f2087da6794a
NS.RegisterNamedMob(13141, {
    name = "Deeprot Stomper",
    subtitle = "Treant",
    species = "treant",
    zone = "Maraudon",
    source = "Deeprot Stomper",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Maraudon" },
    },
    summary = [=[Deeprot Stompers are treants found in the Wicked Grotto wing of Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13446,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
        {
            spellID = 11876,
            name = "War Stomp",
            text = [=[Inflicts damage to nearby enemies and stuns them for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 13141 ===

-- === ENTRY: 12237 ===
-- generated: a5beb76e56da
NS.RegisterNamedMob(12237, {
    name = "Meshlok the Harvester",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Maraudon",
    source = "Meshlok the Harvester",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[
        Meshlok the Harvester is an elite rare mob bog beast found in Maraudon. He is found at the end of the purple section, near where it converges with the orange section at the Poison Falls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13446,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
        {
            spellID = 15593,
            name = "War Stomp",
            text = [=[Inflicts Physical damage to nearby enemies, knocking them back and stunning them for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 12237 ===

-- === ENTRY: 13456 ===
-- generated: 38050e57d2e9
NS.RegisterNamedMob(13456, {
    name = "Noxxion's Spawn",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Maraudon",
    source = "Noxxion's Spawn",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[Noxxion's Spawns are water elementals spawning from Noxxion in Maraudon.]=],
    sections = {
    },
})
-- === END: 13456 ===

-- === ENTRY: 13743 ===
-- generated: 3db493430cbf
NS.RegisterNamedMob(13743, {
    name = "Corrupt Force of Nature",
    subtitle = "Corrupted treant",
    species = "corrupted_treant",
    zone = "Poison Falls, Maraudon",
    source = "Corrupt Force of Nature",
    facts = {
        { "Race", "Corrupted treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Poison Falls, Maraudon" },
    },
    summary = [=[Corrupt Force of Nature are corrupted treants in the service of Celebras the Cursed in Maraudon.]=],
    sections = {
    },
})
-- === END: 13743 ===

-- === ENTRY: 12221 ===
-- generated: 441ef00d0c3f
NS.RegisterNamedMob(12221, {
    name = "Noxious Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Poison Falls, Maraudon",
    source = "Noxious Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Poison Falls, Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[Noxious Slimes are elite oozes found in Poison Falls in Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21070,
            name = "Noxious Cloud",
            text = [=[Deals Nature damage to enemies within the cloud for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Theradric Crystal Carving for Twisted Evils.]=],
        },
    },
})
-- === END: 12221 ===

-- === ENTRY: 12203 ===
-- generated: fa98f9881d20
NS.RegisterNamedMob(12203, {
    name = "Landslide (mountain giant)",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Maraudon",
    source = "Landslide (mountain giant)",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[Landslide is an elite mountain giant boss found in Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18670,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 30 to an enemy and knocks it back.]=],
        },
        {
            spellID = 21808,
            name = "Landslide",
            text = [=[Summons Theradrim Shardlings every 2 seconds and stuns enemies in an area for 8 sec.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts normal damage plus additional damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                For years, the ancient mountain giant known as Landslide cultivated brilliant crystal gardens in Maraudon, but Theradras enthralled the behemoth when she took up residence there. This once-stoic giant now lives only to serve his tyrannical new master.
            ]=],
        },
        {
            title = "Theradrim Shardling",
            text = [=[Strike: Theradrim Shardlings strike players, inflicting Physical damage.]=],
        },
        {
            title = "Encounter",
            text = [=[
                Landslide summons tiny Rock Elementals to help him, it is easiest to ignore them and focus on killing Landslide. When Landslide has fallen, so too will his minions.

                Other abilities include a Knock Away effect and a Trample, which inflicts damage to the main target and to nearby enemies.
            ]=],
        },
    },
})
-- === END: 12203 ===

-- === ENTRY: 13282 ===
-- generated: 1d3c0e32fc5a
NS.RegisterNamedMob(13282, {
    name = "Noxxion",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Noxious Hollow, Maraudon",
    source = "Noxxion",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Noxious Hollow, Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[
        Noxxion is a water elemental boss in Maraudon. It is a living symbol of Maraudon's corruption, created by Lord Vyletongue.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21687,
            name = "Toxic Volley",
            text = [=[
                Noxxion unleashes a volley of toxin, inflicting Nature damage instantly to all players within 0 yards and additional Nature damage every 3 seconds for 15 sec.
            ]=],
        },
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Noxxion uppercuts his current target, inflicting Physical damage and knocking them away.]=],
        },
        {
            spellID = 21707,
            name = "Summon Noxxion Spawn",
            text = [=[
                Noxxion's body divides into 5 Noxxion Spawn, rendering him unable to fight for up to 20 seconds. Once all 5 Noxxion Spawn are killed, Noxxion regains his original form.
            ]=],
        },
        {
            name = "Noxxion Spawn",
            text = [=[Noxxion Spawn split from Noxxion's main body.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Noxxion is a living embodiment of corruption. Theradras ordered her ally Lord Vyletongue to create this putrid elemental to be a powerful servant and a loyal pet to ease the princess's loneliness. Noxxion spreads its toxic essence into areas of Maraudon that have not yet withered under Theradras's malign influence.
            ]=],
        },
        {
            title = "Group strategy",
            text = [=[
                Because all damage is nature, plate armor does not help. You may want to consider using the character with the most hit points as your tank, which may be a feral druid. When Noxxion's Spawns appear, you can opt to have a paladin with Consecration go in. It is difficult to hold on to aggro, and this is where groups will most often fail on this boss. Use AoE to handle the spawns, heal up if possible (bandages), and then concentrate on Noxxion when he re-appears again.
            ]=],
        },
        {
            title = "Quest",
            text = [=[- Servants of Theradras]=],
        },
    },
})
-- === END: 13282 ===

-- === ENTRY: 11789 ===
-- generated: 32e5f2daa4d0
NS.RegisterNamedMob(11789, {
    name = "Deep Borer",
    subtitle = "Rock borer",
    species = "rock_borer",
    zone = "Maraudon",
    source = "Deep Borer",
    facts = {
        { "Race", "Rock borer" },
        { "Creature Type", "Beast" },
        { "Location", "Maraudon" },
    },
    summary = [=[
        Deep Borers are rock borers found deep within inner Maraudon.

        When pulled, they come in large groups all at once.
    ]=],
    sections = {
    },
})
-- === END: 11789 ===

-- === ENTRY: 12219 ===
-- generated: 5564d0358c7e
NS.RegisterNamedMob(12219, {
    name = "Barbed Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Maraudon",
    source = "Barbed Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[Barbed Lashers are lashers found in Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21749,
            name = "Thorn Volley",
            text = [=[Deals Nature damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Theradric Crystal Carving for Twisted Evils.]=],
        },
    },
})
-- === END: 12219 ===

-- === ENTRY: 12222 ===
-- generated: 77d736664f37
NS.RegisterNamedMob(12222, {
    name = "Creeping Sludge",
    subtitle = "Ooze",
    aliasIDs = { 130274 },
    species = "ooze",
    zone = "Maraudon",
    source = "Creeping Sludge",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[
        Creeping Sludges are level 34 - 35 elite oozelings that can be found in the Foulspore Cavern and the Poison Falls in Maraudon.
    ]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Theradric Crystal Carving
                - Scum Covered Bag
            ]=],
        },
    },
})
-- === END: 12222 ===

-- === ENTRY: 11793 ===
-- generated: 9deae7fd9c3d
NS.RegisterNamedMob(11793, {
    name = "Celebrian Dryad",
    subtitle = "Dryad",
    species = "dryad",
    zone = "Poison Falls, Maraudon",
    source = "Celebrian Dryad",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Humanoid" },
        { "Location", "Poison Falls, Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[
        Celebrian Dryads are elite corrupted dryads in the service of Celebras, located in the Poison Falls in Maraudon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17201,
            name = "Dispel Magic",
            text = [=[Dispels magic on an ally, removing 1 harmful spell.]=],
        },
        {
            spellID = 7992,
            name = "Slowing Poison",
            text = [=[Increases the time between an enemy's attacks and slows their movement for 10 sec.]=],
        },
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Nothing must befoul the gardens! You must be destroyed!"
                - "You do not belong in these gardens. Your body shall nourish our lovely creations!"
            ]=],
        },
    },
})
-- === END: 11793 ===

-- === ENTRY: 12216 ===
-- generated: da335abd0ca1
NS.RegisterNamedMob(12216, {
    name = "Poison Sprite",
    subtitle = "Grell",
    species = "grell",
    zone = "Maraudon",
    source = "Poison Sprite",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Demon" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[Poison Sprites are grells that can be found in the Wicked Grotto wing of Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21067,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Theradric Crystal Carving for Twisted Evils.]=],
        },
    },
})
-- === END: 12216 ===

-- === ENTRY: 13142 ===
-- generated: 96f2ebae1a71
NS.RegisterNamedMob(13142, {
    name = "Deeprot Tangler",
    subtitle = "Treant",
    species = "treant",
    zone = "Maraudon",
    source = "Deeprot Tangler",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[Deeprot Tanglers are treants found in the Wicked Grotto wing of Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21331,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 6 sec.
            ]=],
        },
        {
            spellID = 21337,
            name = "Thorns",
            text = [=[
                Thorns sprout from the friendly target causing 10 Nature damage to attackers when hit. Lasts 10 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 13142 ===

-- === ENTRY: 12224 ===
-- generated: f6e9fa839d7c
NS.RegisterNamedMob(12224, {
    name = "Cavern Shambler",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Maraudon",
    source = "Cavern Shambler",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Maraudon" },
    },
    summary = [=[Cavern Shamblers are bog beasts located in Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Knockdown",
            text = [=[
                Inflicts 60 to 80 damage to an enemy and its nearest allies, stunning them for 2 sec. Affects up to 3 targets.
            ]=],
        },
        {
            name = "Wild Regeneration",
            text = [=[Heals the caster for 38 to 62 damage every 2 sec. for 16 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 12224 ===

-- === ENTRY: 12217 ===
-- generated: 37e175815178
NS.RegisterNamedMob(12217, {
    name = "Corruptor",
    subtitle = "Grell",
    species = "grell",
    zone = "Maraudon",
    source = "Corruptor",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Demon" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[Corruptors are grells found in the Wicked Grotto wing of Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21068,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 5413,
            name = "Noxious Catalyst",
            text = [=[Reduces an enemy's Nature resistance for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 12217 ===

-- === ENTRY: 13533 ===
-- generated: 6205c7b1356e
NS.RegisterNamedMob(13533, {
    name = "Spewed Larva",
    subtitle = "Larva",
    species = "larva",
    zone = "Maraudon",
    source = "Spewed Larva",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Maraudon" },
    },
    summary = [=[
        Spewed Larvae are larvae spawned from the "larva spewer" found in Maraudon.

        These larvae will travel down into the Noxious Hollow and disappear once they reach the pool where Noxxion stands. When this happens, or when the Spewed Larva is killed, a new larva will immediately be birthed from the larva spewer unless the larva spewer is destroyed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5413,
            name = "Noxious Catalyst",
            text = [=[Reduces an enemy's Nature resistance for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 13533 ===

-- === ENTRY: 11794 ===
-- generated: 418c75b9a6ef
NS.RegisterNamedMob(11794, {
    name = "Sister of Celebras",
    subtitle = "Dryad",
    species = "dryad",
    zone = "Maraudon",
    source = "Sister of Celebras",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Humanoid" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[Sisters of Celebras are corrupted dryads located in Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14516,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
        {
            spellID = 15795,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 11794 ===

-- === ENTRY: 13596 ===
-- generated: f1ff5115e9f2
NS.RegisterNamedMob(13596, {
    name = "Rotgrip",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Zaetar's Grave, Maraudon",
    source = "Rotgrip",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Zaetar's Grave, Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deep in the depths of Maraudon lurks a great white crocolisk of myth. &ndash; Year of Fear calendar

        Rotgrip is a giant crocolisk boss that lives in the waters below Zaetar's Grave in Maraudon. Usually this mini-boss is done after Princess Theradras by jumping off the bridge that leads to her island.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7938,
            name = "Fatal Bite",
            text = [=[
                Rotgrip bites his current target, inflicting Physical damage and healing himself for twice the amount of damage dealt.
            ]=],
        },
        {
            spellID = 15976,
            name = "Puncture",
            text = [=[Rotgrip punctures his current target, inflicting Physical damage every 2 seconds for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Rumor has it that Rotgrip has dwelled in Maraudon's subterranean waters for millennia. The famed dwarven hunter Hemet Nesingwary once proclaimed that the beast could not be found, and a number of amateur trackers accepted the challenge of seeking out the legendary creature. None of them ever returned.
            ]=],
        },
    },
})
-- === END: 13596 ===

-- === ENTRY: 12201 ===
-- generated: 7302d68e004b
NS.RegisterNamedMob(12201, {
    name = "Princess Theradras (tactics)",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Maraudon",
    source = "Princess Theradras (tactics)",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[Princess Theradras is the final boss in Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21832,
            name = "Boulder",
            text = [=[Hurls a boulder at an enemy.]=],
        },
        {
            spellID = 21909,
            name = "Dust Field",
            text = [=[Shake the ground nearby, damaging nearby enemies and knocking them back.]=],
        },
        {
            spellID = 21869,
            name = "Repulsive Gaze",
            text = [=[
                Roars at an enemy, paralyzing it with terror for 6 sec. and causing all other nearby enemies to flee in fear.
            ]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The earth elemental Theradras, Therazane the Stonemother's sole daughter, resides in Maraudon's inner sanctum. Influenced by the Old Gods, the princess transformed her home into a den of corruption and suffering. Some believe that her foul powers are tied to the spirit of her dead lover, Zaetar. If so, liberating the fallen keeper of the grove might be the only hope of cleansing Maraudon.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                It is definitely better to have two tanks for Princess Theradras herself. She fears and has a knockback which throws whoever has aggro roughly 20-30 yards. Also, she occasionally slams the ground which send out waves dealing about 150 damage (for each wave) and knocking everyone down for several seconds, so you must keep her away from casters or their spells will be interrupted during this AoE knockback. If you have a priest, put Fear Wards on your tanks. When she throws back one tank, everyone else stops what they are doing until the second tank establishes aggro. Rogues will not cut it as off-tanks, she hits too hard, and your healer will have to spam heals. If you do only have one available tank, a common strategy is to have them back up into the water towards the walls. When she knocks the MT back, they should be positioned to rebound off the wall and come right back to her.

                With the recent changes to PvE fear mechanics (in that mobs no longer de-aggro feared targets) this fight can now easily be done with one tank. When she fears, she will stay on the tank, provided no one else pulls aggro whilst they are feared (ie. they resist and continue attacking). The fight favours ranged classes, but is essentially a tank and spank. Anyone that does not need to be in melee should be at max range.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Princess Theradras (quest)]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Maraudon (achievement)
                - Maraudon Guild Run
            ]=],
        },
    },
})
-- === END: 12201 ===

-- === ENTRY: 12207 ===
-- generated: 04ef2c7c7c39
NS.RegisterNamedMob(12207, {
    name = "Thessala Hydra",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Maraudon",
    source = "Thessala Hydra",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[Thessala Hydras are hydras found near Earth Song Falls in Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21790,
            name = "Aqua Jet",
            text = [=[Sprays water in all directions, inflicting Frost damage to nearby enemies and knocking them back.]=],
        },
        {
            spellID = 21787,
            name = "Deadly Poison",
            text = [=[Inflicts X Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 12207 ===

-- === ENTRY: 11783 ===
-- generated: 56bf8d512e33
NS.RegisterNamedMob(11783, {
    name = "Theradrim Shardling",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Maraudon",
    source = "Theradrim Shardling",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[
        Theradrim Shardlings are earth elementals located in Maraudon where they can be found patrolling along with Theradrim Guardians.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13584,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
    },
})
-- === END: 11783 ===

-- === ENTRY: 13323 ===
-- generated: d61220369525
NS.RegisterNamedMob(13323, {
    name = "Subterranean Diemetradon",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Maraudon",
    source = "Subterranean Diemetradon",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[Subterranean Diemetradons are diemetradons found in Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8281,
            name = "Sonic Burst",
            text = [=[Inflicts normal damage plus 3 on nearby enemies, preventing them from spellcasting for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 13323 ===

-- === ENTRY: 12218 ===
-- generated: 8c77d8e4de06
NS.RegisterNamedMob(12218, {
    name = "Vile Larva",
    subtitle = "Larva",
    species = "larva",
    zone = "Maraudon",
    source = "Vile Larva",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vile Larvae are larvae spawned from the "larva spewer" found in Maraudon. Unlike Spewed Larvae, they are not rebirthed from the larva spewer after being killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21069,
            name = "Larva Goo",
            text = [=[
                Poisons nearby enemies for 370 damage, then inflicts an additional 185 Nature damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 12218 ===

-- === ENTRY: 13599 ===
-- generated: cc94e5a675c1
NS.RegisterNamedMob(13599, {
    name = "Stolid Snapjaw",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Maraudon",
    source = "Stolid Snapjaw",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Elemental" },
        { "Location", "Maraudon" },
    },
    summary = [=[Stolid Snapjaw are turtles located in Maraudon.]=],
    sections = {
    },
})
-- === END: 13599 ===

-- === ENTRY: 12258 ===
-- generated: 55dfa73067a7
NS.RegisterNamedMob(12258, {
    name = "Razorlash",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Foulspore Cavern, Maraudon",
    source = "Razorlash",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Foulspore Cavern, Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[Razorlash is an elite lasher boss located in Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Puncture",
            text = [=[Razorlash punctures its current target, inflicting Physical damage every 2 seconds for 10 sec.]=],
        },
        {
            name = "Thrash",
            text = [=[Razorlash thrashes its current target, attacking two additional times.]=],
        },
        {
            name = "Cleave",
            text = [=[
                Razorlash cleaves, inflicting Physical damage to its current target and their nearest allies, affecting up to 3 targets.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Razorlash was made to accompany Noxxion through Maraudon. In time, this new creation became one of the princess's most cherished servants. Razorlash constantly wanders the caves alongside Noxxion, using thorny tendrils to shred any untainted plant life it can find.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Razorlash is fast and easy to reach for a rogue or druid, and even easier to kill. All its attacks are physical, and the only real thing you should worry about is its Bleed attack.
            ]=],
        },
        {
            title = "Quest",
            text = [=[- Servants of Theradras]=],
        },
    },
})
-- === END: 12258 ===

-- === ENTRY: 12236 ===
-- generated: 82cba8cef3d7
NS.RegisterNamedMob(12236, {
    name = "Lord Vyletongue",
    subtitle = "Satyr · Putridus, Burning Legion",
    species = "satyr",
    zone = "Vyletongue Seat, Maraudon",
    source = "Lord Vyletongue",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Putridus, Burning Legion" },
        { "Location", "Vyletongue Seat, Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Vyletongue is head of the Putridus clan of satyrs. He has corrupted parts of Maraudon, stunting the growth of many of the plants inside. He also created the elemental Noxxion and Razorlash.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16100,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 21390,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 5 targets for normal damage plus 100.
            ]=],
        },
        {
            spellID = 7964,
            name = "Smoke Bomb",
            text = [=[Casts a smoke bomb, stunning nearby enemies for 4 sec.]=],
        },
        {
            spellID = 21655,
            name = "Blink",
            text = [=[
                Teleports the caster 20 yd. forward unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The satyr lord Vyletongue journeyed into Maraudon's depths after hearing of its corruption. Theradras was wary of the conniving demon at first, but Vyletongue proved his worth by creating an array of wretched minions, such as Noxxion and Razorlash, for the princess.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Corruption in Maraudon]=],
        },
    },
})
-- === END: 12236 ===

-- === ENTRY: 11792 ===
-- generated: a4909343602a
NS.RegisterNamedMob(11792, {
    name = "Putridus Shadowstalker",
    subtitle = "Satyr · Putridus",
    species = "satyr",
    zone = "Maraudon",
    source = "Putridus Shadowstalker",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Putridus" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[Putridus Shadowstalkers are satyrs found in the Wicked Grotto wing of Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15087,
            name = "Evasion",
            text = [=[Increases the rogue's chance to dodge by 50% for 15 sec.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 21062,
            name = "Putrid Breath",
            text = [=[Agility reduced by 50%. Spirit reduced by 50%.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 11792 ===

-- === ENTRY: 11784 ===
-- generated: 3b01275f9f7e
NS.RegisterNamedMob(11784, {
    name = "Theradrim Guardian",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Maraudon",
    source = "Theradrim Guardian",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[Theradrim Guardians are earth elementals located in Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16790,
            name = "Knockdown",
            text = [=[
                Inflicts 120 damage to an enemy and its nearest allies, stunning them for 2 sec. Affects up to 3 targets.
            ]=],
        },
        {
            spellID = 21057,
            name = "Summon Theradrim Shardling",
            text = [=[Summons 3 Theradrim Shardlings.]=],
        },
    },
    sections = {
    },
})
-- === END: 11784 ===

-- === ENTRY: 11791 ===
-- generated: 929f1a5a6e69
NS.RegisterNamedMob(11791, {
    name = "Putridus Trickster",
    subtitle = "Satyr · Putridus",
    species = "satyr",
    zone = "Maraudon",
    source = "Putridus Trickster",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Putridus" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[Putridus Tricksters are satyrs found in the Wicked Grotto wing of Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15657,
            name = "Backstab",
            text = [=[Inflicts normal damage plus additional damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 13298,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 21062,
            name = "Putrid Breath",
            text = [=[Agility reduced by 50%. Spirit reduced by 50%.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 11791 ===

-- === ENTRY: 11790 ===
-- generated: 000cabe82057
NS.RegisterNamedMob(11790, {
    name = "Putridus Satyr",
    subtitle = "Satyr · Putridus",
    species = "satyr",
    zone = "Maraudon",
    source = "Putridus Satyr",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Putridus" },
        { "Location", "Maraudon" },
        { "Status", "Killable" },
    },
    summary = [=[Putridus Satyrs are satyrs found in the Wicked Grotto wing of Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12540,
            name = "Gouge",
            text = [=[
                Inflicts 20 damage to an enemy and incapacitates it for up to 3 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
        {
            spellID = 21062,
            name = "Putrid Breath",
            text = [=[Agility reduced by 50%. Spirit reduced by 50%.]=],
        },
        {
            spellID = 15667,
            name = "Sinister Strike",
            text = [=[Inflicts normal damage plus 2 to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 11790 ===

-- === ENTRY: 12206 ===
-- generated: b427610f5a3a
NS.RegisterNamedMob(12206, {
    name = "Primordial Behemoth",
    subtitle = "Mountain giant",
    aliasIDs = { 48320 },
    species = "mountain_giant",
    zone = "Maraudon",
    source = "Primordial Behemoth",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Maraudon" },
    },
    summary = [=[Primordial Behemoths are mountain giants located in Maraudon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21071,
            name = "Boulder",
            text = [=[Hurls boulders at nearby enemies, inflicting Physical damage.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts normal damage plus additional damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- They drop Theradric Crystal Carving for Twisted Evils.]=],
        },
    },
})
-- === END: 12206 ===
