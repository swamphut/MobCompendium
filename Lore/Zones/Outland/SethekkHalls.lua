-- Named Mob lore entries for Sethekk Halls (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 18473 ===
-- generated: cce2355bb57d
NS.RegisterNamedMob(18473, {
    name = "Talon King Ikiss",
    subtitle = "Arakkoa · Sethekk cult",
    species = "arakkoa",
    zone = "Halls of Mourning, Sethekk Halls",
    source = "Talon King Ikiss",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sethekk cult" },
        { "Location", "Halls of Mourning, Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Talon King Ikiss ( ), the boss of Sethekk Halls in Auchindoun, is one of the leaders of the Sethekk, along with Darkweaver Syth.

        Together, they led the exodus of the Sethekk from Skettis to the ruins of Auchindoun. Although a charismatic leader at the beginning, Ikiss has since descended into madness.

        He now openly proclaims that he is Terokk reborn and expects the arakkoa to bow down to him as their ruler.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Explosion",
            text = [=[
                When Talon King Ikiss reaches 80%, 50%, and 25% remaining health, he blinks to a player's location and begins to cast Arcane Explosion. Arcane Explosion inflicts 5088 to 5912 Arcane damage to all players withing 0 yards that are in Talon King Ikiss' line of sight.
            ]=],
        },
        {
            name = "Arcane Volley",
            text = [=[
                Talon King Ikiss hurls a volley of Arcane bolts at all players within 0 yards, inflicting Arcane damage.
            ]=],
        },
        {
            name = "Polymorph",
            text = [=[
                Talon King Ikiss transforms a player into a sheep, forcing them to wander around for up to 6 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the player back into its normal form.
            ]=],
        },
        {
            name = "Mana Shield",
            text = [=[Talon King Ikiss shields himself, absorbing 10000 damage.]=],
        },
        {
            name = "Slow",
            text = [=[
                Talon King Ikiss slows all players within 0 yards, reducing their attack and movement speed for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Ikiss was once a respected sage of the Adherents of Rukhmar, but he began to research the truth behind Terokk's downfall, which had been covered up by the Adherents. One day Ikiss sought out the Outcast sage Reshad to receive a scroll from him, one detailing the true history of Terokk and the arakkoa and not the lies from the Adherents, but he was found by Adherent soldiers and captured. Before he was taken, Ikiss ranted and raved to an arakkoa named Viryx that it was all a lie.

                Ikiss was banished by the Adherents and thrown into the pools at the Sethekk Hollow, mutating him and transforming him into a broken, flightless arakkoa. After his fall, Ikiss became completely obsessed with Terokk and thought himself to be Terokk's reincarnation. For a time he and his followers worshiped Sethe, whose power was able to dominate the raven god Anzu, but eventually they turned to the Summoned Old God.

                Some years later, Ikiss and the Sethekk misinterpreted the destruction of Auchindoun caused by Murmur's summoning as the arrival of their Old God master on the planet. Taking his followers, Ikiss led them to a wing of Auchindoun that they named the Sethekk Halls.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Talon King Ikiss was the charismatic spiritual leader of the daring group of arakkoa which left their home in the Terokkar forest in search of a "promised god." He had received dreams of this god as he slept and knew that revelation lay within the crumbling halls of Auchindoun. Ikiss was driven insane by the visions and now declares himself to be Terokk reborn a divine hero from arakkoa myth.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Ikiss has low armor and his melee attacks are fairly weak and can generally be healed through without any difficulty. He has three abilities that make the fight more than a typical Tank and Spank:

                - First, he casts a polymorph with a short duration of about 5 seconds. As a result, a secondary healer is helpful in the fight, as if the only healer is polymorphed, the fight becomes much more difficult, and an unlucky chain following a polymorph can lead to a wipe. The polymorph is dispellable and has a cast time, but cannot be interrupted. He seems to cast it on the second person on his threat list, and as such anything your party can do to help your healer reduce their threat generation will help with preventing a wipe.

                - Second are his periodic Arcane Bolt volleys. It hits all characters and has infinite range, but can be resisted. A healer that is on top of the situation can usually make this ability trivial, particularly a priest that casts Prayer of Healing immediately after the volley, if possible. Ikiss casts the first volley soon after being aggroed; it is recommended that this initial damage is not healed (except on the tank) until the tank has sufficiently established aggro; even if you have a good tank, it's still helpful to stick with no more than HoTs on DPS characters until aggro is well-established.

                - Last, and most deadly, is his blink-and-AoE combo. At various times throughout the fight, Ikiss will blink to a random character and begin casting a powerful, uninterruptible AoE blast (generally 4000&ndash;5000 damage), accompanied by an emote, that has a range of approximately 30 yards. The damage of this attack can be completely avoided by breaking line of sight, usually done by running around one of the four pillars in the room, and can also be resisted. The AoE has an animation and a fairly long casting time, which is crucial to watch for in order to avoid the damage from the attack &mdash; Ikiss's blink can be to a melee class character, and therefore very difficult to notice. Ikiss never casts his AoE without blinking immediately before it. The blink seems to have an threat reduction associated with it and it apparently possible that he may blink multiple times before settling into the AoE cast animation.

                In a typical battle, your tank will run in and aggro Ikiss, pulling him next to a pillar. Ranged DPS and healers should position themselves near other pillars. Ikiss will soon cast his initial Arcane Bolt volley. Once sufficient threat has been established by the tank, DPS can begin. If possible, dispel polymorphs quickly. Watch for his blink and the AoE animation; as soon as this is seen, all characters must quickly run around a pillar near them, to a location where line of sight on Ikiss is broken. After the very noticeable blast, the tank should immediately move to re-establish aggro if another character has gained it. Another volley and polymorph will soon follow. Repeat until Ikiss is dead.

                Melee classes seem to be most prone to dying in this strategy, as they usually have the farthest to run when Ikiss begins his AoE; if your party includes several (or is otherwise unable to survive long enough to kill Ikiss using the above strategy) Arcane Resistance gear or Arcane Protection consumables may help.

                Generally, the most difficult part of the Ikiss fight is learning to notice his AoE animation. Once everyone knows what to look for and is able to quickly move to avoid it, the fight becomes trivial. The only difficulty then comes from DPS not waiting until aggro is re-established after the blast, and pulling Ikiss off the tank and dying.

                Other effective strategies include using the stairs to the entrance/exit of the instance to break line of sight, having rogues use Cloak of Shadows to avoid the AoE blast entirely, and having healers equip PvP trinkets to dispel polymorph or using a Grounding Totem to avoid it. The volley may only be cast when there is at least one person out of melee range of Ikiss; moving everyone close to him may stop him from casting it, but can also make detecting his blink much more difficult. On the other hand, if entire groups knows well how blink/AoE animation sequence looks like or watches his emotes closely, staying together may actually help people to react on his preparations faster, as they won't have to check where exactly Ikiss blinked this time to decide where to run, because when everyone stay together Ikiss would practically blink to same place he was standing before casting his AOE.

                Picking one pillar in advance for the whole party to hide behind can be very helpful to the healer. Additionally, using a ping-pong strategy each time Ikiss uses his AOE, will make it easier for the tank to re-establish aggro. After running behind a pillar, simply wait for Ikiss to come to you after his AOE (as opposed to running back out into the middle). This strategy works especially well in Heroic mode, since Ikiss will also cast slow on the party.

                Paladin Note: If your tank is an Alliance Paladin Tank, using Seal of Vengeance after getting initial aggro can help getting aggro after the blinks as it does DoT Holy damage.

                At all times it is possible to reset this encounter by having your party members run out of his room to the middle of the chamber before his. Arcane Volley can still hit you, but as long as the primary aggro target is out of his room, he will reset.
            ]=],
        },
        {
            title = "Alternate strategy",
            text = [=[
                Many groups have trouble getting behind the pillars quickly enough. An easier method for handling the AoE, especially for melee-heavy groups, is to have the tank pull Ikiss to the hallway from which you entered and tank him right outside it, off to one side, in the room before Ikiss's chamber. When he blinks to begin his AoE, the party runs inside the hallway to either side of the doorway, and thus out of line of sight for the AoE. After the cast, Ikiss will run to the tank, and the tank moves him back to one side of the door. (Alternately, the tank can pull him to one side of the hallway, and the party run to either side of the door in the room before Ikiss's chamber. This tactic gives the party a significantly shorter distance to run to get out of Ikiss's range.

                Note: The tank must be careful not to pull Ikiss too far into the other room, or it will reset the encounter.
            ]=],
        },
        {
            title = "Heroic mode",
            text = [=[
                Talon King Ikiss is somewhat more difficult now on Heroic Difficulty because he now will sheep the tank at random. When this happens, it is likely to cause a wipe because he will immediately aggro on the healer. Druid tanks are immune to his polymorph, and thus have a large advantage here. Healers could try to survive (paladin bubble, priest fade).

                His damage output is about doubled on plate (1600&ndash;2000 a hit on a decently geared warrior) and all of his abilities have had their damage significantly upped. His arcane volley now hits for between 2000 and 4000 and he uses it fairly often, so it is advisable to bring arcane protection potions and/or two or three pieces of arcane resist gear to counter that. His blink/arcane explosion mechanics are the same &mdash; avoidable by line of sight, provided you have no lag problems. He is still very squishy, so concentrated damage can burn him down rather quickly.

                Another problem in the fight is his arcane volley, so the healer has to be prepared to keep everyone close to topped off or they may end up dying from one of those. Healthstones and potions are invaluable in this fight at keeping people topped off, but the arcane resist makes it easier.

                As of 2.1.0, he randomly casts Slow on the party, which lasts for around 10 seconds; this can be devastating before the arcane explosion. If a priest is healing, it's possible for the priest to mass dispel the group, so they have just enough time to run around the pillars. This can only be pulled off if the group is in the center, and everyone is paying attention to the Raid Warnings put up.
            ]=],
        },
        {
            title = "Another technique for heroic mode",
            text = [=[
                One technique that has been proven to work involves placement of the two carpets in the hall. As you first enter the hall there is a green carpet at your feet. There is another carpet to your left, between the two pillars.

                If the tank can keep Ikiss in the center until the blink, the rest of the party should stay on the carpet. Immediately following the blink, the tank should run directly to the other carpet, and the other four should run around the pillar to that same carpet. Do not heal or cast until the tank picks up aggro again. Repeat this procedure, alternating carpets.
            ]=],
        },
        {
            title = "Tips",
            text = [=[
                - Bear tanks, which generate all their threat via physical damage, may have some difficulty holding aggro while Ikiss has Mana Shield up. He tends to use it when he is at low health, and it leads to agonizing wipes. Be ready to dispel or steal it.
                - On heroic mode, if all else fails, just focus on healing the tank and the healer. It can be hard to heal through the arcane bolt volleys, as they hit everyone. It can be especially difficult for paladins. It is a lot easier when the volley only hits two targets. It takes a long time for the tank to kill Ikiss on his own, but it works eventually.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Sethekk Halls (achievement)
                - Heroic: Sethekk Halls
                - Heroic: Sethekk Halls Guild Run
                - Terokkar Turkey Time
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - WANTED: The Headfeathers of Ikiss
                - Terokk's Legacy
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Ra-ak! Trinkets, yes. Pretty trinkets! Ak! Power, great power. Ra-kaw! Power in trinkets! Ak-caw!"

                Aggro
                - "Mmm, you make war on Ikiss? Aa-ak!"
                - "Ikiss cut you, pretty -- ak-a-ak -- slice you, yes!"
                - "Ak-a-ra-k! No escape for -- caw -- you!"

                Winds up Arcane Explosion
                "Talon King Ikiss begins to channel arcane energy...."

                Killing a player
                - "You die -- ka! Stay away from trinkets!"
                - "Mmmmmm..."

                Death
                "Ikiss will not -- rak, rak -- die..."
            ]=],
        },
    },
})
-- === END: 18473 ===

-- === ENTRY: 18322 ===
-- generated: ce60ac24d22f
NS.RegisterNamedMob(18322, {
    name = "Sethekk Ravenguard",
    subtitle = "Arakkoa · Sethekk",
    species = "arakkoa",
    zone = "Sethekk Halls",
    source = "Sethekk Ravenguard",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sethekk" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Sethekk Ravenguards are arakkoa located in Sethekk Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35123,
            name = "Bloodthirst",
            text = [=[Successful melee attacks restore health.]=],
        },
        {
            spellID = 34970,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed and the Physical damage it deals for 2 min.]=],
        },
        {
            spellID = 32651,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 25% for 5 sec.Reduces the damage dealt of nearby enemies by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Pattern: Stylin' Crimson Hat]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Arak-ha!"
                - "Darkfire -- avenge us!"
                - "In Terokk's name!"
                - "Ssssekk-sara Rith-nealaak!"

                Aggro
                "Protect the Veil!"
            ]=],
        },
    },
})
-- === END: 18322 ===

-- === ENTRY: 23035 ===
-- generated: 68cb4ae6cbc7
NS.RegisterNamedMob(23035, {
    name = "Anzu (tactics)",
    subtitle = "Named Creature",
    zone = "Sethekk Halls (heroic), Auchindoun",
    source = "Anzu (tactics)",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Sethekk Halls (heroic), Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anzu is a dread raven god and a boss in the Sethekk Halls of Auchindoun (on heroic difficulty only). He is most notable for dropping the Reins of the Raven Lord, a ground mount. A druid used to have to summon and kill Anzu for Vanquish the Raven God, a quest part of the Epic Flight Form quest chain, but as of patch 4.0.1, the quest chain was removed and Anzu is now a permanent boss encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Paralyzing Screech",
            text = [=[Anzu screeches, stunning all players within 100 yards for 6 sec.]=],
        },
        {
            name = "Flesh Rip",
            text = [=[Anzu claws at a player, inflicting Physical damage every 3 seconds for 15 sec.]=],
        },
        {
            name = "Dive",
            text = [=[Anzu charges a distant player, inflicting Physical damage and knocking them back.]=],
        },
        {
            name = "Spell Bomb",
            text = [=[
                Anzu curses a target, inflicting Shadow damage and draining their mana each time they cast a spell for 8 sec.
            ]=],
        },
        {
            name = "Cyclone of Feathers",
            text = [=[Anzu cyclones a player, preventing all actions but making them invulnerable for 6 sec.]=],
        },
        {
            name = "Brood of Anzu",
            text = [=[
                When Anzu reaches 75% and 35% remaining health, he banishes himself for 1 minute, making him immune to all damage and unable to move. While banished, Anzu will continue to use abilities and will summon the Brood of Anzu to defend him. Defeating all Brood of Anzu will cause Anzu to cancel the banish effect early.
            ]=],
        },
        {
            name = "Screech",
            text = [=[The Brood of Anzu screeches, reducing attack power of all enemies within 0 yards for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A mysterious avian deity worshipped by some of the more savage arakkoa, Anzu is a being whose origins and powers are unlike any other member of Outland's fallen pantheon. The Naaru are silent regarding this malevolent creature, for Anzu's ways are hidden from even them.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The fight is a regular tank-and-spank during phase 1. If a caster is afflicted by Spell Bomb, they should STOP casting immediately; if a healer is afflicted, an offhealer, if present, should heal the party for the duration of the debuff.

                As Anzu approaches 66% (and later 33%), he'll self-banish and summon birds that should be AoE'ed. It is very beneficial to keep the Eagle Spirit active during Phase 2, taking advantage of its 300 DPS room-wide AoE. You will probably find that the Eagle Spirit's AoE is more successful than any mage or druid AoE that you use. There is also the advantage that the Eagle Spirit's AoE will not draw aggro to any party member. If you have a Frost Mage in your party, have them freeze the bird flock to help avoid harm to your party members. Anzu will unbanish after 1 minute or when all birds are dead — whichever comes first. If it seems likely that the birds aren't going to die in one minute, the tank needs to pick up Anzu while the rest of the group finishes the birds off.

                Generally, you'll want to keep Hawk Spirit up as much as possible, Eagle during phase 2, and Falcon if you have spare time (the haste effect significantly increases the group's DPS, making the fight less time and mana consuming). While Regrowth is longer, Rejuvenation is instant cast — either may be used depending on the situation. The following macros enable you to cast Rejuvenation on a specific spirit without having to target it directly:

                Using macros such as the above will make this fight a lot easier than manual targeting. Manual targeting of the spirits becomes very difficult once the bird flock arrives due to the number of mobs on screen.

                After the second, and last, wave of birds you may find the best way to finish the fight is to DPS Anzu down quickly.
            ]=],
        },
    },
})
-- === END: 23035 ===

-- === ENTRY: 18701 ===
-- generated: 5f669d313ed0
NS.RegisterNamedMob(18701, {
    name = "Dark Vortex",
    subtitle = "Voidwalker · Sethekk",
    species = "voidwalker",
    zone = "Sethekk Halls",
    source = "Dark Vortex",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Sethekk" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Vortexes are voidwalkers summoned by Sethekk Shaman in Sethekk Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 18701 ===

-- === ENTRY: 21904 ===
-- generated: 93ca006a14b9
NS.RegisterNamedMob(21904, {
    name = "Avian Warhawk",
    subtitle = "Kaliri · Sethekk",
    species = "kaliri",
    zone = "Sethekk Halls",
    source = "Avian Warhawk",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sethekk" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Avian Warhawks are kaliri found in Sethekk Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32901,
            name = "Carnivorous Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 38059,
            name = "Sonic Charge",
            text = [=[Charges an enemy, knocking it back and inflicting normal damage plus 33.]=],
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
-- === END: 21904 ===

-- === ENTRY: 18321 ===
-- generated: 445e0738ea1e
NS.RegisterNamedMob(18321, {
    name = "Sethekk Talon Lord",
    subtitle = "Arakkoa · Sethekk",
    species = "arakkoa",
    zone = "Sethekk Halls",
    source = "Sethekk Talon Lord",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sethekk" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Sethekk Talon Lords are arakkoa located in Sethekk Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32674,
            name = "Avenger's Shield",
            text = [=[
                Hurls a holy shield at the enemy, dealing 150 Holy damage, Dazing them and then jumping to additional nearby enemies. Affects 2 total targets.
            ]=],
        },
        {
            spellID = 32654,
            name = "Talon of Justice",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Arak-ha!"
                - "Darkfire -- avenge us!"
                - "In Terokk's name!"
                - "Protect the Veil!"
                - "Ssssekk-sara Rith-nealaak!"
            ]=],
        },
    },
})
-- === END: 18321 ===

-- === ENTRY: 19429 ===
-- generated: adacc397d6c7
NS.RegisterNamedMob(19429, {
    name = "Avian Darkhawk",
    subtitle = "Kaliri · Sethekk",
    species = "kaliri",
    zone = "Sethekk Halls",
    source = "Avian Darkhawk",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sethekk" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Avian Darkhawks are kaliri found in Sethekk Halls. They are sometimes found following Sethekk Initiates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32901,
            name = "Carnivorous Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 39197,
            name = "Sonic Charge",
            text = [=[Charges an enemy, knocking it back and inflicting normal damage plus 61.]=],
        },
    },
    sections = {
    },
})
-- === END: 19429 ===

-- === ENTRY: 18328 ===
-- generated: 55197c3e0e62
NS.RegisterNamedMob(18328, {
    name = "Sethekk Oracle",
    subtitle = "Arakkoa · Sethekk",
    species = "arakkoa",
    zone = "Sethekk Halls",
    source = "Sethekk Oracle",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sethekk" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethekk Oracles are arakkoa found in the Sethekk Halls.

        They gives 9 Lower City reputation when killed on Normal Mode and 15 on Heroic Mode.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38146,
            name = "Arcane Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 5 targets, inflicting greater Arcane damage to each successive target. Silences an enemy, preventing them from casting spells for 4 sec.
            ]=],
        },
        {
            spellID = 32129,
            name = "Faerie Fire",
            text = [=[Reduces an enemy's armor for 30 sec. While affected, the target cannot use stealth or invisibility.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Arak-ha!"
                - "Darkfire -- avenge us!"
                - "In Terokk's name!"
                - "Protect the Veil!"
                - "Ssssekk-sara Rith-nealaak!"
            ]=],
        },
    },
})
-- === END: 18328 ===

-- === ENTRY: 18326 ===
-- generated: 0e4c3d02de5c
NS.RegisterNamedMob(18326, {
    name = "Sethekk Shaman",
    subtitle = "Arakkoa · Sethekk",
    species = "arakkoa",
    zone = "Sethekk Halls",
    source = "Sethekk Shaman",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sethekk" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethekk Shaman are arakkoa found in Sethekk Halls.

        They give 9 Lower City reputation when killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15501,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 2 sec.
            ]=],
        },
        {
            spellID = 32663,
            name = "Summon Dark Vortex",
            text = [=[Summons a dark vortex near the caster.]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Arak-ha!"
                - "Darkfire -- avenge us!"
                - "In Terokk's name!"
                - "Protect the Veil!"
            ]=],
        },
    },
})
-- === END: 18326 ===

-- === ENTRY: 21891 ===
-- generated: afb7348dcc1d
NS.RegisterNamedMob(21891, {
    name = "Avian Ripper",
    subtitle = "Kaliri · Sethekk",
    species = "kaliri",
    zone = "Sethekk Halls",
    source = "Avian Ripper",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sethekk" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Avian Rippers are kaliri found in Sethekk Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38056,
            name = "Flesh Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 21891 ===

-- === ENTRY: 23132 ===
-- generated: b5fd57f0ac5a
NS.RegisterNamedMob(23132, {
    name = "Brood of Anzu",
    subtitle = "Raven",
    species = "raven",
    zone = "Sethekk Halls",
    source = "Brood of Anzu",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Broods of Anzu are ravens summoned during the Anzu fight in Sethekk Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Screech",
            text = [=[The Brood of Anzu screeches, reducing attack power of all enemies withing 0 yards for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23132 ===

-- === ENTRY: 19428 ===
-- generated: 0fe2563e4ea6
NS.RegisterNamedMob(19428, {
    name = "Cobalt Serpent",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Sethekk Halls",
    source = "Cobalt Serpent",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cobalt Serpents are wind serpents found in Sethekk Halls. They give +10 Lower City reputation when killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38238,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 6 sec.]=],
        },
        {
            spellID = 38193,
            name = "Lightning Breath",
            text = [=[Breathes lightning at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 38110,
            name = "Wing Buffet",
            text = [=[Inflicts 33 damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Cobalt Eye for Eyes of Desire.]=],
        },
    },
})
-- === END: 19428 ===

-- === ENTRY: 18318 ===
-- generated: 4888842e80df
NS.RegisterNamedMob(18318, {
    name = "Sethekk Initiate",
    subtitle = "Arakkoa · Sethekk",
    species = "arakkoa",
    zone = "Sethekk Halls",
    source = "Sethekk Initiate",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sethekk" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethekk Initiates are arakkoa found in the Sethekk Halls. They are often followed by Avian Darkhawks.

        They give 9 Lower City reputation when killed on Normal Mode and 15 on Heroic Mode.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33961,
            name = "Spell Reflection",
            text = [=[Raise your shield, reflecting the next spell cast on you. Lasts 6 sec.]=],
        },
        {
            spellID = 16145,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it with each application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Arak-ha!"
                - "Darkfire -- avenge us!"
                - "In Terokk's name!"
                - "Protect the Veil!"
                - "Ssssekk-sara Rith-nealaak!"
            ]=],
        },
    },
})
-- === END: 18318 ===

-- === ENTRY: 18325 ===
-- generated: 648c86abdab8
NS.RegisterNamedMob(18325, {
    name = "Sethekk Prophet",
    subtitle = "Arakkoa · Sethekk",
    species = "arakkoa",
    zone = "Sethekk Halls",
    source = "Sethekk Prophet",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sethekk" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethekk Prophet are found in Sethekk Halls.

        They are vulnerable to all forms of Crowd Control.

        They give 9 Lower City reputation when killed on Normal Mode and 15 on Heroic Mode.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 27641,
            name = "Fear",
            text = [=[Strikes fear in an enemy, causing it to flee in terror for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Arak-ha!"
                - "Darkfire -- avenge us!"
                - "In Terokk's name!"
                - "Protect the Veil!"
                - "Ssssekk-sara Rith-nealaak!"
            ]=],
        },
    },
})
-- === END: 18325 ===

-- === ENTRY: 18472 ===
-- generated: d5d2a5c1c75e
NS.RegisterNamedMob(18472, {
    name = "Darkweaver Syth",
    subtitle = "Arakkoa · Sethekk",
    species = "arakkoa",
    zone = "Sethekk Halls",
    source = "Darkweaver Syth",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sethekk" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Darkweaver Syth is the first Boss of Sethekk Halls in Auchindoun.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chain Lightning",
            text = [=[Deals damage, amplifies per player that got hit by it.]=],
        },
        {
            name = "Arcane Shock",
            text = [=[Deals around 600&ndash;800 damage.]=],
        },
        {
            name = "Flame Shock",
            text = [=[Deals around 600&ndash;1000 damage and does a DoT.]=],
        },
        {
            name = "Shadow Shock",
            text = [=[Deals around 500&ndash;650 damage.]=],
        },
        {
            name = "Frost Shock",
            text = [=[Deals around 500&ndash;600 damage and slows the target.]=],
        },
        {
            name = "Summon Elementals",
            text = [=[
                Darkweaver Syth summons a wave of 4 elementals when he drops to 90%, 55%, and 10%. The elementals are of four different magic types.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Darkweaver Syth is charged by the Talon King Ikiss to defend the Sethekk Halls while the renegade arakkoa search for their enigmatic god. A master of shadowy magic, this wizened trickster has learned how to bend the very elements to his sway.
            ]=],
        },
        {
            title = "[[Syth Fire Elemental]]",
            text = [=[
                - Flame Buffet: Syth Fire Elemental inflicts Fire damage to a player, increasing their Fire damage taken by 20 for 20 sec. Flame Buffet stacks up to 5 times.
                - Flame Buffet: Syth Fire Elemental inflicts Fire damage to all players within 0 yards, increasing their Fire damage taken by 20 for 20 sec. Flame Buffet stacks up to 20 times.
            ]=],
        },
        {
            title = "[[Syth Frost Elemental]]",
            text = [=[
                - Frost Buffet: Syth Frost Elemental inflicts Frost damage to a player, increasing their Frost damage taken by 20 for 20 sec. Frost Buffet stacks up to 5 times.
                - Frost Buffet: Syth Frost Elemental inflicts Frost damage to all players within 0 yards, increasing their Frost damage taken by 20 for 20 sec. Frost Buffet stacks up to 20 times.
            ]=],
        },
        {
            title = "[[Syth Arcane Elemental]]",
            text = [=[
                - Arcane Buffet: Syth Arcane Elemental inflicts Arcane damage to a player, increasing their Arcane damage taken by 20 for 20 sec. Arcane Buffet stacks up to 5 times.
                - Arcane Buffet: Syth Arcane Elemental inflicts Arcane damage to all players within 0 yards, increasing their Arcane damage taken by 20 for 20 sec. Arcane Buffet stacks up to 20 times.
            ]=],
        },
        {
            title = "[[Syth Shadow Elemental]]",
            text = [=[
                - Shadow Buffet: Syth Shadow Elemental inflicts Shadow damage to a player, increasing their Shadow damage taken by 20 for 20 sec. Shadow Buffet stacks up to 5 times.
                - Shadow Buffet: Syth Shadow Elemental inflicts Shadow damage to all players within 0 yards, increasing their Shadow damage taken by 20 for 20 sec. Shadow Buffet stacks up to 20 times.

                The elementals are immune to their own school of magic. The Shadow Elemental is Immune to shadow-based Fear and Banish, being in its school of magic. Earth, Fire, and Arcane Elementals are fearable. The Shadow Elemental can be feared by a warrior's Intimidating Shout, but not by priest or warlock fear effects.
            ]=],
        },
        {
            title = "Aggressive",
            text = [=[
                A completely offensive strategy, by rushing in to DPS him. It can get pretty crazy, and is only suggested if you have good healing for the fight. If done right, you can easily finish him without members dropping below 50% health.

                Have the tank charge in and aggro him in the center of the room. All other party members should bunch up right inside the doorway. When the first wave of adds spawn you should do a Warlock or Priest fear and just keep burning the boss. When second wave comes frost nova, fear, or any kind of mass crowd control. This is a burn fest. Don't worry about burning down the adds as they each have 4k health and make it difficult to keep off the healers.
            ]=],
        },
        {
            title = "Conservative",
            text = [=[
                A more conservative strategy is to pause to kill each wave of elementals before returning to Syth. This strategy can be less risky for parties where a majority of the characters are not yet level 70, as the accumulation of a dozen elementals may be too much for a lower level party to handle.

                This strategy appeared to be superior for a group of a 70 Rogue, 66&ndash;67 2 Paladins, a Warlock, and a Hunter (I forget who was what level exactly besides the Rogue); also for a group of 67 warrior, 68 druid, and three 68 hunters; also for 67 warrior, 68 paladin, 70 balance druid, and two 68 hunters. Details of the strategy are as follows:

                # Set up an order in which the DPS will burn down the elemental adds that spawn. Each elemental is immune to his own element type, so for example if you're a fire mage make sure others are DPSing the fire elemental first, and if you're grouped with a warlock or shadow priest make sure you DPS the shadow elemental first. The air-looking elemental is actually arcane and is immune to arcane damage. Alternatively, let each damage dealer pick an elemental to target.
                # DPS Darkweaver Syth until he summons the first wave of elementals.
                # Kill the elementals in the predescribed sequence. If you have a warlock, he may banish the last Elemental to be slain (not needed nor recommended). If you have fears on short cooldown, use one at each spawn to make it easier. There should be No DPS done to the boss during this step, to be certain that the second wave is not prematurely summoned!
                # Once the elementals are dead, DPS Darkweaver Syth until he summons the second wave of elementals.
                # Kill the second wave as per step 3.
                # Put everything you have into finishing off Darkweaver Syth. In the runs I have done he seems to often summon the last wave at or below 20% remaining health, and at that time it is not worth the effort of killing them, though fear is obviously recommended. It is good to have 1 fear available for this part, as it is more important to fear on this part than on the others. If your only fear is a warrior, save it for this part. The remaining elementals will despawn once Syth is down.

                Being that 100% of the damage in this fight is magical in nature, a mage using Dampen Magic might be a good idea. Potions of Magic Resistance (+50 to all schools) are particularly useful here (but far from needed even on heroic), but note that they will activate your combat potion cooldowns and don't stack with a priest's Shadow Protection or a Paladin's resistance auras.

                With regard to the order in which the Elementals are to be slain:

                With a Priest and Paladin, I would advise that Shadow be last to be killed, and that Frost(or Fire) be second to last, since these resistances can be provided by Frost(or Fire) Resistance Aura and Prayer of Shadow Protection. More Generally, just remember to bear in mind the resistances your party can afford.

                An alternate strategy might be to Kill the shadow elemental first, since reportedly Syth does mostly Shadow damage and the debuff from this elemental could be the most damaging. Furthermore, this is the only elemental immune to fear/banish and the most likely to cause trouble.

                (AoE Strategy) - not recommended due to fears, but feel free to use instant AoEs if they do end up grouped after they come back from the fear, if they're still alive.
                If you have a mage and a secondary healer then the mage can take the adds using arcane explosion in short order. The mage can mitigate some damage using fire or ice ward, and ice barrier if so spec. The arcane elemental will need to be dealt with separately as it is immune to arcane explosion.

                Resistances don't play a major role in this fight.
            ]=],
        },
        {
            title = "Hybrid",
            text = [=[
                Some groups attempting this may have insufficient healing endurance to pursue the conservative strategy, while also lacking more than one source of AOE fear and/or the strong DPS required to pursue the fully aggressive strategy. For this situation, assuming that at least one AOE fear is available, it is best to kill the first set of summoned elementals, then fear the second set and attempt to burn him down before they recover (while ignoring the third set of summoned elementals entirely).
            ]=],
        },
        {
            title = "Heroic mode",
            text = [=[
                The adds have an aura / AoE that does approx 800 damage of its element per tick as well as stacking a debuff that increases the damage the player takes from their element. The adds seem somewhat fear resistant, though only the shadow elemental is actually immune.

                Resistance buffs / totems / auras are very useful. Dampen magic on everyone is recommended since you will be getting up to 4 AoE hits per tick as well as boss spell damage.

                The boss remains very squishy and does only light damage. Just DPS him down to 80&ndash;75%, focus the adds one at a time having decided kill order beforehand. Then give yourself a bit of time and get topped off before taking him down to 60&ndash;50%. Rinse & repeat; however, when the final wave comes at 10%, just finish off the boss quickly and blow fears on the elementals.

                Edit: If you have high DPS group you can also have the tank blow fear and if you have a lock in the group have him fear again and all DPS on the boss.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Brother Against Brother (BC Classic)
                - Terokk's Legacy
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Mmm... time to make my move!"
                - "Nice pets, yes... raa-a-ak!"
                - "Nice pets have weapons. Not so -- ra-ak -- nice."

                Summon
                "I have pets -- ca-caw! -- of my own!"

                Killing a player
                - "Yes, fleeting life is, rak-a-kak!"
                - "Mmmm... be free. Caw!"

                Death
                "Darkweaver Syth"
                "Lakka"
            ]=],
        },
    },
})
-- === END: 18472 ===

-- === ENTRY: 18323 ===
-- generated: dc43995e640e
NS.RegisterNamedMob(18323, {
    name = "Sethekk Guard",
    subtitle = "Arakkoa · Sethekk",
    species = "arakkoa",
    zone = "Sethekk Halls",
    source = "Sethekk Guard",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sethekk" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sethekk Guard are arakkoa found in the Sethekk Halls.

        They give 10 Lower City reputation when killed on Normal Mode and 15 on Heroic Mode.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33967,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacksand slowing their movement for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Arak-ha!"
                - "Darkfire -- avenge us!"
                - "In Terokk's name!"
                - "Protect the Veil!"
                - "Ssssekk-sara Rith-nealaak!"
            ]=],
        },
    },
})
-- === END: 18323 ===

-- === ENTRY: 18703 ===
-- generated: 4a190c9527f8
NS.RegisterNamedMob(18703, {
    name = "Sethekk Spirit",
    subtitle = "Wraith · Sethekk",
    species = "wraith",
    zone = "Sethekk Halls",
    source = "Sethekk Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sethekk" },
        { "Location", "Sethekk Halls" },
    },
    summary = [=[
        Sethekk Spirits are arakkoa wraiths located in Sethekk Halls. They rise from the corpses of Sethekk Prophets. They can't be harmed and will die on their own after a few moments.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 24050,
            name = "Spirit Burst",
            text = [=[Deals 1 Shadow damage to enemies within 10 yards of the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 18703 ===

-- === ENTRY: 18319 ===
-- generated: 6c243d38d125
NS.RegisterNamedMob(18319, {
    name = "Time-Lost Scryer",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Sethekk Halls",
    source = "Time-Lost Scryer",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Undead" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Scryers are arakkoa ghosts found in the Sethekk Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32689,
            name = "Arcane Destruction",
            text = [=[Increases an ally's spell power by 150 for 30 min.]=],
        },
        {
            spellID = 33989,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 17843,
            name = "Flash Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 12160,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Arak-ha!"
                - "Darkfire -- avenge us!"
                - "In Terokk's name!"
                - "Protect the Veil!"
                - "Ssssekk-sara Rith-nealaak!"
            ]=],
        },
    },
})
-- === END: 18319 ===

-- === ENTRY: 19206 ===
-- generated: 4aab596a1058
NS.RegisterNamedMob(19206, {
    name = "Syth Shadow Elemental",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Sethekk Halls",
    source = "Syth Shadow Elemental",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Elemental" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Syth Shadow Elementals are voidwalkers summoned by Darkweaver Syth in Sethekk Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Buffet",
            text = [=[
                Syth Shadow Elemental inflicts Shadow damage to a player, increasing their Shadow damage taken by 20 for 20 sec. Shadow Buffet stacks up to 5 times.
            ]=],
        },
        {
            name = "Shadow Buffet",
            text = [=[
                Syth Shadow Elemental inflicts Shadow damage to all players within 0 yards, increasing their Shadow damage taken by 20 for 20 sec. Shadow Buffet stacks up to 20 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 19206 ===

-- === ENTRY: 19205 ===
-- generated: 1788539b1e9a
NS.RegisterNamedMob(19205, {
    name = "Syth Arcane Elemental",
    subtitle = "Arcane Elemental",
    species = "arcane_elemental",
    zone = "Sethekk Halls",
    source = "Syth Arcane Elemental",
    facts = {
        { "Race", "Arcane Elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Syth Arcane Elemental is an arcane elemental located in Sethekk Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Buffet",
            text = [=[
                Syth Arcane Elemental inflicts Arcane damage to a player, increasing their Arcane damage taken by 20 for 20 sec. Arcane Buffet stacks up to 5 times.
            ]=],
        },
        {
            name = "Arcane Buffet",
            text = [=[
                Syth Arcane Elemental inflicts Arcane damage to all players within 0 yards, increasing their Arcane damage taken by 20 for 20 sec. Arcane Buffet stacks up to 20 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 19205 ===

-- === ENTRY: 18320 ===
-- generated: b50cefff4244
NS.RegisterNamedMob(18320, {
    name = "Time-Lost Shadowmage",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Sethekk Halls",
    source = "Time-Lost Shadowmage",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Undead" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Shadowmages are arakkoa ghosts located in Sethekk Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32682,
            name = "Curse of the Dark Talon",
            text = [=[
                Curses an enemy for 30 sec., increasing the Physical damage it takes by 10 and reducing its Stamina by 19. The cursed target has 10% chance of inflicting bleeding damage on it's current target.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Shadow Armor Kit]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Arak-ha!"
                - "Darkfire -- avenge us!"
                - "In Terokk's name!"
                - "Protect the Veil!"
                - "Ssssekk-sara Rith-nealaak!"
            ]=],
        },
    },
})
-- === END: 18320 ===

-- === ENTRY: 19203 ===
-- generated: 9d6f4f8bb8aa
NS.RegisterNamedMob(19203, {
    name = "Syth Fire Elemental",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Sethekk Halls",
    source = "Syth Fire Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Sethekk Halls" },
    },
    summary = [=[Syth Fire Elementals are fire elementals summoned by Darkweaver Syth in the Sethekk Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flame Buffet",
            text = [=[
                Syth Fire Elemental inflicts Fire damage to a player, increasing their Fire damage taken by 20 for 20 sec. Flame Buffet stacks up to 5 times.
            ]=],
        },
        {
            name = "Flame Buffet",
            text = [=[
                Syth Fire Elemental inflicts Fire damage to all players within 0 yards, increasing their Fire damage taken by 20 for 20 sec. Flame Buffet stacks up to 20 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 19203 ===

-- === ENTRY: 19204 ===
-- generated: 5e9311a6feb9
NS.RegisterNamedMob(19204, {
    name = "Syth Frost Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Sethekk Halls",
    source = "Syth Frost Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Sethekk Halls" },
    },
    summary = [=[Syth Frost Elementals are water elementals located in the Sethekk Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frost Buffet",
            text = [=[
                Syth Frost Elemental inflicts Frost damage to a player, increasing their Frost damage taken by 20 for 20 sec. Frost Buffet stacks up to 5 times.
            ]=],
        },
        {
            name = "Frost Buffet",
            text = [=[
                Syth Frost Elemental inflicts Frost damage to all players within 0 yards, increasing their Frost damage taken by 20 for 20 sec. Frost Buffet stacks up to 20 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 19204 ===

-- === ENTRY: 18327 ===
-- generated: 91cfb6043456
NS.RegisterNamedMob(18327, {
    name = "Time-Lost Controller",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Sethekk Halls",
    source = "Time-Lost Controller",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Undead" },
        { "Location", "Sethekk Halls" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Controllers are arakkoa ghosts located in the Sethekk Halls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35013,
            name = "Shrink",
            text = [=[Reduces an enemy's Strength and Stamina for 2 min.]=],
        },
        {
            spellID = 32764,
            name = "Summon Charming Totem",
            text = [=[Summons a totem that will charm an enemy for 30 sec.]=],
        },
        {
            spellID = 31117,
            name = "Unstable Affliction",
            text = [=[
                Shadow energy slowly destroys the target. In addition, if the Unstable Affliction is dispelled it will cause damage to the dispeller and silence them for 5 sec. Only one Unstable Affliction or Immolate per Warlock can be active on any one target.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Arak-ha!"
                - "Darkfire -- avenge us!"
                - "In Terokk's name!"
                - "Protect the Veil!"
                - "Ssssekk-sara Rith-nealaak!"
            ]=],
        },
    },
})
-- === END: 18327 ===
