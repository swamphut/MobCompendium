-- Named Mob lore entries for Razorfen Downs (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 74434 ===
-- generated: a558c1295acc
NS.RegisterNamedMob(74434, {
    name = "Amnennar the Coldbringer",
    subtitle = "Lich · Scourge, Death's Head tribe, Splinterbone",
    species = "lich",
    zone = "Razorfen Downs",
    source = "Amnennar the Coldbringer",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge, Death's Head tribe, Splinterbone" },
        { "Location", "Razorfen Downs" },
        { "Status", "Unknown (lore), Killable" },
    },
    summary = [=[
        Amnennar the Coldbringer is an elite lich boss found in Razorfen Downs, sitting atop the Spiral of Thorns, a mountain of massive spiked vines infested with his undead minions around a brazier burning with cold flames.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frozen Bomb",
            text = [=[
                Amnennar creates an area of freezing cold that inflicts 250 Frost damage to all enemies within the area of effect.
            ]=],
        },
        {
            name = "Soul Leech",
            text = [=[
                Drains 300 health every 1 sec. transferring 75% of it to the caster and inflicts 100 Shadow damage to all allies.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                He is the leader of Death's Head tribe, a group of undead quilboars allied with the Scourge. Apparently, his is also its creator; he is credited in the book Compendium of Fallen Heroes for making the abomination Tartek the Enraged which single-handedly slew more than 1,200 quilboar before falling. The corpses were quickly raised by Amnennar, creating the first major Scourge-outpost on Kalimdor. He now rules the Death's Head's every move through the power of his massive consciousness.

                Notably, earlier statements suggested that the Death's Head was formed when the quilboar in Razorfen Downs willingly allied themselves with the Scourge. This contradicts the explanation found in Compendium of Fallen Heroes. See the Death's Head tribe-article for details.

                In order to put an end to this threat, heroes of both factions were sent by Archbishop Benedictus and Andrew Brownell to destroy the lich.

                Though he was defeated many times, Amnennar will return as his phylactery was not destroyed. One such time could be when Reigol Valdread stopped him from getting a foothold when he attacked Death Speaker Blackthorn who wanted to raise him.

                During the war in Draenor, Blackthorn worked on a way to revive the lich from his phylactery. Koristrasza entered the downs once again as her previous attempt was not fully completed. Now, with the aid of the adventurers she aided them personally and Blackthorn was killed. However, with his death, Amnennar rose once again. After the lich was slain once more, Koristrasza took his phylactery to the red dragonflight in order to find a way for its destruction.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The lich Amnennar and his forces participated in the Scourge's assault on Mount Hyjal during the Third War. Afterward, the Lich King instructed his servant to remain in Kalimdor and expand the Scourge's influence, and so Amnennar began plans to create a base from which to strike at Orgrimmar and Theramore. To that end, Amnennar has set his sights on recruiting the recently displaced and desperate quilboar people, promising them power over death so they can repel invaders in their lands.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Ritual (Razorfen Downs)
                - Razorfen Downs (achievement)
                - Razorfen Downs Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You'll never leave this place alive."

                Koristrasza's Healing
                "Koristrasza"

                Killing a player
                "Too... Easy."

                Victory
                "Koristrasza"
            ]=],
        },
    },
})
-- === END: 74434 ===

-- === ENTRY: 74435 ===
-- generated: ff1c6cd90418
NS.RegisterNamedMob(74435, {
    name = "Mushlump",
    subtitle = "Mutated abomination",
    species = "mutated_abomination",
    zone = "Razorfen Downs",
    source = "Mushlump",
    facts = {
        { "Race", "Mutated abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Razorfen Downs" },
        { "Status", "Killable" },
    },
    summary = [=[Mushlump is a mutated abomination in Razorfen Downs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Smackdown",
            text = [=[Inflicts Physical damage to the current target every 1 sec. for 3 sec.]=],
        },
        {
            name = "Tummy Ache",
            text = [=[Inflicts 1121 to 1179 Nature damage to all enemies in a cone 40 yards long.]=],
        },
        {
            name = "Putrid Funk",
            text = [=[
                Mushlump vomits up a cloud of bile. Enemies within the area are infected with disease inflicting 275 Nature damage every 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A recent creation of Death Speaker Blackthorn, Mushlump is a grotesque collection of parts collected from other failed creations. Full of bile, pus, and other noxious humors, Mushlump contaminates the halls leading to Death Speaker Blackthorn.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Blackthorn's Lieutenants]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Mushlump play with squishy-squishy!"

                Death
                "You give Mushlump owie..."
            ]=],
        },
    },
})
-- === END: 74435 ===

-- === ENTRY: 74486 ===
-- generated: 34e496a1a816
NS.RegisterNamedMob(74486, {
    name = "Freezing Spirit",
    subtitle = "Wraith",
    aliasIDs = { 7353 },
    species = "wraith",
    zone = "Spiral of Thorns, Razorfen Downs",
    source = "Freezing Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Spiral of Thorns, Razorfen Downs" },
    },
    summary = [=[Freezing Spirits are wraiths located at the Spiral of Thorns in Razorfen Downs.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Frost Nova

                - Chilling Touch
            ]=],
        },
    },
})
-- === END: 74486 ===

-- === ENTRY: 75536 ===
-- generated: f5fd8e5cf934
NS.RegisterNamedMob(75536, {
    name = "Penned Squealer",
    subtitle = "Boar",
    species = "boar",
    zone = "The Murder Pens, Razorfen Downs",
    source = "Penned Squealer",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "The Murder Pens, Razorfen Downs" },
    },
    summary = [=[
        Penned Squealers are located in The Murder Pens in Razorfen Downs. If let out of their pens, they will run towards the exit and despawn after a few moments.
    ]=],
    sections = {
    },
})
-- === END: 75536 ===

-- === ENTRY: 74490 ===
-- generated: 6cb60bcf63a8
NS.RegisterNamedMob(74490, {
    name = "Boneflayer Ghoul",
    subtitle = "Ghoul",
    aliasIDs = { 74947, 7347 },
    species = "ghoul",
    zone = "Murder Pens, Razorfen Downs",
    source = "Boneflayer Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Murder Pens, Razorfen Downs" },
        { "Status", "Killable" },
    },
    summary = [=[Boneflayer Ghouls are ghouls located in the Murder Pens in Razorfen Downs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 150479,
            name = "Tooth and Nail",
            text = [=[Inflicts Physical damage to the current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 74490 ===

-- === ENTRY: 74583 ===
-- generated: dd9ac526b38b
NS.RegisterNamedMob(74583, {
    name = "Festering Spiderling",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Razorfen Downs",
    source = "Festering Spiderling",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Razorfen Downs" },
        { "Status", "Killable" },
    },
    summary = [=[Festering Spiderlings are bone spiders located in Razorfen Downs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151998,
            name = "Festering Poison",
            text = [=[Inflicts X Nature damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 74583 ===

-- === ENTRY: 74953 ===
-- generated: 1bb8ed08312f
NS.RegisterNamedMob(74953, {
    name = "Congealed Droplet",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Spiral of Thorns, Razorfen Downs",
    source = "Congealed Droplet",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Spiral of Thorns, Razorfen Downs" },
        { "Status", "Killable" },
    },
    summary = [=[Congealed Droplets are oozelings located in the Spiral of Thorns in Razorfen Downs.]=],
    sections = {
    },
})
-- === END: 74953 ===

-- === ENTRY: 74584 ===
-- generated: d69c886cb94e
NS.RegisterNamedMob(74584, {
    name = "Plague-Rotted Webslinger",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Razorfen Downs",
    source = "Plague-Rotted Webslinger",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Razorfen Downs" },
        { "Status", "Killable" },
    },
    summary = [=[Plague-Rotted Webslingers are bone spiders located in Razorfen Downs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150485,
            name = "Web Wrap",
            text = [=[
                Channels a beam of webbing, rendering the target unable to move for 3 sec. When the effect ends, the target will be encased in webs, stunning them for 10 sec. If the webs surrounding the targets are destroyed, the target will be released.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 74584 ===

-- === ENTRY: 74411 ===
-- generated: ef81f8501e44
NS.RegisterNamedMob(74411, {
    name = "Death's Head Necrolyte",
    subtitle = "Quilboar · Death's Head tribe",
    species = "quilboar",
    zone = "Razorfen Downs",
    source = "Death's Head Necrolyte",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Death's Head tribe" },
        { "Location", "Razorfen Downs" },
        { "Status", "Killable" },
    },
    summary = [=[
        Death's Head Necrolytes are located in Razorfen Downs. They will occasionally try to summon any of the following Splinterbone skeletons:
        - Splinterbone Frostweaver
        - Splinterbone Shadowcaster
        - Splinterbone Warrior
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
            spellID = 150368,
            name = "Shadow Bolt",
            text = [=[Sends a shadowy bolt at the enemy causing 180 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I have bought you all the time that I can, Death Speaker."
                - "We... cannot... be stopped."
                - "You struggle in vain."
            ]=],
        },
    },
})
-- === END: 74411 ===

-- === ENTRY: 74492 ===
-- generated: 7c2f605ea10a
NS.RegisterNamedMob(74492, {
    name = "Bubonic Geist",
    subtitle = "Geist",
    species = "geist",
    zone = "The Murder Pens, Razorfen Downs",
    source = "Bubonic Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Location", "The Murder Pens, Razorfen Downs" },
    },
    summary = [=[Bubonic Geists are geists located in The Murder Pens in Razorfen Downs.]=],
    sections = {
    },
})
-- === END: 74492 ===

-- === ENTRY: 74488 ===
-- generated: 7b24fe7db68a
NS.RegisterNamedMob(74488, {
    name = "Frozen Soul",
    subtitle = "Shade",
    aliasIDs = { 7352 },
    species = "shade",
    zone = "Spiral of Thorns, Razorfen Downs",
    source = "Frozen Soul",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Spiral of Thorns, Razorfen Downs" },
    },
    summary = [=[Frozen Souls are shades located in the Spiral of Thorns in Razorfen Downs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12531,
            name = "Chilling Touch",
            text = [=[
                A chilling touch slows the target, increasing the time between attacks and lowering movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 150452,
            name = "Cone of Cold",
            text = [=[
                Freezing winds gust forth inflicting 405 Frost damage to all targets in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 12528,
            name = "Silence",
            text = [=[Silences nearby enemies, preventing them from casting spells for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 74488 ===

-- === ENTRY: 74412 ===
-- generated: 9eecff7ddd75
NS.RegisterNamedMob(74412, {
    name = "Aarux",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Razorfen Downs",
    source = "Aarux",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Undead" },
        { "Location", "Razorfen Downs" },
        { "Status", "Killable" },
    },
    summary = [=[Aarux is a bone spider in Razorfen Downs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150072,
            name = "Web Strand",
            text = [=[
                Aarux attaches a strong filament of webbing to the target and begins dragging the player towards himself. If Aarux pulls the player close enough they are bitten and infected with Plagued Bite causing 400 Nature damage every 2 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 150118,
            name = "Bursting Pustule",
            text = [=[Inflicts 100 Nature damage to nearby enemies.]=],
        },
        {
            spellID = 150082,
            name = "Plagued Bite",
            text = [=[
                Injects the target with a plagued-filled toxin that inflicts 400 Nature damage every 2 sec. for 10 sec. The target's movement speed is also reduced by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Arachnomancers of the Death's Head cult are particularly proud of their efforts. After many failed attempts they have finally created a suitable guardian for Death Speaker Blackthorn. Aarux is a huge spider whose body bristles with toxin filled pustules that burst and ooze noxious liquids. The Arachnomancers now await the opportune moment to unleash their creation.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Blackthorn's Lieutenants]=],
        },
    },
})
-- === END: 74412 ===

-- === ENTRY: 75331 ===
-- generated: 5dd70208f613
NS.RegisterNamedMob(75331, {
    name = "Death's Head Ghoul Wrangler",
    subtitle = "Quilboar · Death's Head tribe",
    species = "quilboar",
    zone = "Murder Pens, Razorfen Downs",
    source = "Death's Head Ghoul Wrangler",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Death's Head tribe" },
        { "Location", "Murder Pens, Razorfen Downs" },
        { "Status", "Killable" },
    },
    summary = [=[Death's Head Ghoul Wranglers are quilboar located in the Murder Pens in Razorfen Downs.]=],
    sections = {
    },
})
-- === END: 75331 ===

-- === ENTRY: 74483 ===
-- generated: a39a85f1857d
NS.RegisterNamedMob(74483, {
    name = "Death's Head Arachnomancer",
    subtitle = "Quilboar · Death's Head tribe",
    species = "quilboar",
    zone = "Razorfen Downs",
    source = "Death's Head Arachnomancer",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Death's Head tribe" },
        { "Location", "Razorfen Downs" },
        { "Status", "Killable" },
    },
    summary = [=[
        Death's Head Arachnomancers are located in Razorfen Downs. They will occasionally buff nearby spiders, increasing their attack speed by 100%.

        Arachnomancers grow giant spiders like thornweavers grow thorns. They are responsible for creating Aarux.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150528,
            name = "Empower Arachnid",
            text = [=[
                Empowers nearby spiders to become more fierce, increaseing their size and attack speed by 100% for 10 sec.
            ]=],
        },
        {
            spellID = 150513,
            name = "Venom Nova",
            text = [=[
                Emits a cloud of noxious venom inflicting 127 Nature damage to all targets wthin 10 yards of the caster. The target is also poisoned, inflicting 127 Nature damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 74483 ===

-- === ENTRY: 74950 ===
-- generated: 55507eb3c32c
NS.RegisterNamedMob(74950, {
    name = "Gelatanized Plague Gunk",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Spiral of Thorns, Razorfen Downs",
    source = "Gelatanized Plague Gunk",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Spiral of Thorns, Razorfen Downs" },
    },
    summary = [=[Gelatanized Plague Gunk are oozes located in the Spiral of Thorns in Razorfen Downs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 152144,
            name = "Disease Cloud",
            text = [=[Inflicts X Nature damage to enemies within 6 yards every 3 sec.]=],
        },
        {
            spellID = 151928,
            name = "Disgusting Slime",
            text = [=[Infects the target with a disease that inflicts X Nature damage every 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 74950 ===

-- === ENTRY: 74548 ===
-- generated: c726ac1b3ad9
NS.RegisterNamedMob(74548, {
    name = "Blazing Servitor",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Razorfen Downs",
    source = "Blazing Servitor",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Razorfen Downs" },
        { "Status", "Killable" },
    },
    summary = [=[Blazing Servitors are unbound fire elementals located in Razorfen Downs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Inferno",
            text = [=[
                Creates fireballs every 0.5 sec. that inflict 375 to 425 Fire damage to all targets within 1.25 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 74548 ===

-- === ENTRY: 74478 ===
-- generated: 2b351d40e7e0
NS.RegisterNamedMob(74478, {
    name = "Death's Head Shadowmender",
    subtitle = "Quilboar · Death's Head tribe",
    species = "quilboar",
    zone = "Spiral of Thorns, Razorfen Downs",
    source = "Death's Head Shadowmender",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Death's Head tribe" },
        { "Location", "Spiral of Thorns, Razorfen Downs" },
    },
    summary = [=[Death's Head Shadowmenders are located in the Spiral of Thorns in Razorfen Downs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150368,
            name = "Shadow Bolt",
            text = [=[Sends a shadowy bolt at the enemy causing 241 Shadow damage.]=],
        },
        {
            spellID = 150550,
            name = "Shadowmend",
            text = [=[Calls upon Shadow magic to heal a single undead target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "You struggle in vain."
                Death
                - "I have bought you all the time that I can, Death Speaker."
                - "We... cannot... be stopped."
            ]=],
        },
    },
})
-- === END: 74478 ===

-- === ENTRY: 74480 ===
-- generated: 6edd96538e11
NS.RegisterNamedMob(74480, {
    name = "Splinterbone Shadowcaster",
    subtitle = "Skeleton · Splinterbone skeletons",
    species = "skeleton",
    zone = "Spiral of Thorns, Razorfen Downs",
    source = "Splinterbone Shadowcaster",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Splinterbone skeletons" },
        { "Location", "Spiral of Thorns, Razorfen Downs" },
        { "Status", "Killable" },
    },
    summary = [=[Splinterbone Shadowcasters are skeletons located in Spiral of Thorns in Razorfen Downs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150385,
            name = "Coalescing Shadow",
            text = [=[
                Creates an area of swirling shadows at the feet of one enemy inflicting 404 Shadow damage every 1 sec. to all enemies within the effect.
            ]=],
        },
        {
            spellID = 150368,
            name = "Shadow Bolt",
            text = [=[Sends a shadowy bolt at the enemy causing 230 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 74480 ===

-- === ENTRY: 74371 ===
-- generated: c44d751b179e
NS.RegisterNamedMob(74371, {
    name = "Splinterbone Captain",
    subtitle = "Skeleton · Splinterbone",
    aliasIDs = { 7345 },
    species = "skeleton",
    zone = "Spiral of Thorns, Razorfen Downs",
    source = "Splinterbone Captain",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Splinterbone" },
        { "Location", "Spiral of Thorns, Razorfen Downs" },
        { "Status", "Killable" },
    },
    summary = [=[Splinterbone Captains are the elite of Amnennar's Splinterbone unit in Razorfen Downs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151008,
            name = "Slashing Whirl",
            text = [=[Inflicts 40% weapon damage as Physical damage to all nearby enemies and knocks them back.]=],
        },
        {
            spellID = 12461,
            name = "Backhand",
            text = [=[Inflicts normal damage plus 56 to 64 to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 9128,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby party members by 4 for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 74371 ===

-- === ENTRY: 74902 ===
-- generated: eb294424874c
NS.RegisterNamedMob(74902, {
    name = "Splinterbone Warrior",
    subtitle = "Skeleton · Splinterbone",
    aliasIDs = { 74383, 7344 },
    species = "skeleton",
    zone = "Spiral of Thorns, Razorfen Downs",
    source = "Splinterbone Warrior",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Splinterbone" },
        { "Location", "Spiral of Thorns, Razorfen Downs" },
        { "Status", "Killable" },
    },
    summary = [=[
        Splinterbone Warriors are skeletal warriors located on the lowest level of the Spiral of Thorns in Razorfen Downs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150332,
            name = "Disrupting Dash",
            text = [=[Inflicts 30% weapon damage as Physical damage and interrupts spell casting for 3 sec.]=],
        },
        {
            spellID = 151010,
            name = "Shield Smash",
            text = [=[
                Inflicts weapon damage plus additional damage to an enemy and its nearest allies, affecting up to 5 targets and knocking them back.
            ]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it by 0 per Sunder Armor. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 74902 ===

-- === ENTRY: 74379 ===
-- generated: 31a0e538091f
NS.RegisterNamedMob(74379, {
    name = "Splinterbone Frostweaver",
    subtitle = "Skeleton · Splinterbone",
    species = "skeleton",
    zone = "Spiral of Thorns, Razorfen Downs",
    source = "Splinterbone Frostweaver",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Splinterbone" },
        { "Location", "Spiral of Thorns, Razorfen Downs" },
        { "Status", "Killable" },
    },
    summary = [=[Splinterbone Frostweavers are skeletons located in the Spiral of Thorns in Razorfen Downs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8364,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec, inflicting X Frost damage every 2 sec to all enemies within 0 yards for 8 sec.
            ]=],
        },
        {
            spellID = 450668,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec, inflicting 22 Frost damage every 2 sec to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 20822,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 74379 ===

-- === ENTRY: 7343 ===
-- generated: 60f3d0cc1dc8
NS.RegisterNamedMob(7343, {
    name = "Splinterbone Skeleton",
    subtitle = "Skeleton · Splinterbone skeletons",
    species = "skeleton",
    zone = "Spiral of Thorns, Razorfen Downs",
    source = "Splinterbone Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Splinterbone skeletons" },
        { "Location", "Spiral of Thorns, Razorfen Downs" },
    },
    summary = [=[
        These speedy little skeletons patrol around the Spiral of Thorns. They are very weak and come in pairs. They are of the lowest Rank of Splinterbones.
    ]=],
    sections = {
    },
})
-- === END: 7343 ===

-- === ENTRY: 8767 ===
-- generated: cc0371873845
NS.RegisterNamedMob(8767, {
    name = "Sah'rhee",
    subtitle = "Ogre mage",
    aliasIDs = { 75329, 75813 },
    species = "ogre_mage",
    zone = "Razorfen Downs",
    source = "Sah'rhee",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Location", "Razorfen Downs" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Sah'rhee was a deceased ogre mage located within the Murder Pens of Razorfen Downs. Interacting with his body will start a fight with his ghost.

        He had been trapped by the undead quilboar and put in a cage, and will thank those who freed him from his predicament.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                Sah'rhee drops the same items as Death Speaker Blackthorn:
                - Boar Champion's Belt
                - Plaguerot Sprig
                - Savage Boar's Guard
                - Swine Fists
                - X'caliboar
                - Splinterbone Sabatons
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Maybe me take your body!"
                - "Me sorry..."
                - "This pay back!"
            ]=],
        },
    },
})
-- === END: 8767 ===

-- === ENTRY: 74489 ===
-- generated: 15f8dd8be544
NS.RegisterNamedMob(74489, {
    name = "Thorn Eater Ghoul",
    subtitle = "Ghoul",
    aliasIDs = { 7348 },
    species = "ghoul",
    zone = "Murder Pens, Razorfen Downs",
    source = "Thorn Eater Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Murder Pens, Razorfen Downs" },
        { "Status", "Killable" },
    },
    summary = [=[Thorn Eater Ghouls are ghouls found in the Murder Pens in Razorfen Downs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22696,
            name = "Thorns",
            text = [=[Thorns sprout from the friendly target causing Nature damage to attackers when hit.]=],
        },
        {
            spellID = 12541,
            name = "Ghoul Rot",
            text = [=[Chance to hit reduced by 10%.]=],
        },
        {
            spellID = 12538,
            name = "Ravenous Claw",
            text = [=[Drains 93 to 107 health from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 74489 ===
