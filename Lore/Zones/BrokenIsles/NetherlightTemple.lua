-- Named Mob lore entries for Netherlight Temple (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 111422 ===
-- generated: a70bec36f533
NS.RegisterNamedMob(111422, {
    name = "Felhound (Netherlight Temple)",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Netherlight Temple",
    source = "Felhound (Netherlight Temple)",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Netherlight Temple" },
        { "Status", "Killable" },
    },
    summary = [=[Felhounds are felhounds located in the Netherlight Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Hunger",
            text = [=[Increases the caster's damage done by 200% and reduces their movement speed by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 111422 ===

-- === ENTRY: 111244 ===
-- generated: 7d3ac3571b25
NS.RegisterNamedMob(111244, {
    name = "Ogoroth",
    subtitle = "Beholder · Burning Legion",
    species = "beholder",
    zone = "Sanctuary of the Light, Netherlight Temple",
    source = "Ogoroth",
    facts = {
        { "Race", "Beholder" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sanctuary of the Light, Netherlight Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ogoroth is a beholder demon located in the Sanctuary of the Light at Netherlight Temple during The Defense of Netherlight Temple scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213146,
            name = "Dark Gaze",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 213198,
            name = "Fel Gaze",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 213126,
            name = "Frosty Gaze",
            text = [=[Inflicts Frost damage.]=],
        },
        {
            spellID = 224039,
            name = "Ultradark Beam",
            text = [=[Channels a beam of deadly energy, dealing heavy Arcane damage to targets in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[It needs to be killed for Stage 2 during A Light in the Darkness.]=],
        },
    },
})
-- === END: 111244 ===

-- === ENTRY: 107555 ===
-- generated: 04c243596fd2
NS.RegisterNamedMob(107555, {
    name = "Bound Void Wraith",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "The Hall of Balance, Netherlight Temple",
    source = "Bound Void Wraith",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Hall of Balance, Netherlight Temple" },
    },
    summary = [=[The Bound Void Wraiths can be found in The Hall of Balance in the Netherlight Temple.]=],
    sections = {
    },
})
-- === END: 107555 ===

-- === ENTRY: 107556 ===
-- generated: 39eb62fa6417
NS.RegisterNamedMob(107556, {
    name = "Bound Void Walker",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "The Hall of Balance, Netherlight Temple",
    source = "Bound Void Walker",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Hall of Balance, Netherlight Temple" },
    },
    summary = [=[The Bound Void Walker can be found in The Hall of Balance in Netherlight Temple.]=],
    sections = {
    },
})
-- === END: 107556 ===

-- === ENTRY: balnazzar ===
-- generated: 34e7713d2564
NS.RegisterNamedMob("balnazzar", {
    name = "Balnazzar",
    subtitle = "Nathrezim · Burning Legion, Risen",
    species = "nathrezim",
    zone = "Various",
    source = "Balnazzar",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion, Risen" },
        { "Location", "Various" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Balnazzar ( ) was one of the three nathrezim siblings left behind in Lordaeron to oversee the demonic conquest of that land. The return of Arthas Menethil, following the defeat of Archimonde, sent the three brothers packing, but they quickly regrouped and concocted a new plan to destroy Arthas once and for all. Though they failed, the undead prince left Lordaeron, leaving Balnazzar to rule the Plaguelands. Soon after, Sylvanas Windrunner laid siege to Balnazzar's forces and ultimately forced his brother Varimathras to execute Balnazzar. However the execution was faked and Balnazzar later came to possess the body of Saidan Dathrohan, as Grand Crusader of the Scarlet Crusade. Sylvanas would describe him as the most elegant of the three brothers.

        Following the war against the Lich King, Balnazzar and his undead Risen were killed by adventurers. Forced back to the Twisting Nether, he returned years later during the third invasion of the Burning Legion. Deciding to dismantle the newly reformed Knights of the Silver Hand, he serves as the main antagonist of the paladin class order campaign. Balnazzar was finally killed in the Netherlight Temple located in the Twisting Nether, ending the dreadlord permanently.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196977,
            name = "Call of the Legion",
            text = [=[Balnazzar focuses his energy on the demonic portals.]=],
        },
        {
            spellID = 219616,
            name = "Carrion Swarm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing Shadow damage and additional Shadow damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 221808,
            name = "Might of the Legion",
            text = [=[]=],
        },
        {
            spellID = 196944,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 217003,
            name = "Slumber Fog",
            text = [=[Created clouds of sleeping gas under up to 3 nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "The breaking of Ner'zhul",
            text = [=[
                At Kil'jaeden's command, a group of dreadlords consisting of Balnazzar, Tichondrius, Detheroc, Mal'Ganis, and Varimathras tortured the orc shaman Ner'zhul after he had escaped from Draenor to the Twisting Nether. Eventually, Ner'zhul, his sanity cracking, would agree to serve Kil'jaeden. Kil'jaeden passed the orc's spirit through death and revived him as a spectral entity. The dreadlords bound his disembodied spirit to a specifically crafted set of armor and a mighty runeblade called Frostmourne. These items were locked in a diamond-hard block of ice to imprison Ner'zhul. The Lich King and the dreadlords who had tortured him were then sent to Azeroth in order to weaken any resistance that the Burning Legion would face during the Third War. While the Lich King gathered his strength, Balnazzar and his fellow dreadlords would serve as jailors and executors meant to hasten the Lich King's task by any means necessary. To this end, they would construct the Icecrown Citadel within Northrend. Though seemingly broken by the dreadlords, Ner'zhul sought vengeance and was able to play on the dreadlord's fears of Kil'jaeden in order to trick them into allowing him to hurl Frostmourne out of the Frozen Throne.
            ]=],
        },
        {
            title = "The Third War",
            text = [=[
                Balnazzar and his brothers, Varimathras and Detheroc, were not aware that the Burning Legion had been defeated at Mount Hyjal until months after the fact. It was only when Arthas returned from his sabbatical to Kalimdor that he announced Archimonde's destruction. Arthas stated that their deaths would complete their folly. Balnazzar and his brothers quickly teleported away before Arthas could strike.

                The dreadlords plotted in the safety of the Tirisfal Glades and began to form a plan to ruin the undead king. Knowing that Ner'zhul and Arthas were losing their powers, they called to Sylvanas, who was no longer locked in loyalty to the Lich King, and asked for her assistance in the coup that was sure to entail. Sylvanas, hungry for vengeance for her current form and the slaughter of her people, agreed. Balnazzar and his brothers staged an ambush for Arthas within the Capital City ruins, separating Kel'Thuzad from him and attacking him with their minions. Balnazzar even loosed other dreadlords on him, but Arthas, rounding up the forces he could find still loyal to him, escaped, or so he thought.

                Escorted by a cadre of banshees, Arthas was attacked by Sylvanas, who had prepared a long, grisly death for her murderer, and was about to begin her work when Kel'Thuzad interrupted and chased her off. Though he still lived, Arthas was gone from Lordaeron, or the Plaguelands as they were now called, and Balnazzar was free to reign over it as he liked. He sent Varimathras to bring Sylvanas to join their new order, but things went horribly awry.

                Unfortunately for Balnazzar, Sylvanas had plans of her own and laid siege to Lordaeron. She had defeated Balnazzar's brother Varimathras, who offered to serve her in exchange for his life. Sylvanas accepted, and the dreadlord fought at her side in the attack on Lordaeron. Balnazzar received word from his scouts that Sylvanas had coerced Varimathras to her side, killed Detheroc, and allied with his human minion, Garithos. The banshee and her forces laid siege to Balnazzar's base, which he had fortified within the city ruins. Even armed with demons as his minions, Balnazzar found himself attacked from both ends by Sylvanas and Garithos, and despite his many threats, Balnazzar's forces were defeated.

                Following their victory, Sylvanas, Varimathras, and Garithos approached Balnazzar. Sylvanas ordered Varimathras to kill his brother as a testament to his loyalty to her. Varimathras was reluctant as killing another nathrezim was forbidden, but Sylvanas was adamant. Balnazzar was sure that Varimathras would never take that final step and was apparently destroyed.
            ]=],
        },
        {
            title = "The Ashbringer",
            text = [=[
                Unknown to Sylvanas, Balnazzar lived, having staged his death with his brother, and went underground within the Plaguelands. Not content to simply sit by while the undead legions overran Azeroth, he formed a new plan to oppose them. He also sought to establish a means to protect himself by creating a new army. While he was stuck between worlds of the living and dead, he killed the paladin Saidan Dathrohan and possessed his body. He then helped found the Scarlet Crusade, an order of knights focused on the singular goal of defeating the Scourge in all its forms. Recognizing that he wouldn't be able to twist Alexandros Mograine into his service, Balnazzar manipulated Alexandros's son Renault Mograine into killing his father with the Ashbringer. While Alexandros would be raised by Kel'Thuzad into service of the Scourge, a schism would cause a group of paladins to form a new order known as the Argent Dawn. Left unopposed, Balnazzar established control over the Scarlet Crusade, which soon became synonymous with corruption and extremism.
            ]=],
        },
        {
            title = "Legends: A Cleansing Fire",
            text = [=[
                When fanatic members of the Scarlet Crusade raided a village, the raid leader Sir Thomas mistakenly killed his own family. Becoming mad upon this revelation, he attacked his fellow crusaders and was ultimately slain, after which he became completely mad. Soon after his death, Balnazzar transformed Sir Thomas into the Headless Horseman.
            ]=],
        },
        {
            title = "Light's Wrath",
            text = [=[
                At some point, the Scarlet Crusade set out to create a staff of unparalleled holy might, a weapon that would rival even the legendary Ashbringer in righteous fury. Ten of the Scarlet Crusade's learned priests gathered in Hearthglen to create Light's Wrath. For weeks, they practiced a ritual that would purify the dark jewel they found in the war-torn Plaguelands and bind it to the staff. However, Balnazzar learned of their plans and feared that such a weapon could unmask his deception and shatter his hold over the Crusade. The nathrezim disrupted the cleansing ritual, and the crusaders lost control of their delicate spellwork. A storm of holy energy ripped through the meeting place, instantly killing the ten priests. Yet Light's Wrath was left intact. The blast had purified the jewel and affixed it to the staff. Upon close inspection, Balnazzar found that the staff trembled with unstable energies. Wielding it with any reliability would be near impossible. Rather than destroy the weapon, the demon allowed the Scarlet Crusade to keep it. He looked forward to the mayhem it would cause in the years to come.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                In the Scarlet Bastion, he began the fight as Grand Crusader Dathrohan, but eventually shed his human disguise for his true form. Once slain, his head was delivered to Duke Nicholas Zverenhoff.
            ]=],
        },
        {
            title = "Season of Discovery",
            text = [=[
                In the Scarlet Enclave, Balnazzar once again appeared as his demonic self. He was then seemingly finished off by the new Grand Crusader Caldoran.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                After the Cataclysm rocked the world, Balnazzar slaughtered the Scarlet Crusaders in Stratholme and transformed them into the undead creatures they once hated, using his necromantic powers to resurrect them as the Risen. He also taught the Risen Hammersmith to make demonic weapons. Eligor Dawnbringer tasked adventurers to slay him. His weapons and armor - Demonshear, the Hammer of the Grand Crusader, the Crown of Tyranny, the Shroud of the Nathrezim, and the Book of the Dead - were recovered from his body and stored in the Sanctum of Light.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                During the third invasion of the Burning Legion, Balnazzar was one of the many demons that crossed the portal inside the Tomb of Sargeras to attack the forces of Azeroth in the climactic, disastrous battle at the Broken Shore. When Tirion Fordring was captured during the conflict, Balnazzar guarded the Ashbringer in order to ambush and take the body of the one who claimed it. Though he failed, he swore to return in time, saying to the new wielder that their "journey together has only just begun."

                During the Defense of Netherlight Temple, Balnazzar led an attack against the Conclave priests of the Netherlight Temple, and the Knights of the Silver Hand arrived to aid the priests in its defense. As Balnazzar began to summon in more demons, a dreadlord infused with the Light named Lothraxion, High Commander of the Grand Army of the Light, arrived, sent by High Exarch Turalyon. Lothraxion assisted the Highlord of the Silver Hand and the High Priest of the Netherlight Temple in defeating Balnazzar.

                As the Netherlight Temple is located deep in the Twisting Nether, and demons can truly be killed only in the Nether, Balnazzar (along with the reinforcements he summoned during the fight) is dead for good.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Search for the Highlord
                - A Light in the Darkness
            ]=],
        },
        {
            title = "Ashbringer",
            text = [=[
                - My kind are called Nathrezim. Dreadlords, in your tongue. Perhaps Thal'kituun would be more fitting. It means unseeing guest in your language. Fitting because I have existed here, between the world of the living and the dead, awaiting a moment such as this, under the very noses of the scourge—without their slightest suspicion.
                - Know that I am Balnazzar. Know, as I drink your life, that I will take up residence in this weak shell your soul once called home. Know that I will corrupt and destroy everything and everyone you have ever loved. (killing and possessing Saidan Dathrohan)
                - Fleeting are the moments, these days, in which I may truly be myself... That I may rend flesh, shed blood, and shiver bone. Not as the mortal Dathrohan...But as the undaunted and redoubtable nathrezim Balnazzar. Cheater of Death, Master of Mortal Pawns... And Bane of You Rotting Dead! (Said while killing an abomination, when defending Hearthglen)
            ]=],
        },
    },
})
-- === END: balnazzar ===

-- === ENTRY: 102587 ===
-- generated: b28f95fa46ce
NS.RegisterNamedMob(102587, {
    name = "Saa'ra",
    subtitle = "Conclave, Light",
    aliasIDs = { 111241, 102453, 102448, 102444 },
    zone = "Sanctuary of the Light & Hall of Balance, Netherlight Temple",
    source = "Saa'ra",
    facts = {
        { "Creature Type", "Uncategorized / Aberration" },
        { "Affiliation", "Conclave, Light" },
        { "Location", "Sanctuary of the Light & Hall of Balance, Netherlight Temple" },
        { "Status", "Alive" },
    },
    summary = [=[
        Saa'ra is a naaru located in the Sanctuary of the Light in the Netherlight Temple. Long ago, she turned for unknown reasons into a void god known as Saraka the Lighteater, and was eventually imprisoned by the draenei to help them study the Void. By the time of the third invasion of the Burning Legion, the priests of the Conclave performed a ritual to restore Sa'ra to the Light. She is the only known example of the void creature transformation being undone, with the exception of the alternate alternate Velen purifying the naaru alternate K'ara in alternate Draenor.
    ]=],
    sections = {
        {
            title = "Legion",
            text = [=[
                Long ago, the naaru Saa'ra fell into her Void state and became a void god known as Saraka the Lighteater. Instead of killing her, the draenei built a prison to contain and study the fallen creature. Later known as the Netherlight Temple, it became a place to commune with the naaru and ponder the nature of the Twisting Nether.

                At the onset of the Burning Legion's third invasion of Azeroth, Prophet Velen led priests of all denominations from Azeroth to Netherlight Temple. After millennia of wanton destruction, the draenei had sought to devise a ritual that could turn her back into a naaru. Their combined efforts, with the help of O'ros and a priest adventurer wielding a powerful artifact, managed to return Saa'ra to the Light. The purified naaru then remained in the Sanctuary of the Light after it was turned into the Class Hall for the priests of the Conclave.

                As the Conclave's efforts to restore Saa'ra had not gone unnoticed, High Priestess Ishanah of the Sha'tar thanked the High Priest and became one of their champions.

                With the help of Saa'ra, the highly skilled artificer and enchanter Betild Deepanvil designed the Altar of Light and Shadow to empower the High Priest's artifacts.

                When the High Priests recovered a Spark of Light from Hyrja and released it in the Sanctuary of the Light, Saa'ra thanked them for their gift. After the Conclave agents obtained remnants of pure Light collected from holy sites around Azeroth, she told the High Priest to nurture the spark with them, leading to the creation of the lightspawn Sol.

                During the Defense of Netherlight Temple, Saa'ra was present alongside the Conclave and the Order of the Silver Hand to repel the demonic invaders. She and Prophet Velen were the only ones not imprisoned in a fel prison by Balnazzar. After the nathrezim was destroyed, the priests and paladins gathered in a circle around Velen and Saa'ra for the announcement of their victory.
            ]=],
        },
        {
            title = "Before the Storm",
            text = [=[
                In the Netherlight Temple, Calia Menethil spoke of her nightmares with Saa'ra, who would usually offer her comfort and insight. On one such occasion, Saa'ra told Calia that the nightmares would stop once she was ready for them to stop and that there were things she had to do and become before that peace would be granted unto her. However, she also warned that some of her trials may involve pain and blood. Though Calia admitted it didn't make her feel any better, Saa'ra told her it might once she understood that even painful developments may become hidden gifts and to trust in the purpose of her destiny. Eventually, the naaru's insights and warmth would ease Calia's apprehension and comfort her. Saa'ra then told Calia to sleep in peace, prompting the calmed priestess to go back to bed.

                Following the tragic end of the Gathering, Saa'ra watched over the non-decomposing corpse of Calia in its chamber and told Alonsus Faol to wait for Anduin Wrynn's arrival. Once Anduin arrived, the naaru stated that Calia would become free from pain and nightmares and that Anduin and Alonsus would bring her back as the Light and she herself would have her be. With Saa'ra's guidance, the two priests raised Calia back to life with the power of the Light, but as an undead.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Halls of Valor: The Light Within]=],
        },
        {
            title = "On-click",
            text = [=[
                Greetings
                - In the Light, we are reborn.
                - I will help you.
                - Can the naaru aid you?

                Farewell
                - Walk in Light.
                - Light reveal your path.
                - Goodbye.

                Angry
                - Careful, I can be sharp.
                - Please don't smudge me.
                - Would you like to see the temple, say, from the outside?
            ]=],
        },
    },
})
-- === END: 102587 ===

-- === ENTRY: 111245 ===
-- generated: 2603414a108f
NS.RegisterNamedMob(111245, {
    name = "Torenai the Souleater",
    subtitle = "Voidlord · Burning Legion",
    species = "voidlord",
    zone = "Sanctuary of the Void, Netherlight Temple",
    source = "Torenai the Souleater",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sanctuary of the Void, Netherlight Temple" },
        { "Status", "Killable" },
    },
    summary = [=[
        Torenai the Souleater is a voidlord located in the Sanctuary of the Void at Netherlight Temple during The Defense of Netherlight Temple scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224053,
            name = "Sucking Void",
            text = [=[
                Creates a vacuum, sucking in any nearby enemies and dealing Shadow damage to any who enter the sucking void.
            ]=],
        },
        {
            spellID = 224055,
            name = "Void Nova",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[It needs to be killed for Stage 2 during A Light in the Darkness.]=],
        },
    },
})
-- === END: 111245 ===
