-- Named Mob lore entries for Twisting Nether (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: karam_magespear ===
-- generated: 5a6b57e20bb0
NS.RegisterNamedMob("karam_magespear", {
    name = "Karam Magespear",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Various",
    source = "Karam Magespear",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Various" },
        { "Status", "Deceased" },
    },
    summary = [=[Karam Magespear is a blood elf located at the Legerdemain Lounge in Dalaran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80983,
            name = "Commanding Shout",
            text = [=[Increases maximum health of all party members within 20 yards by 10%. Lasts 2 min.]=],
        },
        {
            spellID = 79872,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and stunning all enemy targets within 10 yards in a frontal cone for 4 sec.
            ]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
        {
            spellID = 8078,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Affliction: The Twisted Twin
                - Balance: The Twisted Twin
                - Frost: The Twisted Twin
                - Marksmanship: The Twisted Twin
                - Shadow: The Twisted Twin
                - Where it's Thinnest
                - Message from the Shadows
                - One Step Behind
                - Runes of Rending
                - Secrets in the Underbelly
                - The Wisdom of the Council
                - Runes of Rending
                - Secrets in the Underbelly
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Greeting
                - Well met!
                - Hail, adventurer!
                - Light's blessings, traveler.
                - How can I help?

                Pissed
                - Be wary of dragons. They cannot be trusted...
                - In our time together, my brother and I have seen wars and tests of plenty.
                - I am but one of many who has taken up the lance for Azeroth!

                Farewell
                - The Light grant you strength.
                - I will protect the realm.
                - My shield is yours.
                - I will smite our foes!
            ]=],
        },
    },
})
-- === END: karam_magespear ===

-- === ENTRY: 117933 ===
-- generated: 92791b67eeec
NS.RegisterNamedMob(117933, {
    name = "Inquisitor Variss",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Twisting Nether",
    source = "Inquisitor Variss",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Twisting Nether" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inquisitor Variss is an inquisitor located in the Twisting Nether. He is killed during The Highlord's Return.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aura of Decay",
            text = [=[Standing close to this unit will periodically reduce your maximum stamina. This effect stacks.]=],
        },
        {
            name = "Aura of Decay",
            text = [=[Maximum health reduced by 8%. This effect stacks.]=],
        },
        {
            name = "Aura of Decay",
            text = [=[
                Standing within 8 yards of this unit will periodically reduce your maximum stamina. This effect stacks.
            ]=],
        },
        {
            name = "Drain Life",
            text = [=[Leeches the target's life every second.]=],
        },
        {
            name = "Mind Rend",
            text = [=[Tears at the target's mind inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Highlord's Return]=],
        },
    },
})
-- === END: 117933 ===

-- === ENTRY: highlord_kruul ===
-- generated: 5e37ff60c091
NS.RegisterNamedMob("highlord_kruul", {
    name = "Highlord Kruul",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Various",
    source = "Highlord Kruul",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Highlord Kruul was a doomguard and one of Kil'jaeden’s most trusted lieutenants. He served as a boss who appeared in various parts of Azeroth during the Dark Portal Opens event. After the Dark Portal reopened, he replaced Lord Kazzak as the Burning Legion's field commander on Azeroth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 236572,
            name = "Annihilate",
            text = [=[Inflicts Physical damage and increases damage taken from the caster by 110% per application.]=],
        },
        {
            spellID = 234676,
            name = "Twisted Reflection",
            text = [=[When the target is damaged, Twisted Reflection heals the attacker for 5%.]=],
        },
        {
            spellID = 234680,
            name = "Void Bolt",
            text = [=[Deals Shadow damage to the current target, reducing its movement speed by 50% for 10 sec.]=],
        },
        {
            name = "Melee",
            text = [=[No heavy melee damage with normal attacks.]=],
        },
        {
            spellID = 15588,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement speed by 40% for 6 seconds.
            ]=],
        },
        {
            spellID = 16044,
            name = "Cleave",
            text = [=[Attacks an enemy and its nearest allies, affecting up to 10 targets.]=],
        },
        {
            spellID = 21054,
            name = "Capture Soul",
            text = [=[When a player is killed, Kruul instantly gains 70k hp.]=],
        },
        {
            spellID = 21063,
            name = "Twisted Reflection",
            text = [=[Magic debuff that heals Kruul for 25k hp every time he attacks the afflicted player.]=],
        },
        {
            spellID = 21066,
            name = "Void Bolt",
            text = [=[Deals Shadow damage to a player, reducing their movement speed by 50% for 10 seconds.]=],
        },
        {
            spellID = 32963,
            name = "Shadow Bolt Volley",
            text = [=[
                Hurls long range missiles of dark magic, inflicting Shadow damage to enemies. The volley totally ignores all line of sight issues: it cannot be dodged.
            ]=],
        },
        {
            spellID = 32964,
            name = "Frenzy",
            text = [=[
                Cast 1 minute after the fight begins. Increases damage done by 30% and casts Shadow Bolt Volley every 2 seconds.
            ]=],
        },
        {
            spellID = 33512,
            name = "Kazzak's Assault",
            text = [=[Instantly kills Kruul's target. Only used against NPCs.]=],
        },
    },
    sections = {
        {
            title = "The Burning Crusade",
            text = [=[
                When Kil'jaeden realized Illidan Stormrage's ambition of destroying the Legion, he dispatched an army under Kruul's command to confront the problem. On Outland, Kruul's force swelled slowly owing to Illidan's continued effort to close portals. Roughly two months before Illidan was killed, Kruul engaged him and the Illidari demon hunters in Hellfire Peninsula, but lost the battle and escaped.

                In 26 ADP, the Legion forces led by Kruul on Outland and Kazzak on Azeroth performed a large-scale ritual under Kil'jaeden's guidance on both sides of the Dark Portal, successfully reopening the gateway. Kazzak entered Outland and assumed command of Kruul's troops. Kruul then set out for his new task. He attacked locations throughout Azeroth with a small force and pretended to be arduously pushed back through the Portal, intending to lure Alliance and Horde armies into Outland. In the meantime Kruul retrieved the Aspect Shards.

                Shortly later, when the defenders of Azeroth entered Outland to eliminate the threat of the Legion, Kruul fought them at the Stair of Destiny. Unbeknownst to the Azerothian champions, Kruul was attacked by the Illidari when he was trying to outflank his enemies. The demon hunters distracted him long enough for Illidan to kill him with a blast of magic that tore a hole through his torso. Without Kruul to command them, the demons fell into disarray, allowing the Alliance and the Horde to gain a foothold. They would never learn that the Illidari had saved them from certain defeat at the hands of Kruul.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Soon after Kruul's death, the demon hunters were imprisoned by the Wardens, while the Kirin Tor locked Kruul's heart away in the Dalaran Vaults to keep the Legion from retrieving it. Several years later, during the Legion's third invasion in 32 ADP, the demons finally broke into Dalaran's vaults and stole Kruul's heart despite Kor'vas Bloodthorn's attempts to stop them. When Prophet Velen discovered Kruul's minions stole his heart to hasten his return within the Twisting Nether, he sent Kor'vas and an adventurer to the Stair of Destiny to pry open a way into the highlord's realm.

                Kor'vas worked to reactivate the portal that Kruul's lackeys had left behind, while being defended by the adventurer from demons that were trying to stave them off while the highlord was regenerating. After the death of Lord Vazuun, Kor'vas decided that the two of them could not defeat Kruul alone and sent the adventurer back to Dalaran to report to the Council of Six while she kept the portal stabilized. Archmage Modera vowed to prepare an assault on his lair, and Archmage Karlain ensured that the Illidari were given all the supplies that Dalaran could spare.

                Later, the adventurer, Kor'vas, and Velen confronted Kruul inside the Twisting Nether. He claimed to be empowered by the souls of a thousand conquered worlds and killed most of his own minions to empower himself further. Inquisitor Variss captured Kor'vas, but after Velen and the adventurer killed him to free her, Kruul attacked. Before he could die, Kruul overloaded himself with power to self-destruct and kill his opponents along with him, but Velen saved Kor'vas and the adventurer. Because he died inside the Twisting Nether, Kruul is now dead for good.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Highlord's Return]=],
        },
        {
            title = "Dark Portal Opens",
            text = [=[
                During the Dark Portal Opens event, Kruul randomly spawned near the gates of Ironforge, Stormwind, Orgrimmar, Undercity (a possible reference to the famous kiting records of his predecessor Kazzak), and some outdoor areas including , , , , , , and .
            ]=],
        },
        {
            title = "Preparation",
            text = [=[
                After finding Highlord Kruul you will need a well geared/skilled raid. The best places to engage him are the zones far away from major cities so that wandering players aren't killed (this avoids the 70k heal). Due to the short enrage timer, he will put out more damage, so he requires a larger raid with more healing, dps, and tanks to finish him quicker than Kazzak.
                Before pulling it is important to note a few things. First, there will be a flaming area near his spawn point that periodically releases level 50 infernal hounds. They can be easily killed to avoid them attacking healers. Second, at each spawn there will be two elite infernals, these are easily pulled and killed away from Kruul and do not respawn. They also drop a BoE blue, so finding Kruul before he is killed could be quite profitable.
            ]=],
        },
        {
            title = "Loot",
            text = [=[Kruul had the same loot-table as Lord Kazzak in the Blasted Lands had.]=],
        },
        {
            title = "Dark Portal Opens",
            text = [=[
                Spawn
                - "Azeroth has cowered too long under our shadow! Now, feel the power of the Burning Crusade, and despair!"
                - "Your fate is sealed, Azeroth! I will find the Aspect Shards, and then you will not stand against our might!"
                - "Cower, little worms! Your heroes are nothing! Your saviors will be our first feast!"
                - "Where? Where are the Shards! You cannot hide them from us!"
                - "Your world will die, mortals! Your doom is now at hand!"

                Killing a player
                "Your own strength feeds me, !"

                Despawn
                "Ha! This place is not yet worthy of my infliction."
            ]=],
        },
        {
            title = "Legion",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: highlord_kruul ===

-- === ENTRY: 118044 ===
-- generated: cd1b3753ad4e
NS.RegisterNamedMob(118044, {
    name = "Nether Horror",
    subtitle = "Psyfiend",
    species = "psyfiend",
    zone = "Twisting Nether",
    source = "Nether Horror",
    facts = {
        { "Race", "Psyfiend" },
        { "Creature Type", "Demon" },
        { "Location", "Twisting Nether" },
    },
    summary = [=[Nether Horror is located in the Twisting Nether.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240763,
            name = "Nether Storm",
            text = [=[Periodically inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 234461,
            name = "Psytalons",
            text = [=[Damage taken by Arcane increased by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 118044 ===
