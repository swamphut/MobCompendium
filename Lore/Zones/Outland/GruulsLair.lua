-- Named Mob lore entries for Gruul's Lair (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 18835 ===
-- generated: a059a5e12783
NS.RegisterNamedMob(18835, {
    name = "Kiggler the Crazed",
    subtitle = "Ogre mage · Bladespire clan",
    species = "ogre_mage",
    zone = "Gruul's Lair, Blade's Edge Mountains",
    source = "Kiggler the Crazed",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Gruul's Lair, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Kiggler the Crazed is part of the High King Maulgar boss encounter in Gruul's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33237,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting 1750 to 2250 Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 33175,
            name = "Arcane Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 5 sec.
            ]=],
        },
        {
            spellID = 36152,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 33173,
            name = "Greater Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 10 sec. While wandering, the sheep cannot attack or cast spells, but regenerates very quickly. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Use a Moonkin Druid (immune to Hex) or 2 ranged classes (exchange Hex) with a single healer with decent mana regen. Damage dealt is light, very consistent, and manageable. Ranged DPS down due to Knock Away and AoE damage.

                Nature Resistance gear can be worn to lower the damage dealt by Lightning Bolt even further.

                Shaman's Grounding Totem can also absorb the Lightning Bolt.
            ]=],
        },
    },
})
-- === END: 18835 ===

-- === ENTRY: 18847 ===
-- generated: 86304abb16dd
NS.RegisterNamedMob(18847, {
    name = "Wild Fel Stalker",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Gruul's Lair",
    source = "Wild Fel Stalker",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Gruul's Lair" },
    },
    summary = [=[Wild Fel Stalkers are summoned by Olm the Summoner in Gruul's Lair.]=],
    sections = {
    },
})
-- === END: 18847 ===

-- === ENTRY: 18832 ===
-- generated: 13669d61053c
NS.RegisterNamedMob(18832, {
    name = "Krosh Firehand",
    subtitle = "Ogre mage · Bladespire clan",
    species = "ogre_mage",
    zone = "Gruul's Lair",
    source = "Krosh Firehand",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Gruul's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Krosh Firehand is an ogre-magi that belongs to High King Maulgar's council of ogres.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33061,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 33051,
            name = "Greater Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 33054,
            name = "Spell Shield",
            text = [=[Reduces magic damage taken by 75% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy for the mage tank",
            text = [=[
                Unlike most "boss" encounters where tanking is done by a traditional tank, Krosh must be tanked by a mage who is specially geared with high stamina armor. Krosh has a Spell Shield that reduces magic damage taken by 75%. Mages must Spellsteal this shield to remove it from Krosh and use it to protect themselves from Krosh's fireballs while still maintaining aggro with modest DPS. The only exception to this maintained aggro is that it is a common strategy for Warlocks who are Enslaving Olm's Wild Fel Stalkers to place them on Krosh to have them disposed of. These Stalker adds may attack the mage tank's healer and need to be controlled. The mage (and the entire raid for that matter) should be running a threat meter (Omen) and you'll find that it doesn't take that much DPS to maintain aggro even with DPS-impaired gear. This is an important detail for mana management so the mage need not be casting full-time until such time as the raid focuses on Krosh to down him.

                Before the pull, the mage tanking Krosh Firehand should stand completely to the right of the room and at maximum range from Krosh. Just in front of Krosh Firehand is a slight "clip" where the mage is to stand before the pull takes place. Do not move too close to the "clip" or you will aggro the room. A good reference point is just before the clip, where there is a portion of the wall to the right that makes a "corner" (with a little steam vent) that is a safe reference point stay at when preparing for the pull.

                As High King Maulgar gets pulled, hit Krosh with any ranged instant-cast spell you have (Fire Blast, PoM-Pyroblast) or if you time it correctly coinciding with the raid's pulling countdown, a Frostbolt, Fireball, or Arcane Blast. Positioning Krosh is easy since when you aggro him, he casts his Spell Shield and will run straight to you until he is right in front of you, then he will stay at that point and repeatedly fireball you stopping only to recast Spell Shield. As he runs toward you, spam Spellsteal. Once he stops and you see the have stolen his Spell Shield, you may want to turn 180°, blink, turn 180° again, and commence your cycle. It is possible to back-up with-out blinking though. You should throw a few spells at him while doing so to build threat and protect your healer who is just as important as the mage tank. It in normal to be slowed while backing up. You are putting distance between him and yourself so that you avoid his Blast Wave attack. Make sure that you position him far enough to the right so the rest of the raid does not have to worry about his Blast Wave ability. If you are fortunate enough to get a Hunter Misdirect make sure the hunter knows NOT to use Arcane Shot as this will dispel the Spell Shield and you will die, and the raid will likely wipe. Hunters should never hit Krosh with Arcane Shot, since the mage must continue tanking even after DPS commences on Krosh by the raid.

                You are going to need a dedicated healer, or at least one that maintains focus on you along with the ability to get a big heal off rapidly. Krosh will only recast Spell Shield when he isn't casting a Greater Fireball (3 second cast). This means that the tanking mage's Spell Shield can fade, and they must be able to take one full damage fireball so they can steal another shield. You are very likely to take several of these during the fight so your healer must be attentive. Greater Fireball hits for 8500&ndash;9500 damage but can be mitigated by casting Ice Barrier/Mana Shield (Classic) just before Greater Fireball hits the tanking mage&mdash;the shield(s) will absorb their designated damage whether the stolen Spell Shield is up or not, so time it wisely. A healing or mana+healing potion can be taken afterwards and you should wait for those moments to take one. A warlock healthstone can help too and there are items such as Fel Blossom and Nightmare Vine that can help, but these share the cooldown with your Mana Emerald which you will likely need.

                All mages taking on the task should have high amounts of health. The mage tanking Krosh should have upwards of 12,000 HP when buffed, a good amount of spell hit, and a decent mana pool. The tanking mage should gear for stamina until he reaches a minimum of 10,500 health unbuffed (13k is more ideal). Spell Hit is critical and the mage should be near the full +16% spell hit (202 rating) to minimize the chance of having Spellsteal resisted. With 5 points in the Arcane Focus talent you would need just +6% spell hit (75 rating) from gear. Mana should not be disregarded, as repeated Spellstealing is costly (20% of your base mana). Spell Damage and Crit are good too but are lower priority, as again, it doesn't take that much dps to maintain aggro.

                You should stop casting when the Spell Shield has around 5 seconds left, cast another shield spell at 3 seconds left, and then Spellsteal when his shield is reactivated. This way, you don't have GCD to worry about when you need to cast your shield spells and the subsequent Spellsteal. You can spam Spellsteal as this does nothing if 'There is nothing to steal'. Save your shield spells to help absorb the damage when your Spell Shield is about to fade to reduce the damage from the full Greater Fireball. Raid timer mods such as Deadly Boss Mods and mods which show highly visible buff timers such as XPerl or CTBuffMod are indispensable for this fight.

                During this time, your focus is on Krosh while the raid is downing the other members of the council. When they are finished they will turn to Krosh, and only then should you DPS at full speed. Another Hunter Misdirect is a good thing to have on you so have one assigned to you even if you didn't have one for the pull. After he dies, you can relax and casually DPS until Maulgar is downed.
            ]=],
        },
        {
            title = "Summary for those other than the mage tank.",
            text = [=[
                - Casts Blast Wave AoE which deals roughly 6000 damage and has extremely short (~10 yard) range. No one should take Blast Wave damage. No one is to go near Krosh, and that includes pets and he should be downed entirely with ranged DPS. The only exception to this is with Warlock Enslaved Wild Fel Stalkers in order to dispose of them.
                - He is immune to almost all debuffs: Curse of Tongues, Counterspell, Silence and his Greater Fireballs ignore fire resistance gear, grounding totems and spell reflections.
                - Paladins should ignore their instincts and not put Blessing of Salvation on the tanking mage. Blessing of Kings or Blessing of Wisdom are ideal. Blessing of Light is a good idea if a pally is going to do the healing.
                - An Elemental Shaman can be very beneficial to the tanking mage when Totem of Wrath (shaman talent) and Mana Spring Totem are deployed in his vicinity.
                - Hunters should be reminded NOT to use arcane shot while attacking Krosh as this will dispel his shield, preventing the mage from stealing it.
            ]=],
        },
        {
            title = "Theoretical",
            text = [=[
                When doing this fight, depending on your timing, it is possible for the tanking mage to never take a full damage fireball. This does seem to be the luck of the draw but with skill, nerve, and low latency it is possible. Here's the math: 3 seconds per fireball and a 30 second shield. His cooldown is 30 seconds. He will cast 10 fireballs for a total casting time of 30 secs. After he casts spell shield, wait and watch his casting bar as he casts greater fireball and cast Spellsteal when it is between 33% and 90% (1-2.5 secs). Therefore his cooldown will expire as he casts his last fireball and just before your shield expires. Rinse and repeat. If your timing is off, he will cast another fireball without a spell shield on either of you and in these cases, a mage should put up his shield(s) and then mash the Spellsteal key.

                Quartz is another useful addon for this kind of timing and includes an integrated casting latency timer. The time it takes between when you hit Spellsteal and when the server actually registers it needs to be taken into account while doing this. If you're in the yellow, I wouldn't try it and just go for the key mashing approach.
            ]=],
        },
    },
})
-- === END: 18832 ===

-- === ENTRY: 18831 ===
-- generated: 7ce939758c99
NS.RegisterNamedMob(18831, {
    name = "High King Maulgar",
    subtitle = "Ogre lord · Bladespire clan",
    aliasIDs = { 115494 },
    species = "ogre_lord",
    zone = "Gruul's Lair, Blade's Edge Mountains",
    source = "High King Maulgar",
    facts = {
        { "Race", "Ogre lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Gruul's Lair, Blade's Edge Mountains" },
        { "Status", "Alive (lore), Killable" },
    },
    summary = [=[
        High King Maulgar is the ogre lord of the ogres at the Blade's Edge Mountains in Outland, ruling from within Gruul's Lair. His council consists of Kiggler the Crazed, Blindeye the Seer, Olm the Summoner, and Krosh Firehand.
    ]=],
    sections = {
        {
            title = "Outland",
            text = [=[
                The Bladespire clan was once among the weakest ogre clans, lacking the numbers of the Bloodmaul or the physical strength of the Boulderfist. The birth of Maulgar changed their fate forever. Maulgar was stronger and hardier than any other ogre of his age, and his prowess in battle swiftly drew the attention of the previous high king. The king demanded a demonstration of Maulgar's might, and Maulgar granted it, snapping the king’s neck where he stood. This action shifted the balance of power from the Boulderfist to the Bladespire, and drew the attention of mighty Gruul himself.

                Fanatically loyal to the gronn, Maulgar now serves as Gruul’s right hand and the guardian of the gronn lord’s lair. Maulgar surrounds himself with only the most powerful of his clan and leads these elite few into battle, commanding them to augment his tremendous fighting abilities with their potent magic. With such powerful allies at his side and the rest of the Bladespire clan at his command, Maulgar has become the most dangerous ogre in all of Outland.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                High King Maulgar oversees the Blade's Edge Arena and encourages players to kill one another. It is not explained how he survived the events of The Burning Crusade. His model was also changed from that of an ogre lord to a simple ogre.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Single target damage on a Karazhan geared warrior is around 4,500, up to 7,000 crushing with Improved Demoralizing Shout up. Without demoralizing shout, damage is around 6,500 with 10,000 crushing blows. This makes it an ideal encounter for a Druid in Bear form as they typically have an exceptionally high amount of armor and will mitigate much more of the consistent damage.
                - Arcing Smash, 5000-6000 damage on plate when debuffed, cleaves
                - Mighty Blow, 5000-7000 damage on plate when debuffed, horizontal knockback
                - Whirlwind, 4000-5000 damage on plate when debuffed, he moves at 50% speed while active
                - At 50%, he will begin charging random raid members
            ]=],
        },
        {
            title = "Krosh Firehand (Mage)",
            text = [=[
                - Casts a Spell Shield which a mage can Spellsteal. It reduces incoming spell damage by 75%, and lasts for 30 seconds.

                Krosh has a Spell Shield which reduces magic damage taken by 75%. A mage must Spellsteal this to remove the Spell Shield from Krosh and protect himself from Krosh's fireballs and must also maintain aggro with modest DPS. The only exception to this maintained aggro is that it is a common strategy for Warlocks who are Enslaving Olm's Wild Fel Stalkers to place them on Krosh to have them disposed of. The mage (and the entire raid for that matter) should be running a threat meter (Omen) and you'll find that it doesn't take that much dps to maintain aggro even with dps-impaired gear. This is an important detail for mana management so the mage need not be casting full-time until such time as the raid focuses on Krosh to down him.

                All mages taking on the task should have high health and study the Krosh Firehand page, which contains detailed mage tank strategies.

                The mage tanking Krosh should have upwards of 12,000 HP when buffed, a good amount of spell hit, and a decent mana pool. The tanking mage should gear for stamina until he reaches a minimum of 10500 health unbuffed (13k is better). Spell Hit is critical and the mage should be near the full +16% spell hit (202 rating) to minimize the chance of having Spellsteal resisted. With 5 points in the Arcane Focus talent you would need just +6% spell hit (75 rating) from gear. Mana should not be disregarded, as repeated Spellstealing is costly (20% of your base mana). Spell Damage and Crit are good too but are lower priority, as again, it doesn't take that much dps to maintain aggro.

                Important Notes:
                - Casts Blast Wave AoE which deals roughly 6000 damage and has a short range (15 yard). No one should take Blast Wave damage. No one is to go near Krosh, nor any pets and should be downed entirely with ranged DPS. The only exception to this is with Warlock Enslaved Wild Fel Stalkers in order to dispose of them.

                - He is immune to almost all debuffs: Curse of Tongues, Counterspell, Silence and his Greater Fireballs ignore fire resistance gear, grounding totems and spell reflections.

                - Paladins should ignore their instincts and not put Blessing of Salvation on the tanking mage. Blessing of Kings or Blessing of Wisdom are ideal. Blessing of Light is a good idea if a pally is going to do the healing.

                - An Elemental Shaman can be very beneficial to the tanking mage when Totem of Wrath (shaman talent) and Mana Spring Totem are deployed in his vicinity.

                - Hunters should be reminded NOT to use arcane shot while attacking Krosh as this will dispel his shield, preventing the mage from stealing it.
            ]=],
        },
        {
            title = "Olm the Summoner (Warlock)",
            text = [=[
                - Casts a heavy shadow DoT which cannot be removed and stacks,
                - Summons Wild Fel Stalkers,
                - Occasionally Death Coil (warlock ability). (As of patch 2.1.0, this can no longer be Spell Reflected.)
                - Melee : 5000?
                He should be tanked by his own Felhounds via Enslave Demon. Olm will place a stacking debuff on the Wild Fel Stalker that must be removed by the pet, which is an ability that is not auto cast but on a short cooldown. The Felhounds also come with taunt. The Summoner can be tanked with 2 Felhounds or 1 Felhound and a tank. Additional Felhounds must be Banished or enslaved by remaining warlocks. They are not stunnable. A good way to dispose of an excess felhound is to put it on Krosh and then taunt, this will pull aggro from Krosh where Krosh will quickly dispatch the felhounds with a couple of Greater Fireballs and his blast wave AoE. This saves the tanking mage from a couple of hits too.

                If two tanks are available to tank Olm, having them tank is also viable. A warlock is still need to Fear and/or Banish the Felhounds. The benefit of this strategy is that it is a bit less chaotic and not prone to spell resists that can happen with a warlock tanking Olm.

                NOTE: Due to the new mechanics on how mobs target feared players, Olm will follow tanks affected by Death Coil (warlock ability) since his aggro table no longer resets. This can make holding him in position difficult. If Olm is being tanked by players, try setting up a taunt rotation to keep him in place.

                ALERT: As of patch 2.1.2, he can now death coil the felhounds. Unsure if this is a bug or not.
            ]=],
        },
        {
            title = "Kiggler the Crazed (Shaman)",
            text = [=[
                - Hex
                - Lightning Bolt, approximately 3000 damage single target
                - Arcane Blast, 2500 damage 10 yards PBAoE, he casts this very infrequently so he can be meleed.
                - Arcane Shock, 720&ndash;800 damage plus additional damage every 3 secs for 12 secs. Ranged attack he uses infrequently on the person with the highest threat.
                - Melee : 6000?
                Typically attacks with ranged lightning bolts and Arcane Shocks and may be tanked by any ranged DPS class. The Lightning Bolts are nature based and the arcane shocks are arcane based but both do relatively little damage. One healer is typically enough to handle the damage. He will sometimes Hex (Polymorph) his primary target, so you must have either 2 ranged tanks or a Moonkin form druid, which are immune to polymorph. Kiggler also has a point-blank area-effect attack (similar to Arcane Explosion) which deals damage, lowers all targets' threat, and knocking all targets back. Moving him away from the Krosh-tank is important to keep him from knocking the Krosh-tank into Krosh's Blast Wave. Nature resistance is helpful but not necessary. Not stunnable. Shaman's Grounding Totem can absorb the Lightning Bolts as well.

                An alternate strategy is to tank him with a feral druid, as they are also immune to the polymorph. A feral druid meleeing him will definitely take more damage than a ranged tank, but it is a fairly simple strategy, and more comfortable for many guilds than moonkin tanking. If they are comfortable with their aggro on him, the feral druid can also back out to range and just sit there eating the lightning bolts for a while before returning to melee him to build more threat. This strategy is simpler for most guilds, but requires an additional melee and more healing, both of which are often subbed out after Maulgar for a more ranged DPS heavy Gruul group.

                It is also possible to just have a tree druid attack Kiggler long enough to build a bit of threat and then go to tree form to avoid the poly and heal tank him. A good bit of hot spamming to keep himself up and some hots on other people with salvation canceled is usually more than enough to hold aggro on him. When he does the deaggro, drop tree form, nuke him a few times, then go back to what you were doing. When the raid goes to kill Kiggler, just have one of the other tanks that is now free pick him up as actual damage on Kiggler should hopefully out what the healer has built up since his aggro wipe.
            ]=],
        },
        {
            title = "Blindeye the Seer (Priest)",
            text = [=[
                - Power Word: Shield
                - Prayer of Healing
                - Normal Heal spell
                - Melee: 2000 (Hits for 800&ndash;900, non-crushing, on a well-geared protection warrior or paladin.)

                The healer of the group, he has a small heal with which he heals himself for approximately 5% of his maximum health and a very powerful 10-second cast Prayer of Mending which heals him to full. Before he casts Prayer of Mending he will always Power Word: Shield himself first and can't be interrupted when the shield is up. As soon as he shields, DPS must break down the shield before they can interrupt his Prayer of Mending. He is vulnerable to Curse of Tongues and Mind Numbing Poison which can aid players in the interrupt process of his dangerous heals. A tank druid can easily range pull him with immediate aggro using Faerie Fire (Feral) if no Misdirections are available.

                Alternatively, there are eight ways to interrupt Blindeye's Prayer of Mending while the shield remains up:
                - a priest with Silence
                - a rogue with Improved Kick
                - a hunter with Silencing Shot
                - a hunter with Intimidation
                - a warrior with Improved Shield Bash
                - a warrior with Intercept (Classic)
                - a mage with Improved Counterspell

                Note that Blindeye is immune to a rogue's Kidney Shot while the shield is up. Kidney Shot can, however, be used to stun him before he pops his shield, potentially delaying his use of the shield.

                He is typically tanked by a DPS warrior (In DPS gear, as avoidance causes rage starvation when fighting Blindeye) or feral druid.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Once the initial trash (3) are killed, the raid has 1 hour to do attempts on the King and his council. The 1 hour timer is based on when the first patrolling trash mob first aggroes.

                The key to get into this fight is the pull. Everyone needs to stand in the correct position to minimize the impact of the area-effect abilities. The typical kill order is Priest, Warlock, Mage, Shaman, and finally Maulgar. Priest and Warlock can both be focus-fired by melee and ranged together, so they go down quickly. Shaman and Mage are ranged-only DPS and die more slowly. Due to many of the ogres having anti-melee damage (fire nova, AoE knock-back, Maulgar whirlwind), ranged DPS is more of an asset than melee DPS for this specific fight.

                Having a mod such as RLAssistFU or the entire raid on Teamspeak / Ventrilo will synchronize the pull as much as possible to reduce the impact of certain mobs running the wrong way.
            ]=],
        },
        {
            title = "The pull",
            text = [=[
                Just as a general way of making this pull a lot easier is to have 5 hunters, all with Aimed shots all Misdirect with synchronized shots so as to have each tank immediately start out with a good 2k+ threat. Makes pulling much much easier, especially when ventrilo or some other voice communication is being used.

                Krosh Firehand

                The mage tanking Krosh Firehand should place himself completely to the right and move straight forward. Just in front of Krosh Firehand there's a slight graphical "clip" (i.e., a place where the graphics texture pieces do not align well) and that is where you should stand before the pull takes place. Be sure not to move too close to the "clip" or you will aggro the room. A good reference point can be used just before the clip, there is a portion of the wall to your right that makes a "corner" (with a little steam vent) that is a safe reference point to stay at when preparing for the pull. When High King Maulgar gets aggroed you shoot any instant-spell you have (fire blast, PoM pyro) at Krosh Firehand and Spellsteal his shield immediately afterwards. Positioning Krosh is easy. When you aggro him, he will run to you until he is right next to you, then he will stay at that point and fireball you. Make sure that you position him in the far right corner so the raid does not have to worry about the flame wave ability. This is easily done by running to the corner after a Fire Blast and just waiting until he gets to you and then blinking to get out of the range of the flame wave.

                High King Maulgar
                High King Maulgar is best tanked by the gate leading to Gruul, on the far left; this gives the least chance of a knockback or fear into him. He remains in this position at all times during the fight. It is recommended to use a spare hunter with misdirection on the main tank to ensure his aggro is as sticky as possible straight from the start.

                Kiggler the Crazed
                Kiggler the Crazed can be tanked by a combination of two hunters or two warlocks who are siphon life/drain tanking him. Alternatively he can be tanked by a Moonkin druid because of the immunity to polymorph. Nature resistance should be a priority to the class(es) tanking him to avoid large damage spikes. Stay at max range to avoid the Arcane Blast. A good position for him is down the entrance corridor - be careful not to get knocked back through the instance portal. Tanking him here gains a 30 yard sphere of safety inside the main cave, where space is limited.

                Blindeye the Seer
                Blindeye the Seer should be pulled and tanked in a safe place in the room. Pre-determining where he should go can be tricky, due to the difficult nature of positioning the rest of the adds. All DPS are on him doing damage, he should be dead as soon as possible.

                Olm the Summoner
                Olm the Summoner, the tanks and the warlocks run straight to him, but beware of the Blast Wave of Krosh Firehand. He should be tanked in the back of the room. Since he has no AoE, he can be tanked next to Blindeye the Seer, so your dps can switch fast and easy.

                If there are enough Hunters available, a misdirection pull on the Olm, Maulgar and Krosh can make the beginning of this fight a much more stable affair.
            ]=],
        },
        {
            title = "Killing the 4 adds",
            text = [=[
                It is important that you have enough damage to make Blindeye the Seer's shield disappear. Have someone giving information when the shield is up and then just burst his shield down. Once the shield is down, his healing ability can be interrupted by any physical damage. Alternatively you can use Silence, Silencing Shot, Improved Kick, Improved Shield Bash or Improved Counterspell to interrupt him even with the shield up. Optimally you should only have to deal with two or three shields while damaging him down, then all the melee should go to Olm the Summoner while all ranged DPS concentrates on Krosh Firehand. While you walk to those two encounters, make sure to avoid Krosh Firehand's Blast Wave. Stay calm, be cautious, and bring those two adds down. Once Olm the Summoner is down, Krosh Firehand should follow right after. Finally everyone DPSs Kiggler the Crazed down.

                Notes:
                - Also, make one of your rogues apply Numbing Poison on his off-hand, or a warlock cast Curse of Tongues, thus greatly increasing your chances to interrupt Blindeye the Seer's healing spells.
                - Bring a Hunter with Aimed Shot, a rogue with Wound Poison (even use Shiv to be sure it is stacked 5 times the whole fight), or an Arms warrior to apply Mortal Strike to reduces healing done, so that even if the priest manages to cast a healing spell on him it will only heal him for 50% of the amount.
            ]=],
        },
        {
            title = "Defeating High King Maulgar",
            text = [=[
                Phase 1
                After all 4 adds are down, ensure your healers have enough mana. All free healers should recover some mana before entering the fight against High King Maulgar. Same goes for caster-DPS. High King Maulgar hits very hard (about 12k on cloth), so its advised to keep available attack power debuffs up all the time (Demoralizing Shout/Demoralizing Roar, Thunder Clap). Meleers don't enter the fight right away, they have to wait until High King Maulgar does his first Whirlwind. When the Whirlwind vanishes you can enter the fight for about 25–35 seconds, then you should move away to prevent his Whirlwind from hitting you!

                Phase 2
                At 50% High King Maulgar enters Phase 2. He becomes big and red and drops his hammer reducing his melee damage by a good amount so that the OTs can survive a few seconds without heal after a taunt. In this phase he will charge random party members. He will also cast Intimidating Shout on the main tank which will incapacitate him for 4 seconds and fear everyone around him. To deal with intimidating shout, have a second tank taunt Maulgar after all the other adds are down (the MT should immediately taunt him back) and then run out of range of the fear and wait. When Maulgar Intimidating Shouts the melee, his aggro will switch to the off tank until Intimidating Shout breaks. Once Intimidating Shout breaks, the off tank can intervene the MT to get Maulgar back in position. It's also possible for the MT to "stance-dance" through the fear. The first fear usually come about 5 seconds into phase 2. After that, Maulgar fears approximately every 15 seconds. (As of 2.3.1, Maulgar no longer switches targets upon fearing. He does however still maintain some degree of 'Mob ADD,' just not as regards Intimidating Shout. When he charges a random party member, there is some sort of aggro reduction on the top tank. A two tank strategy is therefore still advisable.)

                His whirlwinds can be dangerous in this phase if he begins one while the main tank is feared or right after a charge so keeping tabs on the whirlwinds and spreading out are very important. If you have 20 or more people still up once the 4 adds are dead, you should have no trouble getting Maulgar down. Be prepared and spread out for Phase 2.
            ]=],
        },
        {
            title = "Suggested group makeup",
            text = [=[
                - 4 Hunters - (3 misdirection pulls onto Mage Tank, Maulgar Tank, and Olm tank, one straight onto Kiggler.)
                - 1 Mage Tank
                - 2 Warlocks on Olm
                - 2 Ranged Tanks/1 Druid Tank on Kiggler
                - 1 Tank on Maulgar
                - 1 MS Warrior on Blindeye
                - 1 Tank on roaming Wild Fel Stalkers (In case of resist from a warlock.)
                - 7 reasonably geared healers
                - 2 Rogues
            ]=],
        },
        {
            title = "Gruul's Lair",
            text = [=[
                Aggro
                "Gronn are the real power in Outland!"

                Killing an add
                - "You won't kill next one so easy!"
                - "Good, now you fight me!"
                - "Pah! Does not prove anything!"

                At 50%
                "You will not defeat the Hand of Gruul!"

                Killing a player
                - "Maulgar is king!"
                - "You not so tough after all!"
                - "I'm not afraid of you!"
                - ""

                Death
                "Gruul will... crush you!"
            ]=],
        },
        {
            title = "Arena",
            text = [=[
                Arena Match Start
                "Let the games... BEGIN!"

                Bored
                - "All you weaklings do is run around."
                - "You bore me!"

                Stealth players
                "Get in there and fight, stop hiding!"

                Player slain
                - "Ahhhh!"
                - "Hahahaha!"
                - "Wow! What killed you so fast?"
                - "Yes, yes!"

                Last opponent standing
                - "Finish him!"
                - "Finish her!"

                End
                "More bones for the arena!"
            ]=],
        },
    },
})
-- === END: 18831 ===

-- === ENTRY: 18836 ===
-- generated: 2e357d2bb81f
NS.RegisterNamedMob(18836, {
    name = "Blindeye the Seer",
    subtitle = "Ogre mage · Bladespire clan",
    species = "ogre_mage",
    zone = "Gruul's Lair, Blade's Edge Mountains",
    source = "Blindeye the Seer",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Gruul's Lair, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Blindeye the Seer is part of the High King Maulgar boss encounter in Gruul's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Greater Power Word",
            text = [=[
                Shield: Absorbs 25000 physical and magical damage. Instant cast, lasts for 30 seconds, also makes target immune to stuns and interrupts while the shield is active.
            ]=],
        },
        {
            name = "Heal",
            text = [=[
                Holy. Heals target for 47000-53500 (estimated). 1.6 second cast, interruptible, not range or line-of-sight dependent.
            ]=],
        },
        {
            name = "Prayer of Healing",
            text = [=[Holy. Heals party members within 50,000 yards for 92500-107500. 4 second cast, interruptible.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                The healer of the group, he has a small heal with which he heals himself for approximately 5% of his maximum health and a very powerful 10-second cast Prayer of Mending which heals him to full. Before he casts Prayer of Mending he will always Power Word: Shield himself first and can't be interrupted when the shield is up. As soon as he shields, DPS must break down the shield before they can interrupt his Prayer of Mending. He is vulnerable to Curse of Tongues and Numbing Poison which can aid players in the interrupt process of his dangerous heals.

                Alternatively, there are eight ways to interrupt Blindeye's Prayer of Mending while the shield remains up:
                - Priest with Silence
                - Rogue with Kidney Shot
                - Rogue with Improved Kick
                - Hunter with Silencing Shot
                - Hunter with Intimidation
                - Warrior with Improved Shield Bash
                - Warrior with Intercept (Classic)
                - Mage with Improved Counterspell
            ]=],
        },
    },
})
-- === END: 18836 ===

-- === ENTRY: 21350 ===
-- generated: 0ebc5d4e16eb
NS.RegisterNamedMob(21350, {
    name = "Gronn-Priest",
    subtitle = "Ogre mage · Bladespire clan",
    species = "ogre_mage",
    zone = "Gruul's Lair",
    source = "Gronn-Priest",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Gruul's Lair" },
    },
    summary = [=[Gronn-Priests are ogres found in Gruul's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heal",
            text = [=[A large heal restoring roughly 50% of the mob's health. Is interruptable.]=],
        },
        {
            name = "Psychic Scream",
            text = [=[As the priest ability.]=],
        },
        {
            name = "Renew",
            text = [=[
                A very powerful heal-over-time. (10K per sec), Stealable via a mage, as well as purgable/dispellable.
            ]=],
        },
    },
    sections = {
        {
            title = "General info",
            text = [=[- Immune to Silence]=],
        },
    },
})
-- === END: 21350 ===

-- === ENTRY: 19044 ===
-- generated: d57ff32b9cd0
NS.RegisterNamedMob(19044, {
    name = "Gruul the Dragonkiller (tactics)",
    subtitle = "Gronn · Himself, Illidari",
    species = "gronn",
    zone = "Gruul's Lair, Blade's Edge Mountains",
    source = "Gruul the Dragonkiller (tactics)",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Himself, Illidari" },
        { "Location", "Gruul's Lair, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Gruul the Dragonkiller is the final boss in his lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Basic Melee",
            text = [=[3&ndash;3.5k at the start of the fight, on tanks. More than 2 attacks per 5 seconds.]=],
        },
        {
            name = "Growth",
            text = [=[
                Self-buff, increases damage done by 15% every 30 seconds, size increased by 10%, can stack up to 30 times (Growth #30 remains for 5 minutes, after which Gruul shrinks back to Growth #1). Not dispellable.
            ]=],
        },
        {
            name = "Hurtful Strike",
            text = [=[
                always hits the second highest aggro target within his melee range; therefore essential that any melee dps classes maintain their aggro level not only below that of the MT, but also below that of the OT. The base damage on Hurtful Strike is 12,350-13,650 (this, of course, is reduced by armor, Defensive Stance, etc.). A Hurtful Strike is performed on average every 20 seconds.
            ]=],
        },
        {
            name = "Reverberation",
            text = [=[
                Occasional zone-wide silence for 4 seconds. Not dispellable, but can be reduced by anti-Silence abilities.
            ]=],
        },
        {
            name = "Cave In",
            text = [=[
                Random AoE which causes ~3000 damage every 3 seconds in the area. The AoE damage is preceded by ground shake in the affected area and is visible on the roof. This occurs more frequently as the fight progresses. Cave In damage counts as physical damage and can be mitigated by armor. Growth also affects Cave In.
            ]=],
        },
        {
            name = "Ground Slam",
            text = [=[Zone-wide knockback into a random direction, then triggers the Gronn Lord's Grasp.]=],
        },
        {
            name = "Gronn Lord's Grasp",
            text = [=[
                Stacking debuff after a ground slam that reduces movement speed by 20%, stacks 5 times, then causes the Stoned effect after 5 seconds. This can only be dispelled by complete Immunity effects and Cloak of Shadows (possibly escape artist; Blessing of Protection does NOT work). Players who dispel Gronn Lord's Grasp will STILL Shatter, which makes it important that they still stay away from others.
            ]=],
        },
        {
            name = "Stoned",
            text = [=[Stunned. Occurs after 5 stacks of Gronn Lord's Grasp.]=],
        },
        {
            name = "Shatter",
            text = [=[
                After being Stoned, Gruul will shatter everyone, the damage dealt increases if players are closer to each other. This damage is physical, and goes through immunity shields such as Divine Shield and Ice Block. Ranges from 1100 if just within 15+ yards to over 8.5k if very close. Pets do not cause damage or get damage with this ability, but get stunned anyway.
            ]=],
        },
    },
    sections = {
        {
            title = "Overall",
            text = [=[
                Players will have ~10 minutes to defeat Gruul (he has roughly 3.4 million hp), otherwise the buff stacks will annihilate the tank. At 16+ grows, Hurtful Strike can theoretically one shot your OT, making it vital to keep them topped off after every strike. The fight is basically a dps race, with an emphasis on raid survival.

                A high-stamina/high-DPS raid is favored for this encounter. Melee DPS is at a disadvantage, as Cave-ins often spawn on top of Gruul, and they may have to run out repeatedly in preparation for his Ground Stomp.

                The focus is primarily on the healers keeping several "tanks" alive, or in the case of dps, simply staying alive. Cave Ins, while becoming increasingly deadly, only tick after 3 seconds, allowing the quick-footed to exit without damage. Shatter positioning is very important, as too many deaths quickly lead to lethally low DPS.

                This is one of the few fights where Main Tank death is not an automatic wipe. Tanking duties simply shift down the ladder of offtanks, with the previous Hurtful Strike soaker becoming the MT.

                The main priority for the healers should be to keep track of the silence and have 4/5 healers hit HoTs on the tank to stay alive through the silence. This takes some timing and practice.
            ]=],
        },
        {
            title = "Preparation",
            text = [=[
                If a Paladin in your raid has Improved Concentration Aura, it may help to place that person in a group composed of healers; the silence duration mechanic can save your raid on Reverberation at a high Growth stacks, by reducing the amount of time they are silenced. It's also helpful for resto shaman to have the silence duration reduction talent, as there will be a lot of moving during the fight and Gruul's room is very large.
            ]=],
        },
        {
            title = "Avoiding Shatter",
            text = [=[
                Rogues can use Cloak of Shadows to remove the "Gronn Lords Grasp" movement debuff. Likewise, Paladins can also use Divine Shield to remove the movement debuff, and mages ability Ice Block remove the debuff as well, but note this does NOT prevent any damage being done because of Gronn Lords Grasp. Druids can shapeshift, but the debuff will reappear 1–2 seconds after.

                The Ground Slam knockback does not properly function if the player is on the rocks around the outer ledges of the room. Players there will be pushed only a short distance, if at all.

                Shatter will affect targets beyond line of sight, however players can wedge themselves into niches along the outside to avoid being launched inward toward Gruul.

                If you land quite some distance from Gruul, you are advised to run straight toward the outer wall, or toward the wall at an angle away from someone if you land near them. If you land between closer to Gruul than you are to the wall, and you can see other characters between you and the wall, move a bit toward the wall but be sure you keep your distance from those who are closer, and watch for tanks who will be moving toward Gruul. The key to a raid surviving Shatter is to trust those behind you to not come too close and kill you, and for those behind others to maintain their distance from those ahead of them. However, because the result of Ground Slam is completely dependent on chance, sometimes even a well-prepared raid will get an unlucky Ground Slam/Shatter combo that leads to a wipe.
            ]=],
        },
        {
            title = "Main Tank Death at 1/4 HP",
            text = [=[
                It is common for many guilds attempting to defeat Gruul to lose their MT around 1/4 health on Gruul. This is usually because the designated healers for the group are running low on mana and/or are not properly getting HoT rotations in before the silence. This fight is important for healers to have high mp5 to last a full 8 minutes. Healers should not be asking for Innervate any sooner than 5–6 minutes into the fight.
            ]=],
        },
        {
            title = "If your tank dies a lot during the AoE silence...",
            text = [=[
                If your group consists of 3 tanks (which it should because of High King), you designate a main tank (tanking Gruul of course), a Hurtful Strike tank, and a third tank that is also building up aggro (just in case one of the other tanks die). This third tank should Intervene the main tank to take a hit once during the AoE silence so the healers don't have to worry about the main tank dying due to lack of heals. All healers must have HoTs ticking at all times during silence. Priests should have high Mp5 stacked and not require Innervates (however, non-resto druids should still innervate healers at low mana and/or when they call out for it) until the very end, if at all.
            ]=],
        },
        {
            title = "DPS Needed",
            text = [=[
                Raid-wise you will need an average of 6666.67 DPS to kill Gruul before he reaches 17 Grows (at which point the tank is risking getting killed in one hit), or an average of 266.67 DPS per raid member (assuming a full group of 25).

                Assuming your raid has 3 tanks doing about 150 DPS each and 5 healers doing 0 dps, the remaining 17 DPS classes in the raid will need to average about 365 DPS on Gruul.

                --Practical Suggestion—Note: From practical experience, 17 grows is unrealistic unless you are lucky, or your tanks are overgeared. A group should try to DPS him down by grow 13. A typical group will go with 6 to 7 healers as well.

                Calculation: Gruul has 3.8 million hit points. End of grow 13 equates to 14 *30 seconds = 420 seconds. Assuming 6 healers, 3 tanks doing 150 DPS, and no deaths due to Ground Slam and Cave-in, the average raid DPS for the DPS group (16) is 8,598 DPS, or 537 dps per DPS player. A reasonable portion of the raid is spent moving and recovering from Ground slam so this is a minimum.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Gruul's Lair (achievement)
                - Gruul's Lair Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Come... and die."

                Ground Slam
                - "Scurry."
                - "No escape."

                Shatter
                - "Stay..."
                - "Beg for life."

                Killing a player
                - "No more."
                - "Unworthy."
                - "Die."
            ]=],
        },
    },
})
-- === END: 19044 ===

-- === ENTRY: 19389 ===
-- generated: f9fae7bf4172
NS.RegisterNamedMob(19389, {
    name = "Lair Brute",
    subtitle = "Ogre · Bladespire clan",
    species = "ogre",
    zone = "Gruul's Lair",
    source = "Lair Brute",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Gruul's Lair" },
    },
    summary = [=[Lair Brutes are ogres located in Gruul's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charge",
            text = [=[
                Charges a random character and stuns it, dumping aggro and hitting for around 700. This ability has a minimum range requirement.
            ]=],
        },
        {
            name = "Cleave",
            text = [=[4500 - 7000, used irregularly.]=],
        },
        {
            name = "Mortal strike",
            text = [=[
                6000 - 7000, places a Mortal Strike debuff that reduces the effectiveness of any healing on the target by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Calls for aid at near death, pulling nearby mobs. Large radius.

                This mob has an aggro wipe tied to charge. The charge will happen when members of the raid are standing too far from the brute. Hunter or warlock pets will not be subject to the charge. It is possible to avoid this by proximity, although his cleave is then a factor.

                These mobs are immune to both stuns and snares.

                The easiest way to handle these mobs is to have your tank face the mob away from the raid, and to have your raid stand grouped up behind the brute. If there are two or more brutes, have your tanks stack up on top of each other and face them away from the raid.

                The cleave has a 180 Degree directionality, so as long as you are behind you will not get hit with the cleaver. If you are close enough(Estimated with 8-10 yards) nobody will be charged. The Brutes will still dump aggro once in a while, but the tank can immediately Taunt the Brute back.
            ]=],
        },
    },
})
-- === END: 19389 ===

-- === ENTRY: 18834 ===
-- generated: 6a0584b2b890
NS.RegisterNamedMob(18834, {
    name = "Olm the Summoner",
    subtitle = "Ogre mage · Bladespire clan",
    species = "ogre_mage",
    zone = "Gruul's Lair, Blade's Edge Mountains",
    source = "Olm the Summoner",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Gruul's Lair, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Olm the Summoner can be found in Gruul's Lair.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                Deathcoil 2000 damage, heal himself 4000, Dark Decay 500 per tick, attack 1800 on plate, summon felhounds.
                Should use warlocks to enslave the felhounds to tank him. He has deathcoil, so best tank with 2 felhounds.

                If the locks wish to use a macro to CC the fel hounds then the actual name of the fel hounds is: Wild Fel Stalker

                Can cast Dark Decay DOT without line of sight, but needs LOS to Death Coil. Not immune to taunt.

                Hits for ~3.6k crushings on ~11k armor.
            ]=],
        },
    },
})
-- === END: 18834 ===
