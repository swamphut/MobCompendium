-- Named Mob lore entries for Botanica (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 19512 ===
-- generated: eb9b04abf741
NS.RegisterNamedMob(19512, {
    name = "Nethervine Reaper",
    subtitle = "Satyr · Nethervine",
    species = "satyr",
    zone = "Botanica",
    source = "Nethervine Reaper",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Nethervine" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[Nethervine Reapers can be found in the Botanica.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 3 enemies in front of the caster.]=],
        },
        {
            spellID = 34173,
            name = "Sunseeker Blessing",
            text = [=[Increases the caster's attack speed by 50% and the Physical damage it deals by 100 for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 19512 ===

-- === ENTRY: 18419 ===
-- generated: e9231901a27e
NS.RegisterNamedMob(18419, {
    name = "Bloodwarder Greenkeeper",
    subtitle = "Blood elf · Bloodwarders",
    species = "blood_elf",
    zone = "Botanica",
    source = "Bloodwarder Greenkeeper",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwarders" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodwarder Greenkeepers are blood elves found in the Botanica satellite of Tempest Keep. They are researchers conducting, formulating, and watching over the blood elves' botanical experiments. The greenkeepers wield magic resembling druidic powers, but it is more likely that the source is rooted in the arcane. Thus, they are able to channel the wrath of nature to assault foes and dull their senses and abilities.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39121,
            name = "Greenkeeper's Fury",
            text = [=[Hurls a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 34800,
            name = "Impending Coma",
            text = [=[
                Increases the time between an enemy's attacks by 150% and slows its movement by 70% for 8 sec. Puts an enemy to sleep.
            ]=],
        },
        {
            spellID = 39120,
            name = "Nature Shock",
            text = [=[Hurls a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sunfury Signet
                - Arcane Tome
            ]=],
        },
    },
})
-- === END: 18419 ===

-- === ENTRY: 19511 ===
-- generated: 682878ffed6f
NS.RegisterNamedMob(19511, {
    name = "Nethervine Inciter",
    subtitle = "Satyr · Nethervine",
    species = "satyr",
    zone = "Botanica",
    source = "Nethervine Inciter",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Nethervine" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[Nethervine Inciters can be found in the Botanica.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34616,
            name = "Deadly Poison",
            text = [=[Inflicts X Nature damage to an enemy every 5 sec. for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 19511 ===

-- === ENTRY: 19598 ===
-- generated: 274b265fe50a
NS.RegisterNamedMob(19598, {
    name = "Mutate Fleshlasher",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Botanica",
    source = "Mutate Fleshlasher",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[Mutate Fleshlashers are fleshbeasts be found in the Botanica.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34351,
            name = "Vicious Bite",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Culling the Herd]=],
        },
    },
})
-- === END: 19598 ===

-- === ENTRY: 17975 ===
-- generated: b58b8f139948
NS.RegisterNamedMob(17975, {
    name = "High Botanist Freywinn",
    subtitle = "Blood elf · Sunfury",
    aliasIDs = { 150016 },
    species = "blood_elf",
    zone = "Botanica",
    source = "High Botanist Freywinn",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Botanist Freywinn is the second boss of the Botanica wing of Tempest Keep in the Netherstorm. He appears to be a herbalist and is probably in charge of the experiments the blood elves are conducting on the plants in the Botanica. It seems he at some point had time to write a comprehensive botany guide; Botanist's Field Guide.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Mere minutes after entering the Botanica, Freywinn began conducting reckless experiments in order to unlock the power hidden among the native plant life of Outland.
            ]=],
        },
        {
            title = "Plant Seedling",
            text = [=[
                High Botanist Freywinn plants a seedling every 5 seconds which sprouts into a blue, green, red or white seedling.
                Blue Seedling
                - Bind Feet: Blue Seedlings wrap tendrils around the feet of all players within 0 yards every 5 seconds, reducing their movement speed by 70% for 4 sec.
                Green Seedling
                - Toxic Pollen: Green Seedlings inflict 100 Nature damage every 2 seconds to all players within 0 yards.
                Red Seedling
                - Fire Blast: Red Seedlings blast a player, inflicting Fire damage.
                White Seedling
                - Freezing Touch: White Seedlings encase a player in a block of ice, stunning them for 3 sec.
            ]=],
        },
        {
            title = "Nature's Will",
            text = [=[
                High Botanist Freywinn transforms into a tree, begins to cast Tranquility and calls upon 3 Frayer Protectors to defend him.
                - Tree Form: High Botanist Freywin is immune to all damage for 45 sec or until he is no longer defended by Frayer Protectors.
                - Tranquility: High Botanist Freywin regernates all nearby allies, healing them for 925 to 1075 every 2 seconds for 45 sec.
                Frayer Protector
                - Shoot Thorns: Frayer Protectors fling thorns at a player, inflicting Nature damage.
            ]=],
        },
        {
            title = "Fight",
            text = [=[
                Once engaged, Freywinn spawns a small seedling elemental every few seconds. The seedlings have a low amount of health (~750) and need to be killed in order to avoid their special abilities, which vary based on their color: short freeze (white), direct damage (red), root (green). Allocate one DPS to deal with them. Anyone with good burst damage can do the job.

                About every 30 seconds, he will transform into a treant (much like a druid's Tree of Life Form), spawn three lashers, and start channeling Tranquility, which heals himself and the lashers. When Freywinn is in treant form, he is invulnerable and will keep channeling Tranquility. The Lashers also deal a thrown "Thorn" attack that hits for around 800-1000 damage. Only when all the three lashers are dead he will stop channeling Tranquility and return to the normal blood elf form.

                NOTE: This fight can go on indefinitely if Freywinn is allowed to continue to heal himself with the lashers. Kill them as fast as possible.

                There are several strategies to deal with the treant form phase:
            ]=],
        },
        {
            title = "Line of sight strategy",
            text = [=[
                The easiest strategy is to have the WHOLE group (including healer and ranged DPS!) to move immediately out of line of sight of the lashers when they spawn. This is easily done by tanking the boss on the bridge during normal blood elf phase, and everyone run and hide behind the left corner to the bridge when he changes to treant form. If done correctly, the lashers will follow the group around the corner, out of Tranquility's range. Tank should use their AOE skills (e.g. Thunderclap, Consecration, AoE taunt, etc.) to aggro the lashers as quickly as possible. Start dps the lashers only when you are sure they are out of Tranquility. Damage dealers should target tank's target to reduce the chance of pulling aggro. When all three lashers are dead, the tank should run back to the boss and pull him back to the bridge. DPS can resume attacking the boss when the tank has grabbed aggro.

                Groups that fail to use this method may have made the following mistakes:
                - Fail to have the whole group run to the designated location immediately. This is a common problem for PUG. Usually it is the healers or the ranged DPS who forget to run. As a result, the lashers will keep attacking them while staying in Tranquility, and the tank will have a hard time to pull them to proper position.
                - The boss is not tanked on the bridge. As a result, when he transforms, it will be much harder to pull the lashers out of Tranquility.
                - Death of DPS during this phase. Either the DPS fail to run to the designated location, or they are not attacking tank's target, or a bad tank fails to get aggro of the three Lashers.
            ]=],
        },
        {
            title = "Fear strategy",
            text = [=[
                For those who failed with the above strategy, you can try fearing the lashers when they spawn, if you have a warrior, priest or warlock. Fear caused the adds to get out of Tranq range very quickly. DPS the lashers down one by one then.
            ]=],
        },
        {
            title = "Focus fire strategy",
            text = [=[
                For groups that cannot perform the line-of-sight strategy properly, and do not have fear, it is possible to kill the lashers one at a time even when they are within Tranq range, if all DPS focus on one target at a time. It is vital to kill the lashers quickly, thereby preventing the Botanist from healing himself out of control. Therefore, this strategy requires good DPS and the ability for everyone to focus on one target. Not a recommended strategy.
            ]=],
        },
        {
            title = "Other tips",
            text = [=[
                - When the lashers spawn they enter the fight with NO AGGRO. So a healer topping off the tank or healing as they enter can pull aggro. It is recommended that priest healers use their Fade ability when the lashers enter. Paladin healers can Divine Shield/Blessing of Protection if aggroed.
                - It is recommended that everybody in the party make a quick /assist macro for the same person (usually the tank). This will enable you to all target the same Lasher quick and take them down. (It can be done without, though).
                - When he is in "normal form", make sure the DPS not dealing with spawns is pumping out as much damage as they can, or else the fight will go on forever.
                - He seems to change into his tree form a lot sooner as the fight goes on, so it's important to take him down quickly.
                - If you have a rogue in your group, you can apply a stack of wound poison to the boss before he goes treant, and it will decrease the amount he heals for from ~1000 to ~500.
                - The Warlock spell Seed of Corruption is a very potent spell to use in this fight. While it is mana intensive for the lock, it pretty much takes care of all the small seedlings he sends out, leaving the rest of the group free to DPS down Freywinn (and that's what you want since it detonates Seed of Corruption quicker). Cast it on Freywinn, and when it detonates, it will almost always kill all the small seedlings that spawns, in addition to damaging him.
            ]=],
        },
        {
            title = "Heroic mode",
            text = [=[
                In heroic-mode, this fight is not much different to normal-mode. Same strategies apply. He does hit a fair bit harder, but nothing out of the ordinary.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Random quotes when working (not in combat)
                - "...thorny vines...mumble...ouch!"
                - "...mumble mumble..."
                - "...mumble...Petals of Fire...mumble..."
                - "...with the right mixture, perhaps..."

                The Busy Freywinn
                Occasionally, a Sunseeker Researcher from the pack of mobs on the other side of the bridge leading to Freywinn (as long as the players have not killed them) will approach Freywinn, who is too busy to notice the researcher requesting his attention. The yellow quotes below are said by the researcher.

                The Sunseeker Researcher approaches Freywinn.
                "High Botanist?"
                Freywinn continues moving back and forth between his tables, eventually saying one of his working-quotes.
                "High Botanist?"
                "Sunseeker Researcher sighs."
                The Sunseeker Researcher leaves Freywinn and returns to the other researchers.

                Aggro
                "What are you doing? These specimens are very delicate!"

                Summoning his plants
                "Nature bends to my will..."

                Killing a player (Blood Elf form)
                - "Your life cycle is now complete!"
                - "You will feed the worms!"

                Shapeshifting into Tree of Life
                "Endorel aluminor!"

                Wipe
                "...mumble mumble..."

                Death
                "The specimens... must be preserved."
            ]=],
        },
    },
})
-- === END: 17975 ===

-- === ENTRY: 17994 ===
-- generated: 2cda510fc757
NS.RegisterNamedMob(17994, {
    name = "Bloodwarder Falconer",
    subtitle = "Blood elf · Bloodwarder",
    species = "blood_elf",
    zone = "Botanica",
    source = "Bloodwarder Falconer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwarder" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodwarder Falconers are blood elves found in the Botanica satellite structure of Tempest Keep. Falconers, clad in light mail and leather, are swift, agile melee fighters. They serve the Bloodwarders in the Botanica by tending and training elite dragonhawks bred for combat. Falconers command their bloodfalcon pets against any attackers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34852,
            name = "Call of the Falcon",
            text = [=[Marks a target, causing nearby birds to attack it.]=],
        },
        {
            spellID = 31567,
            name = "Deterrence",
            text = [=[When activated, increases dodge and parry chance by 25% for 10 sec.]=],
        },
        {
            spellID = 34879,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 10 targets for normal damage plus 839.
            ]=],
        },
        {
            spellID = 32908,
            name = "Wing Clip",
            text = [=[Inflicts 20% normal melee damage and reduces the enemy target's movement speed by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Kill !"
                - "Do as I say, Fly!"
            ]=],
        },
    },
})
-- === END: 17994 ===

-- === ENTRY: 18404 ===
-- generated: e4a1e78a6354
NS.RegisterNamedMob(18404, {
    name = "Bloodwarder Steward",
    subtitle = "Blood elf · Bloodwarders",
    species = "blood_elf",
    zone = "Botanica",
    source = "Bloodwarder Steward",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwarders" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodwarder Stewards are elite blood elven warriors equipped with enchanted greatswords and blood red plate armor. Stewards can tap into the arcane to enter a brief, but terrifying frenzy. They are among Commander Sarannis' personal guard. The Bloodwarders' charge is to defend the main entrance to the Botanica from invasion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34821,
            name = "Arcane Flurry",
            text = [=[Attacks nearby enemies in a flurry of axes that lasts 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 18404 ===

-- === ENTRY: 19557 ===
-- generated: 9fdb64bf944e
NS.RegisterNamedMob(19557, {
    name = "Greater Frayer",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Botanica",
    source = "Greater Frayer",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Frayers are orchids located in the Botanica.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34644,
            name = "Lash",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 19557 ===

-- === ENTRY: 19962 ===
-- generated: 011037dbcffd
NS.RegisterNamedMob(19962, {
    name = "Blue Seedling",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Botanica",
    source = "Blue Seedling",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Botanica" },
    },
    summary = [=[Blue Seedlings are orchids located in the Botanica. They are summoned by High Botanist Freywinn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bind Feet",
            text = [=[
                Blue Seedlings wrap tendrils around the feet of all players within 0 yards every 5 seconds, reducing their movement speed by 70% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 19962 ===

-- === ENTRY: 19865 ===
-- generated: c36069b82a79
NS.RegisterNamedMob(19865, {
    name = "Mutate Horror",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "The Botanica",
    source = "Mutate Horror",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Beast" },
        { "Location", "The Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[Mutate Horrors can be found in the Botanica.]=],
    sections = {
    },
})
-- === END: 19865 ===

-- === ENTRY: 19608 ===
-- generated: 82011ba7effa
NS.RegisterNamedMob(19608, {
    name = "Frayer Wildling",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Botanica",
    source = "Frayer Wildling",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[Frayer Wildlings are orchids found in the Botanica.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34644,
            name = "Lash",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 19608 ===

-- === ENTRY: 19633 ===
-- generated: 7e8fdc647d3f
NS.RegisterNamedMob(19633, {
    name = "Bloodwarder Mender",
    subtitle = "Blood elf · Bloodwarders, Thalassian priesthood, Sunfury",
    species = "blood_elf",
    zone = "Botanica",
    source = "Bloodwarder Mender",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwarders, Thalassian priesthood, Sunfury" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodwarder Menders are blood elf healers among the Bloodwarders of the Botanica.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17287,
            name = "Mind Blast",
            text = [=[Bloodwarder Mender blast a player, inflicting Shadow damage.]=],
        },
        {
            spellID = 35096,
            name = "Greater Heal",
            text = [=[Bloodwarder Mender calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 34809,
            name = "Holy Fury",
            text = [=[
                Bloodwarder Mender infuses an ally with Holy energy, increasing their spell power by 295 for 30 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sunfury Signet
                - Arcane Tome
            ]=],
        },
    },
})
-- === END: 19633 ===

-- === ENTRY: 19953 ===
-- generated: 50bdd88ae1fc
NS.RegisterNamedMob(19953, {
    name = "Frayer Protector",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Botanica",
    source = "Frayer Protector",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[Frayer Protectors are lashers located in the Botanica.]=],
    sections = {
        {
            title = "Ability",
            text = [=[Shoot Thorns: Frayer Protectors fling thorns at a player, inflicting Nature damage.]=],
        },
    },
})
-- === END: 19953 ===

-- === ENTRY: 17980 ===
-- generated: 0068846cf709
NS.RegisterNamedMob(17980, {
    name = "Laj",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Botanica",
    source = "Laj",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[
        Laj is the fourth boss of the Botanica wing of the Tempest Keep instance in Netherstorm. It resembles a Lasher. Laj is located in the second to last large room on the map, just before the final boss' room.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Allergic Reaction",
            text = [=[
                Laj diseases a player, increasing their Magic damage taken by 500 and inflicting Nature damage every 3 seconds for 18 sec. The diseased player has a chance of spreading their illness to their nearest ally.
            ]=],
        },
        {
            name = "Thrash",
            text = [=[Laj thrashes at his current target, attacking 2 additional times.]=],
        },
        {
            name = "Elemental Shift",
            text = [=[
                Laj periodically shifts elements, increasing his resistance to that element and decreasing his resistance to the opposing element.
            ]=],
        },
        {
            name = "Arcane Alignment",
            text = [=[Laj increase his resistance to Arcane and decreases his resistance to Shadow.]=],
        },
        {
            name = "Fire Alignment",
            text = [=[Laj increase his resistance to Fire and decreases his resistance to Frost.]=],
        },
        {
            name = "Frost Alignment",
            text = [=[Laj increase his resistance to Frost and decreases his resistance to Fire.]=],
        },
        {
            name = "Nature Alignment",
            text = [=[Laj increase his resistance to Nature and decreases his resistance to Shadow.]=],
        },
        {
            name = "Shadow Alignment",
            text = [=[Laj increase his resistance to Shadow and decreases his resistance to Arcane.]=],
        },
        {
            name = "Genesis",
            text = [=[Laj teleports to its platform and summons two thorn sprouts to defend it.]=],
        },
        {
            name = "Thorn Missiles",
            text = [=[Thorn Lashers launch thorns at a player, inflicting Physical damage every second for 5 sec.]=],
        },
        {
            name = "Mind Flay",
            text = [=[
                Thorn Flayers inflict Shadow damage to a player every second for 4 sec, reducing their movement speed by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The naaru gathered samples of unusual wildlife from across Outland. Their safeguards were destroyed when the Botanica was invaded, leaving some of the most dangerous specimens free to roam.
            ]=],
        },
        {
            title = "Laj's Room",
            text = [=[
                Upon entering the room, a fight can be seen in the center. Feel free to watch, but it is not advised that you get involved if at all possible. The battle can be skipped to proceed onto the final boss, but it may require a Mind Soothe or a Sap on the NPC closest to the door, as well as wall-hugging.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                An ideal group for this fight is 2 ranged DPS, 1 melee DPS, 1 healer, 1 tank. At least one player should be able to cleanse diseases.

                Laj periodically spawns two lasher adds and teleports to his original position on top of the platform, thus he should be tanked where he spawns. Assign one ranged DPS to kill each spawn and continue business as usual on Laj. The spawns can be of two different types: one uses a Mind Flay type attack, another will rapidly throw thorns. All of their attacks deal relatively large amounts of damage. They are vulnerable to both banish and fear, and the spawns are also vulnerable to rogue stuns/incapacitates (Gouge/Cheap Shot/Kidney Shot).

                Laj puts the Allergic Reaction disease on the tank that should be cleansed immediately, because it increases the damage that the tank takes. Laj will also randomly change color. When he does this, he will be resistant to certain types of magic (just like the mobs on both sides of the Botanist). The following are the colors/resistances he can change to:

                - Blue (Frost Resistant)
                - Red (Fire Resistant)
                - Green (Nature Resistant)
                - Black (Shadow Resistant)
                - White (Arcane Resistant)
            ]=],
        },
        {
            title = "Heroic changes",
            text = [=[
                There are no new abilities or strategies on heroic mode. The boss does more damage and execution is more important, but the strategy is essentially the same.
            ]=],
        },
    },
})
-- === END: 17980 ===

-- === ENTRY: 18155 ===
-- generated: c6357969daa1
NS.RegisterNamedMob(18155, {
    name = "Bloodfalcon",
    subtitle = "Dragonhawk",
    species = "dragonhawk",
    zone = "Botanica",
    source = "Bloodfalcon",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfalcon are dragonhawks found in the Botanica.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34856,
            name = "Bloodburn",
            text = [=[Inflicts Physical damage to an enemy and increases the Arcane damage it takes for 20 sec.]=],
        },
        {
            spellID = 32323,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning the opponent for 2 sec.]=],
        },
        {
            spellID = 18144,
            name = "Swoop",
            text = [=[Inflicts normal damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 18155 ===

-- === ENTRY: 17993 ===
-- generated: 3b6bfb8a0c0a
NS.RegisterNamedMob(17993, {
    name = "Bloodwarder Protector",
    subtitle = "Blood elf · Bloodwarders",
    species = "blood_elf",
    zone = "Botanica",
    source = "Bloodwarder Protector",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwarders" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodwarder Protectors are blood elves found in the Botanica satellite of Tempest Keep. Alongside the Bloodwarders, the protectors serve as light infantry troops armed with crystalline blades and clad in ornate mail and leather armor. Bloodwarder Protectors serve on the personal guard of Commander Sarannis defending in inner areas of the Botanica from enemy advances.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29765,
            name = "Crystal Strike",
            text = [=[Strikes at an enemy, inflicting 1427 arcane damage.]=],
        },
        {
            spellID = 34784,
            name = "Intervene",
            text = [=[
                Run at high speed towards a party member, intercepting the next melee or ranged attack made against them.
            ]=],
        },
        {
            spellID = 35399,
            name = "Spell Reflection",
            text = [=[Magical spells will be reflected. 4 charges.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Get out of here, there are too many of them! Escape while you can!"
                - "Help! Someone help us!"
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Bloodwarder Protectors have very low HP and can be taken down quickly.

                Due to their ability to use Intervene and Reflective Shield, it might help to CC and kill them last.

                On Heroic, they are immune to Mind Control.
            ]=],
        },
    },
})
-- === END: 17993 ===

-- === ENTRY: 19969 ===
-- generated: 65e7bb9b337a
NS.RegisterNamedMob(19969, {
    name = "Green Seedling",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Botanica",
    source = "Green Seedling",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Botanica" },
    },
    summary = [=[Green Seedlings are orchids located in the Botanica. They are summoned by High Botanist Freywinn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Toxic Pollen",
            text = [=[Green Seedlings inflict 100 Nature damage every 2 seconds to all players within 0 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 19969 ===

-- === ENTRY: 18587 ===
-- generated: edae23c55179
NS.RegisterNamedMob(18587, {
    name = "Frayer",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Botanica",
    source = "Frayer",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Botanica" },
    },
    summary = [=[Frayers are lashers located in the Botanica.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fire Form
                - Frost Form
                - Shadow Form
                - Arcane Form
            ]=],
        },
    },
})
-- === END: 18587 ===

-- === ENTRY: 19513 ===
-- generated: db8eceb65082
NS.RegisterNamedMob(19513, {
    name = "Mutate Fear-Shrieker",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Botanica",
    source = "Mutate Fear-Shrieker",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[Mutate Fear-Shrieker are fleshbeasts found in the Botanica.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 34259,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Culling the Herd]=],
        },
    },
})
-- === END: 19513 ===

-- === ENTRY: 19920 ===
-- generated: 1a61e051841a
NS.RegisterNamedMob(19920, {
    name = "Thorn Flayer",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Botanica",
    source = "Thorn Flayer",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Botanica" },
    },
    summary = [=[Thorn Flayers are orchids located in Botanica.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mind Flay",
            text = [=[
                Thorn Flayers inflict Shadow damage to a player every second for 4 sec, reducing their movement speed by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 19920 ===

-- === ENTRY: 17976 ===
-- generated: bdf60c23fc4a
NS.RegisterNamedMob(17976, {
    name = "Commander Sarannis",
    subtitle = "Blood elf · The Bloodwarder, Sunfury",
    species = "blood_elf",
    zone = "Botanica",
    source = "Commander Sarannis",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "The Bloodwarder, Sunfury" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Sarannis is the first boss of the Botanica wing of the Tempest Keep instance in Netherstorm. She is a blood elf warrior and is in charge of the Bloodwarder military in the Botanica. She is also entrusted with The Keystone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Resonance",
            text = [=[
                Commander Sarannis infuses her weapon with Arcane power, granting her melee attacks a chance to increase her target's damage taken from Arcane by 1200 for 30 sec.
            ]=],
        },
        {
            name = "Arcane Devastation",
            text = [=[
                Commander Sarannis attacks, inflicting 1200 Arcane damage for each application of Arcane Resonance on the player.
            ]=],
        },
        {
            name = "Double Attack",
            text = [=[Commander Sarannis attacks twice.]=],
        },
        {
            name = "Summon Reinforcements",
            text = [=[
                When Commander Sarannis reaches 55% remaining health, she summons 3 Bloodwarder Reservists and a Bloodwarder Mender.
            ]=],
        },
        {
            name = "Mind Blast",
            text = [=[Bloodwarder Mender blast a player, inflicting Shadow damage.]=],
        },
        {
            name = "Greater Heal",
            text = [=[Bloodwarder Mender calls upon Holy magic to heal an ally.]=],
        },
        {
            name = "Holy Fury",
            text = [=[
                Bloodwarder Mender infuses an ally with Holy energy, increasing their spell power by 295 for 30 min.
            ]=],
        },
        {
            name = "Arcane Strike",
            text = [=[Bloodwarder Reservist strikes a player, inflicting 500 Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                When the fallen blood elf leader, Kael'thas, seized control of the Tempest Keep, he immediately ordered Commander Sarannis to prepare defenses against whomever the naaru might send to reclaim the keep.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Commander Sarannis walks back and forth over a bridge. On the right end of the bridge stands her entourage, which consists of Bloodwarder Protectors and Sunseeker Stewards. The entourage will pull in groups of three (1 Steward, 2 Protectors). It is wise to ensure the Commander is pathing over to the far side of the bridge before you pull.

                Though this is a pretty straightforward fight, the Commander will use Arcane Resonance (magic debuff) that increases arcane damage taken by 1200, which she stacks twice, and then attacks with an arcane damage blast. It can be dispelled, but she applies it often (If you have a back up healer and a priest, dispel it, as damage is nasty).

                After 1 minute into the fight (and every subsequent minute the encounter might take) she will spawn four adds that need to be dealt with quickly, 1 elite (healer) and 3 non-elites. It is recommended that you use an AoE Fear when the adds first appear and then continue to keep the healer out of range and feared until the non-elites and the Commander are dead. Note: The healer can be sheeped. After the boss is killed, any remaining adds do not despawn. They must be killed.

                The boss is both tauntable and disarmable.

                A different approach is that of a priest using mind control on one of the Stewards just before the boss. The Steward will be able to easily tank, DPS, and kill the adds with its AoE, making the encounter rather easy.

                Yet another approach: since the boss and adds do not really hit very hard on normal, if your group have a pally tank, you can simply have the pally aoe tanks both the boss and adds. The non-elites adds can be killed quickly, followed by the elite add, then back to the boss.

                Heroic: Same fight as before, but the debuff is applied a lot more frequently. The resulting arcane-damage taken is approximately 3-4K with the debuff, so dispel this as fast as possible. She and her adds both hit a lot harder, roughly around 1800~ damage on a well-geared tank from the main-boss. Not much variation from other heroic-instances.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "We must not fail our leader! Kael'thas will redeem us!"

                Aggro
                "Step forward. I will see that you are properly welcomed!"

                Killing a player
                - "Oh, stop your whimpering."
                - "Mission accomplished."

                Summoning her guards
                "Guards! Come and kill these intruders!"

                Arcane Resonance
                "You are no longer dealing with some underling."

                Arcane Blast
                "Band'or shorel'aran!"

                Death
                "I have not yet... begun to..."
            ]=],
        },
    },
})
-- === END: 17976 ===

-- === ENTRY: 17977 ===
-- generated: 8b0ea0bcc4b0
NS.RegisterNamedMob(17977, {
    name = "Warp Splinter",
    subtitle = "Ancient of the Arcane",
    species = "ancient_of_the_arcane",
    zone = "Botanica",
    source = "Warp Splinter",
    facts = {
        { "Race", "Ancient of the Arcane" },
        { "Creature Type", "Elemental" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[Warp Splinter, a large Ancient of the Arcane, is the fifth boss in the Botanica.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Stomp",
            text = [=[
                Warp Splinter inflicts 2375 to 2625 Physical damage to all players within 0 yards, stunning them for 5 sec and increasing the Physical damage they take by 550.
            ]=],
        },
        {
            name = "Arcane Volley",
            text = [=[
                Warp Splinter hurls magical bolts, inflicting 1850 to 2150 Arcane damage to all players within 0 yards.
            ]=],
        },
        {
            name = "Summon Saplings",
            text = [=[
                Warp Splinter raises 6 Saplings to life to aid him in battle. After 25 sec, the Saplings will sacrifice themselves, healing Warp Splinter for an amount equal to their remaining health.
            ]=],
        },
        {
            name = "Sapling",
            text = [=[Saplings heal Warp Splinter if they reach him.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The night elves of Darnassus have asked for help in restoring an Ancient of the Arcane, who found itself trapped in Tempest Keep. Frightened by the recent attack by Kael'thas Sunstrider's forces, the Warp Splinter is unable to differentiate friend from foe and is liable to attack any who disturb it.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                General Information
                - All ranged DPS and healers should get at max-range so they can avoid the warstomp, warriors can use Berserker Rage to not get stunned.
                - He can be reset by walking back onto the bridge leading into his room from Laj. Be careful not to pull him too far back while fighting or you may reset him unintentionally.
                - The Arcane Volley can be avoided by clever positioning of the DPS. If he is turned around and his back faces the group, those directly behind will not be hit; people off to the side (in the grass) will still be hit.
                - It may be possible to avoid the volley by standing underneath the trees, but still within range, in the grove to the left as you cross the bridge. Apparently Warp Splinter doesn't want to risk blasting its own grove with the volley, but will zap anyone on the path leading to the bridge.
                - He is vulnerable to the healing reducing effect of a Wound Poison, Aimed Shot and Mortal Strike
            ]=],
        },
        {
            title = "Ignoring adds strategy",
            text = [=[
                For most groups, this is a much easier strategy. Unless your group has below average DPS, you can just ignore the adds and focus all damage on Warp Splinter alone. While he will get healed several times this way, the fight will be shorter than the other strategies if the damage can outweigh the heals. The tank should position the boss so that it is facing away from other party members, so that the others will not be hit by Arcane Volly. When using this tactic one good option is to tank Warpsplinter as far away from the entrance as possible, this ensures that no group member except possibly the tank will get hit by the adds until Warpsplinter sacrifices them. The healer and ranged DPS should stay close together and use mass CC abilities such as Frost Nova or Psychic Scream when the adds are close.
                Another good spot for this strategy is to have all range dps/healer standing under the big tree on the left and tank the boss where it stands (within the platform but in max range of the dps/healers who are under the tree). Make sure the boss is facing away form the dps/healer.
            ]=],
        },
        {
            title = "Strategy with AoE",
            text = [=[
                Warp Splinter is quite easy with significant AoE damage. The tank should tank Warp Splinter where he stands when you enter the room, while the ranged DPS and healing should cluster up 31-35 yards from Warp Splinter (in range for damage, but out of range of Arcane Volley). DPS Warp Splinter until he spawns adds. When he does, DPS should hit each of the adds one time to pull them together, then AoE them all down. A single warlock can handle 4-6 of the adds with Seed of Corruption, while a mage will probably need backup from a Hunter or some single-target DPS. When the adds drop, continue DPSing Warp Splinter until he dies.

                You can get problems with treants moving too slowly for AoE or the tank unable to keep aggro, in this case you can let the first wave go through and heal the boss, conserving mana and letting the tank generate enough threat, then do full AoE on the following waves.
            ]=],
        },
        {
            title = "Strategy without AoE",
            text = [=[
                While Warp Splinter is significantly harder without AoE, he is by no means impossible. You will, however, need excellent DPS. All ranged DPS should spread out around the edges of Warp Splinter's area, and DPS as hard as they possibly can. When the adds spawn, each ranged DPSer should stop DPS on Warp Splinter and DPS the adds. All melee DPS should stay on Warp Splinter. The reasoning behind this is that the fight is going to take a while with surviving adds, and melee DPS is going to take damage when taking down adds (as well as losing DPS by having to constantly change positions). Thus, healers save enough mana to keep going throughout the very long fight. Healers should put on any regeneration gear and drink potions early.
            ]=],
        },
        {
            title = "Alternative (healer friendly) strategy: alternative tank position",
            text = [=[
                Tank Warp Splinter half the way toward his starting position between the two hedge rows, while the healers and range damage dealers stand grouped in the middle circle at his starting position at max range(avoiding his warstomp). The adds spawn around the middle circle and start walking towards the middle where the damage dealers can easy take them down (they have better overview and thus AOE control). The healers will benefit much from this rearranged positions because they do not have to stop healing while the adds spawning and all team members are in heal range. If the healers take aggro from the adds the near damage dealers can quickly take it down. You have better control over healers and range damage dealers standing outside warp splinters warstomp and AOE healing effects are more efficient because more team members standing together if something goes wrong. Support like player totems or auras also effect more team members. If you have melee damage dealer in your group let them take care of remaining adds running towards warp splinter.
            ]=],
        },
        {
            title = "L.O.S. strategy",
            text = [=[
                In reality this is a combination of all of the above listed information with a bit of clarification.

                This strategy conserves everyones mana, lets the tank build plenty of threat and allows all ranged classes to completely avoid the arcane volley.
                Tank spot is on the left side of the circle where Warp Splinter stands. Have the ranged players stand just behind the middle large tree on the left (there is a row of three of them). The tank should position himself so Warp Splinters back is facing the group. He will be standing almost in the grass this will allow the ranged to stay behind the middle tree where the Arcane Volley will not hit them. Warrior tanks should use berserker rage to avoid the first stun which will allow him plenty of time to play with the positioning. Ranged should be doing only white damage to conserve mana at this point. Don't worry about the first set of treants, the group hasn't done much damage so it wont matter when they heal him and in the mean time the tank is building MAX threat. As soon as the first wave of treants is over start MAX DPS. Use any of the above AOE or ADDKill methods to kill the adds as they come but remember to stay behind the tree, then go back to MAX DPS. He dropped rather quickly and the healer still had 90% mana. Obviously this works best with a primarily ranged group.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Note: Similar to Tavarok in Mana-Tombs who can be mined after kill, herbalists with a high skill in Herbalism can "skin" Warp Splinter for additional herb drops.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Botanica (achievement)
                - Heroic: The Botanica
                - Heroic: The Botanica Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - How to Break Into the Arcatraz
                - WANTED: A Warp Splinter Clipping
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Who disturbs this sanctuary?"

                Summon Adds
                - "Children, come to me!"
                - "Maybe this is not—No, we fight! Come to my aid!"

                Kills Player
                - "What am I doing? Why do I..."
                - "You must die! But wait: this does not—No, no... you must die!"

                Death
                "So... confused. Do not... belong here."
            ]=],
        },
        {
            title = "Reward",
            text = [=[
                Reputation:
                - 120 with Sha'tar.
                Heroic:
                - 250 with Sha'tar.
            ]=],
        },
    },
})
-- === END: 17977 ===

-- === ENTRY: 19949 ===
-- generated: c414071fcb74
NS.RegisterNamedMob(19949, {
    name = "Sapling",
    subtitle = "Treant",
    species = "treant",
    zone = "Botanica",
    source = "Sapling",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Botanica" },
    },
    summary = [=[Saplings are treants spawning during the Warp Splinter encounter of the Botanica.]=],
    sections = {
    },
})
-- === END: 19949 ===

-- === ENTRY: 19508 ===
-- generated: be21c0b83307
NS.RegisterNamedMob(19508, {
    name = "Sunseeker Herbalist",
    subtitle = "Blood elf · Sunseekers",
    species = "blood_elf",
    zone = "Botanica",
    source = "Sunseeker Herbalist",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunseekers" },
        { "Location", "Botanica" },
    },
    summary = [=[Sunseeker Herbalists can be found in the Botanica.]=],
    sections = {
    },
})
-- === END: 19508 ===

-- === ENTRY: 20078 ===
-- generated: 971737fdaaf9
NS.RegisterNamedMob(20078, {
    name = "Summoned Bloodwarder Reservist",
    subtitle = "Blood elf · Bloodwarders",
    species = "blood_elf",
    zone = "Botanica",
    source = "Summoned Bloodwarder Reservist",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwarders" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summoned Bloodwarder Reservists are blood elves summoned by Commander Sarannis in the Botanica of Tempest Keep.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34820,
            name = "Arcane Strike",
            text = [=[Bloodwarder Reservist strikes a player, inflicting 500 Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 20078 ===

-- === ENTRY: 19505 ===
-- generated: a12be7bcb268
NS.RegisterNamedMob(19505, {
    name = "Sunseeker Channeler",
    subtitle = "Blood elf · Sunseekers",
    species = "blood_elf",
    zone = "Botanica",
    source = "Sunseeker Channeler",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunseekers" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[Sunseeker Channelers can be found in the Botanica.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Soul Channel",
            text = [=[Drains up to 27 mana and health from an enemy over 6 sec. and transfers it to the caster.]=],
        },
        {
            name = "Sunseeker Blessing",
            text = [=[Increases the caster's attack speed by 50% and the Physical damage it deals by 125 for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Sunseeker Channelers]=],
        },
    },
})
-- === END: 19505 ===

-- === ENTRY: 19509 ===
-- generated: efb4d175d464
NS.RegisterNamedMob(19509, {
    name = "Sunseeker Harvester",
    subtitle = "Blood elf · Sunseekers",
    species = "blood_elf",
    zone = "Botanica",
    source = "Sunseeker Harvester",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunseekers" },
        { "Location", "Botanica" },
    },
    summary = [=[Sunseeker Harvesters can be found in the Botanica.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34639,
            name = "Polymorph",
            text = [=[
                Transforms an enemy into a lasher, forcing it to wander around for up to 5 sec. While wandering, the lasher cannot attack or cast spells.
            ]=],
        },
        {
            spellID = 34640,
            name = "Wilting Touch",
            text = [=[
                Reduces an enemy's chance to critically hit with a melee attack by 75%, and reduces its chance to critically hit with a spell attack by 75%. Lasts 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 19509 ===

-- === ENTRY: 19843 ===
-- generated: 1a693a3af72a
NS.RegisterNamedMob(19843, {
    name = "Nethervine Trickster",
    subtitle = "Satyr · Nethervine",
    species = "satyr",
    zone = "Botanica",
    source = "Nethervine Trickster",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Nethervine" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[Nethervine Tricksters are satyrs found in the Botanica.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34614,
            name = "Backstab",
            text = [=[Inflicts normal damage plus 125 to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 30991,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 19843 ===

-- === ENTRY: 19919 ===
-- generated: d06a9c3c25ea
NS.RegisterNamedMob(19919, {
    name = "Thorn Lasher",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Botanica",
    source = "Thorn Lasher",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Botanica" },
    },
    summary = [=[Thorn Lashers are orchids located in Botanica.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Thorn Missiles",
            text = [=[Thorn Lashers launch thorns at a player, inflicting Physical damage every second for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 19919 ===

-- === ENTRY: 20083 ===
-- generated: 13ada643d4f5
NS.RegisterNamedMob(20083, {
    name = "Summoned Bloodwarder Mender",
    subtitle = "Blood elf · Bloodwarders, Thalassian priesthood, Sunfury",
    species = "blood_elf",
    zone = "Botanica",
    source = "Summoned Bloodwarder Mender",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwarders, Thalassian priesthood, Sunfury" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[Summoned Bloodwarder Menders are blood elves located in The Botanica.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35096,
            name = "Greater Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 34809,
            name = "Holy Fury",
            text = [=[Increases an ally's spell power by 295 for 30 min.]=],
        },
        {
            spellID = 17287,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy, but causes a high amount of threat.]=],
        },
    },
    sections = {
    },
})
-- === END: 20083 ===

-- === ENTRY: 19964 ===
-- generated: 20716533009e
NS.RegisterNamedMob(19964, {
    name = "Red Seedling",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Botanica",
    source = "Red Seedling",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Botanica" },
    },
    summary = [=[Red Seedlings are orchids located in the Botanica. They are summoned by High Botanist Freywinn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fire Blast",
            text = [=[Red Seedlings blast a player, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 19964 ===

-- === ENTRY: 18405 ===
-- generated: e5ff5b8782ee
NS.RegisterNamedMob(18405, {
    name = "Tempest-Forge Peacekeeper",
    subtitle = "Arcane golem",
    species = "arcane_golem",
    zone = "Botanica",
    source = "Tempest-Forge Peacekeeper",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Botanica" },
    },
    summary = [=[
        Tempest-Forge Peacekeepers are elite arcane constructs assembled by the blood elves of Tempest Keep under Kael'thas. The Peacekeepers in particular are found within the Botanica satellite of the Keep. From within their arcane cores, the peacekeepers can unleash powerful bursts of concussive arcane energy to damage and knock back attackers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22940,
            name = "Arcane Blast",
            text = [=[
                Blasts an enemy with Arcane magic, inflicting normal damage plus 24 to 29 and knocking the enemy back.
            ]=],
        },
        {
            spellID = 34791,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 34785,
            name = "Arcane Volley",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Protect the Botanica at all costs!"
                - "Any intruders must be eliminated!"
            ]=],
        },
    },
})
-- === END: 18405 ===

-- === ENTRY: 17978 ===
-- generated: 458798f20074
NS.RegisterNamedMob(17978, {
    name = "Thorngrin the Tender",
    subtitle = "Satyr · Nethervine",
    species = "satyr",
    zone = "Botanica",
    source = "Thorngrin the Tender",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Nethervine" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thorngrin the Tender is the third boss of the Botanica wing of the Tempest Keep instance in Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sacrifice",
            text = [=[
                Thorngrin the Tender teleports a player to his platform, stunning them and leeching health from them, inflicting Shadow damage every second for 8 sec.
            ]=],
        },
        {
            name = "Hellfire",
            text = [=[
                Thorngrin the Tender ignites the area surrounding him, causing Fire damage to himself and all players within 0 yards of him every second for 6 sec.
            ]=],
        },
        {
            name = "Enrage",
            text = [=[
                Thorngrin the Tender enrages, increasing his attack speed by 75% and his Physical damage dealt by 75% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Experiments require resources. Thorngrin the Tender makes sure that Kael'thas's botanists have the power and essence they need to reveal the naaru's secrets, even if that means untold numbers of living creatures must be sacrificed to obtain it.
            ]=],
        },
        {
            title = "Fight",
            text = [=[
                Before engaging Thorngrin, his room must be cleared. There are two pulls of four demons and a Channeler; although it seems like they pull together, you can actually pull the demons separately if you wait until the Channeler walks forward towards Thorngrin (just wait until the buff wears off of them, or you'll be in a world of hurt.)

                There are also two stealthed satyrs who patrol in the next room (as you go towards Laj). They should be killed before fighting Thorngrin, as you can easily aggro them by mistake if they have patrolled close to the boss.
            ]=],
        },
        {
            title = "Alternate LOS Strategy",
            text = [=[
                The goal of this strategy is to keep everyone in the party out of line of sight, so that Thorngrin never uses his Sacrifice. Tank should wear DPS and fire resist gear, hybrid classes should go heal mode. Rogues can take a nap. The party stands in the hallway outside the demons' room. The tank pulls Thorngrin up the ramp, positioning him just outside of line of sight, west of the doorway. The tank stands in the doorway, in line of sight of healers. Tank supplies almost all the DPS on this fight; ranged AoE classes can drop AoE in the doorway and hit Thorngrin with it. Just heal through the Hellfires and Enrages.

                If the positioning is right, Thorngrin will occasionally turn to party members and try to cast Sacrifice, but will never be able to.
            ]=],
        },
        {
            title = "Straight Tanking (Heroic)",
            text = [=[
                This method works best with 3 ranged DPS. Tank the boss in the middle of the room so his AoE is out of the range of the first step of the stairs where the boss spawned. Have your DPS and healer standing on the step. During the fight the tank need to watch when the boss randomly chooses a party member to Sacrifice. After the sacrifice is started, the boss will randomly aggro on another DPS/healer; that is when the tank needs to use the taunt ability to bring the boss back to the middle of the room before he does his AoE (the tank stays inside the AoE). If the taunt is a bit late, DPS can move back up the boss' stairs a bit to avoid the AoE. Resume original position after AoE. Sacrifice is not a big problem with this method, but requires the tank to be precise on when to use his taunt.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Welcome my brothers! Bask in the glory of my power!"

                Aggro
                "What aggravation is this? You will die!"

                Hellfire
                - "Scream while you burn!"
                - "I'll incinerate you!"

                Sacrifice
                - "I revel in your pain!"
                - "You seek a prize, eh? How about death?"
                - "Your life will be mine!"

                Killing a player
                "I hate to say I told you so..."

                Death
                "You won't... get far."
            ]=],
        },
    },
})
-- === END: 17978 ===

-- === ENTRY: 19958 ===
-- generated: fb1924b6a25f
NS.RegisterNamedMob(19958, {
    name = "White Seedling",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Botanica",
    source = "White Seedling",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Botanica" },
    },
    summary = [=[White Seedlings are orchids located in the Botanica. They are summoned by High Botanist Freywinn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Freezing Touch",
            text = [=[White Seedlings encase a player in a block of ice, stunning them for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 19958 ===

-- === ENTRY: 18420 ===
-- generated: 7ac7107c5d82
NS.RegisterNamedMob(18420, {
    name = "Sunseeker Geomancer",
    subtitle = "Blood elf · Sunseekers",
    species = "blood_elf",
    zone = "Botanica",
    source = "Sunseeker Geomancer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunseekers" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunseeker Geomancers can be found in the Botanica, they experiment on Frayers with frost, fire, shadow and arcane magic which makes these immune to such effects for a short time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35124,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage (1018 - 1182) to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Hmm...Frost, Fire, and Arcane defenses respond faster than Batch 7, but Nature defenses remain passive."
            ]=],
        },
    },
})
-- === END: 18420 ===

-- === ENTRY: 18421 ===
-- generated: bc624b87a926
NS.RegisterNamedMob(18421, {
    name = "Sunseeker Researcher",
    subtitle = "Blood elf · Sunseekers",
    species = "blood_elf",
    zone = "Botanica",
    source = "Sunseeker Researcher",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunseekers" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[Sunseeker Researchers are blood elves found in the Botanica.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34354,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 34353,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 34352,
            name = "Mind Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and slowing attack and casting speeds by 25% for 12 sec.
            ]=],
        },
        {
            spellID = 34355,
            name = "Poison Shield",
            text = [=[
                Protects the caster with a poisonous shield. When a spell, melee or ranged attack hits the caster, the attacker will be poisoned. This expends one poison ball. Only one ball will fire every few seconds. Lasts 2 min.
            ]=],
        },
        {
            spellID = 16427,
            name = "Virulent Poison",
            text = [=[Attacks have a chance to poison your target, dealing Nature damage every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sunfury Signet
                - Arcane Tome
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "High Botanist?"]=],
        },
    },
})
-- === END: 18421 ===

-- === ENTRY: 19486 ===
-- generated: b7324f60d22d
NS.RegisterNamedMob(19486, {
    name = "Sunseeker Chemist",
    subtitle = "Blood elf · Sunseekers",
    species = "blood_elf",
    zone = "Botanica",
    source = "Sunseeker Chemist",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunseekers" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[Sunseeker Chemists are blood elves found in the Botanica.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34359,
            name = "Fire Breath Potion",
            text = [=[Deals Fire damage to enemies in front of the caster.]=],
        },
        {
            spellID = 34358,
            name = "Vial of Poison",
            text = [=[
                Splashes poison on the ground below the target, inflicting X Nature damage every 1 sec to enemies within 0 yards for 10 sec.
            ]=],
        },
        {
            spellID = 456445,
            name = "Vial of Poison",
            text = [=[Inflicts X Nature damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sunfury Signet
                - Arcane Tome
            ]=],
        },
    },
})
-- === END: 19486 ===

-- === ENTRY: 18422 ===
-- generated: 439a0fc582b8
NS.RegisterNamedMob(18422, {
    name = "Sunseeker Botanist",
    subtitle = "Blood elf · Sunseekers",
    species = "blood_elf",
    zone = "Botanica",
    source = "Sunseeker Botanist",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunseekers" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunseeker Botanists are blood elves found in the Botanica. It appears that each botanist is accompanied by a Greater Frayer.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Design: Coronet of Verdant Flame]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Hmm..."
                The Sunseeker Botanist casts Rejuvenate Plant on her Greater Frayer.
                - "Yes. That did the trick."
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Nature's Rage
                - Regrowth
            ]=],
        },
    },
})
-- === END: 18422 ===

-- === ENTRY: 19507 ===
-- generated: 82348698b9bf
NS.RegisterNamedMob(19507, {
    name = "Sunseeker Gene-Splicer",
    subtitle = "Blood elf · Sunseekers",
    species = "blood_elf",
    zone = "Botanica",
    source = "Sunseeker Gene-Splicer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunseekers" },
        { "Location", "Botanica" },
        { "Status", "Killable" },
    },
    summary = [=[Sunseeker Gene-Splicers are blood elves found in the Botanica.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34642,
            name = "Death and Decay",
            text = [=[
                Invokes the malignant power of death and decay, inflicting Shadow damage to all enemies in a selected area for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 19507 ===
