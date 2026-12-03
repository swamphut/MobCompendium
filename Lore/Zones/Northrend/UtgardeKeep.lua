-- Named Mob lore entries for Utgarde Keep (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 24085 ===
-- generated: a42f69400b03
NS.RegisterNamedMob(24085, {
    name = "Dragonflayer Overseer",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Utgarde Keep",
    source = "Dragonflayer Overseer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Utgarde Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Overseers are vrykul located in Utgarde Keep.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Battle Shout-Increases the melee attack power of nearby friendly targets by 500 for 20 sec.
                - Charge-Charges an enemy, inflicting normal damage (plus 150 on Heroic) and stuns the opponent for 2 sec.
                - Demoralizing Shout-Reduces the melee attack power of nearby enemies for 30 sec.
            ]=],
        },
    },
})
-- === END: 24085 ===

-- === ENTRY: 24201 ===
-- generated: efe472d5939c
NS.RegisterNamedMob(24201, {
    name = "Dalronn the Controller",
    subtitle = "Human",
    species = "human",
    zone = "Utgarde Keep",
    source = "Dalronn the Controller",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Utgarde Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dalronn the Controller is a necromancer boss in Utgarde Keep who accompanies the vrykul Skarvald the Constructor. Both of them will fight at the same time when aggroed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt",
            text = [=[Dalronn the Controller hurls a bolt of dark magic at a random player, inflicting Shadow damage.]=],
        },
        {
            name = "Debilitate",
            text = [=[
                Dalronn the Controller debilitates a player, lowering their attack, spell casting and movemenet speed by 50% for 8 sec. In addition, debilitate inflicts Shadow damage every second for its duration.
            ]=],
        },
        {
            name = "Summon Skeletons",
            text = [=[Dalronn the Controller summons two Skeletal Minions.]=],
        },
        {
            name = "The Ghost of Dalronn",
            text = [=[
                When Dalronn the Controller is killed, he continues to fight as an untargetable ghost until Skarvald is defeated.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                It's a vrykul tradition to make unlikely partners work together. Some say it's to allow divergent abilities to complement each other; others say it's for the amusement of King Ymiron. Regardless, Skarvald and Dalronn are a perfect example of this custom. Between a vrykul's brawn and a human's necromantic arts, they will punish those who meddle with the Scourge.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Skarvald and Dalronn are very much the Romeo and Juliet fight in Karazhan. Both of them will fight at the same time when aggroed.

                The kill order in this fight does not matter, however when one dies, a spirit version spawns which is untargetable and behaves exactly like it would when it was alive. This means they should both die at roughly the same time. The best strategy is to DPS Skarvald down to 10%, kill Dalronn, and then finish off Skarvald. This is because Skarvald will randomly charge players, and when his spirit spawns it will do the same, usually towards the healer. Since the spirit has no aggro table, he may stay on the healer until the fight finishes.

                Grounding Totem can be employed even after he is untargetable to eat up his Shadow Bolts while you continue to burn down Skarvald.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Utgarde Keep (achievement)
                - Heroic: Utgarde Keep
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Skarvald the Constructor"
                "Dalronn the Controller"

                Killing a player
                "Dalronn the Controller"

                Dalronn dies first
                "Dalronn the Controller"
                "Skarvald the Constructor"

                Skarvald dies first
                "Skarvald the Constructor"
                "Dalronn the Controller"

                Death
                - "Skarvald the Constructor"
                - "Dalronn the Controller"

                TCG Scourgewar: Icecrown 5/220
                "Give yourself to the Scourge, and I promise you a painless and hasty transition into the unending service of the Lich King."
            ]=],
        },
    },
})
-- === END: 24201 ===

-- === ENTRY: 29735 ===
-- generated: da2e57dd7ae1
NS.RegisterNamedMob(29735, {
    name = "Savage Worg",
    subtitle = "Worg",
    species = "worg",
    zone = "Utgarde Keep",
    source = "Savage Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Utgarde Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Savage Worgs can be found throughout Utgarde Keep.]=],
    sections = {
    },
})
-- === END: 29735 ===

-- === ENTRY: 24083 ===
-- generated: af05b11fb84f
NS.RegisterNamedMob(24083, {
    name = "Enslaved Proto-Drake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Utgarde Keep",
    source = "Enslaved Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Utgarde Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Enslaved Proto-Drakes are proto-dragons located in Utgarde Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59692,
            name = "Flame Breath",
            text = [=[Inflicts 1087 Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 49722,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 6 to nearby enemies and knocks them back.]=],
        },
        {
            spellID = 59691,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 24083 ===

-- === ENTRY: 28410 ===
-- generated: c705dcc24bd3
NS.RegisterNamedMob(28410, {
    name = "Dragonflayer Spiritualist",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Utgarde Keep",
    source = "Dragonflayer Spiritualist",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Utgarde Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Spiritualists are vrykul located in Utgarde Keep.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fixated-Forces the target to fixate on you. When the effect wears off, he will attack the thing he hates the most.
                - Flame Shock-Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.
                - Healing wave-Calls upon Nature magic to heal an ally.
                - Lightning Bolt-Blasts an enemy with lightning, inflicting Nature damage.
            ]=],
        },
    },
})
-- === END: 28410 ===

-- === ENTRY: 23960 ===
-- generated: 824c5213d445
NS.RegisterNamedMob(23960, {
    name = "Dragonflayer Runecaster",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Utgarde Keep",
    source = "Dragonflayer Runecaster",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Utgarde Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dragonflayer Runecasters are vrykul located in Utgarde Keep. They are usually best kept under CC effects because of their rune ability.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bolthorn's Rune of Flame-Deals Fire damage to surrounding enemies every 2 sec.
                - Fixated-Forces the target to fixate on you. When the effect wears off, he will attack the thing he hates the most.
                - Njord's Rune of Protection-Enhances a friendly target with a magical rune, absorbing up to 50000/100000 damage for 8 sec.
            ]=],
        },
    },
})
-- === END: 23960 ===

-- === ENTRY: 24079 ===
-- generated: e7b2b831386a
NS.RegisterNamedMob(24079, {
    name = "Dragonflayer Forge Master",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Utgarde Keep",
    source = "Dragonflayer Forge Master",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Utgarde Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Forge Masters are vrykul located in Utgarde Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59601,
            name = "Burning Brand",
            text = [=[
                Inflicts 272 Fire damage to enemies within 8 yds. and increases the Fire damage they take by 70 for 12 sec.
            ]=],
        },
        {
            spellID = 60211,
            name = "Cauterize",
            text = [=[Cauterize a friendly target, removing all harmful magical effects, but inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 24079 ===

-- === ENTRY: 24080 ===
-- generated: fce07aef7f11
NS.RegisterNamedMob(24080, {
    name = "Dragonflayer Weaponsmith",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    source = "Dragonflayer Weaponsmith",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Weaponsmiths are vrykul located in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43930,
            name = "Cauterize",
            text = [=[Cauterize a friendly target, removing all harmful magical effects, but inflicting 1213 Fire damage.]=],
        },
        {
            spellID = 42724,
            name = "Cleave",
            text = [=[Inflicts 150% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 22427,
            name = "Concussion Blow",
            text = [=[A brutal strike that deals weapon damage and stuns the opponent for 5 sec.]=],
        },
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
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
-- === END: 24080 ===

-- === ENTRY: 23961 ===
-- generated: 3245a2ab7fa1
NS.RegisterNamedMob(23961, {
    name = "Dragonflayer Ironhelm",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Utgarde Keep",
    source = "Dragonflayer Ironhelm",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Utgarde Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Ironhelms are vrykul located in Utgarde Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cauterize",
            text = [=[
                Cauterize a friendly target, removing all harmful magical effects, but inflicting 2313 to 2687 Fire damage.
            ]=],
        },
        {
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10% (And causes a high amount of threat on heroic).]=],
        },
        {
            name = "Ringing Slap",
            text = [=[
                Slap an enemy in the face, inflicting Physical damage and interrupting the spell being cast for 5 sec.
            ]=],
        },
        {
            name = "Second Wind",
            text = [=[
                Whenever you are struck by a Stun or Immobilize effect you will regenerate 5% of your total health over 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I spit on you!"
                - "I will feed you to the dogs!"
                - "I'll eat your heart!"
                - "Your entrails will make a fine necklace."
            ]=],
        },
    },
})
-- === END: 23961 ===

-- === ENTRY: 24082 ===
-- generated: cd1dd57dda2b
NS.RegisterNamedMob(24082, {
    name = "Proto-Drake Handler",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    source = "Proto-Drake Handler",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Status", "Killable" },
    },
    summary = [=[Proto-Drake Handlers are vrykul located in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37578,
            name = "Debilitating Strike",
            text = [=[Weakens the target's attacks with melee weapons by 75%.]=],
        },
        {
            spellID = 38621,
            name = "Debilitating Strike",
            text = [=[
                Inflicts Physical damage and weakens the target, reducing their Physical damage dealt by 75% for 5 sec.
            ]=],
        },
        {
            spellID = 54983,
            name = "Throw",
            text = [=[Throws your weapon, inflicting Physical damage on the target.]=],
        },
        {
            spellID = 43664,
            name = "Unholy Brand",
            text = [=[
                Brands a nearby Proto-Drake, increasing their attack speed by 120% but inflicting X Shadow damage every 5.2 sec for 15 sec.
            ]=],
        },
        {
            spellID = 59694,
            name = "Unholy Rage",
            text = [=[
                Increases an ally's attack speed by 120% for 15 sec., but also inflicts X Shadow damage to that ally every 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 24082 ===

-- === ENTRY: 24200 ===
-- generated: af44fb104ff1
NS.RegisterNamedMob(24200, {
    name = "Skarvald the Constructor",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Utgarde Keep",
    source = "Skarvald the Constructor",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Utgarde Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skarvald the Constructor is a vrykul boss in the Utgarde Keep. It is likely he is the one building the tunnel to Gjalerbron. He is also accompanied by Dalronn the Controller, a necromancer. Both of them will fight at the same time when aggroed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charge",
            text = [=[
                Skarvald the Constructor charges a random player, inflicting Physical damage and stunning them for 2 sec.
            ]=],
        },
        {
            name = "Stone Strike",
            text = [=[Skarvald the Constructor strikes a player, inflicting Physical damage and knocking them back.]=],
        },
        {
            name = "Enrage",
            text = [=[
                Skarvald the Constructor becomes enraged, increasing his attack speed and Physical damage done for 10 sec.
            ]=],
        },
        {
            name = "The Ghost of Skarvald",
            text = [=[
                When Skarvald the Constructor is killed, he continues to fight as an untargetable ghost until Dalronn is defeated.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                It's a vrykul tradition to make unlikely partners work together. Some say it's to allow divergent abilities to complement each other; others say it's for the amusement of King Ymiron. Regardless, Skarvald and Dalronn are a perfect example of this custom. Between a vrykul's brawn and a human's necromantic arts, they will punish those who meddle with the Scourge.
            ]=],
        },
        {
            title = "Skarvald",
            text = [=[
                - Dual Wields: Skarvald deals steady, high melee damage. He does not deal much spike damage.
                - Intercept: Skarvald will periodically intercept a random target not on the top of his threat list.
                  - The intercept deals significant physical damage.
                  - The intercept will knock the target down.
                  - After a charge Skarvald will run back to his high-threat target.
                - Ghost Form: After death Skarvald will be raised into a ghost form by Dalron.
                  - This form cannot be targeted.
                  - This form cannot be damaged.
                  - This form cannot be taunted.
                  - This form cannot be aggroed and selects melee targets at random.
                  - This form will end when Dalronn dies.
            ]=],
        },
        {
            title = "Dalronn",
            text = [=[
                - High Magical Resistance: on average resists 50% of magical damage (lv70).
                - Shadowbolt: Will often choose a random target not at the top of his threat list.
                  - Random targeting seems to be suspended when Dalron is under the effects of a taunt.
                - Melee: Doesn't hit too hard, but if the tank has both Dalron and Skarvald on him at the same time the damage can add up.
                - Ghost Form: After death Dalron will assume a ghost form.
                  - This form cannot be targeted.
                  - This form cannot be damaged.
                  - This form cannot be taunted.
                  - This form cannot be aggroed and selects shadowbolt targets at random.
                  - This form will end when Skarvald dies.
            ]=],
        },
        {
            title = "Kill Order",
            text = [=[
                One school of thought is that they should both die at roughly the same time. This strategy involves DPSing Skarvald down to 10%, kill Dalronn, and then finish off Skarvald. This is because Skarvald will randomly charge players, and when his spirit spawns it will do the same, usually towards the healer. Since the spirit has no aggro table, he may stay on the healer until the fight finishes.

                Another is that with his casting times Dalronn is by far the easier of the pair to heal through and really doesn't have an aggro table anyway. This strategy involves having the tank build aggro on both bosses, but all DPS goes onto Dalronn. Once he dies you ignore his spirit and focus all attention on Skarvald.

                There are no standard strategies that involve killing Skarvald first, as doing so is very likely to result in a wipe.
            ]=],
        },
        {
            title = "Positioning and Distance",
            text = [=[
                One way to kill the pair is to position the entire group inside Skarvald's minimum intercept range. This eliminates the complications introduced by his charging and turns the fight into a standard tank and spank.

                The other way is to tank the bosses right next to each other so the melee cannot be intercepted, but place the ranged DPS and healers as far away as possible. When Skarvald intercepts one of the ranged characters he will immediately re-aggro the tank (assuming the tank is top threat) and the time he spends running back to the tank is time he won't spend causing damage.
            ]=],
        },
        {
            title = "Skarvald",
            text = [=[- Intercept no longer has a minimum range and hits for about 8k on cloth.]=],
        },
        {
            title = "Dalronn",
            text = [=[- Summons 2-4 skeleton adds with 10K hp at regular intervals.]=],
        },
        {
            title = "Kill Order",
            text = [=[
                No differences here. Either kill both bosses at roughly the same time, or kill Dalronn first. Don't kill Skarvald first; he deals far too much damage to run around without an aggro table, especially with no minimum range on his intercept.
            ]=],
        },
        {
            title = "Positioning",
            text = [=[
                With the removal of Skarvald's minimum range on his intercept all ranged DPS should stand at range.

                The one exception is groups made up of one tank, three melee dps, and a healer. Skarvald won't charge targets in melee range (he'll punch them in the face instead) so in this kind of group makeup Skarvald will default to the healer every intercept, usually killing the healer on the second or third intercept. In this case even the healer needs to stay in or near Skarvald's melee range to avoid getting gibed.
            ]=],
        },
        {
            title = "Adds",
            text = [=[
                Dalronn's summoned skeletons tend to aggro healers like most summoned adds do. However, they only have 10k hp and are vulnerable to every form of CC known (assuming said CC will work on undead).

                In general the DPS can handle the adds so long as they all attack the adds. One person by themselves can get overwhelmed as the adds do hit harder than normal mobs of their level.

                If the group has heavy melee dps, it will usually work better if a ranged DPSer grabs the adds from the healer and drags them to the tank. With two bosses most melee DPS will be going pretty heavy on the AoE attacks anyway.

                DPS
                - Hunters can trap one add and have their pet tank another.
                - Warlocks can have a voidwalker, felhunter, or felguard tank a pet or two.
                - Frost Mages can simply Blizzard the adds down.

                Healers
                - Priests can use Shackle Undead on one.
                - Paladins can use Turn Undead on one.
                - Tree-form druids can almost ignore them (so long as the DPS don't ignore them).
                - Shamans can play keep away with an Earthbind Totem while the DPS kill them.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Utgarde Keep (achievement)
                - Heroic: Utgarde Keep
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Skarvald the Constructor"
                "Dalronn the Controller"

                Dalronn dies first
                "Dalronn the Controller"
                "Skarvald the Constructor"

                Skarvald dies first
                "Skarvald the Constructor"
                "Dalronn the Controller"

                Kills a player
                "Skarvald the Constructor"

                Death
                - "Skarvald the Constructor"
                - "Dalronn the Controller"
            ]=],
        },
    },
})
-- === END: 24200 ===

-- === ENTRY: 24078 ===
-- generated: 54e4b7895f6b
NS.RegisterNamedMob(24078, {
    name = "Dragonflayer Metalworker",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Furnace of Hate,",
    source = "Dragonflayer Metalworker",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Furnace of Hate," },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Metalworkers are vrykul located in the Furnace of Hate in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43930,
            name = "Cauterize",
            text = [=[Cauterize a friendly target, removing all harmful magical effects, but inflicting X Fire damage.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 15572,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, increasing Physical damage taken by 5% for 20 sec, stacking up to 5 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I'll eat your heart!"
                - "Die, maggot!"
                - "Ugglin oo bjorr!"
                - "You come to die!"
                - "Your entrails will make a fine necklace."
                - "Sniveling pig!"
                - "I spit on you!"
                - "Haraak foln!"
                - "I will feed you to the dogs!"
                - "I will take pleasure in gutting you!"
            ]=],
        },
    },
})
-- === END: 24078 ===

-- === ENTRY: 28419 ===
-- generated: 8fc257048563
NS.RegisterNamedMob(28419, {
    name = "Frenzied Geist",
    subtitle = "Geist · Scourge",
    species = "geist",
    source = "Frenzied Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Geists are geists located in .]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40414,
            name = "Fixate",
            text = [=[Fixate on a target, becoming reluctant to attack anything else.]=],
        },
        {
            spellID = 40415,
            name = "Fixated",
            text = [=[
                Forces the target to fixate on you. When the effect wears off, he will attack the thing he hates the most.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 28419 ===

-- === ENTRY: 24069 ===
-- generated: 28cbf3de0a6d
NS.RegisterNamedMob(24069, {
    name = "Dragonflayer Bonecrusher",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Utgarde Keep",
    source = "Dragonflayer Bonecrusher",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Utgarde Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Bonecrushers are vrykul located in Utgarde Keep.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fixated-Forces the target to fixate on you. When the effect wears off, he will attack the thing he hates the most.
                - Head Crack-Reduces an enemy's Stamina for 15 sec (20 sec on Heroic).
                - Knockdown Spin-Attacks nearby enemies in a whirlwind of steel that lasts 1 sec. and inflicts normal damage plus 250./ Inflicts weapon damage plus 250 to nearby enemies and knocks them down, stunning them for 2 sec.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "I'll eat your heart!"]=],
        },
    },
})
-- === END: 24069 ===

-- === ENTRY: ingvar_the_plunderer ===
-- generated: 831831877fd2
NS.RegisterNamedMob("ingvar_the_plunderer", {
    name = "Ingvar the Plunderer",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Utgarde Keep",
    source = "Ingvar the Plunderer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Utgarde Keep" },
        { "Status", "Deceased (lore),, Killable" },
    },
    summary = [=[
        Ingvar the Plunderer is the last boss in Utgarde Keep. He directs the attacks on Valgarde from the balcony over the waterfall in Daggercap Bay. Under the command of Ingvar the Plunderer, the dragon riders revel in slaughtering their enemies from above without warning. He's known among both ally and enemy forces for his brute strength. His axe is duller than one would think; when close up, he relies on his brute strength to cut down foes. Yanis the Mystic acted as his herald.

        During the Scourge resurgence, Ingvar was one of the undead forces reanimated by Mawsworn kyrian in Ymirheim. The Argent Crusade eventually tasked adventurers to kill him once again.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Into Utgarde!/Ingvar Must Die!]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Ingvar's brute strength is legendary even among the vrykul. Rumor has it that he once bested King Ymiron in a brawl. The truth is unknown, but purveyors of that tale usually don't live for a retelling. Ingvar has promised the Lich King that he'll use all measures of brutality to hold the keep, a promise that he dare not break.
            ]=],
        },
        {
            title = "Phase 1: In His Service",
            text = [=[
                - Smash: Ingvar the Plunderer smashes all players in a 10 yard cone in front of him, inflicting Physical damage.
                - Cleave: Ingvar the Plunderer cleaves a player, inflicting Physical damage to them and their closest ally.
                - Staggering Roar: Ingvar the Plunderer roars, inflicting Physical damage to all players and interrupting any spells being cast for 6 sec.
                - Enrage: Ingvar the Plunderer enrages, increasing his attack speed. This effect stacks up to $42705U times.
            ]=],
        },
        {
            title = "Phase 2: The Price of Failure",
            text = [=[
                When Ingvar the Plunderer is killed, he is brought back to life by the Lich King's servant, Annhylde the Caller, as an undead slave.
                - Dark Smash: Ingvar the Plunderer smashes all players in a 10 yard cone in front of him, inflicting Shadow damage. In addition, Dark Smash inflicts Shadow damage to all players and stuns them for 2 sec.
                - Shadow Axe: Ingvar the Plunderer throws a Shadow Axe at a random player. The axe will arrive at the player's location and spin in place for 10 sec, inflicting Shadow damage to all players within 0 yards every second.
                - Dreadful Roar: Ingvar the Plunderer roars, inflicting Shadow damage to all players and interrupting any spells being cast for 8 sec. In addition, players will take additional damage from Shadow damage. This effect lasts for 1 min. and can stack up to 40 times.
                - Woe Strike: Ingvar the Plunderer inflicts Physical damage to a player and inflicts the target with Woe Strike. Any healing the target receives while afflicted with Woe Strike inflicts Shadow damage to the healer.
            ]=],
        },
        {
            title = "Tanking Tactics",
            text = [=[
                - Tank Ingvar so that he is facing away from the group if possible.
                - Tank Ingvar near a pillar.
                - When Ingvar casts (Dark) Smash you can avoid the effect by either dodging the effect in the middle of his animation (he jumps) or by LOSing Ingvar with a pillar.
                  - It is critical for the tank to move out of the 10 yards range in time (should be no problem since both abilities have a 3 second cast).
                  - Run directly away from any melee class behind him so that you don't accidentally turn him towards them (his (Dark) Smash is a cone and will most likely kill them instantly).
                - When Ingvar the Damned (Phase 2) throws his axe move Ingvar away from it so it doesn't kill the melee.
            ]=],
        },
        {
            title = "Melee DPS Tactics",
            text = [=[
                - It is essential that any melee class apart from the tank stays behind him.
                - When he casts Smash (Phase 1) move back to make sure you're not hit by it accidentally.
                - When Ingvar throws his axe (Phase 2) make sure you don't stand in the whirling axe. It will kill you.
                - When he casts Dark Smash (Phase 2) use a pillar to LOS Ingvar to reduce or negate the shadow damage.
                - Be ready to run.
                - Plant DoT effects - poison, Rip, tear, Mangle, bleed effects, Seal of Corruption, etc - anything that keeps hitting while running is helpful.
                - Don't expect high damage output.
            ]=],
        },
        {
            title = "Ranged DPS and Healing Tactics",
            text = [=[
                - Make sure you stand at least far enough away you don't accidentally eat a (Dark) Smash.
                - (non-healers) When Ingvar casts Dark Smash (Phase 2) LOS him with a pillar to reduce or avoid the shadow damage.
                - (healers) When Ingvar casts Dark Smash (Phase 2) your ability to LOS him with a pillar is directly proportional to your ability to keep the tank alive if you get knocked down out of LOS. LOS your tank at your own risk.
                - If Ingvar throws his axe at you, don't stand in the Magical Axe of Whirly-Doom effect. It will kill you.
                - When Ingvar casts his roar, stop casting. If you don't you'll be eating an 8 second school lock-out (enemy casting bars work wonders).
            ]=],
        },
        {
            title = "Pet Classes",
            text = [=[
                - Never under any circumstances should uncontrollable Guardian-type pets be used. They tend to get (Dark) Smashed and kill the group (I'm looking at you Army of the Dead!)
            ]=],
        },
        {
            title = "General Advice",
            text = [=[
                - Save and use any CD's for the beginning of phase 2 when Ingvar's damage output is higher and he deals shadow damage.
                - Melee DPS should have ~9000 health.
                - After killing Ingvar the 1st time, he will be resurrected. This cannot be prevented and it marks the beginning of Phase 2. Between the two phases, you cannot eat or drink - Be ready to bandage, Innervate, click the lightwell, get the tank a new healthstone, etc at this time.
                - Melee pets normally would try to attack from behind. However, if the pet is killed frequently by the Smash/Dark Smash, it should be called back when the boss is casting Smash/Dark Smash, or kept by their owner's side.
                - Shadowfiend, elementals, and all similar moves, should be used straight away during phase 2.
                - Low DPS groups or any group that loses one or two members during the fight will likely see healers and caster go OOM due to the boss's substantial damage. Shadow priests' Vampiric Touch/Vampiric Embrace can be unbelievably useful as it helps keep the ranged dpsers life at a manageable level.
            ]=],
        },
        {
            title = "Group Composition Tips",
            text = [=[
                - Shadow resistance is extremely helpful for this encounter. Including a class that can provide it should be a top priority.
                - More than 1 melee DPS can make for a difficult fight, as melee DPS may be killed by Smash during phase 1, make phase 2 all the more difficult
                - Any class that can provide off-healing can greatly ease the burden on the primary healer's mana pool.
                - Holy Priests are very helpful for this encounter - lightwell can really make this encounter smoother. Casters, healers, and ranged dps can stay near the lightwell for the duration of the fight, allowing the healer to concentrate on keeping the tank alive.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Utgarde Keep (achievement)
                - Heroic: Utgarde Keep
                - Heroic: Utgarde Keep Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Orders to Proto-Drake Riders
                - "Fight on, or face me!"
                - "Var-jorgg gramalch!"
                - "Slay them all! No excuses! No mercy! No rest!"
                - "Raze every structure! Silence every cry!"

                Aggro
                "I'll paint my face with your blood!"

                Death
                "My life for the... death god!"

                Reanimation
                "Annhylde the Caller"
                "Ingvar the Plunderer"

                Killing a player
                - "Mjul orm agn gjor!"
                - "I am a warrior born!"

                Death
                "No! I can do... better! I can..."
            ]=],
        },
    },
})
-- === END: ingvar_the_plunderer ===

-- === ENTRY: 23956 ===
-- generated: 70762661a8ec
NS.RegisterNamedMob(23956, {
    name = "Dragonflayer Strategist",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Utgarde Keep",
    source = "Dragonflayer Strategist",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Utgarde Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Strategists are vrykul located throughout Utgarde Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42972,
            name = "Blind",
            text = [=[
                Blinds the target, causing it to wander confused for up to 3 sec. Any damage caused will remove the effect.
            ]=],
        },
        {
            spellID = 42772,
            name = "Hurl Dagger",
            text = [=[Hurls a dagger at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 54962,
            name = "Ticking Bomb",
            text = [=[Explodes after a few seconds, inflicting 231 to 268 (7400 to 8600) Fire damage. Tick-tock.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Haraak foln!"
                - "I spit on you!"
                - "I'll eat your heart!"
                - "You come to die!"
                - "Your entrails will make a fine necklace."
            ]=],
        },
    },
})
-- === END: 23956 ===

-- === ENTRY: 24849 ===
-- generated: f6bbaed5c332
NS.RegisterNamedMob(24849, {
    name = "Proto-Drake Rider",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Utgarde Keep",
    source = "Proto-Drake Rider",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Utgarde Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Proto-Drake Riders are vrykul located in Utgarde Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59605,
            name = "Piercing Jab",
            text = [=[Inflicts 91% weapon damage and reduces an enemy's armor by 30% for 20 sec.]=],
        },
        {
            spellID = 59603,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 1087 Physical damage.]=],
        },
        {
            spellID = 59604,
            name = "Wing Clip",
            text = [=[Inflicts 50% normal melee damage and reduces the enemy target's movement speed by 30% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 24849 ===

-- === ENTRY: 24071 ===
-- generated: b44dcff31224
NS.RegisterNamedMob(24071, {
    name = "Dragonflayer Heartsplitter",
    subtitle = "Vrykul · Dragonflayer clan",
    species = "vrykul",
    zone = "Utgarde Keep",
    source = "Dragonflayer Heartsplitter",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonflayer clan" },
        { "Location", "Utgarde Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflayer Heartsplitters are vrykul located in Utgarde Keep.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fixated-Forces the target to fixate on you. When the effect wears off, he will attack the thing he hates the most.
                - Piercing Jab-Inflicts 139 to 161% weapon damage and reduces an enemy's armor by 15% (Heroic: 463 to 537% weapon damage and reduces an enemy's armor by 30%) for 20 sec.
                - Throw-Throws your weapon at an enemy, inflicting 1885 to 2115/5655 to 6345 Physical damage.
                - Wing Clip-Inflicts 20%/50% normal melee damage and reduces the enemy target's movement speed by 30% for 10 sec.
            ]=],
        },
    },
})
-- === END: 24071 ===

-- === ENTRY: 23953 ===
-- generated: 277e90c57d0a
NS.RegisterNamedMob(23953, {
    name = "Prince Keleseth (tactics)",
    subtitle = "Darkfallen · Blood Prince Council, San'layn, Scourge",
    species = "darkfallen",
    zone = "Utgarde Keep",
    source = "Prince Keleseth (tactics)",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Blood Prince Council, San'layn, Scourge" },
        { "Location", "Utgarde Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Prince Keleseth is a Darkfallen of the San'layn and the first boss of Utgarde Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt",
            text = [=[Prince Keleseth hurls a bolt of dark magic at a player, inflicting Shadow damage.]=],
        },
        {
            name = "Frost Tomb",
            text = [=[
                Prince Keleseth encases a random player in a block of ice, stunning them for 20 sec. and inflicting Frost damage every second. Players can be broken free by attacking and killing the Frost Tomb.
            ]=],
        },
        {
            name = "Vrykul Skeleton",
            text = [=[When engaged, Prince Keleseth calls for several Vrykul Skeletons to aid him in battle.]=],
        },
        {
            name = "Decrepify",
            text = [=[Vrykul Skeletons decrepify a player, reducing their Strength and movement speed for 10 sec.]=],
        },
        {
            name = "Unstoppable",
            text = [=[
                As long as Prince Keleseth lives, Vrykul Skeletons cannot be stopped and are brought back to life 20 seconds after they are killed.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Lich King deployed Keleseth to Utgarde Keep in hopes of harnessing the vrykul's potential for destruction. Upon arriving, the ambassador found a people who were more than eager to assist the Scourge. The keep has proved to be an excellent staging point for terrorizing the Howling Fjord, and Keleseth has no intention of losing it to insolent trespassers.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                It is important to mind the random Frost Tomb applied to players, these can be burnt down and should be if your party is low on healing. A Frost Tomb does approximately 8000 damage which leaves most level 70’s either dead or very close to it. In addition to Frost Tombs, the prince will summon 5 skeletons which can be crowd controlled, make sure they are grouped up when they die because they will be resurrected periodically throughout the fight and it’s easier to control them if they’re in a group.

                If the entire group stands directly in front of the tank then the skeletons and ice blocks will stay in the same place - this means the tank can maintain aggro on skeletons with their AOE move and both the tank and melee can easily take down ice blocks without having to move.

                Paladin Tanks are arguably the best suited tank for this, as they can bubble out of the Frost Tomb and use specific UD killing moves like Holy wrath to easily pick up the skeleton adds. This boss is relatively easy, however should not be underestimated. Challenging shout/roar is useful when the adds spawn.
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Associated with the On The Rocks achievement.

                Prince Keleseth drops either a Bouquet of Red Roses or a Bouquet of Ebon Roses during the Love is in the Air celebration. Acquiring either of these bouquets will grant you the My Love is Like a Red, Red Rose achievement.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Score to Settle
                - Ears of the Lich King
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Utgarde Keep (achievement)
                - Heroic: Utgarde Keep
                - On The Rocks
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your blood is mine!"

                Summoning skeletons
                "Aranal, ledel! Their fate shall be yours!"

                Frost Tomb
                "Not so fast."

                Killed a Player
                "Darkness waits."

                Death
                "I join... the night."
            ]=],
        },
    },
})
-- === END: 23953 ===

-- === ENTRY: 23970 ===
-- generated: b3e4a751f49d
NS.RegisterNamedMob(23970, {
    name = "Vrykul Skeleton",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Utgarde Keep",
    source = "Vrykul Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Utgarde Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Vrykul Skeletons are skeletons located in Utgarde Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59386,
            name = "Bone Armor",
            text = [=[
                Encases Prince Keleseth in bone armor, absorbing 38 damage for 1 min. While the armor holds, spellcasting cannot be interrupted by Physical attacks.
            ]=],
        },
        {
            spellID = 59397,
            name = "Decrepify",
            text = [=[Decrepifies the target, reducing Strength by 32 and slowing movement by 30%.]=],
        },
    },
    sections = {
    },
})
-- === END: 23970 ===

-- === ENTRY: 24084 ===
-- generated: 27aea9e4cad6
NS.RegisterNamedMob(24084, {
    name = "Tunneling Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Utgarde Keep",
    source = "Tunneling Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Utgarde Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Tunneling Ghouls are ghouls located in Utgarde Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42702,
            name = "Decrepify",
            text = [=[Decrepifies the target, reducing Strength by 35 and slowing movement by 30%.]=],
        },
        {
            spellID = 13446,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 24084 ===
