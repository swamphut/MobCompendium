-- Named Mob lore entries for Halls of Valor (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 99802 ===
-- generated: 80af00328d38
NS.RegisterNamedMob(99802, {
    name = "Arthfael",
    subtitle = "Bear",
    aliasIDs = { 103801 },
    species = "bear",
    zone = "Fields of the Eternal Hunt, Halls of Valor",
    source = "Arthfael",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Fields of the Eternal Hunt, Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arthfael is a bear located in the Fields of the Eternal Hunt in the Halls of Valor. When he is not up, his body can be seen in a cave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199382,
            name = "Enraging Roar",
            text = [=[Arthfael roars increasing damage done by 200% but reducing his movement speed by 30%.]=],
        },
        {
            spellID = 185425,
            name = "Rending Claws",
            text = [=[Rakes the target, inflicting 2705 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Halls of Valor: The Bear King]=],
        },
    },
})
-- === END: 99802 ===

-- === ENTRY: 119793 ===
-- generated: f12bcc5c24bd
NS.RegisterNamedMob(119793, {
    name = "Steelhoof Ancestor",
    subtitle = "Highmountain tauren",
    species = "highmountain_tauren",
    zone = "Halls of Valor",
    source = "Steelhoof Ancestor",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Valor" },
    },
    summary = [=[
        Steelhoof Ancestors are Highmountain tauren ghosts summoned by Omanawkwa Steelhoof in the Halls of Valor.
    ]=],
    sections = {
    },
})
-- === END: 119793 ===

-- === ENTRY: 99922 ===
-- generated: 3d1fe0984439
NS.RegisterNamedMob(99922, {
    name = "Ebonclaw Packmate",
    subtitle = "Worg",
    species = "worg",
    zone = "Fields of the Eternal Hunt, Halls of Valor",
    source = "Ebonclaw Packmate",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Fields of the Eternal Hunt, Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Ebonclaw Packmates are worgs located in the Fields of the Eternal Hunt in Halls of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207707,
            name = "Stealth",
            text = [=[Places the caster into stealth.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Heavy Worg Pelt]=],
        },
    },
})
-- === END: 99922 ===

-- === ENTRY: 118772 ===
-- generated: bc6ca7834b2a
NS.RegisterNamedMob(118772, {
    name = "Asrea Moonblade",
    subtitle = "Nightborne",
    species = "nightborne",
    zone = "Halls of Valor",
    source = "Asrea Moonblade",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Asrea Moonblade is a nightborne located in Halls of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238332,
            name = "Blitz",
            text = [=[Blitzes through a target, inflicting Physical damage.]=],
        },
        {
            spellID = 236387,
            name = "Colossal Swipe",
            text = [=[
                Slashes the enemy's armor, dealing Physical damage, and increasing damage you deal to them by 100% for 6 sec.
            ]=],
        },
        {
            spellID = 238326,
            name = "Whirlstorm",
            text = [=[
                Invokes a Whirlstorm for 9 sec, drawing in enemies and inflicting Nature damage every second to enemies within 13 yards. This storm also sends out smaller Whirlstorms which also inflict Nature damage every second.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- She has to be defeated during the quest The Trial of Rage.]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Sentinel Tysha Moonblade and Mariner Moonblade.]=],
        },
    },
})
-- === END: 118772 ===

-- === ENTRY: 94960 ===
-- generated: be2615f7dff2
NS.RegisterNamedMob(94960, {
    name = "Hymdall (tactics)",
    subtitle = "Iron vrykul · Valarjar",
    species = "iron_vrykul",
    zone = "The High Gate, Halls of Valor",
    source = "Hymdall (tactics)",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valarjar" },
        { "Location", "The High Gate, Halls of Valor" },
        { "Status", "Defeatable" },
    },
    summary = [=[Hymdall is the first boss of the Halls of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodletting Sweep",
            text = [=[
                Hymdall swipes at all enemies in a cone in front of him inflicting 503221 to 508279 Physical damage and reducing all healing received by 25%. In addition, the wounds bleed for an additional 50000 Physical damage every 2 sec for 4 sec.
            ]=],
        },
        {
            name = "Dancing Blade",
            text = [=[
                Hymdall throws an enchanted blade towards a random player. Upon landing the blade begins to whirl inflicting 170625 to 179375 Physical damage every 2 sec to all enemies within the zone.
            ]=],
        },
        {
            name = "Horn of Valor",
            text = [=[
                Hymdall blasts his horn inflicting 342000 to 378000 Physical damage to all enemies and summoning Storm Drakes to breathe lightning on his enemies.
            ]=],
        },
        {
            name = "Static Field",
            text = [=[
                The Storm Drake breathes lightning creating a Static Field that inflicts 400000 Nature damage every 2 sec while within the zone.
            ]=],
        },
        {
            name = "Ball Lightning",
            text = [=[
                Static Field creates a series of electrified tornados that radiate out. Touching a tornado inflicts 665000 Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Clad in gleaming golden armor, with an imposing frame that looks to have been chiseled from granite, Hymdall remains ever vigilant at the gates of the Halls of Valor. Tasked by Odyn to keep the unworthy from entering the Halls, with deadly storm drakes circling nearby ready to heed the call of his horn, he will never falter in his charge.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Hymdall uses his Horn of Valor to call in Storm Drakes to breathe lightning on the platform. As the fight progresses, the number of drakes called by the Horn of Valor increases.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid standing near Dancing Blade.
                - Do not be in front of Hymdall as he can cast Bloodletting Sweep without warning.
                - Beware the skies, as Storm Drakes strafe across the platform, leaving a Static Field.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid standing near Dancing Blade.
                - Do not be in front of Hymdall as he can cast Bloodletting Sweep without warning.
                - Beware the skies, as Storm Drakes strafe across the platform, leaving a Static Field.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid standing near Dancing Blade.
                - Do not be in front of Hymdall as he can cast Bloodletting Sweep without warning.
                - Beware the skies, as Storm Drakes strafe across the platform, leaving a Static Field.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                After Hymdall is defeated, he leaves behind Hymdall's Cache.

                - Searing Valarjar Brand
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro (Mythic+)
                "Valarjar! Defend these sacred halls!"

                Aggro
                - "Very well. I will test your worth myself!"
                - "The undeserving will perish!"
                - "I will be the judge now."

                Bloodletting Sweep
                - "Let your worth be measured in blood!"
                - "I will bleed the weakness from your veins!"
                - "The blood of the unworthy will flow through these halls!"

                Horn of Valor
                - "Drake riders! To me!"
                - "Storm drakes! At my side!"
                - "Drake riders, I call upon your aid!"
                - "Do not let the gates fall!"
                - "Rally! Rally!"
                - "Resist! Fight to the last!"

                Killed a player
                - "Unworthy!"
                - "You have failed!"
                - "Your trial ends here!"
                - "It is over!"

                Wipe
                - "These halls will remain pure."
                - "So it end, the unworthy vanquished."
                - "My vigil continues."

                Defeated
                "A battle well fought! The path forward is open."

                Outro
                "Odyn"

                Unused quote
                It is I... who am unworthy.
            ]=],
        },
    },
})
-- === END: 94960 ===

-- === ENTRY: 96647 ===
-- generated: 5d95728bfd39
NS.RegisterNamedMob(96647, {
    name = "Earlnoc the Beastbreaker",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Fields of the Eternal Hunt, Halls of Valor",
    source = "Earlnoc the Beastbreaker",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Fields of the Eternal Hunt, Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Earlnoc the Beastbreaker is an ettin located in the Fields of the Eternal Hunt in the Halls of Valor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199394,
            name = "Crush Smash",
            text = [=[
                Earlnoc slams his mace on the ground 4 times inflicting X Physical damage to all enemies in a line 18 yards long in front of him. In addition, each impact causes the earth around him to errupt inflicting X Physical damage and knocking players back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Symbol of Victory]=],
        },
        {
            title = "Objective of",
            text = [=[- Halls of Valor: Ponderous Poaching]=],
        },
    },
})
-- === END: 96647 ===

-- === ENTRY: 118775 ===
-- generated: fdf89e0a8355
NS.RegisterNamedMob(118775, {
    name = "Omanawkwa Steelhoof",
    subtitle = "Highmountain tauren",
    species = "highmountain_tauren",
    zone = "Halls of Valor",
    source = "Omanawkwa Steelhoof",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Valor" },
        { "Status", "Alive" },
    },
    summary = [=[Omanawkwa Steelhoof is a Highmountain tauren located in Halls of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238245,
            name = "Defensive Stance",
            text = [=[Takes on a defensive stance, decreasing damage taken by 50%.]=],
        },
        {
            spellID = 236388,
            name = "Shield Slam",
            text = [=[Slams the target with your shield, causing Physical damage.]=],
        },
        {
            spellID = 238038,
            name = "Shield Throw",
            text = [=[
                Hurls his shield in a frontal direction, slamming down for Holy damage to enemies in the line or within 8 yards of the impact location, stunning targets for until canceled.
            ]=],
        },
        {
            spellID = 237974,
            name = "Steelhoof Ancestor",
            text = [=[
                Calls forth several Steelhoof Ancestors to aid in combat which move forward as one squad of soldiers. Coming into contact with these soldiers inflicts Physical damage and knocks back.
            ]=],
        },
        {
            spellID = 238247,
            name = "Vulnerable",
            text = [=[Vulnerable to damage after throwing his shield, increasing damage taken by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He has to be defeated during the quest The Trial of Rage.]=],
        },
    },
})
-- === END: 118775 ===

-- === ENTRY: sigryn ===
-- generated: 15c426f5a91a
NS.RegisterNamedMob("sigryn", {
    name = "Sigryn",
    subtitle = "Vrykul · Tideskorn clan",
    species = "vrykul",
    zone = "Various",
    source = "Sigryn",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn clan" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Sigryn is the God-Queen of the Tideskorn vrykul. She is the daughter of late God-King Skovald and the sister of Torvald.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Advance",
            text = [=[Knocks the target back, inflicting Physical damage.]=],
        },
        {
            name = "Blood of the Father",
            text = [=[Fel power courses through Sigryn, inflicting Fire damage to all enemies every second.]=],
        },
        {
            name = "Fel Skein",
            text = [=[
                Sigryn, Jarl Velbrand, and Runeseer Faljar's fates are intertwined. Damage dealt to one is dealt to the others as well.
            ]=],
        },
        {
            name = "Growth",
            text = [=[Damage increased by 15%.]=],
        },
        {
            name = "Throw Spear",
            text = [=[
                The caster hurls their spear through the air. When it lands a Spear of Vengeance is created, inflicting 370000 to 430000 Fire damage to all players within 5 yards of it.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                The ancient Scrolls of the Faldrottin described a Valkyra prophecy about a new vrykul ruler, one who could unite the clans once more and turn the Tideskorn against the Burning Legion.
            ]=],
        },
        {
            title = "Childhood",
            text = [=[
                Sigryn used to live in Stormheim, but her last moments there were spent escaping the clutches of assassins sent to murder her family. She would never forget the night they came. Her mother fell before her eyes, and they descended on her brother before she managed to escape. After that night, she was alone, and believed to be the last of her bloodline.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Since the fall of Skovald, the outcast vrykul town of Jandvik saw many new faces arrive. In their midst was a wandering shieldmaiden who had come through recently, and who set up camp outside of town, to the northeast. She stayed only long enough to purchase supplies and avoided all eye contact while she was here. She was in fact secretly the heir of the late God-King, Sigryn. Found by an adventurer, she was convinced to follow through this prophecy. While she did not believe in it, she felt compelled to undo the damage her father wrought on the Tideskorn. The two met in Valdisdall, from where they would make their way to Skold-Ashil and request an audience with the val'kyr Eyir, in the hopes that she could shed some light on this prophecy.

                The journey was not an easy one however. Being the daughter of Skovald had won Sigryn many enemies. As she expected, the two were repeatedly attacked by assassins on their way to Skold-Ashil. Escaping her past was too much to hope for. Entering the Valkyra city, Sigryn recalled stories her mother told her as a girl about this place and its mighty shieldmaidens. It was as grand as she described it. Oddly, the armor these women wore also reminded her of her mother's. They arrived at the Vault of Eyir, where Priestess Halla recognized Sigryn's face and identified her as the child of prophecy, bringing her inside to Eyir. At last the blood of Skovald had returned to the Valkyra. Eyir explained. Long ago, she foresaw the Valkyra uniting the Tideskorn against a terrible foe. At its head would stand a descendant of God-King and Shieldmaiden. As a child of Skovald, Sigryn held a claim to his throne. Any who disputed her right to rule had to be made to bend the knee. Were she to fail, the Tideskorn would splinter, leaving nothing to stop the Legion from overtaking Stormheim. Sigryn, feeling the great burden being put on her shoulders, replied that she could not turn her back on the Tideskorn. She would become Eyir's instrument.

                Eyir told her that her claim to the throne would be disputed by two rivals, Runeseer Faljar of the Bonespeakers and Jarl Velbrand of the Drekirjar. Eyir suggested she began in Haustvald with the Runeseer. Indeed, he was a close ally of Skovald and a powerful mystic. With the Bonespeakers at his charge, he would prove a staunch opponent if he couldn't be made to yield. Sigryn and her companion thus rode to Haustvald and challenged Faljar for the rule of the Tideskorn. After losing the fight, the Bonespeakers yielded, their clan would not interfere with Sigryn's claim to the throne. Before leaving, Faljar told Sigryn that he sensed the same darkness that consumed Skovald dwelling in the girl's heart. How she had resisted it this far, he did not know.

                The Runeseer's words troubled her. She wondered if the darkness he spoke of, Skovald's fel curse, could have passed onto her somehow. Still, they travelled to Hrydshal where she proved her strength to Jarl Velbrand by defeating him. The Drekirjar would back her claim to the throne, but there was another rival who would cause greater concern, one who lived in secret. The Jarl revealed to Sigryn that the God-King's son, her brother, still lived. His riders had spotted him among the outcasts of Vrekt. He would be the true heir to Skovald's throne, the vrykul would never follow Sigryn were he to contend her claim.

                Sigryn was in shock. Her brother lived. The last time she saw him, the assassins were closing in on him. She couldn't imagine how he defeated them. Wasting no time, they travelled to Vrekt. There, they found Torvald. He welcomed her coldly, telling her that it had been a long time since she left him for dead. Sigryn replied that she did not want to leave him, she just was not strong enough. Torvald then explained the way he had survived the assassins. He had embraced the "gift" their father had left them, the one Sigryn and their mother had so vehemently denied. He had succumbed to the fel, but Sigryn did not understand how. She did not remember their father feeding them the fel. The sickness it caused in her must have clouded her mind. Something in their blood made them resist its influence, but it remained within. All Sigryn needed to do was to give in, he said. But she would never be a tool for the Legion. Standing up, Torvald ignited his blade with felfire. Sigryn could not allow the Legion to corrupt the vrykul. The two clashed. Torvald's last words were few, but troubling. He suggested that she should ask her masters who had sent the assassins for them that night, so long ago. Fate was cruel with Sigryn, she had found her brother alive, only to see him fall by her own blade.

                What was done, was done. There were none left to challenge the throne of the Tideskorn. Her brother's words still haunted Sigryn, however. If Eyir knew who ordered her family killed, then she would hear it from her before accepting the crown. Eyir knew no good could come out of this, but Sigryn insisted. The val'kyr thus revealed that it was Odyn himself who had ordered Skovald's family killed. He feared that the God-King's heirs would offer the Tideskorn into the hands of the Legion, and decreed that the lineage of Skovald be ended, in blood. Sigryn was shocked. Overwhelmed with anger, fel energies started to radiate from her. She declared that the titan watchers had no more honor than the Legion. Succumbing to her fel powers, wings sprouted from her back. As she left, she claimed that she would tear down the Halls of Valor herself and show Odyn what true fear is.

                Sigryn had taken the path of Skovald before her. Only, Eyir feared she was more powerful than her father ever was. But Sigryn's thirst for revenge would lead to her undoing, for though she was truly powerful, she would be no match for Odyn. She had to be stopped before she could confront Odyn, before it was too late. Eyir said that Odyn would close the Gates of Valor as soon as he became aware of Sigryn's assault, and that the champion would have to find another way in. The val'kyr had no talent with portals, but the Kirin Tor was very adept. Archmage Khadgar thus worked on a way to get the hero into the Halls of Valor and pursue Sigryn.

                As the hero arrived, corpses of Valarjar lay on the group. In the Great Mead Hall, Sigryn, Jarl Velbrand and Runeseer Faljar were barging down the great door. Refusing Sigryn's offer to leave the halls alive in honor of their friendship, a long battle ensued. Sigryn eventually came to her senses however, and expelled the fel corruption from her body. She went to the Vault of Eyir, asking for the val'kyr's forgiveness, and a fitting punishment. Despite her misgivings, Sigryn was the only vrykul to possess the strength and will to overcome the fel, something no vrykul had ever done before. As such, Eyir decided that, instead, she was to assume the burden of the crown, and rule the Tideskorn as their God-Queen.
            ]=],
        },
        {
            title = "Exploring Azeroth",
            text = [=[
                By Year 42 ADP, Sigryn had long proven herself queen, and the Tideskorn were no longer hostile to outsiders. Though Thalyssra noted to herself that she wouldn't exactly call them friendly.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Arcane: Fate of the Tideskorn
                - Assassination: Fate of the Tideskorn
                - Demonology: Fate of the Tideskorn
                - Enhancement: Fate of the Tideskorn
                - Retribution: Fate of the Tideskorn
                - The Reluctant Queen
                - To Tame the Drekirjar
                - The Forgotten Heir
                - Unanswered Questions
                - The God-Queen's Fury
                - Eyir's Forgiveness
                - A Common Enemy
            ]=],
        },
        {
            title = "On-click",
            text = [=[
                Greetings
                - Hail, outsider.
                - What is your purpose?
                - My Shield is ready.
                - I stand unbroken.

                Irritated
                - You know, I might look good in green.
                - A fel-fire spear might prove useful right about now.
                - Stop now!
                - Hmph! Perhaps my father was right about you!
                - My bloodline is not known for haven even tempered!
                - Even the Legion has not been this irritating!

                Farewell
                - Gods go with you.
                - Fight with honor, outsider.
                - I will be hunting you no longer.
                - I will not falter.
            ]=],
        },
    },
})
-- === END: sigryn ===

-- === ENTRY: 95675 ===
-- generated: dd7567d87fd4
NS.RegisterNamedMob(95675, {
    name = "God-King Skovald (tactics)",
    subtitle = "Vrykul · Vrykul, Burning Legion",
    species = "vrykul",
    zone = "Hall of Glory, Halls of Valor",
    source = "God-King Skovald (tactics)",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vrykul, Burning Legion" },
        { "Location", "Hall of Glory, Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[
        God-King Skovald is the king of the vrykul on the Broken Isles. He rules the lands of Stormheim and has recently allied himself with the Burning Legion during their third invasion of Azeroth. He has been tasked by his demonic masters to retrieve one of the ancient titan relics known as the Pillars of Creation - the Aegis of Aggramar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aegis of Aggramar",
            text = [=[
                The bearer of the Aegis of Aggramar creates a shield for allies that absorbs all damage taken from the front for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Gul'dan approached the vrykul king Skovald with a simple proposition: he could join the Legion and receive ultimate power, or he would see his people destroyed. Dreaming of conquest and glory, Skovald has taken up the Legion's offer, and been set to a single crucial task. He must claim the Aegis of Aggramar from Odyn in the Halls of Valor and deliver it to Gul'dan. Only then can his endless conquest begin.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                God-King Skovald battles the party for control of the Aegis of Aggramar. Players may wrest the Aegis from Skovald's grasp, and use it to defend against his ultimate attacks.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid standing too close to allies while Skovald casts Felblaze Rush.
                - Rely on the protective shield of the Aegis of Aggramar to survive Ragnarok.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Rely on the protective shield of the Aegis of Aggramar to survive Ragnarok.
                - Avoid standing too close to allies while Skovald casts Felblaze Rush.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Active Mitigation can be used to reduce the damage of Savage Blade.
                - Rely on the protective shield of the Aegis of Aggramar to survive Ragnarok.
            ]=],
        },
        {
            title = "God-King Skovald",
            text = [=[
                - Ragnarok: Inflicts 153562 to 161438 Fire damage to all enemies every 1.5 sec for 9 sec. Each cast increases the damage of Ragnarok by 25%.
                - Felblaze Rush: Charges toward a random player, inflicting 377081 to 396419 Fire damage to all enemies within 10 yds.
                - Aegis of Aggramar: The bearer of the Aegis of Aggramar creates a shield that absorbs all damage taken from the front for 9 sec.
                  - Infernal Flames: Creates an area of blazing flame that inflicts 82125 Fire damage every 0.5 sec. This effect stacks.
                  - Flame of Woe: While protected by the Aegis of Aggramar Skovald summons a Flame of Woe that fixates on a random player every 1.5 sec. As the Flame of Woe moves it spreads Infernal Flames.
                  - Consuming Flame: A Flame of Woe consumes itself slowly, consuming 5% of its maximum life every 3 sec until it burns itself out.
                  - Infernal Flames: Creates an area of blazing flame that inflicts 82125 Fire damage every 0.5 sec. This effect stacks.
                - Savage Blade: Skovald lashes out at his current target inflicting 656687 to 673313 Physical damage and applies Ragged Slash if the target is not protected with active mitigation.
                  - Ragged Slash: Inflicts 35000 Physical damage every 2 sec for 20 sec.
            ]=],
        },
        {
            title = "Vrykul Kings",
            text = [=[
                Event
                "Odyn"
            ]=],
        },
        {
            title = "King Bjorn",
            text = [=[
                Aggro
                - "I accept this challenge... with eager anticipation!"
                - "Where they failed, we will succeed!"

                Death
                "You have... bested me."
            ]=],
        },
        {
            title = "King Haldor",
            text = [=[
                Aggro
                - "Together we will see our enemies to a savage end!"
                - "I will take joy of crushing you!"

                Death
                "My strength... fails."
            ]=],
        },
        {
            title = "King Ranulf",
            text = [=[
                Aggro
                - "Together we will cast their souls to ruin!"
                - "Your cries of anguish will echo through eternity!"

                Death
                "I embrace the abyss!"
            ]=],
        },
        {
            title = "King Tor",
            text = [=[
                Aggro
                - "I deem you... unworthy."
                - "Quickly, let us put an end to these miscreants!"

                Death
                "Seems I... underestimated you."
            ]=],
        },
        {
            title = "Boss encounter",
            text = [=[
                Intro
                "Odyn"
                "God-King Skovald"
                "Odyn"
                "God-King Skovald"

                Aggro
                "Give up the aegis or die!"

                Takes up the Aegis of Aggramar
                - "The aegis goes to its rightful owner!"
                - "You will not keep what you did not earn!"
                - "The power is mine!"
                - "Now the aegis is where it belongs!"

                Ragnarok
                - "Trial by fire!"
                - "Burn for me!"
                - "Perish in never-ending flame!"
                - "By flame be scourged!"

                Savage Blade
                - "No one stands in my way!"
                - "I will not be stopped!"
                - "You overestimated your skill!"

                Flame of Woe
                - "Your suffering will be eternal!"
                - "You will die in agony!"
                - "Cry for mercy so the Legion may laugh!"

                Killed a player
                - "Little more than a nuisance!"
                - "Another obstacle removed."

                Death
                "All my plans... brought to ruin..."

                Outro
                "Odyn"
            ]=],
        },
    },
})
-- === END: 95675 ===

-- === ENTRY: 95807 ===
-- generated: 5dcdec51a69d
NS.RegisterNamedMob(95807, {
    name = "Solsten",
    subtitle = "Vrykul · Valarjar",
    aliasIDs = { 97219, 102558 },
    species = "vrykul",
    zone = "Halls of Valor",
    source = "Solsten",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valarjar" },
        { "Location", "Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Solsten is a vrykul located in the Halls of Valor.

        He becomes a ghost.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Eye of the Storm]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The storm gathers within you, Hyrja!"
                - "The storm gathers! Strike now, Hyrja!"
            ]=],
        },
    },
})
-- === END: 95807 ===

-- === ENTRY: 96609 ===
-- generated: 1a45428d5f9f
NS.RegisterNamedMob(96609, {
    name = "Gildedfur Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Halls of Valor",
    source = "Gildedfur Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Gildedfur Stags are stags located in the Halls of Valor. Storm Drakes sometimes eat them.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bucking Charge",
            text = [=[
                The caster rears up and charges, inflicting 617500 to 682500 Physical damage to all enemies caught in the path and causing them to bleed, inflicting 59500 Physical damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            name = "Frantic Gore",
            text = [=[
                The caster gores the target inflicting 2211298 to 2351298 Physical damage and causing the target to bleed for 368550 Physical damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 96609 ===

-- === ENTRY: 95672 ===
-- generated: 82b7cd7bd487
NS.RegisterNamedMob(95672, {
    name = "Olmyr the Enlightened",
    subtitle = "Vrykul · Valarjar",
    aliasIDs = { 97202, 102557 },
    species = "vrykul",
    zone = "Halls of Valor",
    source = "Olmyr the Enlightened",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valarjar" },
        { "Location", "Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Olmyr the Enlightened is a vrykul located in the Halls of Valor.

        He becomes a ghost.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Sanctify
                - Searing Light
            ]=],
        },
    },
})
-- === END: 95672 ===

-- === ENTRY: fenryr ===
-- generated: a11244c5711d
NS.RegisterNamedMob("fenryr", {
    name = "Fenryr",
    subtitle = "Worg",
    species = "worg",
    zone = "Fields of the Eternal Hunt, Halls of Valor",
    source = "Fenryr",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Fields of the Eternal Hunt, Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fenryr is a worg located at the Fields of the Eternal Hunt in the Halls of Valor. He is first found either in the vrykul camp, already captured, or in small cave, surrounded by bears. He retreats to his lair when wounded.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Claw Frenzy",
            text = [=[
                Fenryr lashes out, inflicting 595000 Physical damage split between all enemies within 12 yards. This attack will always hit and ignores all armor.
            ]=],
        },
        {
            name = "Unnerving Howl",
            text = [=[
                Fenryr lets loose an unearthly howl, interrupting all casting for 3 sec. In this difficulty, after being wounded, Unnerving Howl calls 3 Ebonclaw Worgs to assist Fenryr.
            ]=],
        },
        {
            name = "Strength of the Pack",
            text = [=[Increases damage done by 15% for each nearby pack member.]=],
        },
        {
            name = "Ravenous Leap",
            text = [=[
                Fenryr leaps towards random players, inflicting 95000 to 105000 Physical damage to all enemies within 10 yards of the impact. In addition, all targets bleed for 40000 Physical damage every 3 sec.
            ]=],
        },
        {
            name = "Scent of Blood",
            text = [=[Fenryr catches the scent of blood in the air and fixates on a random target for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                In the Fields of the Eternal Hunt, the greatest vrykul champions keep their skills sharp, competing to see who can fell the largest beast. But man and beast alike give a wide berth to the fearsome worg Fenryr, true master of the Fields, who stalks his prey and pounces with unnerving quickness.
            ]=],
        },
        {
            title = "Night of the Wilds",
            text = [=[Fenryr was later seen alive during the Night of the Wilds, chewing continuously on a bone.]=],
        },
        {
            title = "Overview",
            text = [=[Fenryr leaps and shreds his enemies, eventually retreating to his den after becoming wounded.]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid standing near allies targeted with Ravenous Leap.
                - Run away from Fenryr when affected with Scent of Blood.
                - Melee damage dealers should help split the damage of Claw Frenzy.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid standing near allies targeted with Ravenous Leap.
                - Run away from Fenryr when affected with Scent of Blood.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid standing near allies targeted with Ravenous Leap.
                - Melee damage dealers should help split the damage of Claw Frenzy.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Odyn"

                Outro (if beaten after Hyrja)
                "Odyn"
            ]=],
        },
        {
            title = "Taming",
            text = [=[
                A tamable version of this boss becomes available in the cave, after killing Hymdall and Fenryr solo on Mythic difficulty.
            ]=],
        },
    },
})
-- === END: fenryr ===

-- === ENTRY: 96608 ===
-- generated: 375206e44ae7
NS.RegisterNamedMob(96608, {
    name = "Ebonclaw Worg",
    subtitle = "Worg",
    species = "worg",
    zone = "Fields of the Eternal Hunt, Halls of Valor",
    source = "Ebonclaw Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Fields of the Eternal Hunt, Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Ebonclaw Worgs are worgs located in the Fields of the Eternal Hunt in the Halls of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199177,
            name = "Ferocious Bite",
            text = [=[Bites the current target, inflicting 35 Physical damage.]=],
        },
        {
            spellID = 199179,
            name = "Leap for the Throat",
            text = [=[Leaps towards a target, inflicting 28 Physical damage to all enemies within 3 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 96608 ===

-- === ENTRY: 96611 ===
-- generated: ea10c9d91abc
NS.RegisterNamedMob(96611, {
    name = "Angerhoof Bull",
    subtitle = "Musken",
    species = "musken",
    zone = "Fields of the Eternal Hunt, Halls of Valor",
    source = "Angerhoof Bull",
    facts = {
        { "Race", "Musken" },
        { "Creature Type", "Beast" },
        { "Location", "Fields of the Eternal Hunt, Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Angerhoof Bulls are musken found in the Fields of the Eternal Hunt in the Halls of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190225,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage by 10% for 30 sec.]=],
        },
        {
            spellID = 199090,
            name = "Rumbling Stomp",
            text = [=[
                The bull rears up and brings its hooves down in a thunderous crash, inflicting 792187 to 824687 Physical damage to all nearby enemies, knocking them up into the air.
            ]=],
        },
        {
            spellID = 199151,
            name = "Piercing Horns",
            text = [=[The caster gores the target, inflicting 2374999 to 2574999 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 96611 ===

-- === ENTRY: 95833 ===
-- generated: ca95161f049c
NS.RegisterNamedMob(95833, {
    name = "Hyrja",
    subtitle = "Val'kyr · Valkyra",
    aliasIDs = { 114360, 116830 },
    species = "valkyr",
    zone = "Halls of Valor",
    source = "Hyrja",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valkyra" },
        { "Location", "Halls of Valor" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Hyrja is a val'kyr located in the Halls of Valor. Her transformation into a val'kyr was witnessed by the class orders after they finished fighting Olmyr and Solsten. She was later seen during the Trial of Valor, where she stood alongside Hymdall as a bodyguard to Odyn, and she was present in Helheim when Helya was killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shield of Light",
            text = [=[
                Hyrja charges her shield with light, launching a burst of energy towards her current target, inflicting 774881 to 814619 Holy damage to all enemies in a line and knocking them back.
            ]=],
        },
        {
            name = "Mystic Empowerment: Thunder",
            text = [=[
                While in range of Solsten, Hyrja is empowered with thunderous power enabling her to cast Eye of the Storm and Arcing Bolt. Every 4 sec Solsten further empowers Hyrja increasing the damage of both abilities by 10%. In this difficulty, stacks of Mystic Empowerment: Thunder slowly fade away while Hyrja is not being actively empowered by Solsten.
            ]=],
        },
        {
            name = "Eye of the Storm",
            text = [=[
                The caster creates a lightning storm that inflicts 132600 to 139400 Nature damage every 1.5 sec for 9 sec. Standing within the eye of the storm reduces Nature damage taken by 144000.
            ]=],
        },
        {
            name = "Arcing Bolt",
            text = [=[
                The caster creates an arc of lightning that leaps up to 5 times, inflicting 195000 to 205000 Nature damage to each target.
            ]=],
        },
        {
            name = "Mystic Empowerment: Holy",
            text = [=[
                While in range of Olmyr the Enlightened, Hyrja is empowered with holy light enabling her to cast Sanctify and Expel Light. Every 4 sec Olmyr further empowers Hyrja increasing the damage of both abilities by 10%. In this difficulty, stacks of Mystic Empowerment: Holy slowly fade away while Hyrja is not being actively empowered by Olmyr the Enlightened.
            ]=],
        },
        {
            name = "Sanctify",
            text = [=[
                The caster creates orbs of holy light that radiate out in all directions. Touching the zone inflicts 170625 to 179375 Holy damage.
            ]=],
        },
        {
            name = "Sanctify",
            text = [=[
                The caster creates orbs of holy light that radiate out in all directions. Touching an orb inflicts 170625 to 179375 Holy damage to the triggering player and 121875 to 128125 Holy damage to all other players.
            ]=],
        },
        {
            name = "Expel Light",
            text = [=[
                Hyrja enchants a player to radiate a burst of light after 3 sec, inflicting 234000 to 246000 Holy damage to all players within 8 yards. In this difficulty, after Expel Light bursts, the effect bounces to another player.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                In life Hyrja was a warrior without equal, defending the Valkyra from all threats. Her valor and courage drew the attention of Eyir, a titan watcher. Upon her death and ascension to the Halls of Valor Eyir has awarded Hyrja with her greatest honor, transformation into a Val'kyr.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Hyrja becomes empowered by Olmyr the Enlightened and Solsten depending upon which mystic she is closest to. As she becomes empowered she is granted particular abilities that grow in power over time. Moving Hyrja out of range of a mystic slowly reduces that mystic's empowerment.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Move away from other players when affected with Expel Light.
                - While Hyrja has Mystic Empowerement: Thunder be prepared to run to safety during Eye of the Storm.
                - While Hyrja has Mystic Empowerement: Holy avoid the orbs of light during Sanctify.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Move away from other players when affected with Expel Light.
                - While Hyrja has Mystic Empowerement: Thunder be prepared to run to safety during Eye of the Storm.
                - While Hyrja has Mystic Empowerement: Holy avoid the orbs of light during Sanctify.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Move Hyrja between Olmyr and Solsten to manage how many stacks of Mystic Empowerement: Thunder and Mystic Empowerement: Holy she has.
                - While Hyrja has Mystic Empowerement: Thunder be prepared to run to safety during Eye of the Storm.
                - While Hyrja has Mystic Empowerement: Holy avoid the orbs of light during Sanctify.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                It is important to swap Hyrja between Olmyr and Solsten every so often so her damage does not become increasingly high, if not in range of either Mystic she will gain stacks of each Mystical Empowerment. At higher gear levels it is possible to ignore the swapping mechanic and burn her down straightforward without dragging her to each Mystic.

                Hyrja will use Shield of Light in addition to whatever Mystical Empowerment she has. She will target the tank and begin casting a straight beam attack that knocks players back if they're hit, do not stand in front of her when this is happening.

                Empowered by Olmyr, she will cast Expel Light on one random target, the target of Expel Light should run away from other players so they do not hurt. She will also channel Sanctify, small orbs of light move out in a straight line from her location and should be dodged, as getting hurt by one also damages everyone in the group.

                Empowered by Solsten, she will cast Arcing Bolt on random targets, this is a chain lightning spell, so everyone except melee should be spread so Arcing Bolt does not chain. She will also cast Eye of the Storm and begin channeling a room-wide thunderstorm, there will also be a large protective bubble at her feet, stay inside and continuing dpsing/healing will the storm continues. Range spread out immediately as she will usually use Arcing Bolt a few seconds afterwards.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Eyir"
                "Olmyr the Enlightened"
                "Hyrja"
                "Solsten"
                "Olmyr the Enlightened"
                "Eyir"
                "Hyrja"
                "Eyir"
            ]=],
        },
        {
            title = "Olmyr the Enlightened",
            text = [=[
                Aggro
                "You will not deny Hyrja's ascendance!"

                Defeated
                "The Light shines eternal in you, Hyrja!"

                Sanctify
                - "The Light embraces you, Hyrja!"
                - "Revel in the power of the Light!"
            ]=],
        },
        {
            title = "Solsten",
            text = [=[
                Aggro
                "You sully this ritual with your presence, mortals!"

                Defeated
                "Hyrja... the fury of the storm is yours to command!"

                Eye of the Storm
                - "The storm gathers! Strike now, Hyrja!"
                - "The storm gathers within you, Hyrja!"
            ]=],
        },
        {
            title = "Hyrja",
            text = [=[
                Aggro
                "I will not fail you, Eyir!"

                Shield of Light
                - "Begone from these hallowed halls!"
                - "You will pollute these halls no more!"

                Killed a player
                - "None can stand against Eyir's chosen!"
                - "You die as you lived: without honor."

                Wipe
                "It is done, Eyir! The sanctity of this place is preserved."

                Defeated
                - "I am sorry, Eyir... I have failed you..."
                - "Eyir... you were wrong to put your faith in me..."

                Outro (if beaten after Fenryr)
                "Odyn"

                Unused quote
                Eyir: I... remember their kind. They and one of their cursed leaders sought to enslave me in Stormheim.
            ]=],
        },
    },
})
-- === END: 95833 ===

-- === ENTRY: 95676 ===
-- generated: 5dc3dbc73f82
NS.RegisterNamedMob(95676, {
    name = "Odyn (tactics)",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Hall of Glory, Halls of Valor",
    source = "Odyn (tactics)",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Hall of Glory, Halls of Valor" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Odyn is a titanic watcher located at the Hall of Glory in Halls of Valor, and the last boss of the instance. As he is too strong for a 5-man group to kill, the fight ends at about 80%, similar to Helya.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Unworthy",
            text = [=[
                Upon being reduced to 1 health Odyn removes the player from battle until he is defeated or all players are proven Unworthy of Odyn's respect.
            ]=],
        },
        {
            name = "Runic Brand",
            text = [=[
                Odyn creates a brand on each player that lasts for 12 sec. The brand inflicts 25000 Holy damage every 2 sec. Entering the corresponding rune on the ground cleanses the effect and applies Branded.
            ]=],
        },
        {
            name = "Branded",
            text = [=[
                Upon cleansing a rune Odyn blesses the player increasing damage and healing done by 50% and increasing movement speed by 25%. In addition, the player is restored to full health.
            ]=],
        },
        {
            name = "Spear of Light",
            text = [=[
                Odyn creates a spear of light at a player's location, inflicting 341250 to 358750 Holy damage to all players within 8 yards and 78731 to 82769 Holy damage to all other players. In addition, each spear inflicts 75000 Holy damage every 2 sec to all nearby players. In this difficulty, when each Spear of Light is summoned it expels 3 Glowing Fragments.
            ]=],
        },
        {
            name = "Glowing Fragment",
            text = [=[
                Touching a fragment causes it to erupt stunning the target for 3 sec and inflicting 332500 to 367500 Holy damage.
            ]=],
        },
        {
            name = "Shatter Spears",
            text = [=[Odyn causes all Spears of Light to burst into 3 Glowing Fragments.]=],
        },
        {
            name = "Glowing Fragment",
            text = [=[
                Touching a fragment causes it to erupt stunning the target for 3 sec and inflicting 332500 to 367500 Holy damage.
            ]=],
        },
        {
            name = "Radiant Tempest",
            text = [=[
                Odyn emits a pulse of energy inflicting 1045000 to 1155000 Holy damage and knocks back all players within 30 yards.
            ]=],
        },
        {
            name = "Summon Stormforged Obliterator",
            text = [=[Odyn summons forth a Stormforged Obliterator to assist him.]=],
        },
        {
            name = "Surge",
            text = [=[
                The caster erupts in a torrent of electrical energy, inflicting 341250 to 358750 Nature damage to all enemies. In addition, each successful cast reduces the cast time of the next Surge by 50%. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Odyn, a titan keeper, was empowered by the titan Pantheon to lead the titan-forged armies against the Old Gods. In the aftermath, he raised the Halls of Valor into the skies, assembling a force of the greatest vrykul champions to defend Azeroth. But when Ulduar fell into the clutches of Yogg-Saron, he was betrayed by Loken and cursed by Helya, now trapped within these halls for eternity.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Odyn challenges players to honorable combat. When a player would die, they are instead removed from the fight by Odyn's val'kyr. Upon being reduced to 80% of his life, Odyn is convince of players' worth and ends the fight.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - When affected by Runic Brand look at the floor and run to the matching rune.
                - Avoid Spear of Light and Glowing Fragments.
                - Run away from Odyn to avoid Radiant Tempest.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - When affected by Runic Brand look at the floor and run to the matching rune.
                - Avoid Spear of Light and Glowing Fragments.
                - Run away from Odyn to avoid Radiant Tempest.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - When affected by Runic Brand look at the floor and run to the matching rune.
                - Avoid Spear of Light and Glowing Fragments.
                - Run away from Odyn to avoid Radiant Tempest.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Odyn will regularly summon Spears of Light from yellow void zones on the ground. Step away from them and stay away from them as he will then shatter them, sending yellow light shards in several directions, stunning and hurting anyone they come into contact with. Odyn will also regularly pull characters closer to him and start casting Radiant Tempest, a spell that kills anyone in the large circle around him. The cast time is long enough for anyone paying attention to be able to run far enough away from the circle.

                He will summon Stormforged Obliterators, silver valajar which will cast Surge, an electric shockwave that will hurt everyone in the group. Every time the obliterator gets a successful cast off, they will gain a buff that increases their casting speed. Thus, all dps should switch to the obliterator and stun and interrupt it as much as possible while killing it.
            ]=],
        },
        {
            title = "Loot",
            text = [=[After Odyn is defeated, he leaves behind Spoils of the Worthy.]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Halls of Valor (achievement)
                - Heroic: Halls of Valor
                - Mythic: Halls of Valor
                - Mythic: Halls of Valor Guild Run
                - Surge Protector
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "There is one final trial that awaits: me. Should you triumph, I will carve your names in these sacred halls myself and grant you a reward worthy of your valor."
                Are you ready to face me?

                Do you want to start the encounter?
                (Accept/Cancel)

                Aggro
                "It has been ages since I faced a worthy opponent. Let the battle begin!"

                Radiant Tempest
                - "My power is beyond anything you have yet faced!"
                - "Be warned, champions: I will hold NOTHING back!"
                - "Yield now... or I will call upon my true power!"

                Runic Brand
                - "Let us see if your wits are as sharp as your weapons."
                - "An agile mind is as deadly as the sharpest blade!"
                - "Every opponent has a weakness. I will find yours!"

                Summon Stormforged Obliterator
                - "Mighty Valarjar! Heed my summons!"
                - "To me, Valarjar! Prove your worth!"
                - "Fight for me, Valarjar! Fight for GLORY!"

                Unworthy
                - "Do not be ashamed. You've fought with courage and honor."
                - "There is no shame in defeat, so long as one fights with valor."

                Killed a player
                - "A noble effort."
                - "Well fought."
                - "I was only getting started."
                - "Did you really hope to best me?"

                Failure
                "I feel... invigorated. Care to try again champions?"

                Defeated
                "Enough! I... I yield! You are truly remarkable creatures. As promised, you will have your just reward."

                Post-encounter, TO shadow priests with Xal'atath, Blade of the Black Empire equipped
                "Xal'atath"

                You have an ill wind about you, priest.

                "Odyn"
                Odyn casts Spear of Light, instantly killing the player.

                Teleport to entrance
                What is it, ?

                Unused quote
                Long have I waited to face a worthy opponent. Do not disappoint me!
            ]=],
        },
    },
})
-- === END: 95676 ===

-- === ENTRY: 101326 ===
-- generated: fe8b4fe29d88
NS.RegisterNamedMob(101326, {
    name = "Honored Ancestor (Halls of Valor)",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Hall of Glory, Halls of Valor",
    source = "Honored Ancestor (Halls of Valor)",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Hall of Glory, Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Honored Ancestors are vrykul ghosts summoned by King Tor in the Hall of Glory in the Halls of Valor dungeon. They will walk towards him, healing him for 50 % of his maximum health upon reaching him.
    ]=],
    sections = {
    },
})
-- === END: 101326 ===

-- === ENTRY: 104822 ===
-- generated: 9729da5b1cb1
NS.RegisterNamedMob(104822, {
    name = "Flame of Woe",
    subtitle = "Entropic elemental",
    species = "entropic_elemental",
    zone = "Hall of Glory, Halls of Valor",
    source = "Flame of Woe",
    facts = {
        { "Race", "Entropic elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Hall of Glory, Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flames of Woe are entropic elementals summoned by God-King Skovald in the Hall of Glory in the Halls of Valor dungeon on Heroic and Mythic difficulties.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221093,
            name = "Consuming Flame",
            text = [=[
                A Flame of Woe consumes itself slowly, consuming 5% of its maximum life every 3 sec until it burns itself out.
            ]=],
        },
        {
            spellID = 193702,
            name = "Infernal Flames",
            text = [=[Creates an area of blazing flame that inflicts Fire damage every 0.5 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 104822 ===

-- === ENTRY: 96664 ===
-- generated: b41f1d8f4209
NS.RegisterNamedMob(96664, {
    name = "Valarjar Runecarver",
    subtitle = "Vrykul",
    aliasIDs = { 114787, 119529, 119683 },
    species = "vrykul",
    zone = "Deliverance Point, Broken Shore\n Trial of Valor\n Halls of Valor\n Fields of the Eternal Hunt",
    source = "Valarjar Runecarver",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Deliverance Point, Broken Shore, Trial of Valor, Halls of Valor, Fields of the Eternal Hunt" },
        { "Status", "Alive / Killable" },
    },
    summary = [=[
        Valarjar Runecarvers are vrykul found at various locations in the Broken Isles including Halls of Valor, Trial of Valor, and the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Etch",
            text = [=[]=],
        },
        {
            name = "Shattered Rune",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 96664 ===

-- === ENTRY: 101637 ===
-- generated: ff7737a12370
NS.RegisterNamedMob(101637, {
    name = "Valarjar Aspirant",
    subtitle = "Vrykul · Valkyra, Valarjar",
    aliasIDs = { 96401, 113267 },
    species = "vrykul",
    zone = "Halls of Valor; Skyhold",
    source = "Valarjar Aspirant",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valkyra, Valarjar" },
        { "Location", "Halls of Valor; Skyhold" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[Valarjar Aspirants are vrykul located in the Halls of Valor and in Skyhold.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blast of Light",
            text = [=[The caster blasts enemies with a beam of light, inflicting 1576452 to 1586202 Holy damage.]=],
        },
        {
            name = "Valkyra's Advance",
            text = [=[
                The caster leaps towards an enemy, inflicting 1089677 to 1121877 Physical damage to all enemies within 5 yds. of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 101637 ===

-- === ENTRY: 118855 ===
-- generated: b3431f88b933
NS.RegisterNamedMob(118855, {
    name = "Aspirant Thyri",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Halls of Valor",
    source = "Aspirant Thyri",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Valor" },
        { "Status", "Alive" },
    },
    summary = [=[Aspirant Thyri is a vrykul located in Halls of Valor.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Trial of Rage]=],
        },
    },
})
-- === END: 118855 ===

-- === ENTRY: 95842 ===
-- generated: 5fb3101a3daa
NS.RegisterNamedMob(95842, {
    name = "Valarjar Thundercaller",
    subtitle = "Vrykul · Valarjar",
    species = "vrykul",
    zone = "Halls of Valor",
    source = "Valarjar Thundercaller",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valarjar" },
        { "Location", "Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Valarjar Thundercallers are vrykul located in the Halls of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Thunderous Bolt",
            text = [=[The caster directs a bolt of lightning at the target inflicting 479114 to 497314 Nature damage.]=],
        },
        {
            name = "Thunderstrike",
            text = [=[
                Inflicts 401375 to 443625 Nature damage to all enemies within 8 yards of the impact. In addition, enemies hit with the blast are stunned for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Valarjar Rune-Sigil]=],
        },
        {
            title = "Objective of",
            text = [=[- Investigate the Halls of Valor]=],
        },
        {
            title = "Quotes",
            text = [=[
                "I was looking for a chance to brawl!"
                "That's it! My fist, your face!"
                "Who threw that?"
            ]=],
        },
    },
})
-- === END: 95842 ===

-- === ENTRY: 97068 ===
-- generated: 8eac53221ca2
NS.RegisterNamedMob(97068, {
    name = "Storm Drake",
    subtitle = "Storm drake",
    aliasIDs = { 99891, 97788 },
    species = "storm_drake",
    zone = "Fields of the Eternal Hunt, Halls of Valor",
    source = "Storm Drake",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Beast" },
        { "Location", "Fields of the Eternal Hunt, Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Storm Drakes are storm drakes located in the Fields of the Eternal Hunt and out of bounds in the Halls of Valor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crackling Storm",
            text = [=[
                Creates a vortex of electric current that inflicts 125000 Nature damage every 2 sec while players are near the vortex.
            ]=],
        },
        {
            name = "Killing Blow",
            text = [=[
                Kills a nearby Gildedfur Stag, increasing the Storm Drake's damage done by 10% and increases the drake's maximum health by 10%.
            ]=],
        },
        {
            name = "Lightning Breath",
            text = [=[Inflicts 1114713 to 1187757 Nature damage to all enemies in a cone 25 yds. in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 97068 ===

-- === ENTRY: 96677 ===
-- generated: bff0219e02f3
NS.RegisterNamedMob(96677, {
    name = "Steeljaw Grizzly",
    subtitle = "Bear",
    species = "bear",
    zone = "Fields of the Eternal Hunt, Halls of Valor",
    source = "Steeljaw Grizzly",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Fields of the Eternal Hunt, Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Steeljaw Grizzlies are bears located in the Fields of the Eternal Hunt in the Halls of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185425,
            name = "Rending Claws",
            text = [=[Rakes the target, inflicting 67 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 96677 ===

-- === ENTRY: valarjar_shieldmaiden ===
-- generated: 865bb22d33ef
NS.RegisterNamedMob("valarjar_shieldmaiden", {
    name = "Valarjar Shieldmaiden",
    subtitle = "Vrykul · Valarjar",
    species = "vrykul",
    zone = "Halls of Valor",
    source = "Valarjar Shieldmaiden",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valarjar" },
        { "Location", "Halls of Valor" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[
        Valarjar Shieldmaidens are vrykul located in the Halls of Valor, as well as in Niskara, the Fields of the Eternal Hunt scenario, and on the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Breach Armor",
            text = [=[
                Strikes the target's armor, inflicting 454543 to 482543 Physical damage and reducing armor by -20%. This effect stacks.
            ]=],
        },
        {
            name = "Mortal Hew",
            text = [=[
                The caster sweeps their blade at the target, inflicting 742298 to 764698 Physical damage to all enemies in front of the caster. In addition, all enemies struck have healing effects reduced by 10% for 8 sec.
            ]=],
        },
        {
            name = "Hew",
            text = [=[
                The caster leaps towards an enemy inflicting Physical damage to all enemies within 5 yds. of the impact.
            ]=],
        },
        {
            name = "Spear Leap",
            text = [=[The caster sweeps their blade at the target inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: valarjar_shieldmaiden ===

-- === ENTRY: valarjar_champion ===
-- generated: cac78da61635
NS.RegisterNamedMob("valarjar_champion", {
    name = "Valarjar Champion",
    subtitle = "Vrykul · Valarjar",
    species = "vrykul",
    zone = "Aalgen Point, Broken Shore\n Halls of Valor\n Trial of Valor\n Fields of the Eternal Hunt",
    source = "Valarjar Champion",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valarjar" },
        { "Location", "Aalgen Point, Broken Shore, Halls of Valor, Trial of Valor, Fields of the Eternal Hunt" },
        { "Status", "Alive / Killable" },
    },
    summary = [=[
        Valarjar Champions are vrykul found at various locations in the Broken Isles including Halls of Valor, Trial of Valor and the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Power Attack",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: valarjar_champion ===

-- === ENTRY: 99804 ===
-- generated: dd98e87c6e55
NS.RegisterNamedMob(99804, {
    name = "Valarjar Falconer",
    subtitle = "Vrykul · Valarjar",
    aliasIDs = { 119687 },
    species = "vrykul",
    zone = "Halls of Valor",
    source = "Valarjar Falconer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valarjar" },
        { "Location", "Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Valarjar Falconers are vrykul located in Halls of Valor.

        Friendly versions appear during the Fields of the Eternal Hunt scenario.
    ]=],
    sections = {
    },
})
-- === END: 99804 ===

-- === ENTRY: 106320 ===
-- generated: 149c8b6d6bcd
NS.RegisterNamedMob(106320, {
    name = "Volynd Stormbringer",
    subtitle = "Iron vrykul · Valarjar",
    species = "iron_vrykul",
    zone = "Halls of Valor",
    source = "Volynd Stormbringer",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valarjar" },
        { "Location", "Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[Volynd Stormbringer is a valarjar iron vrykul located in the Halls of Valor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charged Pulse",
            text = [=[
                The caster unleashes a blast of electrical energy, inflicting 1078007 to 1109507 Nature damage to all enemies within 15 yards, knocking them back.
            ]=],
        },
        {
            name = "Protective Light",
            text = [=[At 30% health the caster shields themselves in a barrier of light absorbing 1500000 damage.]=],
        },
        {
            name = "Static Storm",
            text = [=[
                Inflicts 856438 to 860438 Nature damage to all enemies within 8 yards of the impact, stunning them for 3 sec.
            ]=],
        },
        {
            name = "Tempest",
            text = [=[
                The caster creates an electrical storm pushing players away from the center of the effect. In addtion, several charged orbs orbit the storm, touching an orb inflicts 175000 Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Halls of Valor: A Worthy Challenge]=],
        },
    },
})
-- === END: 106320 ===

-- === ENTRY: 102019 ===
-- generated: fd471e2b6af4
NS.RegisterNamedMob(102019, {
    name = "Stormforged Obliterator",
    subtitle = "Iron vrykul · Valarjar",
    species = "iron_vrykul",
    zone = "Halls of Valor",
    source = "Stormforged Obliterator",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valarjar" },
        { "Location", "Halls of Valor" },
    },
    summary = [=[
        Stormforged Obliterators are iron vrykul that assist Odyn during his encounter in the Halls of Valor on Heroic and Mythic difficulties.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199787,
            name = "Surge",
            text = [=[
                The caster erupts in a torrent of electrical energy, inflicting Nature damage to all enemies. In addition, each successful cast reduces the cast time of the next Surge. This effect stacks.
            ]=],
        },
        {
            spellID = 199787,
            name = "Conduit",
            text = [=[
                The caster erupts in a torrent of electrical energy, inflicting Nature damage to all enemies. In addition, each successful cast reduces the cast time of the next Surge by 100%. This effect stacks.
            ]=],
        },
        {
            spellID = 213738,
            name = "Taste of Blood",
            text = [=[
                Fate and Fortune have fed on the blood of humanoid creatures, providing a 2% movement speed increase.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 102019 ===

-- === ENTRY: valarjar_mystic ===
-- generated: a0e2bfbe41e7
NS.RegisterNamedMob("valarjar_mystic", {
    name = "Valarjar Mystic",
    subtitle = "Vrykul · Valarjar",
    species = "vrykul",
    zone = "Halls of Valor; Trial of Valor",
    source = "Valarjar Mystic",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valarjar" },
        { "Location", "Halls of Valor; Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Valarjar Mystics are vrykul found in the Halls of Valor dungeon. Friendly versions appear during the Trial of Valor and the Fields of the Eternal Hunt scenario. They also appear in the halls when Vyranoth came to free the storm dragons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198931,
            name = "Healing Light",
            text = [=[Heals a friendly target for 5% of their maximum life every 1 sec for 6 sec.]=],
        },
        {
            spellID = 215433,
            name = "Holy Radiance",
            text = [=[Heals all allies within 20 yards for 30% of their maximum health.]=],
        },
        {
            spellID = 198934,
            name = "Rune of Healing",
            text = [=[
                Creates a rune of healing magic on the ground that heals anyone standing upon the rune for 5% of their maximum life every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Valarjar Rune-Sigil for Halls of Valor: Vision of Valor.]=],
        },
    },
})
-- === END: valarjar_mystic ===

-- === ENTRY: 97197 ===
-- generated: 958d3bced7c8
NS.RegisterNamedMob(97197, {
    name = "Valarjar Purifier",
    subtitle = "Vrykul · Valarjar",
    aliasIDs = { 119686 },
    species = "vrykul",
    zone = "Halls of Valor",
    source = "Valarjar Purifier",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valarjar" },
        { "Location", "Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Valarjar Purifiers are vrykul found in the Halls of Valor dungeon. Friendly versions appear during the Fields of the Eternal Hunt scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 192563,
            name = "Cleansing Flames",
            text = [=[Inflicts Holy damage to all enemies within 5 yards of the target every 1 sec for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 97197 ===

-- === ENTRY: 96640 ===
-- generated: 9e93a53d88ab
NS.RegisterNamedMob(96640, {
    name = "Valarjar Marksman",
    subtitle = "Vrykul · Valarjar",
    aliasIDs = { 114785 },
    species = "vrykul",
    zone = "Fields of the Eternal Hunt, Halls of Valor; Trial of Valor",
    source = "Valarjar Marksman",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valarjar" },
        { "Location", "Fields of the Eternal Hunt, Halls of Valor; Trial of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Valarjar Marksmen are vrykul found at the Fields of the Eternal Hunt in the Halls of Valor dungeon. Friendly versions appear during the Trial of Valor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199247,
            name = "Leap to Safety",
            text = [=[
                The caster leaps to a nearby location and upon landing enters a defensive position, reducing damage taken by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 199210,
            name = "Penetrating Shot",
            text = [=[
                Inflicts Physical damage to all enemies in a line 45 yards long in front of the caster, ignoring all armor.
            ]=],
        },
        {
            spellID = 191401,
            name = "Snap Shot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Valarjar Rune-Sigil for Halls of Valor: Vision of Valor.]=],
        },
    },
})
-- === END: 96640 ===

-- === ENTRY: 96934 ===
-- generated: dfe3280ebbc0
NS.RegisterNamedMob(96934, {
    name = "Valarjar Trapper",
    subtitle = "Vrykul · Valarjar",
    aliasIDs = { 119684 },
    species = "vrykul",
    zone = "Fields of the Eternal Hunt, Halls of Valor",
    source = "Valarjar Trapper",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valarjar" },
        { "Location", "Fields of the Eternal Hunt, Halls of Valor" },
        { "Status", "Killable" },
    },
    summary = [=[
        Valarjar Trappers are vrykul found at the Fields of the Eternal Hunt in the Halls of Valor dungeon. Friendly versions appear during the Fields of the Eternal Hunt scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199341,
            name = "Bear Trap",
            text = [=[
                Throws a trap towards a random target. Triggering the trap stuns the target for 3 sec and inflicts Physical damage every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 199361,
            name = "Quick Chop",
            text = [=[The caster makes a lightning fast attack with their off hand weapon, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 96934 ===

-- === ENTRY: stormforged_sentinel ===
-- generated: 66438344784f
NS.RegisterNamedMob("stormforged_sentinel", {
    name = "Stormforged Sentinel",
    subtitle = "Iron vrykul · Valarjar",
    species = "iron_vrykul",
    zone = "Halls of Valor; Trial of Valor; Gates of Valor, Stormheim",
    source = "Stormforged Sentinel",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valarjar" },
        { "Location", "Halls of Valor; Trial of Valor; Gates of Valor, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormforged Sentinels are iron vrykul found in the Halls of Valor dungeon. Friendly versions appear during the Trial of Valor, the Fields of the Eternal Hunt scenario, and at the Gates of Valor in Stormheim. They also appear in the halls when Vyranoth came to free the storm dragons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 210875,
            name = "Charged Pulse",
            text = [=[
                The caster unleashes a blast of electrical energy, inflicting Nature damage to all enemies within 15 yards, knocking them back.
            ]=],
        },
        {
            spellID = 199805,
            name = "Crackle",
            text = [=[
                Creates a line of lightning that inflicts Nature damage every 1 sec to players standing within the area.
            ]=],
        },
        {
            spellID = 198745,
            name = "Protective Light",
            text = [=[At 30% health the caster shields themselves in a barrier of light absorbing X damage.]=],
        },
        {
            spellID = 215435,
            name = "Sentinel's Watch",
            text = [=[Watches over nearby Valarjar providing immunity to Stun and Interrupt effects.]=],
        },
        {
            spellID = 237068,
            name = "Thunder Shock",
            text = [=[Shock a nearby group of enemies, reducing their damage done by 50% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Valarjar Rune-Sigil for Halls of Valor: Vision of Valor.]=],
        },
    },
})
-- === END: stormforged_sentinel ===
