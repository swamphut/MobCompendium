-- Species & Faction lore entries (D) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: daemon ===
-- generated: 5962be2a86f1
NS.RegisterSpecies("daemon", {
    kind = "species",
    title = "Daemon",
    subtitle = "Species",
    source = "Daemon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "daemon" },
    creatureTypes = { "Demon" },
    facts = {},
    summary = [=[
        The daemon (pronounced the same as "demon") was the original infernal creature of the Warcraft series — the chaotic evil denizens of the Lower Planes. Daemons were summonable by the warlock unit of Warcraft: Orcs & Humans and later appeared as the minions of Gul'dan in a mission of Warcraft II: Tides of Darkness. The daemon design was scrapped for Warcraft III: Reign of Chaos.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Human Description",
            text = [=[
                Denizens of the underworld, these creatures are the most powerful entities to ever exist in the lands of Azeroth. Their aptitude in the arts of deception and combat are only equaled by their sadistic nature, and the puissance they possess in the black arts of magic. They command the searing fires of Hell as if it were their plaything. They are the true lords of chaos, wreaking havoc at every step and destroying what they wish. There is rumored to be a gateway that appears every thirteenth full moon that bridges the gap between Azeroth and the underworld, and it is during these brief moments that the daemons can come to this place. Legend also states that some have the power to summon these creatures and control them, but if this is so, none are alive to tell the tale of how it is accomplished.
            ]=],
        },
        {
            title = "Orc description",
            text = [=[
                These hellspawn are evil incarnate. The ability to summon these dark minions of the underworld has long been lost, though the Warlocks seek to find those secrets once again. Breathing flame and wielding a blade forged in the fires of Hades, destruction and death are their greatest desire. These daemons possess cruelty beyond the imagining of even the sickest mind, and delight in the execution of their plans. If there is a way to send these monsters back into the pits that spawned them without the loss of many lives, it too is a secret locked away in time.
            ]=],
        },
        {
            title = "Daemons of the Second War",
            text = [=[
                Daemons are the ancient and corrupt denizens of the lower planes. These winged creatures of fire are legendary for their fondness of destruction and brutal cruelty. Daemons harbor a lustful hatred for all mortals and hunger for any chance to bring pain and death upon them. It is rumored that Gul'dan has entered into a pact with a sect of Daemons loyal to the Daemonlord Sargeras who are willing to aid the Warlock in finding their master's Tomb.
            ]=],
        },
        {
            title = "Daemons in The Burning Crusade",
            text = [=[
                The daemons of Warcraft: Orcs & Humans are referenced in Chess Event in Karazhan in the form of the Summoned Daemon chess piece. It takes the place of a Rook on the Horde side.
            ]=],
        },
    },
})
-- === END: daemon ===

-- === ENTRY: darkhound ===
-- generated: 6e647116767a
NS.RegisterSpecies("darkhound", {
    kind = "species",
    title = "Darkhound",
    subtitle = "Species",
    source = "Darkhound",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "darkhound" },
    facts = {},
    summary = [=[
        Darkhounds (or plaguehounds) are dog-like creatures frequently encountered in lands plagued by the undead, characterized by their manes and horns coming out of their foreheads and jaws. They are found primarily in Tirisfal Glades, the Eastern Plaguelands, Blackrock Depths, and inside Karazhan in the Eastern Kingdoms; various areas of Northrend; and in Revendreth and Maldraxxus in the Shadowlands.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Darkhounds are often kept as pets by the Forsaken and the Scourge. They are used to track or sniff out enemies. They can be quite picky eaters and starved darkhounds are extra aggressive. The creation of the plague used by the Forsaken included experimenting with darkhound blood.

                The dark iron dwarves of the Blackrock Depths use a variety of fiery darkhounds called "bloodhounds."

                During the war against the Lich King, mage hunters used a variety of runed darkhounds to sniff out magic users called "mage slayers." They could also sense spirits and hold them in thrall.

                Warhounds are a variety of stitched darkhounds found in Maldraxxus. They are crafted by the House of Constructs to carry any rider into the thick of battle, rending and tearing enemy mounts all the while. Warhounds find comfort in conflict, and the Contest of Conquest is the perfect place to find these beasts honing their abilities.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Darkhounds are tameable by hunters as part of the Hound pet family.]=],
        },
    },
})
-- === END: darkhound ===

-- === ENTRY: demon ===
-- generated: cb45c89f7b78
NS.RegisterSpecies("demon", {
    kind = "species",
    title = "Demon",
    subtitle = "Species",
    source = "Demon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "demon" },
    creatureTypes = { "Demon" },
    facts = {},
    summary = [=[
        Demons or dae'mons (meaning "twisted souls"), female demonesses, are immortal beings linked to the Twisting Nether. As the main manifestation of the cosmic force of Disorder in the physical universe, most of them feed upon magic and life, and delight in inflicting suffering, spreading corruption, and destroying all that is good.

        Originally, "demon" is the name for the races born from the Twisting Nether (such as the annihilan, felhounds, jailers, etc.), as opposed to the mortal races of the Great Dark Beyond. A demon is fundamentally a creature whose soul is bound to the Twisting Nether, and as such returns to that plane upon death. They can be truly killed only inside their chaotic realm or in places where its chaotic energies leak. Most demons were once mortal creatures, who have been turned into demons (a state draenei call "man'ari", meaning 'twisted, unnatural, defiled') by being infused with large quantities of fel magic, usually in the form of a gift or blessing such as the one Sargeras offered the eredar or as with the case of the nathrezim.

        Not all demons are sentient; various animals have been transformed into demons for instance, and some started as constructs such as infernals. Though most demons have a deep connection with fel magic, not all of them use it, such as the demons that joined Illidan Stormrage and who fed upon his arcane source of energy instead, freed of the dependence of fel, or Lothraxion, a nathrezim infused with Light magic. Not all demons are evil either, many are neutral such as the observers, who serve anyone that would allow them to observe the mysteries of the universe and feed upon all sorts of magic, or the demons serving the Illidari and the Black Harvest against the Legion.

        The vast majority of them have since joined the Fallen Titan Sargeras and his Burning Legion, with only one purpose: destroying all worldsouls in the universe.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                As the universe formed, the most chaotic energies unleashed by the clash between Light and Void coalesced into an astral dimension known as the Twisting Nether. Light and Void bled together at the borders of this realm, throwing it into turmoil with chaotic magics. Life would arise in the Twisting Nether too in the form of the first demons, born as a result of this clash between the two energies. The Twisting Nether became home to an infinite number of demonic beings, most of whom sought only to destroy life and devour the energies of the living. They embraced their furious passions and indulged themselves in the highly volatile energy that pervaded the Nether. Among the greater demons were the annihilan, who often enslaved the lesser demons that stalked the Nether, using them as fodder to besiege the mortal civilizations. Where the Twisting Nether bled into reality, demons would pour and destroy worlds across the Great Dark Beyond.

                The Pantheon of Order soon learned of the demonic incursions and dispatched their champion, the titan Sargeras, to act as their first line of defense. As the most powerful warrior among the Pantheon of Order, he carried out his duties for countless millennia, seeking out and destroying the demons wherever he could find them. After realizing that the demons he defeated did not truly die and simply returned to the Twisting Nether to reform, Sargeras created the planet Mardum, the Plane of Banishment to which he would bind all the souls of all the demons he'd defeat so when they would return to the Nether, they would reform on Mardum and remain imprisoned for all eternity.

                Eventually, Sargeras learned about the fundamental flaw in the universe, as long as the void lords tried to corrupt nascent titans, the struggle was futile. The universe had to be destroyed utterly and remade without the underlying defect. Worldsouls needed to be gone or there would always be a risk for a dark titan to awaken, and only then could true order be achieved. Thus, Sargeras conceived of a sweeping campaign to bring about the end of all things: the Burning Crusade. To carry out his plan, he shattered Mardum and freed the demons to create the Burning Legion, an infinite army that would annihilate all life in the universe. In time, the Legion's ranks continued to swell with new races, such as the doomguard and shivarra, and in the coming ages countless worlds were erased from existence by the Legion.

                In the human societies of Azeroth, there were legends among the populace of the First Days, where demons roamed free and great heroes arose to drive them out. Knowing the truth, the Kirin Tor forbade demonology—any attempt to summon demons was to be found and stopped at once, often by force. As such, demons had a limited public impact on the people of the Seven Kingdoms, mostly existing through rumors and folk legends. Most situations involving demon worship ended up taken care of by local authorities, with individuals such as teenagers indulging in magicks they didn't understand or venal farmhands and greedy merchants committing sacrifices and other foul acts in the name of some old demon whose name they couldn't even properly pronounce after hearing their whispers in their sleep. Real ceremonies involving demon summoning and fel spells did happen, such as with the case of Zmodlor's cult at Jortas, but they were secretly neutralized by the efforts of the Council of Tirisfal.

                Following the third invasion of the Burning Legion, many powerful demons were left unbound, leading Diabolist warlocks to take command of greater demons once thought to be uncontrollable. Others gathered in numbers on Outland and willingly thrown their lot in with local diabolists, remaining unchecked for a decade since their defeat on Argus. On the world of Nashabor, the Nethersent made unlikely allies in Legion defectors who began to live among them in small numbers.
            ]=],
        },
        {
            title = "Characteristics",
            text = [=[
                Demons transcend all realities, destroying their possible worlds. Their spirits are tethered to the Twisting Nether and, as such, when demons are killed, their souls are sent back there to be reborn in new bodies after some time, with all the knowledge of their previous lives. Thus, demons can only be destroyed in the Nether, in places where it bleeds into the world of mortals, or in places utterly saturated with fel. Not all of a demon's power returns to the Twisting Nether, however.

                Physical death for a demon is not a pleasant experience however for it still causes pain, even though they're temporary, as multiple demons have expressed anger and despair about their deaths. Since the recent story development of demons being immortal and being able to reform and return from the Nether, a phenomenon that is now often reflected through their quotes, this behavior has been more and more diluted. It is very common now for demons to refer to their future return or virtual defeat, and some demons have used this fact as a taunt. When a demon is killed in the Great Dark Beyond, their soul drifts calmly in the Twisting Nether, which Lothraxion describes as a pleasant experience, before being dragged by Argus and reborn, although not before their soul is punished severely for failure.

                Demons possess a psychic "stench" that leaves traces of fel wherever they linger and on anything they touch. Demon hunters are capable of sensing these psychic traces and identifying their owners, as Illidan Stormrage was able to distinguish the brutal fury of Archimonde from the subtle mind of Kil'jaeden.

                Most demons' hunger for life and magic can never be sated for long. Their innate cruelty makes a moot point of whatever temporary satisfaction they can know. As a result, destruction tends to follow these demons, whether or not they are part of the Legion. If a demon cannot maintain a source of magic, they will weaken and perish.

                Some demons slake their lust with coupling, just like mortals. The man'ari eredar prefer to do so with violence instead.

                Chaos, however, does not come easily to all demons - some struggle with the ways of the Burning Legion. That is why some carry an enchanted orb that invokes the rage required of any good demon. It is not known how the orbs are made, or who makes them. Others serve their own agendas or band with like-minded people, such as the shivarra serving Illidan Stormrage against Sargeras. On the other hand, rebellion against the Legion is heavily punished: Lothraxion was to be tortured for eternity; Ner'zhul was forced into submission; and Gul'dan was assassinated.

                Demons will corrupt areas not only to claim territory, but also to empower themselves. The stronger the corruption, the more power they can draw from it, like metal being heated by a fire. Their blood is a potent spell component. Knowing the true name of a demon can grant a certain amount of power over that demon. A weapon can hold this power if it is forged with the demon's true name.

                Demonology is the study of demons undertaken by warlocks who seek to compel these malefic beings at their service and harness their powers on the field of battle.
            ]=],
        },
        {
            title = "Demonic traits",
            text = [=[
                Demons can possess various characteristics, though they don't necessarily each possess all of them.

                - Fel imps have wings, while regular imps do not.
                - Several demon hunters have been known to evolve scales.
                - The eredar display a variety of skin tones, including but not limited to blue, brown, orange, red and green.
            ]=],
        },
        {
            title = "Alteration",
            text = [=[
                Some demons that were not born demons can be redeemed from their demonic forms into who they originally were. One recorded example of complete demonic redemption exists: the satyr Avrus Illwhisper. After assisting the adventurer in curing a sick night elf girl in Astranaar as a toll, Avrus was purged of his demonic shell by Elune's blessing, turning back into a night elf and being renamed Avrus the Redeemed. Based on Avrus' experience, it seems possible that someone who is truly repentant and is willing to earn a powerful enough blessing can regain mortality even after corruption.

                Demons can also be altered magically, for example Lothraxion, a member of the Grand Army of the Light, is a Light-infused nathrezim. Demons altered by this way are also capable of traits such as altruism and compassion. There are also void-infused satyrs and imps in service of the Old Gods and the Nightmare, such as Xavius. Illidan Stormrage freed many demons from the fel corruption of the Legion's magic by feeding them the arcane energy held within the Shrine of Lost Souls.
            ]=],
        },
        {
            title = "Demonic death",
            text = [=[
                Demons killed outside of the Twisting Nether simply return to the Nether, where their souls drift until they are reborn. Once slain, demons leave their old bodies behind to rot like any normal mortal creatures. The bodies can eventually be raised through necromancy. When killed within the Twisting Nether however, or in areas saturated with fel, demons die permanently.

                When Sargeras expressed displeasure with the time it took for his armies to regenerate in this manner, the nathrezim suggested that they could infuse a nascent titan worldsoul with Death energies to create a so-called "resurrection engine" that would allow slain demons to return almost instantaneously. The result of this scheme was the death titan Argus, through whom all soldiers of the Burning Legion would return upon their deaths.

                But there is contradicting information regarding the regeneration of demons slain on the world of Argus. Demons who died on Argus seemed to survive, which should be impossible as Argus is supposed to be situated in the Twisting Nether. When asked about this, Jeremy Feasel replied that "[we were] free to speculate". On one hand, it was established that:
                - In World of Warcraft: Illidan, Illidan stated that Argus was so saturated with fel that a demon's death there was permanent. Illidan also said that Argus is situated on the brink between the Nether and the Great Dark.
                - Likewise, Chronicle Volume 1 reiterated that demons die permanently when slain within the Twisting Nether, or in areas permeated with fel energy.
                - The audio drama A Thousand Years of War also stated multiple times that if a demon was killed within the Twisting Nether, it would die for good. Lothraxion is used as an example, he avoided permanent death by dying outside of the Nether, which allowed the worldsoul of Argus to resurrect him. It also stated that Argus is fully shrouded by, and situated within, the Twisting Nether.
                - In the patch 7.3.0 trailer, Illidan can be heard again stating that "every demon that dies here dies their final death".
                - After killing Talgath, Velen treats his death as permanent by stating: "It is done. This one wrong, of many, is finally set to rights."

                On the other hand, on Argus:
                - Talestra the Vile last exclaimed ""I will be reborn by Argus' flame! I will never... stop... fighting."" Turalyon then stated that ""her soul will return to Antorus to be reborn, but not without punishment. Sargeras does not take kindly to failure.""
                - After slaying Vagath the Betrayed in the Antoran Wastes, Illidan stated that ""his punishment in Antorus will be severe.""
                - Quartermistress Kl'azz also exclaimed ""By Argus' flame I will be renewed.""
                - Felbound Drudges, after being freed in Krokuun, exclaim ""There is no fighting them. With each death, they return!""
                - After hearing about Argus' worldsoul in Storming the Citadel (quest), Turalyon said ""A titan... the Legion must have harnessed the power of its soul to regenerate its armies in the Twisting Nether! If we can destroy it, the infinite army..."" to which Alleria adds ""... would become finite.""
                - According to Antorus, the Burning Throne: The Death of a Titan, the Legion is harnessing the worldsoul's power to "fuel the Legion's infinite army". Striking down the heart of Argus would sever the "Legion's connection to the world-soul", and defeat the Legion.

                It thus seems likely that Argus was able to not just resurrect demons faster than they naturally would, but also resurrect demons who were supposed to have died permanently when killed near it, on Argus.
            ]=],
        },
        {
            title = "Demonic worlds",
            text = [=[
                - Argus
                - Dreadscar Rift
                - Kerxan
                - Mardum, the Shattered Abyss
                - Nathreza
                - Nihilam
                - Niskara
                - Rancora
                - Xoroth
                - An unnamed Legion world showed by Star Augur Etraeus.
                - A "distant nexus world" conquered by the demon Immolanth.
            ]=],
        },
        {
            title = "In the RTS",
            text = [=[In Warcraft I and II, demons were referred to as daemons, which is a variation of the term demon.]=],
        },
        {
            title = "Warcraft I",
            text = [=[
                Human description
                Denizens of the underworld, these creatures are the most powerful entities to ever exist in the lands of Azeroth. Their aptitude in the arts of deception and combat are only equaled by their sadistic nature, and the puissance they possess in the black arts of magic. They command the searing fires of Hell as if it were their plaything. They are the true lords of chaos, wreaking havoc at every step and destroying what they wish. There is rumored to be a gateway that appears every thirteenth full moon that bridges the gap between Azeroth and the underworld, and it is during these brief moments that the daemons can come to this place. Legend also states that some have the power to summon these creatures and control them, but if this is so, none are alive to tell the tale of how it is accomplished.

                Orc description
                These hellspawn are evil incarnate. The ability to summon these dark minions of the underworld has long been lost, though the Warlocks seek to find those secrets once again. Breathing flame and wielding a blade forged in the fires of Hades, destruction and death are their greatest desire. These daemons possess cruelty beyond the imagining of even the sickest mind, and delight in the execution of their plans. If there is a way to send these monsters back into the pits that spawned them without the loss of many lives, it too is a secret locked away in time.
            ]=],
        },
        {
            title = "Warcraft II",
            text = [=[
                Daemons are the ancient and corrupt denizens of the lower planes. These winged creatures of fire are legendary for their fondness of destruction and brutal cruelty. Daemons harbor a lustful hatred for all mortals and hunger for any chance to bring pain and death upon them. It is rumored that Gul'dan has entered into a pact with a sect of Daemons loyal to the Daemonlord Sargeras who are willing to aid the Warlock in finding their master's tomb.
            ]=],
        },
    },
})
-- === END: demon ===

-- === ENTRY: demonic_tyrant ===
-- generated: d73eb9a4be52
NS.RegisterSpecies("demonic_tyrant", {
    kind = "species",
    title = "Demonic tyrant",
    subtitle = "Species",
    source = "Demonic tyrant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "demonic tyrant" },
    facts = {
        { "Leader", "Kil'jaeden, Archimonde" },
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        Demonic tyrants are a sub-type of man'ari eredar who undergo a ritual that twists their bodies into an even more brutal form. They are some of the eredar's greatest warriors, and even Illidan advised to take caution around them because of their power.

        Khazaduum was the first of them, created when the eredar first joined the Burning Legion. A most faithful servant of the Legion, Khazaduum volunteered to undergo an experimental transformation to become the first of his kind, a horrific transformation granting him strength unlike any known to the eredar at the time. On Argus, more can be seen being created at the Stasis Core.

        Warlocks can summon one through the Summon Demonic Tyrant ability.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: demonic_tyrant ===

-- === ENTRY: devilsaur ===
-- generated: 3fdd6139a61c
NS.RegisterSpecies("devilsaur", {
    kind = "species",
    title = "Devilsaur",
    subtitle = "Species",
    source = "Devilsaur",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "devilsaur" },
    facts = {},
    summary = [=[
        Devilsaurs are huge, theropod dinosaurs found in varying numbers in Un'Goro Crater, Sholazar Basin, and several islands in the South Seas, such as the Isle of Giants north of Pandaria and Zandalar. Isolated individuals can also be found in the Burning Steppes, Eco-Dome Farfield in the Netherstorm, and Drak'Tharon Keep in Zul'Drak.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Devilsaurs are among the largest predators to ever walk Azeroth. While most died out long ago, some thrive in isolated pockets to this day. There is much speculation about the purpose of the devilsaur's degenerate front arms. One theory is that they help devilsaurs rise to a standing position; another theory suggests that the arms titillate females. More observation is necessary.

                Xibala is said to be the first of the devilsaurs, and mother to the loa Rezan, mother to all that came after. Her bones remain far to the south of Zandalar.

                The Dark Iron dwarf archeologist, Durrin Direshovel, has theorized that the earliest ancestors of the modern devilsaurs were nearly, around, or even larger than 300 feet from head to tail.

                They can be skinned for their leather, which can be used to craft leather armor.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Devilsaurs are tameable by Beast mastery hunters as part of the Devilsaur exotic pet family.]=],
        },
    },
})
-- === END: devilsaur ===

-- === ENTRY: diemetradon ===
-- generated: 59f9b9847de9
NS.RegisterSpecies("diemetradon", {
    kind = "species",
    title = "Diemetradon",
    subtitle = "Species",
    source = "Diemetradon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "diemetradon" },
    facts = {},
    summary = [=[
        Diemetradons are dinosaurs characterized by two massive skin-covered sails on their backs formed by long vertebral spines. They are primarily found in Un'Goro Crater and Zuldazar. There are subterranean diemetradons in Maraudon. The Searing Gorge is home to bright red, fire-breathing diemetradons called incendosaurs that live in the lava pools inside the Slag Pit. While fel-corrupted diemetradons can be found in Shadowmoon Valley in Outland. Archaeologists believe crocolisks may be descended from the diemetradons of Un'Goro Crater. Some kinds can use sonic bursts to silence their foes. Diemetradons abandon their hatchlings in Un'Goro Crater to fend for themselves. Only the strongest survive.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Azuresail the Ancient is an elite diemetradon located in the Savagelands in Zuldazar.
                - Felspine the Greater is an elite fel diemetradon found near the Hand of Gul'dan in Shadowmoon Valley.
                - Kandak is a diemetradon rare located in its lair in Zuldazar.
                - Lizzy is a diemetradon featured in the Darkmoon Faire zoo on Darkmoon Island.
                - Spinethrash is a powerful diemetradon located in the Slough in Zuldazar.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Diemetradons are tameable by hunters as part of the Lizard pet family.]=],
        },
    },
})
-- === END: diemetradon ===

-- === ENTRY: dire_orc ===
-- generated: 0b882ec48145
NS.RegisterSpecies("dire_orc", {
    kind = "species",
    title = "Dire orc",
    subtitle = "Species",
    source = "Dire orc",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dire orc" },
    facts = {
        { "Leader", "Thrall, alternate Kilrogg Deadeye" },
        { "Faction", "Illidari, Horde, True Horde, Iron Horde, pale orcs, alternate Shadow Council" },
    },
    summary = [=[
        Dire orcs, also known as berserkers, abominations, horrors and brutes, are heavily mutated orcs. Dire orcs are created through alternate Bleeding Hollow clan blood rituals, though the Twilight's Hammer seems to know how to create them as well; it is unclear if the Twilight's Hammer has their own methods or have adopted the Bleeding Hollow's.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Bleeding Hollow Berserker",
        },
        {
            name = "Bleeding Hollow Brute",
        },
        {
            name = "Enthralled Shadowdweller",
        },
        {
            name = "Felsworn Hulk",
        },
        {
            name = "Gorebound Brute",
        },
        {
            name = "Grom'kar Crippler",
        },
        {
            name = "Grom'kar Hulk",
        },
        {
            name = "Hulking Berserker",
        },
        {
            name = "Hulking Brute",
        },
        {
            name = "Kor'kron Dire Soldier",
        },
        {
            name = "Night-Twisted Brute",
        },
        {
            name = "Shadow Hulk",
        },
        {
            name = "Shambling Hulk",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Black Temple, Gurtogg Bloodboil, Bonechewer clan, fel orc, Cataclysm, Raz Skullcrusher
            -- zones = { "" },
            text = [=[
                The first dire orc was seen in the Black Temple — Gurtogg Bloodboil, a leader and presumed member of the local Bonechewer clan fel orcs. After the Cataclysm, Raz Skullcrusher was captured by the Twilight's Hammer and empowered into a dire orc by magic energies. Later, a group known as the Dark Shaman tried to recreate the Twilight ascension process, but the experiment failed and resulted in Lava Guard Gordoth becoming transformed into a dire orc or rather, mutated into a "hideous form".

                In Mists of Pandaria, Garrosh Hellscream was in need of a subject to be infused with the powers of Y'Shaarj. Out of sheer loyalty, Malkorok volunteered and was twisted into a hulking, mutated orc.

                In Warlords of Draenor, Grulkor investigates a fungal infestation in the Mistcreep Mire located on the east coast of Gorgrond. Throughout the quests he slowly becomes more and more obsessed with trying to harness the power of the mushrooms in the mire, eventually leading him to absorbing the power of a strange fungus. After consuming all the different mushrooms found in the mire as well as the strange fungus, all the spores eventually overtook his mind and mutated his body into a hulked orc monstrosity; causing him to attack the adventurer.

                Additionally, in Tanaan Jungle and within the Stygana Cavern, the Bleeding Hollow Clan and their herbalists are experimenting with infusing orc brutes with mushrooms, affecting them similarly to Grulkor in Gorgrond. There are also several failed experiments laying dead on the ground nearby. An alternate version of Gurtogg Bloodboil is also encountered, and killed, in Hellfire Citadel.

                There exist dire pale orcs as well. They are created through the Ritual of Destruction.
            ]=],
        },
    },
})
-- === END: dire_orc ===

-- === ENTRY: domanaar ===
-- generated: bdd51d7aa04b
NS.RegisterSpecies("domanaar", {
    kind = "species",
    title = "Domanaar",
    subtitle = "Species",
    source = "Domanaar",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "domanaar" },
    facts = {
        { "Leader", "Xal'atath" },
        { "Faction", "Devouring Host, Independent" },
    },
    summary = [=[
        Domanaar are highly intelligent beings and some of the most powerful creatures of the Void. Chief among Xal'atath's followers and commanders of the Devouring Host, they have their own hierarchy based on conquest and deceit.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                The Domanaar are normally solitary creatures that avoid their own kind; however, they have been brought together by Xal'atath in an uneasy alliance. Each domanaar fights for their own sake, constantly vying for power and station, but they will temporarily work together when it proves advantageous.

                In their previous hierarchy, the most powerful among them were the High Lords. When Xal'atath arrived, she disrupted this balance and consumed the High Lords to bring the domanaar under heel, inspiring both fear and loyalty in them.

                Their society consists of three distinct groups: the Artisans, who build structures to enhance their mastery of the Void; the Host Command, who compromise of the generals of the Devouring Host; and the Overlords, the most violent and confrontational of their kind who seek out stronger creatures to defeat so that they may prove their superiority and dominance.

                The domanaar capture people from planets all over the universe to have them fight for their amusement. They use a type of Void-infused metal called shadowgraft to increase the numbers of their armies. It empowers those it is grafted onto, but also alters their minds.

                They have a reputation for guile and cunning, but there are brutes among them: those who seek to dominate their victims through sheer power and force of will.

                The Voidmancer's Starcarver, the pinnacle of Voidmancer transport technology, was once a symbol of status and power among high-ranking domanaar.
            ]=],
        },
    },
})
-- === END: domanaar ===

-- === ENTRY: doommaiden ===
-- generated: 009e84bd6931
NS.RegisterSpecies("doommaiden", {
    kind = "species",
    title = "Doommaiden",
    subtitle = "Species",
    source = "Doommaiden",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "doommaiden" },
    facts = {
        { "Leader", "Kil'jaeden, Archimonde" },
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        Doommaidens are winged female man'ari eredar. They were first encountered on Argus after the forces from Azeroth invaded the Legion's homeworld following the death of Kil'jaeden. They were also seen in the invasion points and in the Arcatraz.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: doommaiden ===

-- === ENTRY: draenei ===
-- generated: a2996e0a913b
NS.RegisterSpecies("draenei", {
    kind = "species",
    title = "Draenei",
    subtitle = "Species",
    source = "Draenei",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "draenei" },
    facts = {
        { "Leader", "Prophet Velen, Aldor, Alternate Draenor:, High Exarch Yrel, alternate Council of Exarchs" },
        { "Faction", "Exodar (Alliance), Aldor (Sha'tar), Nethersent, Argent Crusade, Earthen Ring, Kirin Tor, Conclave, Independent, Alternate Draenor:, alternate Council of Exarchs, Lightbound, Sargerei (Burning Legion)" },
    },
    summary = [=[
        For the other related groups see man'ari, Lightforged draenei, Broken, Lost One.

        The draenei ( ) (meaning Exiled Ones in their own tongue) are a faction of uncorrupted eredar who fled their homeworld of Argus to escape the corruption of the demonic Burning Legion. Led by the Prophet Velen and guided by the divine naaru, they traveled throughout the Great Dark Beyond for millennia, settling on numerous worlds they had to flee each time the demons found them. They eventually landed on a planet they would come to call Draenor, or "Exiles' Refuge", where they lived for centuries in relative peace with the native orcs. When agents of the Legion found them, however, the orcs were corrupted by the blood-curse of Mannoroth and formed the original Orcish Horde, which slaughtered the draenei en masse and driven into hiding to escape the wrath of Kil'jaeden.

        Decades later, the survivors escaped the ravaged world now known as the Outland aboard the Exodar, a vessel of the naaru fortress Tempest Keep, but crashed upon the world of Azeroth; more specifically, on the Azuremyst Isles off the western coast of Kalimdor. Inspired by tales of the heroic Alliance that stood against the might of the Legion during the Third War, the draenei pledged their allegiance and led the charge during the invasion of Outland. Following the defeat of Kil'jaeden at the Sunwell Plateau, some draenei were sent back to revitalize their former civilization on Outland. However, the majority vowed to stay and uphold their sacred commitment to the Alliance, as Velen predicted a great war between the Darkness and the Light was fast approaching, and that Azeroth would be its principal battleground.

        In the wake of the Legion's defeat on Argus, marking the end of the Burning Crusade and its third invasion of Azeroth, the draenei now seek a new destiny in the blessed Light. Years later, Velen organized the first Tishamaat since their escape from Argus, and declared his intention for the draenei to build a new city for themselves on Azeroth so that they would no longer be scattered exiles.

        The draenei, as they are known today, were first introduced with The Burning Crusade, though corrupted draenei — later identified as Lost Ones and Broken — were seen as early as Warcraft III: The Frozen Throne. The draenei of alternate Draenor also play a significant role in the Warlords of Draenor expansion.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Sub-species",
    subgroups = {
        {
            name = "Broken",
            text = [=[
                Draenei who have been mutated and cut off from the Holy Light as a result of the red mist unleashed upon Shattrath City by the Old Horde
            ]=],
        },
        {
            name = "Lost One — Draenei who have mutated and devolved even further, becoming primitive and highly aggressive. Most",
            location = "Outland (primarily in Zangarmarsh and Nagrand), though one group also made their way to the Swamp of Sorrows",
            zones = { "Zangarmarsh", "Nagrand", "Swamp of Sorrows" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance",
            text = [=[
                Draenei are bipedal ungulates, whose females are on average 7'1" tall while males tend to reach 7'5" in height. Their skin tone is generally blue but can range from white to dark violet. Their blood is also blue. Draenei possess hooves and a tail, which tends to be thinner on females and which can be reinforced with plates on males. Tail lengths vary in both males and females though they are often on the longer side. They can also have horns or forehead plates on their heads. While males have tendrils growing out from their chin and neck, female tendrils are thinner and grow from behind their ears. According to Beezil Linkspanner, draenei females are obsessed with the way their horns look and find ways to reduce "horn shedding or something". Some artwork depicts them with fangs. In-game, draenei can choose from a diverse selection of hair colors, including gray, white, dark blue, brown, green, and purple.

                Their eyes glow many shades of blue or purple. Lightforged draenei eyes glow yellow. When draenei die, the glow fades away. Draenei also bear the :Gift of the Naaru, a blessing bestowed by the naaru upon all draenei which manifests in the form of a glowing blue or yellow rune on their forehead. All draenei can tap into this gift to heal themselves or injured allies. Playable Lightforged draenei have several runes they can choose from, all of which are golden.

                Any draenei that allows themselves to become corrupted can become a man'ari eredar, transforming from humanoid to demon. Two recent examples are Levixus, an eredar who was born as a draenei, and Exarch Othaar, who became a man'ari and took the name Socrethar when he swore himself to the Burning Legion. The poison of the deathweb spiders in Talador was shown to be able to transform a draenei into a man'ari.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                The draenei culture is centered around two things: the Light and Arcane magic. The first is the result of their unique relationship with the naaru, while the second is the path that the eredar have always followed. As a result, draenei usually choose religious professions, such as priests or paladins, or magical ones, such as mages and sorcerers. The Auchenai death priests have even mastered the art of talking to the dead, while a few chose the path of the shaman under the guidance of Farseer Nobundo, although for some draenei, the shamanistic teachings of the Broken were considered as heretical and a blasphemy against the Light.

                As a people, the followers of Prophet Velen have devoted themselves to preparing for the day when they will join the Army of the Light, when they will finally take the fight back to the Burning Legion and atone for the sins of their man'ari brethren. In spite of this overarching goal, the draenei still lead personal lives and pursue their own interests, just as other races do.

                There could be no worse insult than to remind the draenei of their kinship to the eredar of the Legion.

                Draenei do not often have children because they are so long-lived. Draenei children on alternate Draenor are taught to keep a wide berth of shallow waters due to riverbeasts.

                The draenei favor graceful crystalline weapons and sculptured armor.

                The draenei do not mistreat or beat their prisoners, even during interrogation. However, they can call on the Broken, as these latter have no issues with violence.

                The draenei built Auchindoun to protect and shield the souls of their dead from their eternal enemies: the Burning Legion, who hunger eternally for draenei spirits.

                Back on Argus, the eredar held a yearly sacrament known as the Tishamaat. It is a time to reflect on the burdens of your past, learn from them, and commit to a path forward. Due to the draenei's need to focus on fleeing from the Legion and surviving, it had not been celebrated in many years, but the draenei started observing it again shortly after the war against the Primalists.
            ]=],
        },
        {
            title = "Language",
            text = [=[
                Draenei is the name of the official language used by all types of draenei from Outland or Azeroth, including Lightforged draenei, Broken, Lost Ones and uncorrupted draenei. It is likely most of the language is derived from the original dialect of Eredun. In tbc, they also speak Common. Many high-ranking draenei who have been in contact with orcs before their corruption also know Orcish. Before the slaughter of the draenei on Draenor, there were orcs who learned Draenei to facilitate trade between the two races; the reverse could also be plausible.

                Although the majority do not, some draenei have surnames, such as H'partho Ardoros, Olivia Jayne, Jake Patton, and Olakin Sainrith among others.
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                The draenei faith is centered around the Holy Light of Creation.

                They were introduced to the Light by the naaru while sailing across the cosmos aboard Oshu'gun. Fleeing from the Burning Legion that consumed their original home, Argus, the enigmatic holy beings taught them the ways of the Light, though they already had a certain experience with it through Velen and T'uure. The naaru explained that there were other forces in the cosmos that would stand against the Legion, and that one day they would forge them into a single unstoppable Army of the Light, a grand Light-based coalition of all manner of races and one of Velen's ultimate goals. Deeply affected by the naaru's words, the draenei vowed to honor the Light and uphold the naaru's altruistic ideals.

                The naaru blessed the draenei with Light-given knowledge and power, bestowed a blessing named the :Gift of the Naaru upon them to signify their new connection to the Light. Thus, the Prophet's sigil being visible at all times. And to this day, the power of the Light is embedded in the draenei so deeply that all of them can call upon their gift, using its power to heal themselves and others. Lightforged draenei for example, infuse their bodies with the essence of the Light. Draenei often serve the Light as either vindicators or anchorites. the most common profession choices for the draenei.

                They thus have their own religious institutions and holy places of worship, such as chapels and temples, although some of them may be present in the Cathedral of Light in Stormwind City alongside other priests. Their priesthoods include the Order of Light in the Exodar, as well as the Omenai in the Temple of Telhamat, who remained on Outland to reestablish a presence at their holy places. There is also the Aldor, an ancient order of priests once led by Velen, calling themselves the "keepers of the Light" and in charge with the safeguarding of the draenei holy sites and altars. The Hand of Argus is an organization of paladins and vindicators serving as the primary military and police force of the Exodar. The Light's Chosen are an elite order of draenei paladins commanded by the prophet.

                While worshiping the Holy Light as a concept, the draenei still do recognize individual naaru for their religious blessings. They used to leave bowls of sweet fruits as offerings for the naaru in the Temple of Karabor, with pilgrims being guided on their long path by various shrines alongside the roads to Shadowmoon Valley.
            ]=],
        },
        {
            title = "Technology",
            text = [=[
                The draenei engineers are known as the Artificers. They excelled in working with arkonite crystals. However, the technology available now is only a shadow of what the draenei had on Argus.

                The draenei have learned to shape crystals for all kinds of purposes ranging from power containment to data storage. Such artisans are known as crystalsmiths. The purple crystals often associated with draenei that decorate their buildings, weapons, and armor are known as arkonite crystals and are used to power everyday draenei society. On Draenor, arkonite pylons were used to generate power for the tombs outside Auchindoun, though they were sometimes repurposed to power small towns in emergencies. Arkonite is a powerful source of arcane energy. Before Draenor's destruction, it was primarily mined across Talador with additional mines in alternate Shadowmoon Valley and Tanaan Jungle. The draenei at the Temple of Sha'naar would often mine the mountains of Tanaan for perfect crystals to power their arcane devices and channel their magics. Luminescent Heartglobes are installed atop poles by draenei civil engineers to provide well-lit paths and common areas.

                The greatest draenei warriors' souls may be called upon for one final service as they stand on the precipice of the afterlife: inhabiting one of the armored vigilants that serve as the eternal protectors of alternate Auchindoun and the draenei civilization on Draenor.

                Contrary to popular belief, the dimensional ships used by the draenei, such as Tempest Keep and its satellites, were not created by the draenei themselves. They are actually an example of naaru technology.

                Hologems are small draenic gemstones used to store teleportation spells and communicate across long distances.
            ]=],
        },
        {
            title = "Mounts",
            text = [=[
                Draenei mainly use Draenic elekk as mounts. Patient and strong, the creatures exemplify the draenei attitude towards the hardships of life. Some legends say the draenei first befriended the elekk after one of the beasts saved an injured scout from a pack of vicious podlings. The draenei perfected elekk husbandry long ago, adorning the creatures with Light-infused crystals to make them more docile. :Exodar Elekk are elekk which have been anointed by O'ros, the naaru who journeyed from Draenor to Azeroth with Velen and his followers.

                In addition to elekk, many draenei on alternate Draenor have been shown to ride enormous faerie dragons, and Azerothian draenei commonly use hippogryphs to travel quickly through the air.

                The draenei have long relied on the swift breezestrider, the swiftest of all talbuk breeds, to relay messengers and their missives safely to their destinations.
            ]=],
        },
        {
            title = "Cuisine",
            text = [=[
                All draenei settlements make excellent cheese, but only the alternate Telmor-Aruuna farming region of Talador can lay claim to the original recipe.

                Talbuks are the favored food of the draenei.
            ]=],
        },
        {
            title = "Government",
            text = [=[
                Prior the arrival of Sargeras and the Burning Legion on Argus, the eredar were led by the Triumvirate, composed of Velen, Kil'jaeden and Archimonde. They ruled from the gleaming halls of the Seat of the Triumvirate in the city of Eredath and were counseled by the Council to the Triumvirate.

                Though the draenei rely on Velen's leadership and guidance, the administration of the Exiled Ones' society on Draenor was run by the Council of Exarchs. This body, also called the "Hand of the Prophet" or the "Exarch Council", was formed by the heads of various fields of draenei society and they voted on bureaucratic matters. The Exarch Council consisted of:
                - The Sha'tari Proconsul, representing the Sha'tari.
                - The Rangari Prime, representing the Rangari.
                - The Chief Artificer, representing the Artificers.
                - The High Vindicator, representing the Vindicators.
                - The Speaker for the Dead, representing the Auchenai.

                Following the genocide of the draenei, the Council appears to have become obsolete. The Triumvirate of the Hand may be some form of replacement for it to at least some extent.

                The draenei of Shadowmoon Valley were also ruled by prelate administrators.
            ]=],
        },
        {
            title = "Factions",
            text = [=[
                Main timeline

                alternate Draenor
            ]=],
        },
        {
            title = "Notable draenei",
            text = [=[
                Main universe

                Alternate universe
            ]=],
        },
        {
            title = "Design and retcon",
            text = [=[
                The developers had serious villains like Archimonde and Kil'jaeden from the race called the eredar — big giant demons leading the Burning Legion. As the developers were searching for a new Alliance race, the eredar concept led to a decision that it would be great to have a lawful good version of them. One of the difficulties with the draenei was that they couldn't summarize them in one informative speech. The draenei were much harder to design than worgen because it was harder to define what kind of race they were. Everyone understood the worgen were supposed to have an Eastern European Gothic look. With the draenei, they wanted to create a very heroic theme for them leading to the "superman-poses" the draenei model has today. The draenei's poses and animation sets were particularly influenced by Alex Ross' renditions of Superman in the comic series Kingdom Come and Justice. When creating the draenei, the developers wanted them to be very "otherworldly" with their blue skin, interesting proportions, height, horns, and the runes on their head. They also decided very early during the designing process that the draenei theme would be defined by crystals. A lot of crystal energy and crystal-related architecture was added to their concept. Even their armor, clothes, items, and weapons have those crystals on them to make a connection between the items you get and the race those items are from.

                The addition of the draenei as a playable race and their backstory in relation to the eredar led to a lot of controversy since their history contradicted Sargeras' downfall as described in the Warcraft III manual. The inclusion of certain sci-fi elements into the setting also led to concerns.

                Chris Metzen replied: "The obvious lore contradiction with Sargeras and his encounter with the eredar was clearly documented in the Warcraft III manual. I wrote those bits about four years ago, and to be totally honest, I simply forgot. [...] At this point, even though the NEW lore directly counters the Warcraft III manual, we're still going to run with it. There are a lot of reasons for this, not the least of which is that I think it's far stronger than what I crafted back in the day. The eredar were not necessarily all evil. Sargeras did come to them and tempt them with power. They did NOT make Sargeras crazy. This gives the eredar more dimensionality and roots the draenei to a key moment in Burning Legion history. [...] I remember people getting really upset about dwarves with guns, steam-tech, Gnomeregan as a hi-tech city – many people had a hard time rolling with those technologies in a fantasy setting. But I ask you all – can you imagine WoW without those elements now? To be clear, we're not talking about having the Millennium Falcon cruising around the Twisting Nether (I'm certain there would be some legal issues there, to say the least). The draenei ‘nether-ship' you've been hearing about is far more than it seems. It's part of a larger dimension-traveling fortress called Tempest Keep that essentially teleports through alternate realities. It doesn't bank and roll or shoot proton torpedoes (not yet, anyway)."

                In a 2009 interview, then-game director Tom Chilton stated that one of the things Blizzard learned from the draenei is that it's important to seed races in the world and introduce them to players before making them playable. He explained: "It was harder for players to 'get' the draenei thing because they kind of came out of nowhere. They'd been referred to in previous Warcraft games but nobody had really ever seen or dealt with them. So it was a little harder to do, whereas with blood elves it was a lot easier. What we learned from that is we do wherever possible want to seed that potential, even if it's in a small way."
            ]=],
        },
        {
            title = "Timeframe of arrival",
            text = [=[
                Warcraft II stated that the draenei had been present on Draenor since nearly five thousand years. The TBC flash site said Auchindoun had been used by the draenei for thousands of years, while Ramdor the Mad suggests that the Auchenai have been caring for the dead for 500 odd years. Rise of the Horde said the draenei arrived on Draenor when Oshu'gun crashed 200 years ago. According to Durotan, "... at least ten generations of orcs had lived and died since the draenei had arrived." And "It was over two hundred summers ago that your people came here." In-game, K'ure said they crashed "many hundreds of years ago" and D'ore said it was "nearly a thousand years" ago. Beyond the Dark Portal described Auchindoun as well over a hundred summers old. Following the announcement of Warlords of Draenor in 2013, Dave Kosak clarified that Blizzard will be moving forward with the 200-300 year timeframe of Oshu'gun's crash. Chronicle Volume 2 confirms that the draenei arrived on Draenor 200 years before the Dark Portal.
            ]=],
        },
        {
            title = "In the TCG",
            text = [=[
                In the Trading Card Game, draenei have blue eyes, but some have been seen with a glowing purple hue, and a glowing green. There's no pattern or correlation between magic types being used and eye color, and both green and purple hues seem to be a naturally occurring eye color.

                Some have also been seen with glowing yellow eyes, with both of these examples being priests. As with some blood elves and humans, this was thought to only occur when channeling powerful Light spells, though a draenei shaman has also been seen with yellow eyes. It's possible it is also related to magic, as he's depicted casting a spell in his artwork. If this is the case, yellow would just be a temporary eye color for normal draenei.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Life on Argus",
            -- Mentioned: eredar, Argus, magic, technology, Invisible Ramparts, Ata'mal crystal
            -- zones = { "" },
            text = [=[
                Around 25,000 years ago, the eredar race arose on the planet of Argus. They were extremely intelligent and had a natural affinity for magic in all of its forms. Using their gifts, they developed a vast and wondrous society, in which art, science, magic, and technology were all as one. They were aided in this development by an ancient artifact known as the Ata'mal crystal, a triangular crystal whose origin was a mystery to the eredar, though their legends suggested it had been a gift bestowed upon them in ancient times.

                At the height of their society, 13,000 years ago, the eredar's three most prominent leaders, Kil'jaeden, Archimonde, and Velen, were approached by Sargeras. The Fallen Titan claimed he was impressed by their work and wanted to supply them with even more power and knowledge in exchange for their loyalty. While Kil'jaeden and Archimonde readily accepted the deal, Velen received a vision from the Ata'mal crystal, in which his people accepted the pact and were transformed into demons. Upon seeing the Burning Legion in all its terrible might and witnessing the destruction it would wreak upon all of creation, Velen warned Kil'jaeden and Archimonde, but they dismissed his concerns and proceeded to profess loyalty to Sargeras. Together, the latter transformed a majority of their people into the man'ari eredar.

                When Velen searched for a way to flee Argus with his followers, the voice of K'ure reached him through the Ata'mal crystal, revealing itself to be one of the naaru, a race of holy sapient energy beings bent on stopping the Legion. K'ure then instructed Velen to use the artifact as a beacon for the naaru to find them. On the appointed day at the appointed place, the loyal eredar present numbered only in the hundreds, while an army of man'ari and demons pursued them. Once an old friend of Velen, Talgath had been seduced by Sargeras' tantalizing offer and eventually betrayed his cohorts to the demons. With Kil'jaeden and Archimonde hot on their heels, they barely escaped from Argus in the naaru ship Genedar. While the naaru L'ura sacrificed her well-being by staying behind to delay their pursuers and buy the survivors more time, the Ata'mal crystal was shattered into seven shards in their escape. Still on Argus, Kil'jaeden was furious with Talgath's failure and what he felt was Velen's betrayal, and the demon vowed to hunt Velen and the rest of his followers to the ends of the cosmos if need be.

                Naming themselves the "draenei", or "exiled ones" in the Eredun language, they hid among many worlds and explored much of the cosmos in their quest to find safe harbor. Still, a hell-bent Kil'jaeden would not give up his pursuit; deciding on mercy for Talgath, he sent his new agent to hunt them down. Meanwhile, the enigmatic naaru race blessed the draenei with Light-given knowledge and power. The naaru explained that there were other forces in the cosmos that would stand against the Burning Legion. One day, the naaru would forge them into a single unstoppable Army of the Light. Deeply affected by the naaru's words, the draenei vowed to honor the Light and uphold the naaru's altruistic ideals.

                In the following years, the draenei temporarily visited dozens of worlds aboard the Genedar, but not all of them were aboard the ship, as the Xenedar and those draenei who would later become Lightforged split off some time after they fled Argus. Over the long years of the dranei's flight from the Burning Legion, the naaru continued helping them, sometimes at the cost of their very lives. When the draenei found the naaru Saa'ra that had turned to the Void, the draenei wanted to repay their kindness and built the Netherlight Temple, a prison to contain and study the fallen naaru. It served as a place to commune with the naaru and ponder the nature of the Twisting Nether.

                Some of the worlds which the draenei temporarily lived on included Nashabor, Naigtal, and Shar'gel.
            ]=],
        },
        {
            title = "Nethersent refugees",
            -- Mentioned: demon, dimensional ship, Genedar, Great Dark Beyond, Nashabor, fel
            -- zones = { "" },
            text = [=[
                On one of the worlds the draenei settled, when the demons found them once more, many couldn't return to the dimensional ship in time and were left behind. As the felfire cannons forced the Genedar to escape, the ones left behind looked at how it drifted into the sky until it was nothing more than a glimmering dot. Since then, they have been surviving alone across the Great Dark Beyond, until they settled on the world of Nashabor. In time, they made unlikely allies in Legion defectors who began to live among them in small number, while they largely rejected the forces that began their great flight in the first place, be they the fel, Void, or Light.
            ]=],
        },
        {
            title = "Refuge on Draenor",
            -- Mentioned: Draenor, First War, Rise of the Horde, ''World of Warcraft: The Comic Volume 4'', Beyond the Dark Portal, The Burning Crusade Townhall/Draenei
            -- zones = { "" },
            text = [=[
                More than 200 years before the First War, Velen and his draenei settled upon a remote and peaceful world that seemed an ideal refuge. They named it Draenor, and there they quietly cultivated their society once again. Ever wary of being discovered again by Kil'jaeden's forces, Velen and his mystics kept their magic hidden.

                As Velen realized that with K'ara, K'ure, and D'ore unavailable to guide them and his visions of the future having become unreliable, his judgment was no longer without fault, and it would be disastrous if he was the only leader of his people. The Prophet thus formed the Council of Exarchs, which would oversee different aspects of draenei culture. Exarch Naielle became the leader of the newly forged Rangari, gathering valuable intelligence about the lay of the land in order to use it for their advantage. Exarch Hataaru was charged with guiding the Artificers in building armor, weapons, and settlements. Exarch Akama was placed in charge of the draenei Vindicators, defending the draenei from the dark forces that lurked in their new home. Exarch Othaar became the leader of the Sha'tari, an order dedicated to studying the naaru D'ore and hopefully learn enough to communicate with the other naaru and draenei beyond Draenor. The Auchenai were a later addition, after Exarch Maladaar - at the time a member of the Sha'tari - discovered that D'ore's corpse was attracting the souls of draenei who died in the crash, allowing them to commune with them. Auchindoun was constructed, and the Auchenai established to protect the dead.

                Around 195 BDP, Shattrath City ("Dwelling of Light" in the draenei language) was founded on the former location of the great ogre city of Goria, destroyed by the elementals at the beseeching of the orcs two centuries before. In 100 BDP, the ogre Imperator Hok'lon led a force to Shattrath to reclaim the ruins of Goria, and although they vastly outnumbered the draenei, the city's defenses held with ease. When an elite force of draenei warriors, including Akama, Maraad, and Nobundo, assassinated the ogre imperator and his generals, the ogre army broke and never tried a frontal attack on the draenei again.

                After the draenei discovered that the crash of the Genedar had caused serious harm to the world, unleashing a mix of arcane, Light, and Void energies that were warping the local flora and fauna, Velen decided that it was their responsibility to fix what they had broken. After twenty years, they were able to repair the damage done to Draenor, and while this expansion brought the draenei into contact with other races, such as the orcs and ogres, the Prophet made it clear to the exarchs that he expected his people to avoid conflict with native creatures.

                The arrival of the draenei had also changed their orcish neighbors' society. With the crash of the Genedar ship in Nagrand, the orcs had adopted the new crystal mountain as Oshu'gun, "Mountain of Spirits". The orcs started holding their Kosh'harg festivals at the foot of Oshu'gun, communing there with their dead ancestors' spirits. The draenei themselves were peaceful toward the orcs; coming now and then to each clan, ready to trade their carefully crafted tools and weapons and decorative pieces of carved stone in exchange for the thick pelts of the forest animals, brightly woven blankets, and raw materials the orcs culled from land and stone. For the orcs, the relationship was a curiosity, an occasion of interest in the clans, but the exchanges only lasted a few hours. The draenei did not invite closeness, and no clan leader had ever asked them to stay and share their hospitality. Relationships were cordial but aloof, and everyone involved seemed to want it that way.

                However, no amount of preparation could keep the draenei hidden forever. Eventually, Talgath—after millennia of pursuit—stumbled upon Draenor sensing the sweet minting essence of eredar magic, and reported back to Kil'jaeden. The Deceiver, however, ordered him to investigate this world. After confirming the presence of the draenei, the Deceiver asked for information regarding the other inhabitants of that world, particularly the orcs. The man'ari lord decided to "punish" the exiles: he wanted them dead, but broken and humiliated. Through his orc protégé Gul'dan, he quickly succeeded in corrupting the shamanistic orcs. Smoothly manipulated from a state of wary acceptance into blind rage and bloodlust, the orcs attacked the draenei. This bloody conflict lasted nearly eight years, but the orcs' triumph was unequivocal. The orcs killed over eighty percent of the draenei race, approximately nine of every ten individuals.

                After the siege of Shattrath, many vindicators, priests, and Rangari fled to Auchindoun, where Exarch Maladaar organized the military defenses against Teron'gor and the Shadow Council. Facing defeat, the orc warlock and his followers pooled their powers together and reached beyond the veil of reality, but instead of a powerful demon, they found something else: Murmur. This otherworldly elemental creature was pulled to Draenor from a distant corner of the universe, and the shockwave on its arrival ripped the earth asunder, blasting Auchindoun apart. While Maladaar and a handful of his draenei used their magics to shield themselves from the blast, many died in the disaster, and they no longer had the numbers to resist the warlocks who bound them in chains.

                Kil'jaeden's revenge was complete, or so he thought — Velen and a handful of untransformed draenei have survived the destruction of their cities by the orcs and fled to one of the marshes on the coast of the Zangar Sea; presumably it was either the Zangar Shore or Zangarra, as they were the closest to Shattrath. The prophet soon ordered his artificers to reinforce Telredor's defenses with a network of arkonite crystals that shrouded the temple's presence from the orcs. In time, draenei who had fought the Horde and survived found that they had been affected by the fel energies wielded so freely by the orc warlocks, and both anchorites and vindicators alike, such as Akama and Nobundo, immediately found their link to the Light had been broken. They have since mutated into lesser forms, resulting in a series of subspecies.
            ]=],
        },
        {
            title = "Escape from Outland",
            -- Mentioned: Shattrath City, invasion of Draenor, ADP, Sons of Lothar, Horde of Draenor, Dark Portal
            -- zones = { "" },
            text = [=[
                During the invasion of Draenor in 8 ADP, the scattered and desperate draenei saw the Sons of Lothar drive back the Horde of Draenor and destroy the Dark Portal. These acts gave them hope, and they began plans to send some of their people on a diplomatic mission, preluding their move to Azeroth decades later. Nonetheless, the draenei who had survived Draenor's destruction could do little to aid the Alliance in these battles, as the Legion went to tremendous lengths to exterminate them. Since the demons were rewarded by Kil'jaeden for each draenei head they collected, Prophet Velen kept his followers hidden in small, isolated enclaves so that if one was discovered, it would not mean doom for his entire people.

                For over a decade, Velen had done whatever he could to keep the draenei hidden in settlements scattered across Outland, but despite his efforts, he feared that the demons would finish what they'd started all those years ago and slaughter what remained of his people. When he and Khadgar reached out to the naaru independently, both seeking aid against the dark forces amassing on Outland, the Army of the Light heard their pleas but couldn't spare soldiers to protect the broken world. Instead A'dal, M'uru, and O'ros volunteered to help and arrived with Tempest Keep. Upon sensing different enclaves of draenei scattered across the wastelands, A'dal searched for a place to rally the mortal factions of Outland, and eventually chose Shattrath City after sensing the Aldor's holy rituals performed there.

                When A'dal proposed commandeering the Exodar dimensional ship to find allies, Velen immediately volunteered to make the perilous journey, as he felt it was his duty to do something to protect what remained of his people from the Legion. With the naaru's blessing, the draenei rallied their forces to storm Tempest Keep, and though they ventured to the Netherstorm in secret, they could not elude Kil'jaeden's ever-watchful eyes. What Velen didn't know was that the demonlord had deliberately let them go. As much as he relished the prospect of killing them, the Deceiver had put aside his lust for blood, not wanting it to compromise his master's true goal: to weaken the Azerothian forces in order to better conquer their world. While it was dangerous to let the draenei reach Azeroth and potentially join forces with the world's nations, Kil'jaeden believed the possible benefits of such a journey outweighed the risks, as the tales of the Legion's presence and Illidan's misdeeds on Outland would only urge the Alliance and Horde to take action.

                Unaware that the demon lord was watching them, Velen and his people concentrated their assault on the wing containing O'ros, smashed through the Sunfury blood elves' defenses, and suddenly departed with a dimensional ship in an explosion of magic. However, a handful of blood elves had fought their way into the Exodar and managed to sabotage it as they approached Azeroth.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Azeroth, Exodar, Twisting Nether, Azuremyst Isles, Kalimdor, Rescue the Survivors!
            -- zones = { "" },
            text = [=[
                When the draenei tried to planeshift, their sabotaged engine went haywire, and the Exodar ended up hurtling out of control through the Twisting Nether until it crash-landed on a chain of islands, the Azuremyst Isles, off the western coast of Kalimdor. While they were of course concerned about their fellow survivors, they were just as concerned with what they'd done to the land and the creatures on it. As the surviving draenei salvaged what they could of their ship and tried to help what was left of their people, they began exploring this new world. Eventually, they came to discover that Prince Kael'thas Sunstrider's blood elves, known as the Sunfury, had followed them to Azeroth to murder them, enslave O'ros, and steal the Exodar. After fending off the blood elven incursions, the draenei rescued an injured night elf priestess who thought the draenei to be their demonic eredar kin.

                Inspired by stories of the Alliance's valor and its victories against the Burning Legion, the draenei sought out the faction and pledged their allegiance to it. Prophet Velen had long foreseen a bond between his people and the noble Alliance, a prophecy that came to pass when the draenei made first contact with the inhabitants of Odesyus' Landing. Together, the draenei and their new allies uncovered a conspiracy aimed at undermining both peoples, orchestrated by the Sunfury, the Venture Company, and their traitorous agents, including Engineer "Spark" Overgrind and Sironas. Further investigation revealed that the traitor eredar Sironas had been hiding among the draenei and was secretly leading a group of blood elves known as the Sunhawks. Under her command, the Sunhawks abducted draenei survivors and subjected them to torture in an effort to break their will and coerce them into embracing the path of the man'ari eredar.

                After securing Blood Watch, the draenei of the Exodar recognized they would require allies and resources to fend off future threats. Jaina Proudmoore readily offered her help to the draenei, and Anchorite Paetheus sent draenei adventurers to Auberdine, the closest Alliance settlement, to propose cooperation in the fight against their common foes. They have also sent Emissary Valustraa to Darnassus and Emissary Taluun to Stormwind City to maintain diplomatic ties with their new allies and direct their adventurers to support their allies in their troubled lands. Eventually, the Alliance destroyed the Sun Gate and defeated Sironas and her Sunhawks, which consequently prevented Prince Kael'thas from invading Kalimdor and corrupting the draenei into demons.

                Not long afterward, Velen and his refugees played a key role in urging the Alliance to invade Outland and disrupt the Legion's nefarious activities. Armed with their unshakable faith in the Light, the draenei ventured to their embattled former home as steadfast members of the Alliance and defeated their ancient demonic rivals. The return to Outland offered many draenei a chance to reconnect with their brethren who had been left behind. Among those who remained behind, the Omenai decided to stay at the Temple of Telhamat in order to reestablish a presence at their holy places across the broken world. Their leader Amaan the Wise notably sent the adventurers to the Pools of Aggonar, in order to cleanse it of the demons that infected these waters once sacred to the draenei. After their success, he announced that they could finally begin their work to purify the pools.

                In time, the Void energies emanating from D'ore turned mad the Auchenai, who no longer believed that the dead should be left alone to rest. Exarch Maladaar was eventually driven mad by the loss of everyone and everything he had ever loved. Once he turned to necromancy, he created Shirrak the Dead Watcher to guard over the fallen draenei spirits who wander the Auchenai Crypts. The heroes were eventually sent by Greatfather Aldrimus to kill the mad exarch and his abominations, and after his death, D'ore appeared to redeem his soul

                During the Battle for Quel'Danas, the Aldor and Scryers chose to put aside their differences and unite together to form the Shattered Sun Offensive, aiming to defeat Prince Kael'thas and end the threat posed by the Burning Legion on the Isle of Quel'Danas. After the heroes defeated Kil'jaeden, the corruptive energies once more fouled the Sunwell's waters and threatened to spread through Quel'Thalas, until Prophet Velen, who had come to pay his respects to M'uru, recovered the naaru's heart and used it to purify the fount of power.

                While some of Velen's race chose to rebuild their society in the shattered land, the majority of draenei remained on Azeroth, vowing to uphold their commitment to the Alliance.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: war against the Lich King, Harbinger Vurenn, Valiance Keep, Northrend, Counselor Talbot, General Arlos
            -- zones = { "" },
            text = [=[
                At the start of the war against the Lich King in 27 ADP, a draenei delegation led by Harbinger Vurenn was dispatched to Valiance Keep to coordinate draenei involvement across Northrend. However, Counselor Talbot and General Arlos proved reluctant to accept their assistance. Talbot argued that the Alliance forces stationed there were unprepared to fight alongside such unconventional allies, and as a result, the general confined the delegation to an advisory role, effectively preventing the deployment of draenei battalions. Growing suspicious that their attempts at cooperation were being deliberately obstructed, Vurenn and Vindicator Yaala launched a secret investigation. Their efforts ultimately led the Alliance heroes to uncover and eliminate Cult of the Damned agents who had infiltrated the keep.

                Many dranei eventually joined the ranks of the Argent Crusade to defeat the Lich King, such as Commander Falstaav and Crusader Olakin Sainrith.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Prophet's Lesson, invasion of Gilneas, Prophet Velen, Darnassus, High Priestess Tyrande Whisperwind, Kil'jaeden
            -- zones = { "" },
            text = [=[
                Following the invasion of Gilneas in 28 ADP, Prophet Velen appeared at an Alliance meeting held in Darnassus, despite not having been formally invited. There, High Priestess Tyrande Whisperwind explained that the draenei had been presumed neutral following the defeat of Kil'jaeden at the Sunwell Plateau. Velen calmly rejected this assumption, reaffirming the draenei's commitment to the Alliance and declaring that his people would remain on Azeroth for as long as they were needed. After the conflict, High Priestess Ishanah took Velen's place as the draenei representative at Alliance meetings and cast the draenei vote in favor of admitting the kingdom of Gilneas into the Alliance.

                In the aftermath of the Shattering, the Hand of Argus convened to deliberate the draenei's future, particularly in light of the ongoing repairs to the Exodar. The council ultimately concluded that the draenei should depart Azeroth to rebuild their second home on Outland and aid the remaining Lost Ones. The Triumvirate of the Hand concurred, resolving that, unless Velen intervened, the Exodar would depart for old Draenor within a week. During this time, tensions arose as Alliance refugees from across the sea arrived on Azuremyst Isle seeking the protection of Velen and the draenei. Hostilities soon erupted when fear and paranoia drove some refugees to denounce the vindicators as "demons", escalating into violence. After receiving a prophetic vision foretelling an impending war between light and shadow, Velen emerged to calm the unrest and restore peace. He then commanded his people to remain on Azeroth, to venture forth and help heal the world in the wake of the Cataclysm, and to prepare its peoples to stand united in the conflict yet to come.

                Among those who ventured forth to aid Azeroth, a group of draenei led by Ambassador Rualeth established a presence in the Hinterlands. There, Anchorite Traska and several others settled among the Highvale high elves at Quel'Danil Lodge, where they trained in the ways of the Light and found solace in the region's tranquil beauty. In Ashenvale, Vindicator Vedaar and the Hand of Argus eradicated the last remaining forces of the Burning Legion across Felfire Hill, Demon Fall Canyon, and Demon Fall Ridge. Meanwhile, in the Swamp of Sorrows, Anchorite Avuun continued a long-standing effort to cure the affliction of the Broken. Firm in his belief that redemption remained possible, he sought a means to restore the Lost Ones and purge the corrupting fel energies that had consumed them.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: war in Draenor, Vindicator Maraad, Ironmarch, Blasted Lands, Iron Horde Invasion! (Alliance), Assault on the Dark Portal
            -- zones = { "" },
            text = [=[
                During the war in Draenor in 31 ADP, Vindicator Maraad commanded the Alliance forces as they stood against the Ironmarch invasion in the Blasted Lands, and eventually led them into the alternate Draenor. After the Assault on the Dark Portal, the Alliance adventurers traveled with draenei refugees to alternate Shadowmoon Valley, where they met the alternate version of alternate Velen. Under the leadership of the alternate Council of Exarchs, the draenei of the alternate timeline became a major support of the Alliance in their battle against the Iron Horde, allowing them to build the garrison of Lunarfall in Shadowmoon Valley. During the course of the conflict, the Iron Horde notably threatened draenei cities such as alternate Karabor and alternate Shattrath City.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Battle for the ''Exodar'', Battle for Broken Shore, Voraatios the Benedictive, Light-Infused Crystals, Exodar, To Be Prepared (Alliance)
            -- zones = { "" },
            text = [=[
                In the lead-up to the Battle for Broken Shore in 32 ADP, Voraatios the Benedictive drew upon Light-Infused Crystals from the Exodar to empower the weapons of Alliance champions in preparation for the coming conflict. The draenei fought alongside the Alliance during the battle, dispatching Exodar Vindicators to reinforce their allies, but were ultimately forced to retreat in the face of the Legion's overwhelming might. In the aftermath, many draenei joined the various class orders to continue the fight against the demons.

                During the Battle for the Exodar, draenei civilians withdrew into the Vault of Lights, where they were protected beneath a holy barrier conjured by Velen and the Light's Chosen. With assistance from Archmage Khadgar and his champions, the defenders severed the Legion's reinforcements by destroying their fel portals. Meanwhile, High General Rakeesh was slain after destroying the naaru O'ros, the sole being capable of interpreting the :Light's Heart.

                With the Legion driven back, Velen ordered Grand Artificer Romuul to ready their vessel, announcing that the draenei would finally return home. In time, the draenei mustered a formidable force and issued a call to arms to the Armies of Legionfall for a final counter-offensive. Both the Alliance and Horde answered the call, assembling aboard the Vindicaar to unite with the Army of the Light. The draenei took part in the Argus Campaign, during which they were reunited with long-lost kin, the Lightforged draenei and the abandoned draenei who became the krokul of the Argussian Reach. Following the imprisonment of Sargeras by the Pantheon of Order, bringing an end to the Burning Crusade, the draenei returned to Azeroth alongside its defenders to celebrate a hard-won victory. It was later revealed, however, that the campaign had taken a severe toll on their people.

                After the Azerothian victory, the Nethersent draenei stumbled upon fel-scarred kin seeking redemption in greater number than ever before, and they regret that they were not able to help on Argus.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Lightbound, Gorgrond, Argus Campaign, High King, Anduin Wrynn, kingdom of Stormwind
            -- zones = { "" },
            text = [=[
                In the wake of the Argus Campaign, as High King Anduin Wrynn prepared a diplomatic tour of the Alliance's nations, he asked Velen what the kingdom of Stormwind might offer the draenei in gratitude for their sacrifices against the Burning Legion. The prophet replied that the king's concern alone was sufficient, and that his presence among the draenei would bring comfort beyond what he yet understood. After Magni Bronzebeard revealed that Azeroth had been grievously wounded by Sargeras, Velen informed his people of the world's plight, while Anduin surmised that the draenei were already doing all they could to aid it.

                In Year 33 ADP, the draenei were formally reunited with the Lightforged draenei following the Army of the Light's entry into the Alliance. However, their strength and resources had been badly diminished by the war on Argus, limiting their ability to assist their kaldorei allies during the War of the Thorns. While Velen sought to aid night elf refugees in Stormwind City, and several draenei volunteered to fight alongside them, the bulk of their forces could not be spared. Although High King Anduin Wrynn feared the Horde might next strike the Azuremyst Isles, the Horde Army instead focused its efforts on the conquest of Darnassus. After the Burning of Teldrassil, some night elf survivors were evacuated to Azuremyst Isle under draenei protection. The draenei continued to support the Alliance throughout the Fourth War, notably at the Battle for Lordaeron and the Battle at the Gates of Orgrimmar.

                On alternate Draenor, decades passed after the defeat of Archimonde, during which the orcs and draenei succeeded in driving the Legion from their world. With no demons left to oppose, the draenei began consolidating the influence of the Light across their timeline. Guided by High Exarch Yrel's visions of the Light Mother, they launched a crusade to convert the planet's population to the Light—by force if necessary. Over time, Yrel gathered a fanatical following known as the Lightbound. Though they achieved significant success in suppressing resistance, the Mag'har Clans ultimately escaped to the main timeline.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Tishamaat, Chieftain Hatuun, Velen, Argus, man'ari eredar, Arzal'kal
            -- zones = { "" },
            text = [=[
                In Year 40 ADP, Chieftain Hatuun summoned Velen to Argus, where he formally introduced the prophet to the man'ari eredar Arzal'kal. Though their initial meeting was tense, Arzal'kal was allowed to prove his sincerity when he and his allies recovered the :Brilliant Star, a shard of the Ata'mal crystal, from a cult led by Speaker Nalridun. In gratitude, Velen chose to invite the Penitents to stand alongside the draenei. While man'ari adventurers eventually traveled to Azeroth, most Penitents remained on Argus, unwilling to risk unsettling the draenei with their presence.

                After the war against the Primalists, Prophet Velen decided to hold an old eredar holiday, the Tishamaat, which had not been held since the days of Argus. In the Exodar, draenei from all over Azeroth and Outland were invited, but also Lightforged draenei, Broken, Lost Ones, the Krokul of Argus, and even the Penitents. At the celebration, Velen reflected that the eredar had lived shattered for too long and that it was time for them to be reunited in hope and faith, then declared that their people must let go of the past in order to grasp their future. He further stated that they no longer needed to live scattered, that they would build a new city on the ashes of their exile, and declared that they would finally be home. The prophet then personally thanked the champion for helping their people reforge as one, declared them a paragon of their people, and finally rewarded them with a sacred vestment of precious materials from their homeworld.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: war in Khaz Algar, Khaz Algar, Lord Commander Turalyon, The Fleet Arrives
            -- zones = { "" },
            text = [=[
                During the war in Khaz Algar in 42 ADP, draenei reinforcements were part of the Alliance forces that traveled to Khaz Algar under the command of Lord Commander Turalyon.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Xal'atath, Devouring Host, Isle of Quel'Danas, Light, Sunwell, Void
            -- zones = { "" },
            text = [=[
                When Xal'atath and the Devouring Host invaded the Isle of Quel'Danas, many draenei paladins and priests were summoned by the Light to defend the Sunwell, fighting against the forces of the Void as part of the Vanguard of the Light.

                At some point, the domanaar Snaerius opened portals in the sky of Nashabor, abducting Nethersent people to force them to fight and die in the arenas of the Voidstorm. With the help of the adventurers, Tul'amar, Twice-Exiled and Juras the Nethersent managed to rescue their people, then used the :Lodestar of the Great Dark to return to their home. Only Tul'amar stayed behind, making sure everyone had been saved, but also to destroy the dark relic and protect her world.

                The Illidari, Army of the Light, and void elves found draenei ruins, including a mausoleum called Vilaldoun, on the planet Naigtal. They discovered that it was one of the worlds which the draenei on the Genedar had briefly settled on while fleeing the Burning Legion. They also learned that the Hal'hadar ethereals that they were fighting on Naigtal were targeting Nashabor next.
            ]=],
        },
    },
})
-- === END: draenei ===

-- === ENTRY: draenor_ancient ===
-- generated: 0d46659b1d91
NS.RegisterSpecies("draenor_ancient", {
    kind = "species",
    title = "Draenor ancient",
    subtitle = "Species",
    source = "Draenor ancient",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "draenor ancient" },
    facts = {
        { "Faction", "Primals" },
    },
    summary = [=[
        Draenor ancients are tree-like creatures native to alternate Draenor, similar to the ancients of Azeroth.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                It was only very recently that draenei alternate rangari managed to communicate with these enormous sentient trees, but wildly different ways of life—not to mention a completely different perception of time—have made further interaction difficult. The ancients get their name from their analogues on Azeroth; they are tied closely to a prehistoric plant lineage that unites much of Draenor's flora and places them in opposition to the creatures of stone. These enigmatic ancients remain in the same area for hundreds of years and are reluctant to move unless their home is threatened. Adventurers should be cautious when harvesting the valley's lumber, as they may find the forest fighting back.

                Ancients tend to be guardians and tenders, but that does not make them any less dangerous. An enraged ancient is something to be behold. Taking a branch from one is a worthy deed.

                In Tangleheart, the botani use a special sap to quickly grow ancients to full size. The botani known as imbues ancient saplings with anger and hatred towards creatures unlike them. The "Ritual of the Charred" is a strange ritual wherein the full-grown ancients step into fire, burning the leaves from their branches and charring their bark.

                There once was a grove of ancients in either Gorgrond or Frostfire Ridge, its name forgotten. They lived there in ancient times before the destruction of Outland. Mosswood the Ancient is one of the last of these ancients.

                The appearance of Draenor ancients vary depending on their their environment; for instance, many ancients in Gorgrond have palm-like leaves, while the ones in alternate Shadowmoon Valley tend to more closely resemble the willows commonly found in that area.
            ]=],
        },
    },
})
-- === END: draenor_ancient ===

-- === ENTRY: dragon_turtle ===
-- generated: b7ba7ae04dc7
NS.RegisterSpecies("dragon_turtle", {
    kind = "species",
    title = "Dragon turtle",
    subtitle = "Species",
    source = "Dragon turtle",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dragon turtle" },
    facts = {},
    summary = [=[
        Dragon turtles are large, horned turtles. They are indigenous to Pandaria, but are also found in other parts of Azeroth, including Nazjatar and parts of the Broken Isles and Kul Tiras.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Dragon turtles are used as mounts by the pandaren and as companion beasts by the naga. Coilskar Harpooners use Dragon Turtles as pets in Black Temple.

                The dragon turtles of Pandaria are cherished for their heavy carrying capacity and steady gait. They are the mount of choice for most native pandaren, who have long sought mounts that embody their values: patience and strength. With a naturally armored hide, even gait, and a relaxed attitude that welcomes long journeys, dragon turtles are the perfect mounts for pandaren adventurers. They are easily outfitted with adventure essentials (like maps, cushions, and brew storage), and their slow stride can ease their passengers both into new parts of the world and into a relaxing nap. In addition, their low stance means the rider experiences no bounce or jostle, even when cornering sharply. However, while dragon turtles appear slow at a glance, when handled by an experienced rider, they can move fast enough to keep pace with even the swiftest wolves in Kalimdor.

                Over the millennia, small amounts of mogu flesh-shaping magic seeped into the caverns below the Thunder King's citadel. The dark energies warped one of the chamber's native dragon turtles, melding it to the surrounding crystalline walls. Known as Tortos, this amalgamation of flesh and stone has since feasted on the cave's rich mineral deposits and grown to a colossal size.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Dragon turtles are tameable by hunters as part of the Turtle pet family.]=],
        },
        {
            title = "In Warcraft III",
            text = [=[Dragon turtles appear both as creeps and as naga units in Warcraft III: The Frozen Throne.]=],
        },
    },
})
-- === END: dragon_turtle ===

-- === ENTRY: dragon_whelp ===
-- generated: d9405a62e413
NS.RegisterSpecies("dragon_whelp", {
    kind = "species",
    title = "Dragon whelp",
    subtitle = "Medium quadruped dragon",
    source = "Dragon whelp",
    aliases = { "whelp" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dragon whelp" },
    facts = {
        { "Type", "Medium quadruped dragon" },
        { "Leader", "Varies" },
        { "Faction", "Dragonflights (Kingdom of dragons)" },
    },
    summary = [=[
        Dragon whelps (aka dragon whelplings, dragonlings, or broodlings) are the smallest members of the dragonkin species. They are the youngest and weakest variation of dragons adventurers face. In most cases, however, where there are whelps, their larger cousins are close by, as for their defense is responsible the entire flight, who gather their eggs into large clutches where they are well guarded within their individual sanctums. Additionally, some whelps such as Wrathion have demonstrated significant intelligence and magical ability despite their physically weak dragon forms.

        Whelp rearing is a delicate art. It is important to provide a variety of activities for growing whelps to develop their fine motor skills. Dragonspawn teach them the basics of flying through small games, the whelps then playing more games such as maneuvering through mountains by themselves.

        Whelps are generally raised communally and not specifically by their parents, though some like Adazius do.

        After an egg hatches, it may take a decade or more for a whelp to reach maturity.

        Nefarian and his Dark Horde armies tried to corrupt many dragon whelps inside and outside Blackrock Mountain. Notably, Suppression Devices in the Halls of Strife of Blackwing Lair were used to corrupt them.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                Whelps are conscious while in their eggs and have the uncanny ability to sense the world around them and the essence of other living creatures. Close contact before hatching allows clutch-mates to form special bonds due to a keen awareness shared by all egg-bound dragons, even across various dragonflights.

                A typical whelp measures approximately half the size of an average human and is quickly capable of both flight and limited breath attacks. Though impressive, the whelp stage of development is often the most dangerous for a dragon because they have yet to develop the armored scales of its older brethren.

                Whelps shed their scales more frequently when they are young, and gradually shed less as they mature. As such, they have more tender spots on their body than older drakes and so dragonspawn whelp-tenders must make sure they don't play too rambunctiously with each other. Whelps who are too feisty should have their claws trimmed regularly.

                Whelps have a teething period where it is preferred to let them gnaw on material such as leather or bone, but most can't stand the taste of tree bark or cloth.

                Whelps sleeps a lot, and naptime is part of their routine.
            ]=],
        },
        {
            title = "Types of whelps",
            text = [=[
                Dragon whelps come in a variety of colors and are found in many different locations.

                Main Dragonflights
                - Black whelps
                - Blue whelps
                  - Ley-whelps
                - Bronze whelps
                - Green whelps
                - Red whelps

                Others
                - Chromatic whelps
                - Infinite whelps
                - Nether whelps
                - Plagued whelps
                - Twilight whelps
                - Undead whelps
                  - Bloodbrood Whelpling
                  - Frostbrood Whelpling
                  - Vilebrood Whelpling
                - Storm whelps
                - Nightmare whelps
                - Proto whelps
                - Mechanical whelps
            ]=],
        },
        {
            title = "Notable whelps",
            text = [=[
                - Alurmi
                - Awbee (Prior to )
                - Belastrasza
                - Lillistrasza
                - Posidriss
                - Singe
                - Scalding
                - Wrathion (Prior to )
                - Zeros
            ]=],
        },
        {
            title = "As companions",
            text = [=[
                Even smaller and weaker than dragon whelps, are dragon whelplings. These are pint-sized companion dragons that in many cases are dropped by the dragon whelp versions of themselves.
            ]=],
        },
        {
            title = "Combat dragonlings",
            text = [=[
                Mimicked to represent dragon whelps, engineers have developed schematics to create a mechanized version of these tiny dragons known as dragonlings. Unlike whelp companions however, dragonlings will fight for you, are only temporary, and are restricted to engineers.

                Types of combat dragonlings:
                - Mechanical Dragonling
                - Mithril Mechanical Dragonling
                - Arcanite Dragonling
            ]=],
        },
    },
})
-- === END: dragon_whelp ===

-- === ENTRY: dragonhawk ===
-- generated: bb9ae06de2bb
NS.RegisterSpecies("dragonhawk", {
    kind = "species",
    title = "Dragonhawk",
    subtitle = "Species",
    source = "Dragonhawk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dragonhawk" },
    facts = {},
    summary = [=[
        Dragonhawks are flying creatures native to the forests of Quel'Thalas and Zul'Aman. They have been tamed by the blood elves of Quel'Thalas, the forest trolls of Zul'Aman, and the Highvale high elves.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Those who do not gain the dragonhawk's trust soon feel the dragonhawk's wrath.

                Dragonhawks are very rare. They are beautiful creatures, sought after by hunters from around the world. Dragonhawks are deft predators that rend their foes with razor-sharp talons. Their scales are smooth and slippery, and few have the skill to ride one without a saddle. Dragonhawks are among the deadliest known predators. They are able to spot prey from great distances, rush in, and rend with both talon and beak. In addition, they're capable of breathing fire.

                As deft and adaptable predators, dragonhawks have been found thriving in various areas of Outland after the defeat of Prince Kael'thas Sunstrider's forces.

                The fierce dragonhawk riders of the Dragonhawk battalions are often the first into combat, picking apart the enemy ranks and surrounding enemy towers with dense fog so that reinforcements can strike unhindered by enemy defenses. Their riders and handlers report them to be highly intelligent creatures who exhibit an affinity for the arcane, but they lack a faerie dragon's ability to effectively wield it. The Sunreavers of Dalaran select only the swiftest and most formidable of dragonhawks as their mounts.

                While Amani trolls hold dragonhawks in high regard due to the loa Jan'alai, who shares their appearance, some of them appear to enslave these creatures instead. Dragonhawks liberated from troll enslavement are considered among the most loyal of all their kin.

                Golden dragonhawks were once prized by dragonhawk breeders in Silvermoon. They stand out at night to predators, making it necessary to gain awareness at an early age. The silver dragonhawk is a ferocious species of dragonhawk, often seen diving down on prey from high in the sky. Red dragonhawks are mortal enemies with silver dragonhawks but are on pretty good terms with golden dragonhawks.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Dragonhawks are tameable by hunters as part of the Dragonhawk pet family.]=],
        },
    },
})
-- === END: dragonhawk ===

-- === ENTRY: dragonspawn ===
-- generated: fb2c2c28c7f7
NS.RegisterSpecies("dragonspawn", {
    kind = "species",
    title = "Dragonspawn",
    subtitle = "Species",
    source = "Dragonspawn",
    aliases = { "black_dragonspawn", "infinite_dragonspawn", "green_dragonspawn", "twilight_dragonspawn", "blue_dragonspawn", "red_dragonspawn" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dragonspawn" },
    facts = {
        { "Leader", "Various" },
        { "Faction", "Dragonflights (Kingdom of dragons), Twilight's Hammer, Primalists, Flightless" },
    },
    summary = [=[
        The dragonspawn are dragonkin creations of the dragons, made to serve them in a variety of roles. When dragons left the Dragon Isles after the Sundering, dragonspawn were among those left to care over the isles, and many continue to maintain the cities and gardens of the dragons. They also form the ranks of the ground army within each of the five great dragonflights, as well as within the dragonflights at the service of the Old Gods, specifically the twilight and infinite flights.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology and culture",
            text = [=[
                The dragonspawn are semi-humanoid dragon-like creatures. They're somewhat similar in concept to a centaur — from the waist up they are humanoid lizards and from the waist down they have the body of a dragon. They walk on their four dragon legs and use their arms to carry their weapons. They usually wear armor or robes, and some of them have even been shown to have wings, such as General Drakkisath. Dragonspawn were previously sexually dimorphic, in that the males were bulkier while the women were slender and had breasts; though the newer models presented in have made this no longer the case. Instead, dragonspawn have two body types based on these previous depictions, though they are no longer indicative of their gender.

                In modern days, by Archmage Khadgar's accounts, some dragonspawn seem to be created from mortals, empowered by the dragons they serve, via intentional alteration or via "unintended side effect of hanging out with dragons". It is also mentioned that the dragonspawn were called into creation by the Dragon Aspects. The process does not have to be willing. While the species originated as transformed mortals, they can lay eggs, and it is possible to be born as a dragonspawn. Dragonspawn, like drakonid and dragons, are capable of taking a humanoid visage form.

                While dragonspawn are honored members of their various dragonflights, these indispensable warriors are not without their limitations. The powers they gain from their dragon allies tend to be in the form of increased strength, longevity, and immunity to their flight's particular elemental affinity. Those capable of wielding magic do so through a combination of mortal aptitude and rigorous training, yet they will never reach even a portion of their dragon masters' inherent potency.

                During the dragons' 10,000-year absence from the Dragon Isles, dragonspawn and drakonid were the main caretakers of their cities and settlements. Because of this, dragonspawn on the isle have been seen in many occupations, while those outside of it are mainly restricted to military and guard roles. Common occupations include whelp and egg care, gardening, ecology, and smithing.

                After finishing their training, young dragonspawn on the Dragon Isles are given a Calling which will determine their primary job, in a ceremony called the Lifecalling Ceremony. A Calling can change throughout a dragonspawn's life. Dragonspawn of the red dragonflight tell legends of the Great Dragon Spirit, a red dragon who is said to have, as she died, sung a song so beautiful that it caused flowers to bloom around her body. It is said that if a red dragonkin proves their devotion to life, her spirit will rise to sing the song once more.

                Dragonspawn within the flights' forces are conventionally broken up into three categories, Wyrmkin, Flametongues, and Scalebanes. These three categories dictate the expertise and role of the dragonspawn themselves.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                Dragonspawn are the most common dragonkin enemies found. Dragonspawn guardians can be found from every flight except the bronze dragonflight.

                The most commonly fought variety was the black dragonspawn, found nearly anywhere black dragons held power, most notably in Blackwing Lair, the Burning Steppes, and in the Wyrmbog near Onyxia's Lair. Onyxia kept an honor guard of dragonspawn in human visage with her during her masquerade as Lady Katrana Prestor, who all unveiled themselves to cover their mistress as she escaped upon her reveal. The dragonspawn Cyrus Therepentous is capable of rewarding adventurers that aid him using a Black Dragonflight Molt, though he is notably unfriendly otherwise.

                The Death Talon, a group made up of drakonid and dragonspawn, guard the halls of the Blackwing Lair. General Drakkisath was a cunning and ruthless strategist that commanded Nefarian's armies against Ragnaros. Meanwhile, Razorgore the Untamed was tasked with guarding the Dragonmaw Garrison and the eggs within it.

                Numerous green dragonspawn are found patrolling the Swamp of Sorrows, seeking to protect Azeroth from the waking evil within the Sunken Temple. However, many were corrupted by the Emerald Nightmare and the Atal'ai, and now follow the corrupted Wardens of the Dream. Other corrupted green dragonspawn could also be found guarding the areas of Seradane, Dream Bough, and Bough Shadow. There, they stood as servants of the Dragons of Nightmare, and some held fragments of corruption which could be used to summon and free the corrupted Eranikus.

                The rarest kinds are the red dragonspawn, found only in Dragonmaw Pass leading to Grim Batol, and Chromatic Dragonspawn, which were created by Nefarian as part of his experimentation to create the chromatic dragonflight. Several of them, Chromatic Elite Guards, fought to defend General Drakkisath. Blue dragonspawn were also uncommon, with only two groups being known. One could be found guarding the caverns of Mazthoril in Winterspring, led by General Colbatann, while the others could be found near Lake Mennar, guarding the location for unknown reasons.
            ]=],
        },
        {
            title = "The Burning Crusade",
            text = [=[
                The infinite dragonflight tempted many dragonspawn with promises of power, but most found only servitude and despair. The powerful Rift Lords and Rift Keepers were used to stabilize portals to bring in members of the infinite dragonflight to disrupt the opening of the Dark Portal by killing Medivh; though they were ultimately stopped by adventurers. Their intrusive time-shifting created tears in time itself, twisting it infinitely into crystallized essences. These essences were coveted by Lorokeem, who would use them in their alchemy. A bounty was also put out for the rift lords by Nether-Stalker Mah'duun.

                The Wyrmcult in the Blade's Edge Mountains, which was a cult in service to the corrupted black dragonflight, held dragonspawn members called the Wyrmcult Blessed. Judging by their name, they may be newly created dragonspawn.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                Once more, dragonspawn could be found throughout Northrend, often serving as guards or agents for their dragonflight. Notably, they are absent from areas such as Wyrmrest Temple, as the guards there are instead all drakonid.

                Many dragonspawn made up Malygos' armies during the Nexus War, serving the blue dragonflight. These blue dragonspawn were most prominent in Coldarra but often went far beyond, some even assailing the Violet Hold. Several were also part of Malygos' mage hunters, tracking down and imprisoning various magi standing against their flight. One of these, Goramosh, was responsible for heading the negotiations between the dragonflight and the Ethereum, though he was ultimately stopped by adventurers. Other dragonspawn served Malygos as guards and jailors: for example, Drakos the Interrogator is seen having imprisoned several drakes of the various flights at the Oculus, and was responsible for securing Keristrasza within the Nexus. Similarly, General Cerulean held the Prison Casing needed by Raelorasz to free Keristrasza. Dragonspawn could be found guarding both the Nexus and the Oculus from intruders, as well as fighting the arcane disruptions within the Nexus.

                Many black dragonspawn defended the Obsidian Sanctum under Sartharion, seeking to keep the nascent twilight dragonflight safe. These various dragonspawn were assigned to specific twilight drakes, serving as their acolytes and disciples. Dragonspawn also later accompanied the assault on the Ruby Sanctum under General Zarithrian as part of the Charscale that laid siege to the location.

                The Infinite Corruptor, an infinite dragonspawn, was sent by the infinite dragonflight to stop the Guardian of Time, a bronze dragonspawn, during the Culling of Stratholme, but was defeated by adventurers at Chromie's behest, saving the bronze dragonspawn in the process.

                Ruby Guardians could also be found defending the Ruby Dragonshrine against the invading Scourge. Within the Ruby Sanctum, several Ruby Scalebanes can be found dead alongside other members of the red dragonflight who were unable to prevent the black dragonflight's assault on the location.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Dragonspawn were among the ranks of the Twilight's Hammer, with many of them having been created as part of the twilight dragonflight and serving as footsoldiers. Many were present in the Nexus when Tarecgosa and an adventurer were searching for the Eye of Eternity. Black dragonspawn could also be found among the Old God's forces, while infinite dragonspawn were present in the End Time. On the other side of the war, Baleflame and other red dragonspawn fought to defend the Vermillion Redoubt and stop Twilight's Hammer activities in the Twilight Highlands.
            ]=],
        },
        {
            title = "Legion",
            text = [=[In Aszuna, several blue dragonspawn were present among the Azurewing as guards and wardens.]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                Black and twilight dragonspawn appeared alongside other members of their respective flights in Island Expeditions, with both groups seeking Azerite for their own goals. A white dragonspawn can be found among their numbers. During Vexiona's attack on the Vermillion Redoubt, numerous void-corrupted twilight dragonspawn attacked the red dragonflight under her command.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                During the war against the Primalists, dragons returned to the Dragon Isles and many dragonspawn rejoiced in their return, joining them in the Valdrakken Accord. Some continued to serve as custodians and caretakers of the island, while others joined the war to fight the Primalists as soldiers, mages, and healers. At some point prior to the war, several black dragonspawn banded together with black drakonid to form the Obsidian Outcasts, living in Dragonbane Keep until the recently-awoken djaradin forced them out.

                However, a number of dragonspawn was discontent with the Dragon Aspects, and under the leadership of Instigator Belaphon they united to form the Flightless, an organization that sought to drive out the dragons with force. Alexstrasza worked with the Scalesworn and the adventurers to stop the rebellion in Thaldraszus, and eventually came to an agreement with Belaphon to treat dragons, drakonid, and dragonspawn as equals.

                Other dragonspawn, seeking power and vengeance, joined the Primalists or Sundered Flame. Inside the Vault of the Incarnates, Broodkeeper Diurna protected the Primalists' eggs alongside her fellow dragonspawn. Additionally, many dragonspawn still loyal to Neltharion were found in Zaralek Cavern, serving as his assistants and agents, while some misguided followers of Deathwing formed the Worldbreakers on the surface.

                Dragonspawn were among the members of the infinite dragonflight who followed Eternus in reflecting on Azeroth's history, though some disagreed with their new mission.
            ]=],
        },
        {
            title = "Flights",
            text = [=[
                Dragonspawn can be found as members of all five major dragonflights, though they are also a common sight in the various derivatives of these flights as well. A number of them have also joined with the Flightless or Sundered Flame.

                Main
                - Black dragonflight
                - Blue dragonflight
                - Bronze dragonflight
                - Green dragonflight
                - Red dragonflight

                Derived
                - Chromatic dragonflight
                - Infinite dragonflight
                - Twilight dragonflight
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                - Blue Dragonspawn Meddler
                - Blue Dragonspawn Apprentice
                - Blue Dragonspawn Warrior
                - Blue Dragonspawn Sorcerer
                - Blue Dragonspawn Overseer
                - Blue Dragonspawn Lord (campaign only)
            ]=],
        },
    },
})
-- === END: dragonspawn ===

-- === ENTRY: drakonid ===
-- generated: 556e8af02f99
NS.RegisterSpecies("drakonid", {
    kind = "species",
    title = "Drakonid",
    subtitle = "Species",
    source = "Drakonid",
    aliases = { "black_drakonid", "twilight_drakonid", "blue_drakonid", "infinite_drakonid", "red_drakonid", "bronze_drakonid", "green_drakonid" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "drakonid" },
    facts = {
        { "Leader", "Various" },
        { "Faction", "Dragonflights (Kingdom of dragons), Twilight's Hammer, Illidari, Primalists, Flightless" },
    },
    summary = [=[
        Drakonid (sometimes pluralized as drakonids and also spelled draconid) or drakonaar are a bipedal humanoid dragon-like race fashioned by their masters to be helpful and loyal. They are typically used as guards and frontline soldiers within each of the five great dragonflights, as well as within the dragonflights at the service of the Old Gods. Their name is said to mean many things, although "devoted one" seems to best reflect the dragons' deep appreciation for the elite defenders of their lairs, sanctums, and other realms of grave importance.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology and culture",
            text = [=[
                The original drakonid were transformed from tarasek, a dragonkin species native to the Dragon Isles, uplifted by the Dragon Aspects in the same manner that the titans uplifted proto-dragons into dragons. In the millennia that followed, new methods with varying degrees of success were devised to create drakonid. Drakonid can lay eggs and have children, so while the species originated as uplifted tarasek (and later other mortal races) some were born as drakonid. They appear to be as long-lived as dragons, as Captain Drine has served in their role for twenty thousand years. Drakonid are not sexually dimorphic, with males and females sharing the same model.

                In modern days, by Archmage Khadgar's accounts, some drakonid seem to be created from mortals, empowered by the dragons they serve, via intentional alteration or via "unintended side effect of hanging out with dragons". They have thus been described as half-man, half-dragon. The process does not have to be willing. Drakonid are capable of using visage forms just like dragons are.

                While drakonid are honored members of their various dragonflights, these indispensable warriors are not without their limitations. The powers they gain from their dragon allies tend to be in the form of increased strength, longevity, and immunity to their flight's particular elemental affinity. Those capable of wielding magic do so through a combination of mortal aptitude and rigorous training, yet they will never reach even a portion of their dragon masters' inherent potency.

                Drakonid are devoted soldiers, educated and trained to serve. They begin as cadets and eventually graduate out of that rank. One of their topmost missions is to protect the eggs of their flight, and they are to give their life for that mission if necessary. Old drakonid are allowed to retire. Besides the roles as guardians and warriors, they also serve as architects, craftsmen, and caretakers of the dragons' sacred sites, and are responsible for creating many of its architectural wonders on the Dragon Isles, where they thrive.

                Though drakonid seem to be dragonkin of few words, they are known to be quite intelligent and capable of limited speech. In the presence of the dragons or the Aspect of their flight, it is common for them to show their respect in the form of a bow or genuflect.
            ]=],
        },
        {
            title = "War of the Scaleborn",
            text = [=[
                The original drakonid were transformed from tarasek, a dragonkin species native to the Dragon Isles, uplifted by the Dragon Aspects in the same manner that the titans uplifted proto-dragons into dragons. These drakonid were divided up among the dragonflights as the dragons were and were subservient to their various Aspects. The roles they fulfilled ranged from guardsmen, blacksmiths, to even egg caretakers (at least in the case of the red dragonflight). During the onset of the War of the Scaleborn, tarasek were rallied to the cause of Iridikron by false rumors and propaganda, stating the Aspects had kidnapped legions of tarasek and forced order magic upon them to create subservient drakonid.

                During the War of the Scaleborn, drakonid made up the majority of the dragonflights' footsoldiers, with Alexstrasza eventually training legions of drakonid to serve each dragonflight. The drakonid are stated to possess limited control over magic, this alongside their lack of flight led Neltharion to pursue creating a warrior that could act as an in-between for dragons and drakonid. This pursuit would eventually lead to the creation of the dracthyr. Drakonid were integral to this process, with the earliest experimentations that would lead to dracthyr actually being various forms of augmented drakonid, such as Neldris. By the end of the process, drakonid were still used in what would create the first successful dracthyr. The Scalesworn were created from legions of drakonid, stationed to patrol the various draconic holdings in Alexstrasza's name. Thousands of drakonid were killed throughout the war. In order to combat dragons themselves, they were equipped with dragon-killing ballistae during the war; these were often the main targets during Primalist assaults.

                Drakonid are abundant on the Dragon Isles. When dragons left the Dragon Isles after the Sundering, they were left behind to care over the isles. The Spellsworn, a group consisting of blue drakonid left in stasis watched over by blue dragons, was sent by Malygos to the Forbidden Reach to guard the dracthyr imprisoned there.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                All of the drakonid encountered during this period were under the command of Nefarian, including drakonid from each flight, and many were implied to be the product of his experiments, such as the new Chromatic Drakonid. Additionally, the victims of Chromaggus' radiating affliction were transformed into drakonid. Each drakonid seemed to have a fatal weakness to one magic type, making it suffer enormous damage from that particular school. The black drakonid Broodlord Lashlayer was stationed in charge of the Halls of Strife, guarding the area for his master. He appeared to be the leader of the Death Talon, a group made up of drakonid and dragonspawn.

                Lord Valthalak was said to be a drakonid noble and a warlock of immense power. He was the former General of Blackrock Spire before Drakkisath rose to power, and was slain by the Veiled Blade mercenary company for his spellbook, but ended up avenging himself even after his death using his necromantic powers.
            ]=],
        },
        {
            title = "The Burning Crusade",
            text = [=[
                By the time of the invasion of Outland in 26 ADP, Wardens of Time could be found patrolling the halls and passageways of the Caverns of Time. The infinite dragonflight tempted many drakonid with promises of power, but most found only servitude and despair. One of the few exceptions is Chrono Lord Deja, who gained influence within the flight through his raw power and cunning.

                The Wyrmcult in Blade's Edge Mountains, which was a cult in service to the corrupted black dragonflight, was led by a black drakonid named Maxnar the Ashmaw. He was pursued by the Cenarion Expedition and slain on behalf of Tree Warden Chawn in order to stop the cult's nefarious intentions in the area. Several Twilight Drakonaar and Blackwing Drakonaar managed to also get trapped within the Arcatraz, some of which were released by Harbinger Skyriss.

                Nether drakonid can be found primarily among the Dragonmaw clan, who are in service to Illidan Stormrage. They appear to be ascended warriors, brought into dragon-like states by the power of the enslaved Netherwing dragonflight. These Dragonmaw Ascendants patrol various areas of Shadowmoon Valley. Their chieftain, Zuluhed the Whacked, even possessed the ability to infuse himself with the nether-power, turning into a drakonid himself. Another drakonid, Or'kaos the Insane, also existed, though he served little purpose beyond watching the specific area he was placed in.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                During both the war against the Lich King and Nexus War in 27 ADP, drakonid of all five dragonflights guard the Wyrmrest Temple and the sanctums in the Chamber of Aspects. Some drakonid, such as Ferithos, took on vendor roles within the temple.

                Chrono-Lord Epoch was sent by the infinite dragonflight to stop Arthas Menethil during the Culling of Stratholme, but was defeated by adventurers at Chromie's behest.

                Many blue drakonid made up Malygos' armies during the Nexus War. These blue drakonid were most common around Coldarra, but they could be found as far as the Violet Hold. Some of these drakonid also made up the mage hunters under the blue dragonflight. Curator Insivius led a group of these mage hunters, attacking the Coldrock Quarry and killing many of the tuskarr in the area. He was slain on behalf of Etaruk for his transgressions. Some also served as commanders, such as Warbringer Goredrak who was entrusted with the Energy Core that kept Keristrasza imprisoned, and was slain on the instructions of Raelorasz. Another drakonid, Varos Cloudstrider, was one of the many who defended the Oculus from invaders. He had coordinated brutal attacks against the Wyrmrest Accord since the beginning of the Nexus War, and was eventually recalled to defend the Oculus itself.

                At the tail end of the War against the Lich King, the black drakonid Baltharus the Warborn and his Charscale Assaulters invaded the Ruby Sanctum under the command of the twilight dragon, Halion. Here, he attempted to kill Sanctum Guardian Xerestrasza, though he was ultimately foiled by heroes lifting the siege.
            ]=],
        },
        {
            title = "Night of the Dragon",
            text = [=[
                The drakonid Rask was a loyal servant of the black dragon Sinestra, formerly known as Sintharia, during her time at Grim Batol. Furthermore, he only truly took orders from her and was reported to have been the few figures in Grim Batol who didn't have to listen to Zendarin Windrunner. Under his master's command, Rask would capture the dragons Krasus and Kalec with a group of skardyn and a modified mageslayer. Rask was later seen after Vereesa Windrunner and her companions were ambushed by fire elementals and given the choice for them to surrender or die. After they surrendered, he personally claimed Vereesa's sword as his own. When Vereesa came to the realization that Sintharia was in fact behind the events at Grim Batol, she surreptitiously reached for one of her hidden daggers only to find her sword at her throat. An amused Rask informed her either the dagger or her head would fall and commented that Vereesa was wise when she dropped the dagger.

                He would be witnessed by Rom leading a group of skardyn remarking that the lady commanded them to move. While following them, Rom would re-encounter Iridi after saving her from Rask and the skardyn. The duo would successfully escape from Rask and free the nether dragon Zzeraku, who would then come locked in combat with Dargonax. As the two dragons clashed, Rask consumed with the pair and attempted to launch a sneak attack against Rom. However, Rom, who had directed Grenda to lead their fellow dwarven people out of one of the passages, was warned by Grenda when she gestured behind him. Ordering Iridi to reach Rhonin and knowing Grenda would follow his previous orders, Rom engaged in combat with Rask. During the fierce fight, Rask would deliver Rom a fatal blow, but rather than give into death the dwarf pushed forward and using his remaining strength severed Rask's head from his body. As Rom fell to his own death, he noticed that even in death Rask's face wore a snarl.
            ]=],
        },
        {
            title = "Stormrage",
            text = [=[
                During the War Against the Nightmare, armies of shadow-possessed drakonid fought against the dreamform army.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Following the Cataclysm in 28 ADP, drakonid were found among the ranks of the Twilight's Hammer; one was notably sent to assassinate King Varian Wrynn and his son Prince Anduin during Remembrance Day in Stormwind City. Similar to the Dragonmaw nether drakonid in Outland; many of the drakonid in service to the cult were mortals, elevated through magic. In the Blackrock Caverns, Corla of the Twilight's Hammer was seen blessing fellow human zealots by harnessing nether dragon essence to transform them into menacing twilight drakonid. Evolved Drakonaar also patrolled the halls of the Bastion of Twilight.

                Many black drakonid continued to serve the black dragonflight in a variety of ways. Some still patrolled the halls of Blackwing Descent in service to their master, Nefarian. Karsh Steelbender maintained the forge within Blackrock Caverns, where he shaped weapons out of quicksilver. The black drakonid, Lord Hiram Creed, infiltrated the Ruins of Gilneas where he posed as a gilnean nobleman. There, he gathered many survivors of the kingdom together under the banner of the Blackhowl, taking control of Gilneas City. He was slain on behalf of Wrathion as the latter sought to purge the remnants of the black dragonflight from the world.

                In the Twilight Highlands, the red dragonflight fielded Vermillion Slayers and Vermillion Enforcers to defend the Vermillion Redoubt.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            text = [=[
                By the time of the war in Draenor in 31 ADP, surviving drakonid could be found within Upper Blackrock Spire, where many of them had mutated. They followed the orders of the dragonman, Kyrak.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                During the course of the Fourth War in 33 ADP, some drakonid could be found with remnants of the black dragonflight during Island Expeditions, while twilight drakonid were among Vexiona's forces during her attack on the Vermillion Redoubt.
            ]=],
        },
        {
            title = "Exploring Azeroth",
            text = [=[
                After the war against the Jailer in 36 ADP, the Bronzebeard brothers detailed that Wyrmrest Temple had largely been vacated of its draconic masters. As a result, those left behind to maintain it were the drakonid guards, though they weren't very talkative.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                During the war against the Primalists in 40 ADP, the dragons returned to the Dragon Isles, and many drakonid rejoiced in their return, joining them in the Valdrakken Accord. The drakonid and dragonspawn make up the majority of the denizens of the various towns and cities across the Dragon Isles, and have continued to maintain the locations under their care. Many have joined with the dragons in the war to serve as soldiers and commanders. At some point prior to the war, several black drakonid and dragonspawn who felt isolated banded together to form the Obsidian Outcasts, living in Dragonbane Keep until the recently-awoken djaradin forced them out.

                However, a number of dragonspawn and drakonid were discontent with the Dragon Aspects. These dragonkin joined a number of different causes, such as the Flightless in an open rebellion against Valdrakken, the Sundered Flame, who sought artifacts and power, as well as the Primalists. Alexstrasza worked with the Scalesworn and adventurers to stop the rebellion in Thaldraszus, eventually coming to understand their point of view and forming a pact with their leader, Instigator Belaphon, which placed dragons, dragonspawn, and drakonid as equals.

                The commander Eranog betrayed his people at South Hold Garrison, where he was infused by the Primalists with the power of fire, and led the charge on the Vault of the Incarnates alongside Raszageth to free the other Primal Incarnates. Later, the blue drakonid Rymek would pose as an emissary of the blue dragonflight in order to gain access to the Ancient Bough, and by extension, the Emerald Dream. He led the Primalist attack against the Emerald Dream, but was defeated not long after.

                Many drakonid still loyal to Neltharion continued to defend his laboratory in Zaralek Cavern, while some misguided followers of Deathwing formed the Worldbreakers on the surface.

                Drakonid were among the members of the infinite dragonflight who followed Eternus in reflecting on Azeroth's history, though some disagreed with their new mission.
            ]=],
        },
        {
            title = "Midnight",
            text = [=[
                Drakonids were among the races captured by the Domanaar to fight for their entertainment in Voidscar Arena.
            ]=],
        },
        {
            title = "Flights",
            text = [=[
                Drakonid can be found as members of all five major dragonflights, and among the various derivatives of these flights as well. A number of them have also joined with the Primalists, seeking to remove the rule of the Aspects from their people.

                Main
                - Black dragonflight
                - Blue dragonflight
                - Bronze dragonflight
                - Green dragonflight
                - Red dragonflight

                Derived
                - Chromatic dragonflight
                - Infinite dragonflight
                - Twilight dragonflight
                - Netherwing
            ]=],
        },
    },
})
-- === END: drakonid ===

-- === ENTRY: dwarf ===
-- generated: afd0a76e8bb4
NS.RegisterSpecies("dwarf", {
    kind = "species",
    title = "Dwarf",
    subtitle = "Species",
    source = "Dwarf",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dwarf" },
    facts = {
        { "Leader", "Council of Three Hammers, - - - Velog Icebellow, Oilfist" },
        { "Faction", "Kingdom of Ironforge (Bronzebeard clan), Dark Iron clan, Wildhammer clan, Alliance, Kirin Tor, Earthen Ring, Silver Hand, Argent Crusade, Twilight's Hammer, Cult of the Damned, Pirate groups" },
    },
    summary = [=[
        Dwarves are an ancient, bold, and courageous race descended from the earthen. The race is split into various different clans, with the three most predominant being led by the Council of Three Hammers. Ironforge dwarves hold the majority of the mountainous Khaz Modan region in the Eastern Kingdoms. The Wildhammer dwarves made their homes within Aerie Peak in the Hinterlands and around their former home of Grim Batol in the Twilight Highlands. The Dark Iron dwarves hold parts of Blackrock Mountain from within their subterranean city of Shadowforge, and are spread throughout the surrounding regions of the Burning Steppes and Searing Gorge, including areas of the Badlands. The Frost dwarves made their home within the mountain hold of Frosthold in the Storm Peaks.

        Dwarves are short and stout creatures. They are shorter than humans but taller than gnomes, taking advantage of their size when possible and relying on their robustness and strength when not. The average dwarf is steady, observant, and composed both during work and combat, yet able to rage with fierce zeal and persistence when the situation calls for it. While a dwarf prefers to plan forward to overcome challenges, many of them easily lose their temperament and self-restraint when exposed to conditions stirring their feelings and concerns.

        In past ages, the dwarves rarely left the safety of their mountain fortresses, spending their time refining metal and stone into powerful weapons and beautiful jewelry. However, when the call to battle sounded, they rose up to defend their allies with unmatched courage and valor. Under the lead of King Magni Bronzebeard, the Kingdom of Ironforge became one of the most staunch members of the Alliance of Lordaeron during the Great Wars, and later with the Alliance following the Third War. After Magni was turned into diamond during a ritual in Old Ironforge, the dwarves created the Council of Three Hammers, a coalition that would share power among the three clans within Ironforge.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                Dwarves are squat and powerfully built. Non-dwarves might have difficulty telling males and females apart from a distance. The women are of slightly lesser build and have slightly less gruff voices, but are known for fighting with as much (if not more) determination as the men. On average, women reach a height of 4'6" while men generally stand around 4'8" tall, regardless of which type of dwarf they are, with most being stout to varying degrees. Some males do reach just above five feet. Their stoutness belies great swiftness and dexterity, and they are able to move with a stealth that most other races assume impossible for such stocky beings.

                Despite their small stature, dwarves have incredibly dense and muscular bodies, with especially hard and muscular torsos. They pack a lot of fight in their compact bodies and are able to easily carry weights that would leave many humans and high elves struggling. The average weight for a male dwarf is around "thirteen stone" (about 182 pounds) and presumably slightly less for females. As a result, most dwarves won't set foot on a boat since they don't float well and have a tendency to sink like rocks if they fall into water. However, this hasn't stopped some brave dwarves from becoming sailors.

                The males always have beards, typically a long wild beard sometimes with hair to match. Some females sport strong beards as well, which is considered a sign of beauty among members of the race. Known examples of bearded dwarf women include two members of Rom's company during the Battle of Grim Batol, who looked the same as the men in the group but hinted at being sisters; one of Falstad Wildhammer's grandmothers; and Gubber Blump's cousin Graun. The comedian Perry Gatner's routine includes a joke about dwarven women shaving. Dwarves often hide things in their beards.

                Dwarves are highly adaptable. They thrive in the cold mountains but seem to be equally vigorous and active in the jungles of Stranglethorn Vale or the deserts of the Badlands. Their constitution allows them to withstand the oppressive heat of Ironforge's Great Forge without breaking a sweat, even when in full armor. It's a little-known fact but dwarves, especially Dark Irons, need a lot of rest, and they have a hard time sleeping without pillows.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Dwarves are a strong and hardy people steeped in tradition with a zest for combat, exploration, and many a fine ale. While the monarchs of the past are honored, so, too, are the explorers that continue searching for answers regarding the mysterious origins of their race. What the dwarven people lack in height, they make up for in heart and valor. All dwarves are known for being stubborn and admiring bravery. As discovered during the first contact between dwarves and humans, the two races share a common love for battle and storytelling. Dwarves are fighters by nature and will do battle even to their deaths, preferring it to living as slaves, which they consider to be honorless. Like high elves, they can be far more patient than humans and are able to remain alert and ready to act even after hours of waiting. A common myth among other races is that dwarves are too hard-headed to learn from their mistakes. The night elf Cordressa Briarbow had heard dwarves described as thick-headed, drunken loudmouths who do nothing but unearth things that should be left hidden and only turn their faces up to the sun and moons when they have to, but these prejudices were quickly dispelled by her friendship with Gavvin Stoutarm and his team.

                Dwarves sometimes call themselves "the earth folk" and (with the apparent exception of Wildhammers) prefer solid footing, to the point of sometimes choosing walking over teleportation. They are experts at navigating through tunnels, judging their rise or fall, and determining which is the right direction to head in by studying the striations in the rock as well the traces left by other beings. They also can instinctively ferret out the best places to hide in caves. They retain their earthen ancestors' natural affinity to stoneworking and mining and are by nature fascinated with shaping gems and stone. For most of their history, they were content with remaining in their home of Dun Morogh and mining the mountains for riches and precious minerals. Dwarves have a strong work ethic and are highly skilled craftsmen, especially metalworkers. While they produce many implements of war, they are adept at working with softer metals as well. When it comes to masonry and engineering, none are more skilled than they at delving into the bowels of the earth and shaping it to their purpose. Some believe that master dwarven blacksmiths have the ability to impart emotions into the weapons they create. According to Muradin Bronzebeard, dwarves are attracted to mines.

                Dwarves count their blood connections in many ways. The most prominent of these is the clan, which they consider vital to their personal identities. The leader of a dwarven clan is its guardian. However, within and without the clan there are also other bindings. Of these, the ritual of Gwyarbrawden—in which participants vow to go to any length to avenge each other's deaths—is foremost among common warriors, but it is a part of dwarven society that very few outsiders know about.
            ]=],
        },
        {
            title = "Customs",
            text = [=[
                - Dwarves love gold and dwarves love drinking, so gaming seemed like a natural fit for both. There are few dwarves of any kind who don't carry their own personal set of dice with them, and "rolling the bones" is a common way to resolve arguments. For example, during the summit to vote Gilneas into the Alliance, the emissaries from the three dwarf clans (on Kurdran Wildhammer's suggestion) used a dice roll to decide which of the three parties would get to enter Darnassus first.
                - Dwarves love smoking and never go anywhere without their personal pipes, although they sometimes have to make do with ingredients found in the local environment—like mushrooms and weeds—rather than the plants (usually tobacco) they normally favor. This love of the pipe dates back to before the War of the Three Hammers and is retained by the skardyn.
                - An old ascension ceremony for dwarven kings involved drinking from a rune-covered chalice and a "sword dance" done by female dwarven warriors. This performance, part ritual and part mock battle, apparently evolved from bloody duels fought during less sophisticated times in dwarven history.
                - The Bronzebeard kings of the High Seat have gone through many scepters during their reigns. By tradition, the king would let certain of his top advisors and allies bear the scepter for a single day. These were rough days for the scepters, which saw the insides of taverns, were dropped off mountaintops, were used to smite troggs and so on.
            ]=],
        },
        {
            title = "Cuisine",
            text = [=[
                Dwarves love to eat and drink. Their meals always consists of filling, "stick-to-your-ribs" fare washed down with plenty of beer, but is not known for its succulent taste in either high elven or human realms. Haggis, consisting of oatmeal and sheep innards (specifically the sheep's lungs, liver, and heart) and seasoned with mild spices, is a common dwarven meal. Haggis and Ironforge pale ale is a dwarven favorite, and has been the lunch of champions for over 1,000 years. Spice bread is another longtime favorite in Ironforge. Dwarves are fond of boar meat. Thelsamar is known for its blood sausages, made from bear meat. The arctic char, which only dwells in the cold waters of Dun Morogh, is the most popular type of fish in Ironforge. Crayfish and cock-a-leekie soup are also known to be part of dwarven cuisine. During King Anduin Wrynn and the Prophet Velen's diplomatic visit to Ironforge, they were served braised boar meat with hearty brown bread to sop the juices, vegetables roasted with honey, and a mountain of pastries as dessert. Unless there is a matter of immediate life or death, custom demands that one takes the time to digest especially hearty meals with a pipe, brandy, or more desserts.
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                Many Ironforge dwarves worship the Holy Light, having been introduced to it by the humans. Their paladins (members of the Knights of the Silver Hand) and priests (members of the Church of the Holy Light) are mainly present in Ironforge's Hall of Mysteries. Dwarven priests have their own special teachings of the Light that differ somewhat from those of humans.

                Some dwarves worship the titans of the Pantheon of Order. The early dwarves who first emerged from Uldaman retained faint memories of their titan-forged heritage and worshipped Khaz'goroth as their "titan father". When they arrived at Ironforge Mountain, they crafted an altar for him in what would later become the Great Forge. However, the idea that the dwarves descend from creations of the titans was not viewed by the Explorers' League as anything more than theories and myth until the excavations of Uldaman after the Third War produced concrete evidence of the race's origins. Ever consumed with the research of their origins, the dwarves choose to celebrate the Feast of Winter Veil as a recognition of Greatfather Winter, whom they consider to be the personification of one of the titans. Much as they claim descent from the titans, they consider their snowy home of Dun Morogh to be the prime example of Greatfather Winter's blessings. Some dwarves use "Gods" or "By the gods" as exclamations. The dwarf Durgan One-God is notable for having disavowed most of the titans and believing that Eonar is the one true god who created everything. By Durgan's own admission, no one else shares this faith with him.

                The Wildhammers practice shamanism. Whether they also have Light followers is unknown.

                During their long enslavement by Ragnaros, the Dark Irons worshipped the Firelord as a demigod. A number of Dark Irons wield the Holy Light as priests and paladins.

                Bronzebeard dwarves generally distrust warlocks. According to Gakin the Darkbinder, not many dwarves choose the path of the warlock, even going so far as to call a dwarven warlock "somewhat of an anomaly".
            ]=],
        },
        {
            title = "Folklore",
            text = [=[
                - The legendary ram Toothgnasher was a wonder of Khaz Modan and the subject of many tales of dwarven folklore. He holds a warm place in dwarven hearts, and children are told that if they are good, Toothgnasher's spirit will let them ride on his back; if they are bad, he will toss them on his horns. This may account for how well-behaved dwarven children generally are.
                - Dwarves have their own version of the legend of Goldrinn, the wolf Ancient.
                - Rethiel the Greenwarden was considered to be a local legend of the Wetlands—described as "the plant-man, protector of the wetlands"—until he was discovered to be a real being.
            ]=],
        },
        {
            title = "[[Funerary practices]]",
            text = [=[
                Bronzebeards prefer to bury their dead, returning them to the ground that so benefits their race. They consider it both an honor and a repayment. Some dwarves seal their deceased in tombs, but those with a concern about the undead might prefer cremation. Bronzebeards believe that when they die, they join the ghosts of their comrades in "the great halls of the afterlife". Dagran Thaurissan II, who is half-Bronzebeard and half-Dark Iron, believes in an afterlife called "heaven".

                The Wildhammers of the Twilight Highlands honor their dead heroes in Kirthaven before burying them with their gryphons atop Thunderstrike Mountain. There they are believed to spend eternity at one with the sky. The Wildhammers also believe that their dead ride into the hereafter to join "the halls of [their] ancestors" and that their spirits "fight proud through eternity". Wildhammers are known for honoring their dead with epic mourning songs. When speaking of a dead person, they sometimes slap a fist over their heart as a sign of respect.
            ]=],
        },
        {
            title = "Sayings",
            text = [=[
                - Dwarves often use oaths that refer to the attributes of either famous people or people they personally know, like "Dagath's Hammer", "Madoran's hammer", "Hestra's wings", "Gimmel's blood", "Thorvald's Beard", "By Magni's beard", "By Muradin's beard", or even "Me own beard", to name a few.
                - There's an old dwarf saying that goes "If ye want to topple a wall, start with the foundation".
                - When saying goodbye to Cordressa Briarbow, Gavvin Stoutarm told her "May yer beer always flow freely".
                - When saying goodbye to Grenda and her allies, the dragon Korialstrasz told them "May your axes be sharp and your tunnels strong".
            ]=],
        },
        {
            title = "Relations",
            text = [=[
                Ever since their first meeting dwarves have developed a strong friendly relationship with the gnomes, with the two races recognizing a kinship between each other, to the point that many dwarves call the gnomes their cousins. The two races frequently exchange with and help the other, with gnomes having taught science and engineering to dwarves while dwarves taught them metallurgy and stoneworking in return, and helped them lay the foundations of Gnomeregan.

                During the Second War dwarves and gnomes worked together to fight the Old Horde's invasion off until each race was forced to retreat to its respective capital, and after the Third War king Magni Bronzebeard welcomed the gnomes refugees into Ironforge after the loss of Gnomeregan to the Troggs and Sicco Thermaplugg's treachery.

                Dwarves are also strong allies with humans, with the two races having ties to go back to Arathor Empire, and the bells of Capital City and Stormwind City's respective cathedrals having been forged and given by the dwarves of Ironforge as a token of friendship to the kingdoms of Lordaeron and Stormwind. This bond has been strengthened after the Alliance of Lordaeron saved the dwarves during the Second War, by liberating them of the Old Horde's siege, which prompted them to pledge their allegiance to the Alliance and to offer military and technological support as well as supplying weaponry and armors to their human allies. Even after Quel'Thalas, Gilneas, and Stromgarde's departures, Magni Bronzebeard supported the Alliance, stating that the dwarves owed a debt that they could never repay to it.
            ]=],
        },
        {
            title = "Geneaology",
            text = [=[
                Dwarves' appearances differ depending on the type of dwarf and where they are from. Dwarves from the Eastern Kingdoms derive from the Earthen, the stone-wrought titan-forged who shaped the deep places of Azeroth in ancient times.

                - Earthen — Stony titan-forged beings that were created by the titanic keepers, progenitors of the dwarves who are earthen afflicted by the Curse of Flesh. Some still remain, most recently seen aiding Magni Bronzebeard.
                  - Dwarf — Ironforge dwarves make up the major population of the eponymous Ironforge and its kingdom and are led by the Bronzebeard clan.
                  - Wildhammer dwarf — Nature-dwelling dwarves with a bond with the mighty gryphons. They make up the major population of the clans found in the Hinterlands and Twilight Highlands and are led by the eponymous Wildhammer clan. Previously, they made their home within the mountain citadel of Grim Batol before it was cursed during the War of the Three Hammers. Wildhammer dwarves are described in Day of the Dragon as taller and leaner than their earthier cousins.
                  - DarkIronDwarf — Dark Iron clan dwarves that were enslaved by Ragnaros and his elementals at the end of the War of the Three Hammers. They primarily make their home in Blackrock Mountain and the surrounding Searing Gorge and Burning Steppes.
                  - Skardyn — Cursed descendants of Dark Iron clan dwarves who fled into Grim Batol after it was cursed by queen Modgud wielding Xal'atath.
                  - FrostDwarf — A mysterious race of dwarves of unknown origin who make their home in the Storm Peaks of Northrend. Led by Velog Icebellow, they make up the faction known as the Frostborn. While their origins are murky, they do originate from the titan-forged by way of the Earthen.
                - IronDwarf — Created by the corrupted watcher Loken as part of his Iron army by using the earthen's basic design, but with a saronite-iron composite. They now serve alongside the Earthen in the armies of the non-corrupted keepers, defending the city of Ulduar.
            ]=],
        },
        {
            title = "Dwarven clans",
            text = [=[
                - Dwarf — Rulers of Ironforge and Dun Morogh. Led by Muradin Bronzebeard.
                  - Dwarf — Primarily found in Alterac Valley, where they battle the Frostwolf clan of orcs. Led by Vanndar Stormpike.
                  - Dwarf Rom's clan — Rom claims to be in a clan that once numbered in the hundreds but by the time of the Battle of Grim Batol only had 47 members left. He also mentions the existence of three other clans, two of which had more members.
                - Wildhammer — Reside in the Hinterlands and Twilight Highlands. Known for their gryphon riders. Led by Falstad Wildhammer.
                  - Wildhammer — Wiped out by twilight drakes.
                  - Wildhammer
                  - Wildhammer — Led by Keegan Firebeard.
                  - Wildhammer
                  - Wildhammer
                  - Wildhammer — Led by Duglas Mullan.
                  - Wildhammer — Led by Colin Thundermar.
                - DarkIronDwarf — Former slaves of the Fire Lord, Ragnaros. Now split between the Alliance and the Twilight's Hammer cult. Led by Moira Thaurissan.
                  - DarkIronDwarf
            ]=],
        },
        {
            title = "Units",
            text = [=[
                The dwarven playable units or classes.
                - Bombardier, Engineer, Gryphon rider, Knight, Marksman, Mortar team, Mountain king, Mountaineer, Prospector, Rifleman, Sapper, Scout, Sharpshooter, Soldier, Sorcerer, Tinker

                - Gyrocopter

                - Demolition squad

                - Assassin, Barbarian, Bonecrusher, Druid, Dwarven avatar, Elementalist, Geomancer, Gunman, Runemaster, Steam warrior, Windrider, Windwarrior
            ]=],
        },
        {
            title = "Inspirations",
            text = [=[
                - The titular Vikings from Blizzard's The Lost Vikings series influenced the development of the dwarves in Warcraft. Of note, the Vikings themselves were heavily influenced by dwarven designs from mythology and folklore.
                - Dwarf cultural inspiration derives largely from Tolkien-based dwarves and 20th century associations with Scotland and Ireland.
                  - In-game dwarves are based upon real-world dwarf folklore and Tolkien dwarves, with elements of Warhammer dwarves. Associations with being underground and good at forging are part of Norse mythology, but Warcrafts dwarven naming conventions are heavily Tolkien-derivative, who based his dwarves on how he imagined Jewish people and how he based Dwarvish on Semitic languages.
                  - Most notably, and common to both sources, are their facility with an affinity for mining and other crafts of earth and stone. Their short stature and general appearance are common throughout mythology as well as fiction. The Warcraft dwarves' descent from the earthen also mirrors both sources.
                  - The Warcraft dwarven affinity for mechanical engineering may derive in part from the Warhammer games' depiction of dwarves as technologically apt or may itself simply be an extension of their affinity for mining and metalcraft. This also relates to Norse mythology where they are the creators of many of the gods' artifacts and weapons, such as Thor's hammer Mjollnir.
                  - Heavily based on Scottish culture, such as "beer and haggis" being the lunch of champions for dwarves in Ironforge Rations.
                  - The use of colored tattoos are likely based on the Picts use of war paint.
                  - All dwarves in-game speak with Scottish accents. Dwarven association with Scottish accents in media is ultimately because of the use of Low British accents for Dwarves for the radio readings of The Lord of the Rings and subsequent use of Scottish actors and voice actors over the years.
                  - The Council of Three Hammers may be based on the joint kingship of the High Kings of Ireland during the reign of Muimne, Luigne and Laigne, or other subsequent recurring instances of three-way joint kingships.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origin and evolution",
            -- Mentioned: Forge of Wills, earthen, titan-forged, keeper, Khaz'goroth, Pantheon of Order
            -- zones = { "" },
            text = [=[
                The dwarves derive from the earthen, a prototype race of humanoid creatures consisting of living stone. The earthen were created by the original titan-forged known as keepers. These keepers were created by the titan Khaz'goroth in order to provide the Pantheon of Order an army to defeat the Black Empire, which had swarmed the world of Azeroth and threatened to corrupt the nascent worldsoul within. After the great war that saw the titan-forged victorious, the titan-forged keepers Archaedas and Mimiron created two mighty machines, the Forge of Wills and the Forge of Origination; the former being what would be used to craft the next generation of titan-forged including the earthen using a so-called "subterranean being matrix".

                After the betrayal of Keeper Loken and the tainting of the Forge of Wills with the Curse of Flesh, Keeper Tyr took the Discs of Norgannon and as many titan-forged he could find to the south. They eventually stopped at Uldaman, expanding the facility and using it to house the discs. However, the earthen soon began to show signs of the curse, turning them from metal and stone to flesh beings creatures, and the bulk of their race requested to be put into slumber by Archaedas until a cure could be found. Over time, their mechagnome watchers began to leave or break down until there was a final mechagnome left. Knowing her time was short, she used the last of her energy to activate the hibernation chambers so as to spare the earthen from being forgotten forever in the vaults, perishing once this was completed.

                When they awoke, these now flesh earthen made their way out of the titan city and called themselves dwarves, although the night elves had already used it as a derogatory term for earthen before the War of the Ancients. Holding onto residual ties to their titan-forged heritage, they named their land Khaz Modan, or "Mountain of Khaz" after the titan Khaz'goroth, which they conquered from the ice trolls, and established their mighty nation Ironforge that stretched beneath the mountains.

                Waterfalls of magma and bountiful supplies of metallic ores allowed the denizens of Ironforge to become masters of smithing and weaponry.
            ]=],
        },
        {
            title = "Diplomatic alliances",
            -- Mentioned: BDP, Khaz Modan, gnome, Gnomeregan, Ironforge, Gilneas
            -- zones = { "" },
            text = [=[
                Around 2,500 BDP, as the dwarves set out to mine Khaz Modan's mountains and expand their holdings, they discovered the gnomes dwelling in the nearby caverns. The people of Ironforge were enthralled by the ingenuity and techno-savvy of their diminutive neighbors. They also sensed a natural kinship with the gnomes, due in large part to their shared titan-forged ancestry. The dwarves imparted their knowledge of stoneworking and construction to the gnomes, helping them lay the foundations of a wondrous city that would later be called Gnomeregan. In turn, the gnomes taught the dwarves engineering and science, introducing much-needed efficiency and advancements to Ironforge. Although the gnomes and dwarves would largely keep to themselves in the centuries that followed, they had formed an unbreakable bond and would aid each other in times of need.

                In 1,200 BDP, the city-states of Gilneas and Alterac often combined their forces and led grand expeditions to secure the borders of the Empire of Arathor. They eventually discovered the dwarves and the gnomes. The human expeditionary forces marveled at the wondrous feats of construction and engineering that were Ironforge and Gnomeregan. The humans became quick friends with both races, especially the dwarves, who also shared their love of battle, storytelling, and strong ale. The three cultures engaged in rigorous trade, exchanging knowledge of smithing, mining, engineering, and even arcane magic.

                Interaction between the dwarves and the humans increased, and the two races soon became allies. The humans also introduced the dwarves to the Holy Light.
            ]=],
        },
        {
            title = "War of the Three Hammers",
            -- Mentioned: Modimus Anvilmar, Ironforge, Bronzebeard clan, Wildhammer clan, Dark Irons, Thaurissan family
            -- zones = { "" },
            text = [=[
                By the time of the trade with the various human city-states to the north, the dwarves, led by High King Modimus Anvilmar, had three powerful factions brooding within the city of Ironforge.

                The Bronzebeard clan was the largest of the three factions, having controlled the military and mercantile classes (as well as claiming a distant blood tie to the Anvilmar family), the Wildhammer clan who controlled the foothills of the mountain with the most resilient of mountaineers, and the Dark Irons led by the Thaurissan family, who lived in the shadows of the mountain and held a strong penchant for political scheming as well as having cornered the gem market of the dwarves. When High King Modimus died, violence broke out into a civil war which resulted in the victorious Bronzebeard clan keeping Dun Morogh, the Wildhammers settling in Grim Batol in the Wetlands, and the Dark Irons settling in the Redridge Mountains and founding the kingdom of Thaurissan — named after their leader. Now king, Madoran Bronzebeard also granted the Anvilmar family a permanent seat on the Senate of Ironforge, so as to avoid making enemies of the family he deposed.

                The Dark Irons remained bitter about their loss for years, and eventually attacked both kingdoms all at once to prevent one from coming to the other's aid. This backfired, however, as Khardros and Madoran put their differences aside and united against the Dark Irons regardless. Sorcerer-Thane Thaurissan led his army to Ironforge and was ultimately defeated. Thaurissan's wife, Modgud, invaded Grim Batol and used her magic to break through the gates and lay siege to the Wildhammers. Khardros Wildhammer, ruler of Grim Batol, slew the dark queen and was victorious. The clan of Ironforge then went on the offensive and marched onto the Dark Iron clan's capital. Alongside The Seven, the sorcerer-thane allowed his hatred to overwhelm himself, accidentally summoning the Elemental Lord of fire, Ragnaros. The summoning destroyed Thaurissan, both the city and the man and washed over the northern regions of Redridge, transforming them into the Burning Steppes and Searing Gorge.

                From afar, the Wildhammers and Ironforge dwarves watched on in horror as Ragnaros destroyed the Dark Iron lands and turned back to their homes. Madoran and his dwarves rebuilt Ironforge in the years that followed. Madoran offered the Wildhammer dwarves a place in Ironforge as they had in years past, though Khardros was too prideful to accept. Unfortunately, Modgud's magic had made the Wildhammer homeland uninhabitable, so they left and migrated north and settled in the Hinterlands and founded the city of Aerie Peak, while others settled within the region of Northeron. There, the Wildhammers became more bonded with nature and learned to ride the mighty gryphons, the creatures becoming emblematic of Wildhammer culture. Following the two passing away, a monument was built to king Madoran and Khardros within the Valley of Kings to watch over the Dark Iron lands; alongside the arches of the Thandol Span being created to symbolize that Wildhammers and Ironforge dwarves would never raise arms to one another again. Under the enslavement of Ragnaros, the Dark Irons established a new capital within the depths of Blackrock Mountain known as Shadowforge City, brooding on their hatred for the rest of their kind.
            ]=],
        },
        {
            title = "First and Second Wars",
            -- Mentioned: Horde, oil tanker, First War, Thargas Anvilmar, World of Warcraft: The Comic, Descent
            -- zones = { "" },
            text = [=[
                Some dwarves aided the humans during the First War, such as Thargas Anvilmar. Cho'gall negotiated with the Dark Irons who gave the Old Horde the upper levels of their home. Khaz Modan was besieged by the rampaging Horde that was heading north. The proud dwarves of Ironforge made their stand alongside their gnomish cousins. Inch by inch, the Horde claimed Khaz Modan; though the dwarves and gnomes made it difficult as the Horde forced their way through the territory. Eventually, the twin-race host was forced to split as both races retreated to their respective capitals, with Orgrim Doomhammer, Warchief of the orcish Horde, committed his forces to what he saw the greater threat of the two, Ironforge. Unlike with the rest of Khaz Modan, the siege of Ironforge was unsuccessful, with nearly every resident of the city taking up an axe to defend their home. By the end of the siege, ten orcs were slain for every dwarf felled, and Orgrim called off the attack to surround both Gnomeregan and Ironforge, instead of conquering them, leaving the Bleeding Hollow clan to this task. Khaz Modan was the prize, and its resources were soon being mined by the Blackrock clan to serve the Horde's needs.

                After the destruction of the Kingdom of Stormwind, the humans banded together under the banner of the Council of Seven Nations. When the races such as the dwarves and gnomes arrived north in refugee droves, the Council was shocked. Moved by Turalyon, the Council united with the dwarves and gnomes to create the Alliance of Lordaeron. After a time, the bloodline of the Arathi was called upon by the Alliance's supreme commander, Anduin Lothar, bringing the high elves into the Alliance as well. United against the Horde, the four races battled throughout Lordaeron as the Horde also claimed the mountain citadel of Grim Batol, using it to imprison the Aspect Alexstrasza. As the war raged on, the Horde eventually breached into the northern reaches atop their dragons and with their mighty demonically infused armies. Formerly without question, the enslaved red dragonflight ravaged the Alliance's forces until thunderous wings suddenly began to ravage the Horde's rear lines. Having drawn too close to the Hinterlands, the Wildhammer dwarves, led by Kurdran Wildhammer rode atop their gryphons with their stormhammers, decimating the Horde. With their only battle-ready dragons having been sent off to guide the orcish fleet north, the Orcs were incapable of defeating the dwarves' hit-and-run tactics, leading to Doomhammer assailing Aerie Peak itself in an effort to subjugate the Wildhammer. As this went on, Orgrim split his forces and headed north, realizing that the dwarves were only concerned with defending their home. The Alliance soon arrived, aiding the Wildhammers in defeating the orcs; the attack having changed the Wildhammer isolationist point of view, leading to them joining the Alliance as well. The Wildhammers informed the Alliance that the Horde had slipped to the north, evading their army, and Lothar continued to pursue them.

                The gnomes and dwarves worked together often with their engineering feats. Their frequent collaborations resulted in the creation of some of the Alliance's most amazing devices and weapons. Thus, the union has served the Alliance well; supplying Alliance armies with heavy artillery mortars, submarines, mechanical contraptions, siege engines, and flying machines. One of the most important events that strengthened this friendship was the building of Gnomeregan, which both races contributed to the city's construction.

                As the war soured for the Horde and they lost more and more ground, they were eventually defeated and pushed out of Khaz Modan; forced to retreat all the way back to Blackrock Spire. The Bleeding Hollow was unable to continue dominion over the snow-capped hills of Khaz Modan, and for the first time since the Second War had begun, the races of the Alliance were fully united. When the Horde was finally defeated and the Alliance sought to subjugate Draenor, the dwarves continued with this, notably, led by Kurdran Wildhammer who headed through the portal with the Sons of Lothar.
            ]=],
        },
        {
            title = "Interim and Third War",
            -- Mentioned: Ironforge, Second, Third War, Falstad Wildhammer, gryphon rider, Lordaeron
            -- zones = { "" },
            text = [=[
                During the interim of the Second and Third Wars, Falstad Wildhammer commanded a small flight of such gryphon riders who patrolled the shores of Lordaeron for any hostile draconic activity. During the Battle of Grim Batol, they helped Rhonin and Vereesa Windrunner to free the Dragonqueen Alexstrasza from the orcish Dragonmaw clan in Grim Batol.

                At some point, a band of renegade dwarves fled to the human lands to try to escape justice after their failed attempt to overthrow the dwarven government. Davin's platoon intercepted them, capturing or killing all the dwarves.

                In time, the nations of the Alliance of Lordaeron bickered and argued over territorial holdings and decreasing political influence. Though the Alliance was falling apart, King Terenas Menethil II of Lordaeron still had allies that he could count on, such as King Magni Bronzebeard who vowed that the dwarves of Ironforge would forever owe a debt of honor to the Alliance for liberating Khaz Modan from the Old Horde's control. The Wildhammer dwarves of Aerie Peak also remained faithful to their commitment.

                During the course of the Third War, dwarves from Ironforge and Aerie Peak aided the Alliance in their campaigns across Lordaeron, Northrend, and Kalimdor, fighting the undead Scourge and the mighty Burning Legion. Prior to the Siege of Dalaran, Lady Jaina Proudmoore worked tirelessly to rally as many refugees as she could after she had been convinced by the mysterious Prophet that sailing west to Kalimdor was the only course to save humanity. When she set sail for Kalimdor, her forces included members from nearly every Alliance race, including dwarves and gnomes from the Alliance military. Meanwhile, King Magni himself crafted the powerful Ashbringer for Highlord Alexandros Mograine of the Knights of the Silver Hand.

                When Gnomeregan was overtaken by troggs after the fall of Lordaeron, the gnome refugees moved to the dwarf capital of Ironforge, where King Magni granted them asylum and cleared out the entire Tinker Town district of his city for them to reside in.

                Despite the collapse of the Alliance of Lordaeron, King Magni and the kingdom of Ironforge remained allies of the modern Alliance, becoming their staunchest and closest geographical allies.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Third War, King Magni Bronzebeard, Arthas: Rise of the Lich King, Explorers' Guild, World of Warcraft: Game Manual, Wildhammer dwarves
            -- zones = { "" },
            text = [=[
                In the years following the Third War, the dwarves unearthed a series of ruins that held the key to the secrets of their lost heritage. Driven to discover the truth about his people's fabled origins, King Magni Bronzebeard ordered that the dwarves shift their industry from mining and engineering to that of archaeology. Founded before the Third War, Magni helped to create the famed Explorers' Guild of Ironforge, a group utterly devoted to plumbing the secrets of the ancient world and delving out the truth of the dwarves' fabled existence.

                The Wildhammer dwarves of Aerie Peak were not part of the reformed Alliance after the Third War, but were still friendly and helpful to Alliance adventurers who have proven their worth to them.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Dark Portal, Outland, Honor Hold, Allerian Stronghold, Shattrath City, Shadowmoon Valley
            -- zones = { "" },
            text = [=[
                Following the opening of the Dark Portal, many dwarves were found across Outland, including Honor Hold, Allerian Stronghold, and Shattrath City. In Shadowmoon Valley, Thane Kurdran Wildhammer founded Wildhammer Stronghold as part of the bulwark against the Burning Legion.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Scourge Invasion, Azeroth, Stormwind City, undead, Repercussions, Plague of Undeath
            -- zones = { "" },
            text = [=[
                During the Scourge Invasion across Azeroth, Ironforge sent dwarven troops of fliers to help Stormwind City against the undead. In order to defeat the Plague of Undeath and the Scourge necropolises, members of the Church of the Holy Light traveled to Shattrath and created an artifact with the naaru's Light. Adventurers of the Alliance later delivered it to King Magni to defend Ironforge.

                At the time of the war against the Lich King, the frostborn at Frosthold befriended the Explorers' League — unlike the iron dwarves — and welcomed all Alliance members into their homes. Yorg Stormheart, "King of the Frostborn," agreed to allow his people to join the Alliance against the Lich King. It was ultimately revealed that Yorg was in fact Muradin Bronzebeard who had lost his memory, long thought to have been killed when Arthas Menethil took up the runeblade Frostmourne. After he was reunited with his brothers Brann and Magni, he decided to leave the frost dwarves to hunt down Arthas, and chose Velog Icebellow to replace him as the new King of the Frostborn.

                Ironforge troops supported the Alliance Vanguard expedition into Northrend and participated in the Argent Tournament in Icecrown.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, Ironforge, The Shattering: Prelude to Cataclysm, King Magni Bronzebeard, Old Ironforge, Moira Thaurissan
            -- zones = { "" },
            text = [=[
                When natural disasters began rocking much of Azeroth just prior to the Cataclysm, the dwarven lands were not spared from the calamitous upheavals. A series of violent quakes tore through areas surrounding Ironforge, reducing settlements to rubble and taking the lives of many innocent dwarves in the process. To glean answers as to the troubling state of the world, King Magni Bronzebeard selflessly underwent a mystic ritual to commune with the earth. The archaic ceremony, however, had an unexpected effect: Magni was transformed into a diamond and became fused to the depths of Old Ironforge itself.

                In the power vacuum that followed, his estranged daughter, Moira Thaurissan, who had married into the much despised Dark Iron clan, briefly claimed Ironforge's throne and effectively locked down the city. If not for the intervention of King Varian Wrynn of Stormwind and his son, Prince Anduin, her brash actions might have sparked another civil war. With Varian's guidance, control of Ironforge has since been divided equally among the Bronzebeard, Wildhammer, and Dark Iron clans through the Council of Three Hammers. Yet as bitterness and prejudice fester among the clans, the council's ability to govern as one remains uncertain.

                The representatives of each dwarven clan in the council are:
                - Muradin Bronzebeard, High Thane of the Bronzebeard clan
                - Moira Thaurissan, Queen-Regent of the Dark Iron clan
                - Falstad Wildhammer, High Thane of the Wildhammer clan

                Meanwhile, the Dark Iron clan thus was no longer united. One group of Dark Irons has joined the Alliance under the lead of Moira, while the other group has followed Ragnaros into an alliance with Deathwing and joined the Twilight's Hammer. After traitorous Dark Iron dwarves attacked the Ironforge Airfield, Muradin and Falstad called Moira out for not being able to control her own people. With the help of adventurers, she determined that Ambassador Slaghammer was responsible and arrested him for treason.

                Ironforge troops continued to defend their home across Khaz Modan. In Loch Modan, they thwarted the Mosshide tribe, who had taken control of the Tunnel Rats, and attacked the cult-aligned Mo'grosh ogres. In the Wetlands, Thargas Anvilmar led Alliance heroes in driving the Dark Irons out of Dun Modr. At some point, Muradin tasked Forba Slabchisel with leading the expedition sent to survey the damage that the Stonewrought Dam's destruction caused on the Wetlands.

                In the Twilight Highlands, the Wildhammer clan fought against their long-time enemy, the Dragonmaw clan, who has recently rejoined the Horde. At the head of the Alliance forces in the region, Kurdran Wildhammer rallied the independent Wildhammer clans, resolving their various rivalries, and united them under the Alliance's banner to fend off the Twilight Hammer and the Dragonmaw orcs.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Alliance-Horde war, Pandaria, Alliance, Horde, Domination Point, Zandalari troll
            -- zones = { "" },
            text = [=[
                During the Alliance-Horde war in Pandaria, the dwarven forces followed the Alliance and took part in their campaign against the Horde, attacking them in Domination Point.

                After discovering the Zandalari trolls had turned their focus on rallying the Frostmane tribe of Dun Morogh against Ironforge, High King Varian Wrynn asked the Council of Three Hammers to help repel the invaders. Both Muradin Bronzebeard and Falstad Wildhammer declined, fearing if they left Ironforge to fight the trolls, the Dark Iron clan would take over the city. Only Moira Thaurissan offered aid, stating that the Dark Irons would prove their loyalty to the Council, Ironforge, and the Alliance in the defense of Ironforge. Together, they defeated their enemies and returned to Ironforge to announce Moira's victory to the Council. On their return, the other dwarven leaders were ashamed of their behavior and vowed never again to allow fear or distrust to cloud their judgment. Free to trust one another, all three dwarven leaders pledged their full strength to the Alliance cause.

                To help promote the union of the dwarven clans, the Council of Three Hammers Hammers combined Fenella Darkvire, Carrick Irongrin and Fendrig Redbeard as a team to help rebuild the Jade Serpent statue.

                During the Siege of Orgrimmar, Moira Thaurissan and a contingency of dwarven troops joined the Alliance on their march upon the city, where Warchief Garrosh Hellscream was ultimately defeated.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: Iron Horde, Azeroth, Council of Three Hammers, Alliance, Hansel Heavyhands, Thaelin Darkanvil
            -- zones = { "" },
            text = [=[
                When the Iron Horde invaded Azeroth, the Council of Three Hammers sent several Dark Iron dwarves to assist the Alliance. Hansel Heavyhands and Thaelin Darkanvil aided in the hijacking of the Iron Worldbreaker and the destruction of the Dark Portal.

                In Gorgrond, the Dark Iron dwarves gathered to fight the alternate Blackrock clan and established a hold called Bastion Rise in the savage jungle.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: worldsoul, Old Ironforge, Magni Bronzebeard, Burning Legion, Council of Three Hammers, Ironforge
            -- zones = { "" },
            text = [=[
                Within Old Ironforge, Magni Bronzebeard awakened just before the advent of the return of the Burning Legion. While many feared this would disrupt the new balance of the Council of Three Hammers, Magni did not assert control over Ironforge. Instead, he donned the moniker of Speaker of Azeroth, departing to ensure that the world would be protected from Sargeras, and acting as the voice of the planet in the wake of the monumental threat before them.

                As part of the Legion Invasions, the Burning Legion attacked Dun Morogh, which was defended by the dwarves and their Alliance allies. Similarly, the Wildhammer dwarves in the Twilight Highlands were also attacked, but they were ultimately overrun by the invading demons.

                Various dwarves later joined the class order halls to battle the demons during the remainder of the third invasion.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Argus, Sargeras, Silithus, the wound, Magni: The Speaker, Venture Company
            -- zones = { "" },
            text = [=[
                In the aftermath of the events on Argus, Sargeras plunged his weapon in Silithus which drew the attention of Magni, the Speaker of Azeroth to try and heal the wound.

                Following an attack of the Venture Company on Shadowforge City, Queen-Regent Moira Thaurissan and High King Anduin Wrynn officially declared the Dark Irons members of the Alliance, as it had not been official before due to an oversight, what Moira only describes as a formality.

                During the course of the Fourth War, Muradin Bronzebeard led a united dwarven coalition of the Three Hammers to aid Stromgarde against the Horde in the Battle for Stromgarde.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Primalists, attack, Dragon Isles, adventurer, Alliance, Horde
            -- zones = { "" },
            text = [=[
                A number of dwarves joined the Primalists and launched an attack across the Dragon Isles. They were fought off by the natives of the Isles, aided by adventurers of the Alliance and Horde.

                Meanwhile, the Wildhammer dwarves and Dragonmaw orcs in the Twilight Highlands drawn a tenuous peace, united in their mistrust for the mysterious Bastion of Twilight.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Dalaran, Xal'atath, Alliance, Khaz Algar, Lord Commander Turalyon, The Fleet Arrives
            -- zones = { "" },
            text = [=[
                Following the destruction of Dalaran by Xal'atath, dwarven reinforcements from each clan were part of the Alliance forces that traveled to Khaz Algar under the command of Lord Commander Turalyon.
            ]=],
        },
    },
})
-- === END: dwarf ===

-- === ENTRY: deepsea_crab ===
-- generated: d0a6f6c0dbe8
NS.RegisterSpecies("deepsea_crab", {
    kind = "species",
    title = "Deepsea crab",
    subtitle = "Species",
    source = "Deepsea crab",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "deepsea crab" },
    facts = {},
    summary = [=[
        Deepsea crabs are a type of crab that are found both deep underwater and also on various beaches in Azeroth and alternate Draenor. Ghostshell crabs have developed an advanced form of camouflage that causes their skin to appear translucent. Spineclaw crabs of Pandaria have existed for thousands of years and remain one of the continent's oldest creatures.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Deepsea crabs are tameable by hunters as part of the Crab pet family.]=],
        },
    },
})
-- === END: deepsea_crab ===

-- === ENTRY: deer ===
-- generated: 56fe7c577d2f
NS.RegisterSpecies("deer", {
    kind = "species",
    title = "Deer",
    subtitle = "Species",
    source = "Deer",
    aliases = { "stag", "doe" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "deer" },
    facts = {},
    summary = [=[
        Deer are hoofed, plant-eating mammals, known for their slender legs, keen senses, and bony antlers that grow and drop off every year. They are found all over Azeroth. Male deer are called stags, females are called does, and younglings are called fawns. Despite being herbivores, stags are tough, fast, and territorial and can provide a challenge for any hunter. Cooked deer meat is called venison.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Dreamstags are a type of deer found",
            location = "The Emerald Dream",
            zones = { "Emerald Dream" },
        },
        {
            name = "Runestags are a type of deer native to Ardenweald",
        },
        {
            name = "Thornbucks are thornborn deer found",
            location = "Drustvar",
            zones = { "Drustvar" },
        },
        {
            name = "Cervids are protoform deer found",
            location = "Zereth Mortis",
            zones = { "Zereth Mortis" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Deer are tameable by hunters as part of the Stag pet family.]=],
        },
    },
})
-- === END: deer ===

-- === ENTRY: direhorn ===
-- generated: 1b77785bc57e
NS.RegisterSpecies("direhorn", {
    kind = "species",
    title = "Direhorn",
    subtitle = "Species",
    source = "Direhorn",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "direhorn" },
    facts = {},
    summary = [=[
        Direhorns, also known as triceratops, are three-horned dinosaurs found mainly on Zandalar, the Isle of Giants and the Isle of Thunder.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                These saurian titans populate many islands in the South Seas. Though they can seem like gentle giants, they are among the toughest and strongest of all things that walk on Azeroth. Even at a tiny size, direhorns are known to wreak havoc on unsuspecting victims.

                The Zandalari trolls are regarded for their beast taming, and one of their greatest allies is that of the direhorn. With plated skin that can be harder than plate armor and spikes protruding from various directions, direhorns offer protection both for themselves and their masters. It was customary for a direhorn's future master to be the first to see it when it broke free from its shell. The Zandalari breed specific direhorn species for their small size for use as mounts. A common coming-of-age rite among the Zandalari is to travel to one of the violent, beast-ruled islands near the capital to steal or subdue a wild creature, such as a direhorn or devilsaur. Before a Zandalari sets out to tame a direhorn, they are known to traditionally carve sigils into their arm with ceremonial horns, speak to a bestial loa, drink a wild draught, wear a twin-tusk mask, and "roar with the inner voice". There is an old Zandalari saying about wild direhorns: "Run!"

                The Zandalari recently deployed direhorns for use as living war engines to aid them in defending the Throne of Thunder and their mogu allies on the Isle of Thunder.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Direhorns are tameable by hunters as part of the Direhorn pet family. In order to tame a direhorn, hunters need to find an Ancient Tome of Dinomancy, which drops from the Zandalari Dinomancers on the Isle of Giants. The exception is Zandalari troll hunters, who can tame direhorns by default.
            ]=],
        },
    },
})
-- === END: direhorn ===

-- === ENTRY: dire_troll ===
-- generated: 12bed7c757c6
NS.RegisterSpecies("dire_troll", {
    kind = "species",
    title = "Dire troll",
    subtitle = "Species",
    source = "Dire troll",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dire troll" },
    facts = {
        { "Leader", "Troll Troll chieftains" },
        { "Faction", "Varies" },
    },
    summary = [=[Dire trolls or berserkers are especially large and powerful trolls.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description",
            text = [=[
                A small number of trolls are strikingly larger and more heavily muscled than the rest of their brethren, though there is no racial distinction between them and the rest of the troll race. A variety of reasons might be behind this unusual size and musculature. For example, they might have been altered alchemically or magically, or they might also simply have been born larger than average. Regardless of the day-to-day prejudices that these trolls must contend with from other races, dire trolls are not regarded as monstrous by other trolls. Zandalari troll children can be seen riding upon the backs of dire troll children.

                Among the military of Zandalar are the elite dire trolls. These trolls are warriors who have perfected their arts, traded portions of their lives for the dark gift of brutal strength, and serve Zandalar as her greatest weapons of war. Long ago it was decided that the Zandalari dire trolls should always have a seat on the Zanchuli Council, to ensure that those specials needs of the elite warriors were met by the government, and to provide the wisdom of war to those councilors who may seldom see a battlefront. Dire trolls are short lived.

                During the Gurubashi War, Zan'non used the forbidden blood magic of Hakkar the Soulflayer — a trick he had learned from his father Jok'non — to transform a few Gurubashi trolls into hulking berserkers possessed of otherwordly strength. These mutated giants climbed the walls of Stormwind City and proceeded to rip its soldiers to pieces. This is similar to how the alternate Bleeding Hollow clan transform orcs into dire orcs with blood magic.

                In Zul'Drak, the Scourge attempted to create dire trolls known as "Blightblood Trolls" by infusing Drakkari ice trolls with crystallized blight, but their efforts were eventually stopped by adventurers.

                Female dire trolls can be found within blood troll society. Aka'ali the Conqueror was a female Zandalari dire troll princess.

                Some trolls are capable of turning into dire trolls and back at will.
            ]=],
        },
    },
})
-- === END: dire_troll ===

-- === ENTRY: demolisher ===
-- generated: 7f934c83baea
NS.RegisterSpecies("demolisher", {
    kind = "species",
    title = "Demolisher",
    subtitle = "Species",
    source = "Demolisher",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "demolisher" },
    facts = {},
    summary = [=[
        The demolisher (officially demolisher-class catapult) is an orcish siege weapon. They replaced the orcish catapults after the Third War. Capable of hurling fiery projectiles over great distances, demolishers are a standing asset of the Horde and have been the doom of many Alliance regiments. Though a small team of orcs must always be available to man them, the demolishers unerringly serve as the Horde's greatest siege weapon. Unlike catapults, demolishers' stone projectiles can be equipped with burning oil (or napalm) which sets the ground on fire wherever the projectiles land. A single demolisher can wreak havoc on enemy ground units.

        Despite theoretically being an improvement over the catapult, there were no demolishers in World of Warcraft until , although catapults were (and still are) quite common.

        As can be seen with the Hired Demolitionists and the Horde Demolitionists, the drivers of demolishers are called demolitionists.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In World of Warcraft",
            text = [=[
                The demolisher appears in World of Warcraft: Wrath of the Lich King as a siege weapon. It is the baseline vehicle upon which the rest are based. It has both a long-range attack and a short-ranged spike ramming attack. The vehicle can also carry up to 3 passengers as well as a driver. In this vehicle, the passengers are exposed allowing them to be targeted and attacked — but also allowing them to do the same. The driver is also in control of both weapons.

                The Iron Horde utilized their own version of the demolisher, which took the form of a large cannon powered by an iron star.
            ]=],
        },
    },
})
-- === END: demolisher ===

-- === ENTRY: deep_sea_murloc ===
-- generated: 9d0a1ddd5adb
NS.RegisterSpecies("deep_sea_murloc", {
    kind = "species",
    title = "Deep sea murloc",
    subtitle = "Species",
    source = "Deep sea murloc",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "deep sea murloc" },
    facts = {
        { "Environment", "Underwater" },
        { "Faction", "Independent" },
    },
    summary = [=[
        Deep sea murlocs, also called deep murlocs, are a species of anglerfish-like murloc that lives in the ocean depths, in locations such as Vashj'ir and the Throne of the Tides. They possess long, sharp fangs and phosphorecent antennae which they use to lure fish out of the reeds. Larger individuals hunt for fish in the kelp, while the smaller ones practice some kind of magic.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Murloc High Sorcerer",
        },
        {
            name = "Coldlight Hunter",
        },
        {
            name = "Coldlight Oracle",
        },
        {
            name = "Deep Murloc Drudge",
        },
        {
            name = "Deep Murloc Hunter",
        },
        {
            name = "Deep Murloc Invader",
        },
        {
            name = "Glimmerdeep Tidehunter",
        },
        {
            name = "Redgill Scavenger",
        },
        {
            name = "Blindlight Bilefin",
        },
        {
            name = "Blindlight Murloc",
        },
        {
            name = "Blindlight Razorjaw",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: deep_sea_murloc ===

-- === ENTRY: dragon ===
-- generated: 11836a9fd0ed
NS.RegisterSpecies("dragon", {
    kind = "species",
    title = "Dragon",
    subtitle = "Species",
    source = "Dragon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dragon" },
    facts = {
        { "Leader", "Vyranoth" },
        { "Organization", "Various dragonflights" },
        { "Faction", "Kingdom of dragons, Valdrakken Accord, Wyrmrest Accord, Pantheon of Order, Old Gods' forces, Independent" },
    },
    summary = [=[
        Dragons are immense, powerful, winged reptilian creatures. Those on Azeroth were created from proto-dragons by the titans and their keepers to safeguard the world millennia ago. They are divided into several types called dragonflights, which are identified by their coloration: red, blue, black, green, and bronze. The leaders of each group are called the Dragon Aspects. Lesser dragonflights and organizations beyond the main five also exist, which are usually off-shoots of the other flights in some capacity. Other variants have been seen on both Draenor and K'aresh, in the form of fey dragons and void dragons, respectively. The titan Eonar also held dragons on her personal sanctum of Elunaria, though it is unknown from where they originate.

        Dragon is the name for these beings in the Common language. It's not confirmed what they call themselves in Draconic. In Orcish, dragons are called nelghor, meaning "loyal beasts". The Dragonmaw clan originally used this word to refer to their rylak mounts on Draenor. After arriving on Azeroth, they applied the term to dragons as well. All orcs eventually came to refer to dragons as nelghor.

        After the fall of Deathwing during the Cataclysm, the Aspects lost their titan-given powers as well as the ability to reproduce, though they still remained powerful sorcerers. Following the blooming of Amirdrassil on the Dragon Isles, the Dragon Aspects were empowered this time by Azeroth herself, and it seems their dragonflights can now reproduce once more.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Dragonflights",
            text = [=[
                {| width="left" border="0" cellspacing="0" cellpadding="0" style="table-layout:fixed;"
                |- valign="top"
                |
            ]=],
        },
        {
            title = "Main",
            text = [=[
                - Black dragonflight
                - Blue dragonflight
                - Bronze dragonflight
                - Green dragonflight
                - Red dragonflight
                |
            ]=],
        },
        {
            title = "Derived",
            text = [=[
                - Chromatic dragonflight created as experiments in Blackrock Mountain from samples of the five main dragonflights.
                - Infinite dragonflight corrupted bronze dragons that seek to subvert the timelines.
                - Netherwing dragonflight created by black dragon eggs being altered by energies of the Twisting Nether.
                - Nightmare dragonflight corrupted green dragons by Old Gods' forces.
                - Twilight dragonflight originally created with experimentation from various dragonflights' stolen eggs through dark magic.
                |
                |}
            ]=],
        },
        {
            title = "Biology and culture",
            text = [=[
                Although each dragonflight has its own unique characteristics, there are a number of traits shared by all dragons.
            ]=],
        },
        {
            title = "Physique",
            text = [=[
                The older a dragon gets, the larger they grow. They have enough sexual dimorphism that it's possible to determine if they're male or female based on their appearance. Specifically, males have larger crests.

                Dragons have keen senses far surpassing even those of high elves, including exceptional hearing, eyesight, night vision, and smell. They are able to recognize the scents of individual mortals, and some mortals even say that they can, within limitations, smell magic.

                Dragons are covered in defensive scales, but they're vulnerable at the back of the skull and can be killed if struck there. Dragon scale is an extremely strong and durable material, and very small amounts of it can go a long way in crafting. One of the few things capable of ripping through their scales are the beings' own claws. When a dragon shakes their body, their scales clatter rhythmically. They generally lose scales in the same way that other creatures lose fur. The exposed area eventually hardens and becomes new scales, but until then, the soft flesh is vulnerable to weapons and poison. Holding a scale or other part of a dragon supposedly grants a hold of their power, as expressed in a saying once heard by Rhonin: "To bear some bit of the greatest of leviathans is to have a hold on their power". Korialstrasz internally remarked that a gem he had magically fashioned from one of his scales bore properties that would've astounded any mage if they'd known how to cast "dragon magic", which few do.

                Dragons are known for their deadly breaths, each dragonflight having a different one. But cutting off their air passage when they are seeking to unleash their internal powers might end in catastrophic results, such as the dragon exploding from within.

                Dragon blood is scarlet in color. Most animals can't tolerate ingesting dragon blood, with the notable exception of crocolisks, whose stomachs are protected like plate armor.

                While the blue dragonflight are the ones most attuned to it, all dragons are "creatures of magic". As a result, draining the magic from them is even more lethal than plunging a sword through their throat. Dragons always keep various natural magical defenses about themselves.

                Dragons are born to the sky. Despite their size, they can leap into the air with less effort than many other flying creatures, fly much faster than hippogryphs and most other creatures, and cover several miles in a matter of minutes. They can fly at least as high as Azeroth's stratosphere, thousands of feet above the ground. Racing has always been a popular competition among dragons, and they play games where they maneuver through mountain ranges from the moment they can fly.

                They are also skilled swimmers. Some are more born to the water than others, but even members of the red dragonflight—who are primarily creatures of the sky—can swim very well, and Korialstrasz had the ability to hold his breath for more than an hour.

                Dragons do not need as much sleep as most races. They can slumber for minutes, days, or weeks at a time, depending on the circumstances. During some periods, the black dragon Sinestra went for more than a century without sleeping, though this is not normal for most of her kind. Dragons do dream, a fact not limited to the green dragonflight.

                At least some dragons can survive being submerged in lava, but only for a short time before burning to death. If gravely injured, red and black dragons can dive into lava and use its heat to revive themselves, but this is more the way of the black flight and is a very unpleasant experience for reds.

                Dragons are capable of making a vocalization called a bugle. It could be used for celebration, warning, or declaring one's presence, and was often used in warfare while coordinating troops. They could sometimes be mistaken for a hunting horn.
            ]=],
        },
        {
            title = "Language and naming",
            text = [=[
                Draconic is the language of dragons. Every dragon has a unique name; among them, "a name is granted to one and one alone". Most of the dragonflights have unique naming patterns, however, not all use them extensively.
            ]=],
        },
        {
            title = "Behavior",
            text = [=[
                Dragon minds are far more complex and advanced than those of the short-lived races. They think on a larger scale and can cope with sensory impressions that humans would find overwhelming, such as a spell to expand one's view in all directions.

                Among their kind, many dragons regard with arrogance the mortal races which they call the "lesser races". The others are intrigued by them, and take pleasure in mingling among them with their mortal forms.

                Since dragons live long, and their mind refuses to forget the horrors that have beset this world for ages upon ages, the duty and burdens of the world can often weigh heavy on their mind wishing for silence or the peace of a dream. Consequently, some dragonkin specialize in tinctures and tonics to ease the burdens for a time, so that the dragons might find their way to a dream.

                A common draconic show of affection is to gently nuzzle each other. They can also hug each other by folding their wings around the other's body. They express respect or obeisance by bowing their heads (which can also be done as a polite greeting) and gratitude by sliding their tails back and forth. They prick up their ears when attentive and flatten them against their skulls when angered. Dragon cheers are described as sounding thrumming and musical, and their laughter is oddly sweet and bell-like. When fighting, they snap, hiss, and display their teeth and claws to each other. Despite being covered in scales, dragons visibly blush when they feel embarrassed.

                Objects called oathstones are important to dragons as bonds of agreement.

                Dragons enjoy the sport Lish Llrath.
            ]=],
        },
        {
            title = "Life cycle",
            text = [=[
                Dragon is both the name for the race as a whole and the short title for the mature-aged dragon (aka "mature dragon"). When young, dragons are known for their bloodlust, which they eventually grow out of when becoming older and wiser. Once a dragon has come of age, it is acceptable for them to choose a different gender identity than the one they were born with if they wish.

                While full dragons can vary greatly in size and power, most easily exceed the size of a small dwelling and are covered in brilliant, defensive scales that reflect the color of their namesake flight. Likewise, any horns, growths, fins, or crystals unique to their Aspect's titan calling have reached full maturity. Once fully grown, aging appears to slow drastically, allowing dragons to enjoy exceptionally long lifespans.

                - Whelp (whelpling)
                - Drake
                - Dragon (mature)
                - Wyrm
            ]=],
        },
        {
            title = "Reproduction",
            text = [=[
                As with most reptilian life on Azeroth, dragons are oviparous and thus produce their young by way of eggs that hatch after a set period of maturation. While the incubation time from egg to whelp remains a secret of the dragonflights, one can identify an egg nearing its prime by its rough, stony texture and the appearance of protective spikes.

                Since the fall of Deathwing during the Cataclysm, the main dragonflights have all lost the ability to lay eggs.

                According to Sinestra, it was possible for dragons from different flights to interbreed, but the flights tended to keep strictly to their own kind due to tradition and prejudice.

                When dragons could still reproduce, only half of all eggs ever hatched, and only half of those who hatched survived to adulthood—a harsh beginning to a life of wonder and glory. Dragon eggs can range from being the size of an elf's fist to being almost as large as one whole elf. Newly-laid eggs are smooth and nearly round. As they get closer to hatching, they take on an oval shape, and their shells become rough and scaly. At this point, they shine with a pulsing glow from within and have veins running through their thick shells. Dragons are already conscious while in their unhatched eggs. Following the emergence of Amirdrassil and the subsequent re-empowering of the Dragon Aspects, it seems the dragons can reproduce once more.

                Dragons from the same clutch of eggs refer to each other as "clutch brother"/"clutch sister" and are considered the closest of siblings, forming special bonds due to a keen awareness shared by all egg-bound dragons. Dragons also use the term "my blood" for individuals they have close ties with; not just comrades or members of the same flight, but closer yet, such as clutch siblings or parents and offspring.
            ]=],
        },
        {
            title = "Death and afterlife",
            text = [=[
                When dragons near the end of their lives, they fly to the Dragon Wastes in the center of the Dragonblight in Northrend to die and enrich the land with their passing. As a result, the Dragon Wastes are a place of powerful magical energies left by the spirits of the dead dragons, and some of their bones still hold this power. The taunka believe that this magic can be wielded by those that the dragons' spirits deem worthy. The reason they fly specifically to the Dragonblight is possibly because it is the site of Wyrmrest Temple and the Chamber of Aspects, where the Dragon Aspects were allegedly empowered by the Pantheon of Order. Many choose to set their bodies close to the resting place of Galakrond, since he is (incorrectly) believed to have been the progenitor of dragons.

                Kalecgos has variously thought of his own soul as "what passed for a dragon's soul" and "any soul one of his kind might have", implying that their souls are different in some way from short-lived races. Members of the blue dragonflight often stay near the Dragonblight to commune with the spirits of long-dead dragons.

                As they are creatures of the sky, the Wild God Aviana considers dragons to be under her protection. The souls of dragons who died are brought to Aviana's realm, the great tree G'Hanir in the Emerald Dream, to spend the afterlife alongside birds and other winged creatures. Some dragons believe that the spirits of their dead kin "ascend" to the Chamber of Aspects. Zeryxia claimed that she could hear the voice of the deceased Sintharia whispering to her from "the Dark Beyond". After Ysera died, her soul was sent to the Shadowlands realm of Ardenweald to recover in a wildseed, while Sapphiron was summoned by Kel'Thuzad in the form of an undead dragon in Maldraxxus. Maldraxxus is also home to other undead dragons such as Xantuth the Blighted and the Rotwing Construct, but their origin is not stated.
            ]=],
        },
        {
            title = "Shapeshifting",
            text = [=[
                Dragons (and some other dragonkin, like the dracthyr and drakonid) have the innate ability to shapeshift into many different forms, primarily the various humanoid races. As evidenced by Alurmi, Wrathion, and some of Chronormu's appearances, they have this ability even when they are as young as whelps. Ysera was the one who came up with the idea of visages, in order to approach mortal races without scaring them and so they could better empathize with and understand them. The spell to do so was designed by Malygos.

                They shapeshift for a variety of reasons, the main one being that it is easier to communicate, work with, and live among mortals while wearing a mortal guise. When the Aspects first realized that dragons were destined to share Azeroth with the younger races, the timeways told them that they had to learn to live alongside them. As such, each of them took on a form to allow them to see the world as the young races do. The dragonflights keep disguised spies placed among each of the younger races, who (in the dragons' view) have a tendency to cause disasters when left to their own devices. Even when the mortals they interact with know their true nature, some dragons choose to use their humanoid form to appear less threatening as a show of courtesy. Other reasons include moving unnoticed through areas where a being as large as a dragon would be easily spotted, fitting in smaller spaces, or even for enjoyment: one of the great pleasures of humanoid forms is that soft skin is more sensitive to receiving a loving touch than scales. According to Desharin, dragons generally do not use their disguises to take positions of power among the short-lived races, with some exceptions: black dragons often use humanoid disguises to manipulate mortal affairs (with Deathwing and Onyxia both famously infiltrating human kingdoms) and Korialstrasz became a member of the Council of Six under the name Krasus. Up to the Second War, it was considered a secret even amongst mages that dragons had such transformation powers.

                All dragons are individuals and prefer different shapes for different reasons, though some dragons will have shapes looking like those of their own relatives. Deathwing, Onyxia, and Nefarian all had visage shapes featuring similar facial features. When a dragon comes of age, they undergo a ceremony known as Visage Day and cast a special incantation that defines their main mortal form ("visage"). The choice of visage is deeply personal and says much about the dragon's personality, as it is not only about how they wish for others to perceive them, but also about how they see themselves and how they experience the world alongside others. The guises of the former Aspects are elaborate and formal, as they command the respect of both dragons and mortals, and many dragons follow their example with their own visages. Others like Kalecgos intentionally choose humbler forms as a contrast to this, since they want to walk among mortals as friends and equals. Yet others, like Onyxia, view shapeshifting solely as a tool to manipulate mortals and take what they want, which was reflected in Onyxia's choice of a form that appealed to human vanity. Tyrygosa refuses to take the form of a human, since she finds elves to be more aesthetically pleasing. While all dragons decide for themselves what form they want to use, each of the main dragonflights tends to gravitate to appearing as certain races. Greens prefer the forms of night elves due to their relationship with Malfurion Stormrage. Reds prefer high elves / blood elves, blues prefer humans, and bronzes (though their task necessitates a variety of disguises) seem to enjoy appearing as gnomes.

                Even after choosing a visage, dragons are not limited to a single disguise and can assume any form they wish, as shown by Deathwing, Korialstrasz, Acridostrasz, Kairozdormu, and Vaelastrasz all appearing as different races on different occasions. However, if they use a form different from the one they're used to, this may be evident by unnatural-looking movements.

                They are not limited to appearing as humanoids—for example, they can also take on the appearance of proto-dragons or disguise themselves as part of a tree— or even lifeforms that don't already exist. A red dragon assigned to spy on Cenarius prior to the War of the Ancients used a form whose face resembled a strange mix of reptile and elf. During his long madness, Malygos wore the form of a strange, insect-like humanoid creature, and on one occasion, Nozdormu used an elf-like shape with the face of an owl. Dragons also do not need to transform the entirety of their body all at once, and can instead choose to alter only certain parts of it, such as stretching a smile to inhuman length and revealing menacing draconic teeth.

                Transforming is normally a quick process that takes place in the space of a heartbeat or the blink of an eye, with the dragon's body changing faster than the eye can follow. Sometimes, the transformation is accompanied by a swirl of magic that envelops the dragon as they shift, such as a cloud of golden magic for Nozdormu and Chronormu, swirls of arcane magic for Kalecgos, and a cloud of ash for Onyxia. However, rapidly shifting back and forth can be very painful and exhausting.

                Dragons are more vulnerable in mortal form, such as being more sensitive to poison, but they can still survive wounds and injuries that would kill or incapacitate humans and other mortal races. Their senses—including sight, smell, and night vision—remain much more acute than those of the beings they disguise themselves as, though their night vision is implied to be weaker than when they're in their true shape. When in mortal form, they also require far less food than when they are in their dragon form.

                Many dragons have nicknames they use when in the company of mortals, since dragon names can sound "a bit formal" for the younger races. The clothes they wear in their humanoid forms are not true clothes but rather a false image conjured by the dragon. This also means that they are much more durable than true garments. If such clothes do get damaged, the disguised dragon can make them whole again with a simple wave of their hand. When they resume their dragon form, any clothes they're wearing either fade to nothing or get shredded, fly into the air, and settle on their body to become scales. If a dragon carries an injury in their true form, this will be reflected in their mortal guise as well (such as with Sinestra's various scars and burns). If they die while shapeshifted, they remain in their shapeshifted form.

                Various factors can cause dragons to become trapped in their mortal guise. During the Cataclysm, Ysondre appeared exclusively as a night elf since she was too weak to assume her true form. Dar'Khan Drathir used an enchanted collar to keep Kalecgos trapped in his mortal form. Years later, the Twilight's Hammer did the same to Kirygosa using a magical chain.
            ]=],
        },
        {
            title = "The Dragon Aspects",
            text = [=[
                The titans chose a member of each of the five dragonflights to watch over Azeroth in their absence. Several have died, though others have risen to take their place:
            ]=],
        },
        {
            title = "Consorts",
            text = [=[
                The Aspects are aided in their tasks by their consorts, who are their companions, partners, and lovers. Typically, they are chosen by traditional draconic courtship rituals; though a consort may be smarter or more powerful than the average dragon, only those loved by the Aspect will rise to the position. The consorts at any given time are led by the Prime Consort, the one who has held the position longest or is else the most capable. Typically, an Aspect would have three or four consorts at any time.
            ]=],
        },
        {
            title = "Other consorts",
            text = [=[
                - Nozdormu has three other unnamed consorts.
                - Alexstrasza has two other unnamed consorts who both perished during the Second War. At least two Ruby Consorts.
                - Ysera has at least two Emerald Consorts.
                - Malygos had at least two Azure Consorts. See also Consort of Malygos
                - Deathwing had at least two Obsidian Consorts.
            ]=],
        },
        {
            title = "Other draconic species",
            text = [=[
                - Chimaera
                - Dragon golem
                - Faerie dragons
                - Fel dragons
                - Proto-dragons
                - Storm drakes
                - Undead dragonkin
                - Plagued dragon
                - Dragonspawn
                - Drakonid
                - Drakeadon
                - Dragonman
                - Cloud serpents are frequently referred to as dragons, but are not directly related to the dragonflights.
                - Veilwings
            ]=],
        },
        {
            title = "Warcraft II",
            text = [=[
                Dragons first appeared as a unit of the Old Horde in Warcraft II: Tides of Darkness. They were described as such:

                Dragons are native to the untamed northlands of Azeroth. Reclusive by nature, Dragons have had little contact with their earthbound neighbors over the centuries. Rend and Maim, the Chieftains of The Black Tooth Grin clan, masterminded the capture of the Dragon Queen Alexstraza by the Dragonmaw clan. With their Queen held captive, these majestic creatures have been forced into subservience by the Horde - her progeny being raised by the Dragonmaw clan to slaughter the enemies of the Horde.

                By combining their incredible destructive powers with a keen intellect, the Dragons represent the single most powerful force within the Horde. The devastating flame that issues forth from the mouths of older serpents can level any number of enemy troops, while their powerful wings allow them to tirelessly soar through the skies.

                Despite being depicted with green sprites, the dragons of Warcraft II were enslaved members of the red dragonflight as later lore developed. These red dragons were additionally explained to be mounted by orcish riders instead of acting on their own. The Dragonmaw riders launched attacks on Lordaeron throughout the war and even after its end.

                In Beyond the Dark Portal, the dragons of the Horde were then being described as once having been enslaved but now continuing to feed upon humans, roosting at Blackrock Spire and being led by Deathwing. Later lore changed them to being willing members of the black dragonflight.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: see here
            -- zones = { "" },
            text = [=[
                Note: The following focuses on the overall history of dragonkind, for more information on each flight, see here.
            ]=],
        },
        {
            title = "Dawn of dragonkind",
            -- Mentioned: Galakrond, proto-dragon, gryphon, wyvern, Warcraft III, manual
            -- zones = { "" },
            text = [=[
                The proto-dragons were the ancestors of dragons before they evolved into the sapient, beautiful majestic creatures that they are known as today. Dragons share a common ancestry with both gryphons and wyverns, but it is unknown how far back they diverged.

                Around 20,245 BDP, Keeper Tyr along with the help of five powerful and intelligent proto-dragons - Alexstrasza, Malygos, Neltharion, Nozdormu, and Ysera - defeated the massive, corrupted, bloodthirsty proto-dragon known as Galakrond. Tyr later suggested to the other Keepers to empower them as defenders of Azeroth since they proved they were able to stand for the planet. While Prime Designate Odyn disagreed and forbade the others from proceeding with that idea, they eventually decided to go against him and reached out to the Pantheon of Order. Each of the titans blessed the proto-dragons with a portion of their vast power, channeled through the keepers. Aman'Thul, the Highfather of the Pantheon, charged the bronze dragon Nozdormu with guarding over time itself and police the ever-spinning pathways of fate and destiny. Eonar, the titan patron of all life, blessed both the red dragon Alexstrasza and her younger sister, the green dragon Ysera, so they would safeguard all living creatures and watch over the growing wilds of the world, respectively. Norgannon, the Titan lore keeper and master magician, made the blue dragon Malygos the guardian of magic and hidden arcanum. Finally, Khaz'goroth, the Titan shaper and forger of the world, gave the black dragon Neltharion dominion over the earth and the deep places of the world.

                The Keepers then went on to imbue hundreds of proto-dragons with the same grace and power of the Aspects, thus creating the five dragonflights of Azeroth. However, mortals are told that the dragons were created from Galakrond, also known as the "Father of Dragons" and "progenitor of dragonkind". This is a rumor spread by the Aspects themselves in order to prevent proto-dragons and dragons from doing cannibalism to become like Galakrond; immeasurably powerful but also mad.

                Though each of these flights would serve a different Dragon Aspect, they would all be bound by their duty to protect Azeroth. To strengthen the bond between them, the Keepers also forged a grand tower in northern Kalimdor named Wyrmrest Temple. It would serve as the heart of the dragons' culture, a sanctuary where they could gather and discuss their activities, but above all, it would stand as a symbol of their unity. The time following this came to be known as the age of dragons, when the civilization of dragonkind was at its peak.

                In time, Tyr created the refti, a titan-forged race that would work in harmony with the dragons. He also crafted the facility Uldorus for the dragons, which they started calling "Tyrhold", much to his embarrassment. Meanwhile, the Aspects uplifted the tarasek into the first drakonid, with the roles of guardians, warriors, architects, craftsmen, and caretakers of the dragons' sacred sites. One of their topmost missions is to protect the dragon eggs of their flight.

                Though many proto-dragons chose to become infused with Order magic, others were disturbed by the changes and titanic influences it brought, and afraid of the dragons' newfound power. These proto-dragons were unified into the Primalists by Iridikron and Fyrakk, who became the first Primal Incarnates. Under their leadership, they grew the Primalists by taking advantage of anger from events such as the Winterskorn War and spreading rumors about the Dragon Aspects ordering unethical deeds, such as the kidnapping of tarasek to create subservient drakonid. But unbeknownst to them, Tyr had recently instructed the Dragon Aspects to grow their numbers by stealing eggs from proto-dragons. While the Aspects initially balked at the proposal, they were afraid of both the Primalists and disobeying the keeper's will, and began a program of taking eggs from the wild to be raised as ordered dragons in their flights.

                Over the next 200 years, relations remained tense but peaceful between the two groups. The kingdom of dragons grew both in population and in scale, with places such as Valdrakken, the Ruby Life Pools, and the Obsidian Citadel finishing construction. But at the same time, Ikronia and Raszageth, the third Incarnate, began attacking mortal villages and blaming them on the dragonflights, sending tarasek and mortals alike scrambling to the Primalists while proto-dragons, including Alexstrasza's friend Vyranoth, grew untrusting of the Aspects.

                During this time, Neltharion was concerned about this festering schism between Primalists and dragons, but the other Aspects dismissed his concerns, with the Dragonqueen hoping to resolve the tensions through communication. Fearing conflict was inevitable, the Earth-Warder created the laboratory of Aberrus in Zaralek Cavern, where he combined kidnapped mortals with draconic essence in search of the perfect soldier to counter the Primalists. While he suffered countless failures and setbacks, he eventually succeeded in creating the dracthyr, which he sent to the Forbidden Reach for further training.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Primalists, Forbidden Reach, Azurathel's dialogue with Emberthal, Battle of Stormsunder Crater, World of Warcraft: War of the Scaleborn, Oathbinder
            -- zones = { "" },
            text = [=[
                But one day around 20,000 years ago, Raszageth discovered the Reach and the dracthyr within, and launched a surprise attack that became known as the Battle of Stormsunder Crater. While it was only garrisoned by a token force of black dragons, the dracthyr proved themselves incredible warriors, made both loyal and fearless by the Oathbinder, a titan relic Neltharion used to control their wills. But during the battle, when Raszageth seemed on the verge of defeat, she used a bolt of lightning to destroy the Oathbinder, fracturing the dracthyr's unity. Neltharion, consumed by fear and despair, resorted to the Void to capture her. In the wake of the battle, he requested his friend Malygos seal the dracthyr away and swear to never mention their existence to the other Aspects.

                In the wake of this battle, the Dragon Aspects formally declared war on the Primalists and banned all proto-dragons from their lands. But at the same time, the Primalists learned about the stolen eggs, and the knowledge that hundreds or even thousands of their children had been taken drove many proto-dragons to join the Primalists, including ancient and powerful individuals such as Oxoria and Vyranoth. At the same time, the drakes born from those stolen eggs were rattled by this knowledge. One of them, Talinstrasz, even visited Vyranoth in order to learn more and would convince a small number of his fellow drakes to join the Primalists.

                Over the next 25 years, the Primalists began a campaign against the kingdom of dragons. At first, they were unable to attack the Broodlands directly, as the Aspects had created a barrier to kill any proto-dragon that crossed it, but they could still attack their holdings outside the barrier, such as Wyrmrest Temple. During this time, the Broodlands became increasingly militarized as the Aspects prepared for war, constructing the Vault of the Incarnates to seal away the Incarnates and Algeth'ar Academy to train drakes for war. The dragonflights fought carefully, seeking to minimize losses while draining the Primalists of resources, but eventually the Primalists reached their borders.

                While the barrier had the potential to hold them off, it was sabotaged by a group of blue dragons affiliated with Talinstrasz. The next few days saw fierce fighting as both Fyrakk and Vyranoth led the Primalists against the western border, causing serious casualties to the dragonflights. However, the Aspects hatched a plan to capture Fyrakk by taking advantage of his rash nature, luring him to the Obsidian Citadel and catching him by surprise. The battle, known as the Battle of Flamesfall, was the deadliest of the war so far, killing over 500 proto-dragons and an unknown number of ordered dragons.

                While the loss of Fyrakk slowed the Primalists, it did not stop them. War continued in the Reach while Vyranoth switched to attacking Thaldraszus, seeking to free her kin and capture Valdrakken. The Veiled Ossuary was swiftly captured, while Vyranoth struggled to besiege Algeth'ar with its magic-using defenders. Battles grew increasingly costly, and dragons aligned with the Primalists continually sabotaged the Aspects' efforts. After a particularly harsh battle in Algeth'ar, Alexstrasza challenged Vyranoth to a one-on-one duel, which she accepted. While the Dragonqueen was away, Iridikron launched a surprise attack against Valdrakken itself, using tunnels he had prepared in secret. Neltharion noticed the ploy just before the attack was launched, and mounted a desperate but ultimately successful defense. After Iridikron's failure in Valdrakken and Vyranoth's capture, the Aspects went on the offensive, swiftly claiming the territory up to his lair of Harrowsdeep. The subsequent Battle of Harrowsdeep was won despite the Primalists' alliance with the djaradin, and the final Incarnate was imprisoned after more than 200 years of warfare.

                After the war ended, Cysanz and Dragon Queen Alexstrasza met at Wyrmrest Temple to discuss the terms of peace. The Incarnates would remain imprisoned for their crimes, and the primal dragons swear to not again raise wing or talon against the Broodlands — in exchange, the dragonflights would withdraw entirely from the Dragonwilds and would never again steal a primal egg from its nest. Cysanz also requested that the drakes that had been encouraged to defect from the dragonflights would be granted pardons for their actions and allowed to fly free once more; a request that Alexstrasza fulfilled despite the uncertainty of the other Aspects. For the next 10,000 years, the Broodlands would remain free of conflict, though Neltharion continued to hear whispers of increasing intensity.
            ]=],
        },
        {
            title = "Deathwing's betrayal",
            -- Mentioned: Dragon Soul, Highborne, Burning Legion, Well of Eternity, War of the Ancients, Dragon Isles
            -- zones = { "" },
            text = [=[
                Ten thousand years ago, when the Highborne opened the portal for the Burning Legion through the Well of Eternity, marking the start of the War of the Ancients, all the dragonflights left the Dragon Isles to join the fight against the demonic invaders. On the battlefield, Neltharion led the dragon forces, consuming the demons under their fiery breaths, but their strength was not enough. Under the orders of Dragonqueen Alexstrasza, the dragons convened at their ancient meeting ground of Wyrmrest Temple to discuss how best to hold back the Legion's invasion. It was during one of these gatherings that Neltharion convinced his fellow Aspects and the dragons of all the other flights to sacrifice a portion of their power and infuse it into a magical matrix that greatly enhanced the device's power, the Dragon Soul. During the artifact's empowerment, the area where the ritual took place was surrounded by a giant, impenetrable magical barrier, as Neltharion didn't want anything or anyone to stop the ritual. This barrier was guarded from the inside by dragons from all flights. The black flight, however, had secretly refrained from imparting any of their own power.

                Amid a furious battle between the demons and the Kaldorei Resistance, the five dragonflights made their final assault, and Neltharion unleashed the full might of the empowered Dragon Soul, utterly decimating the Legion. However, the Black Aspect then revealed his madness and turned the weapon against his own allies, night elf and dragon, killing thousands and demanding that all of Azeroth bow to his mastery. Malygos and his blue dragonflight attempted to stop Neltharion, who summarily executed the entirety of the flight with the exception of the Aspect of Magic himself. The other dragons were locked in Deathwing's control until the unexpected intervention of Korialstrasz broke his concentration and allowed the other dragons to counter-attack. This proved a failure, however, and Neltharion scattered the hundreds of assembled dragons before retreating from the field of battle, taking the Dragon Soul with him.

                Though Neltharion's assault was short-lived, it had changed the world forever. Single-handedly, he had shattered the unity and power of the great dragonflights. On seeing his followers die, Malygos was driven mad with a grief that would linger for thousands and thousands of years. Henceforth, Neltharion would be known as Deathwing, and his treachery would curse his own flight to a life of fear and seclusion. The Dragon Wars began just after the betrayal, leading all the dragonflights against the black dragonflight, which left the dragon race in a state of near-extinction. The black dragons were hunted down and nearly annihilated, and the Dragon Isles were ultimately sealed after they defeat.

                To ensure Deathwing would never hold power over dragonkind again, Alexstrasza, Ysera, and Nozdormu placed an enchantment upon the Demon Soul, so that no dragon could wield it, and hid the foul disc deep beneath the earth. The trio then visited the night elven survivors to present the devastated race a gift. The Dragon Queen planted a colossal tree that scraped the heavens, named Nordrassil, within the new Well of Eternity.

                According to Legends of the Four Hammers, the Dragonhunter lived in a distant era when dragons tormented her people, and after her village temple was destroyed, she rallied the local tribes as their queen and killed all of the dragons. Eliezer Hammerbeard theorized she may have fought against Deathwing and his flight, leaving a draconig slag from a metal idol in her birth village as proof.
            ]=],
        },
        {
            title = "Before the Great Wars",
            -- Mentioned: blue dragon, red dragon, Azeroth, Malygos, titan, Kirin Tor
            -- zones = { "" },
            text = [=[
                After Deathwing had killed nearly every blue dragon in existence, their entire flight would have gone extinct if not for the actions of Alexstrasza and her red dragons. They gathered the remaining blue dragon eggs and did what they could to hatch and raise new whelps. For a time, some of the Dragonqueen's followers also safeguarded magical artifacts and places of power on Azeroth, fulfilling the blue dragonflight's ancient duties. In time, the flight's ancient biases against mortals were tempered by the influence of the other dragonflights who had stepped in to care for Malygos' clutch in his absence. Unlike the elder blues, this new generation of dragons accepted both the titan mantle of arcane guardianship and the dragonflights' sacred duty to protect Azeroth. Though they initially hid their true identities behind mortal visages, younger blues sought membership within the Kirin Tor to offer their support and to ensure that the elite mages of Azeroth did not misuse magic again.

                During the War of the Shifting Sands in 975 BDP, the qiraji swarmed out of Silithus, pushing into the eastern deserts of Tanaris where they assaulted the Caverns of Time. Consequently, the bronze flight led by Anachronos enlisted the help of the red, green, and blue dragonflights. The mighty dragons joined the night elves and helped drive the qiraji armies back to their city-kingdom. But even with the mighty dragons joining the war, the qiraji were too numerous to vanquish entirely, and Fandral Staghelm feared that the war would never end. Ultimately, the archdruid and the dragons devised a means to end the war immediately: they would lock the insectoids inside Ahn'Qiraj itself. The night elves and dragons gathered before Ahn'Qiraj to complete this task, summoning a great barricade to close off the cursed city behind the Scarab Wall. The dragons suffered few casualties, among them Caelestrasz, Arygos, and Merithra were believed lost, having charged deep into Ahn'Qiraj during the final push. When Staghelm shattered The Scepter of the Shifting Sands in a fit of rage and griefs, Anachronos took the four shards and entrusted each to a member of the four flights, including himself.

                823 years before the First War, a large hunting party of demons were stalking blue dragons in Northrend, having also managed to kill a green one. The Guardian of Tirisfal Aegwynn traveled to the distant north and tracked these demons into the mountains. There, she found that the demons were killing and draining their prey of their innate magic. The mighty dragons, who had fled from the ever-advancing march of mortal societies, found themselves too evenly matched against the dark magics of the Burning Legion. Aegwynn confronted the demons, and with help from the noble dragons, eradicated them.
            ]=],
        },
        {
            title = "Second War",
            -- Mentioned: Second War, Demon Soul, Day of the Dragon, Chieftain, Zuluhed the Whacked, Dragonmaw clan
            -- zones = { "" },
            text = [=[
                During the Second War in 5 ADP, Deathwing saw the opportunity to decimate Alexstrasza and her flight. Unable to wield the Demon Soul himself, he sent visions of the artifact to Chieftain Zuluhed the Whacked of the Dragonmaw clan, who claimed the disc for the Orcish Horde. His lieutenant, the warlock Nekros Skullcrusher, used it to enslave the Dragonqueen and most of her flight, turning them into the Horde's hounds of war. For years, Alexstrasza was forced to birth more dragons, and she cried for the deaths of her children and the deaths they caused. The orcs quickly learned how to utilize the great leviathans, and they were forced to wreak havoc throughout the lands of the Alliance of Lordaeron, committing destructive acts such as setting the forests of Quel'Thalas ablaze, and the complete destruction of the third fleet of Kul Tiras.

                Near the end of the war, Deathwing traveled through the Dark Portal to Draenor where he secreted away a cache of black dragon eggs before returning to Azeroth. However, when Ner'zhul recklessly opened multiple portals on Draenor, the magical stress tore the planet apart, and the energies released in this catastrophe altered Deathwing's eggs, resulting in the nether dragons. They became ethereal dragons whose bodies are composed of energies from the Twisting Nether, and without Deathwing's guidance, they ended up finding their own way among the blasted ruins of Outland.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Deathwing, Battle of Grim Batol, ADP, Rhonin, mage, Vereesa Windrunner
            -- zones = { "" },
            text = [=[
                In Year 10 ADP, Nekros built up a sizeable army to reunite the failing Old Horde, but the intervention of Rhonin threw his plans awry. The mage rallied his allies, including Vereesa Windrunner and Falstad Wildhammer, and rushed to Grim Batol with dwarven resistance fighters. As the battle unfolded, they freed Alexstrasza who turned her wrath upon Deathwing. The Aspects Ysera, Nozdormu, and Malygos soon joined her in the fight against their corrupted brother. As the five Dragon Aspects grappled in the sky, Rhonin found a flaw in the ancient artifact and destroyed it. In that moment, the power trapped within the relic escaped, returning to the Aspects, and Deathwing was forced to flee as he could not stand against the newly empowered dragons. For ten thousand years, Deathwing's fellow Dragon Aspects had lived without the full measure of their power, and the sudden return of their strength was physically and mentally exhausting. Needing to recover, the Aspects and most of their flights sequestered themselves away to heal, both physically and emotionally, and thus did not play any significant role in the events of the Third War.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: lair, Blackrock Mountain, Nefarian, dragon whelp, Ragnaros, Underdev/Blackwing Lair
            -- zones = { "" },
            text = [=[
                In his lair at the top of Blackrock Mountain, Nefarian captured whelps from the other four flights and magically combined their traits to form the first chromatic dragon whelps, with the intent to bolster his forces against Ragnaros. His experiments were horrific, brutal, and for years his creations died before hatching. Eventually, a few survived, and he eagerly set his minions to preparing a clutch that would hatch an entire generation of this flight. However, adventurers of the Horde soon killed Nefarian, destroying the chromatic dragonflight with the aid of the red dragon Vaelastrasz.

                Within Scholomance, the Cult of the Damned worked to spread the Plague of Undeath. Under the lead of Vectus, they used black dragon eggs as the basis for their experiments, and hoped to unleash their plagued dragons on the world. However, the Argent Dawn caught wind of their activities and worked to destroy all of them before they could be deployed.

                Meanwhile, several green dragons were corrupted by the Emerald Nightmare and became the nightmare dragons. Warped by the dark powers residing within the Emerald Dream, they passed through into Azeroth, intending to spread madness and terror until they were defeated during the War Against the Nightmare and by the adventurers with the help of Ysondre.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: nether dragon, Zzeraku, Zendarin Windrunner, Sintharia, Deathwing, twilight dragon
            -- zones = { "" },
            text = [=[
                After the nether dragon Zzeraku was captured by Zendarin Windrunner, he was delivered to Sintharia, the prime consort of Deathwing, who fed him little by little to her newest creation, the twilight dragon Dargonax. Hidden deep within Grim Batol, she created the twilight dragonflight using the Balacgos's Bane and shards of the infamous Demon Soul to alter several dragon eggs from various dragonflights. Although these earliest creations proved unstable and were destroyed by Korialstrasz and Kalecgos, Dargonax was more powerful and far more cunning, and only the sacrifice of Zzeraku allowed Iridi and her allies to finally defeat him.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Malygos the Spell-Weaver, magic, Azeroth, Nexus War, Nexus, Wrath of the Lich King Expansion Features/The Nexus
            -- zones = { "" },
            text = [=[
                Having regained a part of his sanity, Malygos the Spell-Weaver assessed that magic had run amok on Azeroth and that it had to be reined in, declaring the Nexus War on all mortal spellcasters. He then began redirecting ley lines to the Nexus, with disastrous consequences, splintering the world's crust and opening up unstable rifts.

                During the war against the Lich King in 27 ADP, Wyrmrest Accord was founded by Alexstrasza after the dragonflights' delegation to the Aspect of Magic was met with hostility. The Dragonqueen gathered together representatives from the other three dragonflights, both to oppose the blue dragonflight and to defend the Dragonblight against the undead Scourge. At the top of Wyrmrest Temple was placed a massive sphere, the Orb of Unity, as a symbol of the dragons' alliance. At the end of the conflict, the Aspects saw no way to end the senseless violence other than destroying Malygos. In the Eye of Eternity, Malygos was ultimately slain by the heroes and agents of the Wyrmrest Accord.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Wyrmrest Temple, Cataclysm, Deathwing, twilight, masters, Twilight Highlands
            -- zones = { "" },
            text = [=[
                Following the Cataclysm in 28 ADP, and the return of Deathwing, the dragonflights allied with the mortal races of Azeroth to confront the black and twilight dragonflights, and their masters in the shadows. In the Twilight Highlands, full-out warfare has erupted in the Twilight Highlands between the black and red dragonflights, where even the mighty Aspects themselves, Deathwing and Alexstrasza, become engaged in the battle over Grim Batol. In the aftermath, the Dragon Queen decided that the black dragonflight could not be saved and should be totally destroyed.

                After being reanimated by the Twilight's Hammer, Nefarian returned to his own experiments and forged a new generation of chromatic dragons. Under the direction of the mysterious Twilight Father, a massive chromatic dragon named Chromatus was created. He had five heads, one representing each of the dragonflight, and was animated by the energies of the Eye of Eternity and the blood of Malygos's son, Arygos. Chromatus was eventually defeated by the combined might of all the Dragon Aspects with the assistance of Thrall, but his body proved indestructible by any known means and was locked in an arcane prison by Kalecgos and the blue dragonflight.

                In Year 29 ADP, Deathwing and his black and twilight dragons, aided by his Old God benefactors, laid siege to Wyrmrest Temple. The Aspects, their flights, and the world shaman Thrall agreed upon a course of action and fought to bring the Dragon Soul to bear against the Destroyer. All of them charged the artifact with their powers and managed to destroy the Black Aspect once and for all before he could unleash a second cataclysm to destroy the world. However, the Aspects had to sacrifice their powers to defeat their fallen brother, losing their immortality in the process and condemning their flight to no longer being able to reproduce. The Dragonqueen then announced the beginning of the Age of Mortals.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Dragon Isles, Koranos, Beacon of Tyrhold, ''Dragonflight'' cinematic, Valdrakken, Valdrakken Accord
            -- zones = { "" },
            text = [=[
                After being hidden for 10,000 years, the titan watcher Koranos lit the Beacon of Tyrhold, lifting the veil that was hiding the Dragon Isles from the world, and calling the dragons back home. In their most ancient city, Valdrakken, the Valdrakken Accord was formed by the unified dragonflights to represent the might of all dragonkind, working harmoniously to carry out their orders.

                In Year 40 ADP, the Primal Incarnates, ancient proto-dragon enemies of the Dragon Aspects who oppose the titans and embrace the elements, returned from their imprisonment. Knowing that the Aspects could not defeat the Incarnates, as they had been weakened since Deathwing's defeat, Dragon Queen Alexstrasza declared that they must find a way to regain their powers. To this end, the Aspects set out to restore their flights' oathstones. However, even restored, the oathstones did not bring back their Aspectral powers, and Raszageth mocked that titans had abandoned them.

                After the black dragonflight's eggs were secured at the Ruby Life Pools, Alexstrasza announced that dragonkind was united as it had not been in thousands of years. She then enlisted heroes to Wrathion and the Blacktalon in claiming the Obsidian Citadel, while she helped focus on protecting the new generation of dragons.

                Once Wrathion and Sabellian claimed back the citadel from the djaradin, they began competing for leadership, both stating themselves as the heirs of Neltharion. However, after they discovered Aberrus, the Shadowed Crucible, it was Ebyssian who was declared as the new Aspect of the black dragonflight. When Ysera returned from the Shadowlands, her daughter Merithra offered to return "The Dreamer" mantle back to her, but she refused, and declared that she was the leader of the green dragonflight and that when they reclaimed their full powers, she would be the Aspect.

                When Fyrakk and the Druids of the Flame invaded the Emerald Dream, the dragonflights answered to the defence of the World Tree Amirdrassil. Following Fyrakk's death, Azeroth herself blessed the Aspects and restored their Aspectral powers when Amirdrassil bloomed into the world. Originally the Primal Incarnate of Frost before her defection, Vyranoth was also empowered as the new Aspect of Storms, and has since come to represent the less conventional dragons within the Valdrakken Accord, having taken the netherwing dragonflight, the Thorignir storm dragons, and some proto-dragons who follow her still, as her flights. With her fellow Aspects by her side, Dragon Queen Alexstrasza formally thanked Azeroth's champions for all they've done for dragonkind and named them, Champion of the Dragonflights.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: K'aresh, void dragons, Shadowguard, Royal Voidwing, Reshanor, Devouring War
            -- zones = { "" },
            text = [=[
                In Year 42 ADP, dragons were also found on the broken world of K'aresh. These void dragons were either in service to the Shadowguard, such as the Royal Voidwing, or wild rampaging beasts, such as Reshanor. Some of these dragons, such as Reshanor, existed since the Devouring War, which occurred at least a hundred thousand years ago. Others are corrupted members of the blue dragonflight, who were abducted from the Azure Vault and corrupted by the Shadowguard. The blue dragonflight actively fought against the Shadowguard attempting to pilfer the Azure Vault, aided by adventurers who delved into the ethereal's portals to stop them.
            ]=],
        },
    },
})
-- === END: dragon ===

-- === ENTRY: dark_iron_dwarf ===
-- generated: 08e58fccb316
NS.RegisterSpecies("dark_iron_dwarf", {
    kind = "species",
    title = "Dark Iron dwarf",
    subtitle = "Species",
    source = "Dark Iron dwarf",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dark iron dwarf" },
    facts = {
        { "Leader", "Moira Thaurissan, Overseer Oilfist, High Justice Grimstone" },
        { "Faction", "Dark Iron clan, Alliance, Kirin Tor, Silver Hand, Thorium Brotherhood, Cult of Ragnaros, Twilight's Hammer, Old Gods' forces, Venture Company, Independent" },
    },
    summary = [=[
        The Dark Iron dwarves, also known as dark dwarves, are a type of dwarves on par with hill, mountain and frost dwarves. Though the majority of them are members of the Dark Iron clan, many are also members of independent organizations such as the Twilight's Hammer, Thorium Brotherhood, Venture Company, and Mountain-Lord Rendan's followers.

        Some dwarves from the Dark Iron clan became the cursed skardyn that roam Grim Batol after the War of the Three Hammers.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Physical appearance",
            text = [=[
                In World of Warcraft, Dark Iron dwarves have darkish gray or black skin, with red glowing eyes. As of Battle for Azeroth, their hair glows slightly and embers flake off the ends.

                They are fire-resistant, but on the other hand, they have a weakness to water which "extinguishes" them. According to Guldros Onyxbrand, his father once got extinguished and his family had to "kindle" him twice a day for a month before he could walk straight again.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Dark Iron dwarves are known for being manipulative, underhanded, greedy, cruel, and despotic but Franclorn Forgewright states that they were not always that way and that these evil traits may have been caused by the influence of Ragnaros. This may be true as certain individuals such as General Angerforge, Franclorn Forgewright, and the Thorium Brotherhood have shown themselves to be stalwart, valorous, and even honorable, despite their history of strife with the other dwarven clans and even among themselves. Predominantly, Dark Iron dwarves are known for their fiery tempers and fierce determination.

                Dark Iron politics is both treacherous and brutal. There is only one punishment for crimes committed against the Dark Iron dwarves: death. Ancient tradition calls for the guilty to pay the blood price in the Ring of the Law by battling savage creatures gathered from across Azeroth. To date, it is unknown if anyone has ever survived this brutal crucible. Dark Iron dwarves are also known for their craftsmanship, their sorcery, and their sturdy architecture.

                Dark Irons have a habit of bringing their own food and drink with them when traveling. This developed from the fact that among their clan, poisoning is not uncommon. A host should not take offense, as it's not meant to be a slight against them.

                Dark Iron dwarves need a lot of rest and they have a hard time sleeping without pillows.

                The hammer Ironfoe, forged by Franclorn Forgewright, is one of the Dark Irons' most sacred artifacts.

                Just like the dwarves of Ironforge, some Dark Iron dwarves have adopted the values ​​and philosophy of the Church of the Light, becoming followers and practitioners of the Holy Light. Their Queen, Moira Thaurissan, joined the Conclave as a priestess with Betild Deepanvil and other Dark Iron priests. Dark Iron priests were also present in the Arathi Highlands, during the Battle for Stromgarde, fighting alongside the Alliance. Some of them also joined the ranks of the Silver Hand, notably the Champion of the Light Frida Ironbellows, accompanied by Anointed Disciples and the Darkforged Crusader during the Battle of Dazar'alor. The paladin Nella Slagheart fought against the Horde soldiers with the order's tabard in Arathi Basin.

                Dark Iron dwarves use a rune language different from that of other dwarves and described as being "ugly" and "jagged".
            ]=],
        },
        {
            title = "Clans and organizations",
            text = [=[
                - Dark Iron clan - A faction split between the Alliance and the Twilight's Hammer.
                  - Shadowforge clan
                  - Anvilrage legion
                  - Dark Iron Army
                  - Dark Iron Demolishers
                  - Forgeguard
                  - Shadowforge Senate
                  - Angerforge
                  - Doomforge
                - Thorium Brotherhood
                - Cult of Ragnaros
                - Mountain-Lord Rendan's faction

                Additionally, the skardyn are a race of cursed descendants of Dark Iron dwarves from below Grim Batol.
            ]=],
        },
    },
})
-- === END: dark_iron_dwarf ===

-- === ENTRY: drakeadon ===
-- generated: c6aec4022154
NS.RegisterSpecies("drakeadon", {
    kind = "species",
    title = "Drakeadon",
    subtitle = "Species",
    source = "Drakeadon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "drakeadon" },
    facts = {},
    summary = [=[
        Drakeadons are a type of four-legged, two-headed draconic beast. One, Chromaggus, can be found in Blackwing Lair, and smaller ones can be found in Blackwing Descent. They were apparently created by the same experiments that made the powerful chromatic dragonflight. Like full chromatic dragons, they have the power of all five dragonflights.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Drakeadons are part of the Core hound family of exotic Ferocity pets, only being tamable by hunters with the talent Exotic Beasts.
                However only Chromehound and Chromaggus are tameable to hunters. Getting to Chromaggus may require a bit of aid, as he is the second-to-last boss in Blackwing Lair. In patch 5.1.0, Chromehound can be seen wandering the main road in Blackrock Mountain.
            ]=],
        },
    },
})
-- === END: drakeadon ===

-- === ENTRY: dwarven_golem ===
-- generated: 72fae26e20e9
NS.RegisterSpecies("dwarven_golem", {
    kind = "species",
    title = "Dwarven golem",
    subtitle = "Large construct",
    source = "Dwarven golem",
    aliases = { "dark_iron_golem" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dwarven golem" },
    facts = {
        { "Type", "Large construct" },
        { "Faction", "Dark Iron clan (Alliance), Black dragonflight (Old Gods' forces), Earthen" },
    },
    summary = [=[
        Dwarven golems are a type of golem created by the Dark Iron dwarves in their own image. Units with this model were allegedly created centuries ago by their clan, and then abandoned. The ones in Blackwing Descent were considered the dwarves' greatest tactical achievements. The earthen of Deepholm use similar-looking golems.

        During their years-long war with the black dragonflight, the Dark Iron dwarves tried crafting smaller golems that were more difficult to hit. The Omnotron Defense System was once touted as their greatest technological marvel. When Nefarian arrived in Blackwing Descent, he repurposed the run-down system to annihilate anyone intruding on his laboratories.

        By the time of the Fourth War, the dwarven golems were once again employed to protect Shadowforge City, while some were used to fight the Horde in the Battle for Stromgarde.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Ironforge Siegebreaker",
        },
        {
            name = "Warbringer Construct",
        },
        {
            name = "Golem Sentry",
        },
        {
            name = "War Construct",
        },
        {
            name = "Deactivated War Construct",
        },
        {
            name = "Reactivated War Construct",
        },
        {
            name = "War Guardian",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: dwarven_golem ===

-- === ENTRY: duck ===
-- generated: 08a72fa5a749
NS.RegisterSpecies("duck", {
    kind = "species",
    title = "Duck",
    subtitle = "Species",
    source = "Duck",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "duck" },
    facts = {},
    summary = [=[
        Ducks are aquatic birds native to the Dragon Isles. They are perhaps the most mysterious creatures in the Isles, as no one knows where they come from or what they're planning. They are elusive and have erratic, difficult-to-track migratory patterns, leading some explorers to incorrectly believe that they didn't exist.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Ducks are tamable by hunters as part of the waterfowl family.]=],
        },
    },
})
-- === END: duck ===

-- === ENTRY: devilsaptor ===
-- generated: acf9ae2fdf16
NS.RegisterSpecies("devilsaptor", {
    kind = "species",
    title = "Devilsaptor",
    subtitle = "Species",
    source = "Devilsaptor",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "devilsaptor" },
    facts = {},
    summary = [=[Devilsaptors are devilsaur-like florafaun found in Harandar.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Devilsaptors are tameable by Beast Mastery hunters as part of the Devilsaur exotic pet family. They require Trials of the Florafaun Hunter to tame, with the exception of haranir hunters.
            ]=],
        },
    },
})
-- === END: devilsaptor ===

-- === ENTRY: dolphin ===
-- generated: 275f8db2de9b
NS.RegisterSpecies("dolphin", {
    kind = "species",
    title = "Dolphin",
    subtitle = "Species",
    source = "Dolphin",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dolphin" },
    facts = {},
    summary = [=[Dolphins are beasts introduced in Battle for Azeroth.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: dolphin ===

-- === ENTRY: darkfallen ===
-- generated: 05ed6221c8be
NS.RegisterSpecies("darkfallen", {
    kind = "species",
    title = "Darkfallen",
    subtitle = "Species",
    source = "Darkfallen",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "darkfallen" },
    creatureTypes = { "Undead" },
    facts = {
        { "Faction", "San'layn (Scourge),, Forsaken, Quel'Thalas (Horde),, Ren'dorei, Darnassus (Alliance),, Knights of the Ebon Blade" },
    },
    summary = [=[
        The Darkfallen (also spelled darkfallen) are undead elves, including the dark rangers of the Forsaken, the vampiric San'layn of the Scourge, and the death knights of the Ebon Blade.

        Darkfallen are accessible as a playable option in the form of a skintone for the void elf, night elf, and blood elf races upon the first completion of the Return to Lordaeron achievement.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance",
            text = [=[
                Darkfallen mostly retain the builds of their still-living kin. Their once lustrous skin is now pale and lifeless, while the color of their eyes is displaced by a glow of crimson red or icy blue. In at least one case, they may instead have what appear to be entire black eyes, or possibly no eyes at all.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Novel Lore",
            -- Mentioned: Fall of Quel'Thalas, ADP, death knight, Arthas Menethil, Ranger-General, Sylvanas Windrunner
            -- zones = { "" },
            text = [=[
                During the Fall of Quel'Thalas in 20 ADP, the death knight Arthas Menethil raised the fallen soldiers of Ranger-General Sylvanas Windrunner's army, either as incorporeal banshee or intact bodies. These fallen high elves would become known as Darkfallen, prowling the lands as either dark rangers or blood mages for the Scourge. Others were reanimated as death knights, becoming the Lich King's champions.

                When Ner'zhul began to lose his power after Illidan's failed attempt to destroy him, many Darkfallen dark rangers had their conscious will restored. They later joined Sylvanas and her Forsaken and, shunned by their living brethren in Silvermoon, made a new home in the ruins of Lordaeron. Darkfallen most prominently served as elite agents and personal guards of the Banshee Queen.
            ]=],
        },
        {
            title = "The Frozen Throne",
            -- Mentioned: Crimson Hall, Illidan Stormrage, Frozen Throne, The Return to Northrend (WC3 Undead), Sunfury, blood elves
            -- zones = { "" },
            text = [=[
                When Illidan Stormrage and his allies assaulted the Frozen Throne, many Sunfury blood elves fell in battle, and were later raised by Arthas into a sect of vampyr Darkfallen known as the San'layn.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Second Battle for Light's Hope Chapel, Death Knights of Acherus, Lich King, Koltira Deathweaver, The Light of Dawn (quest), Ashen Verdict
            -- zones = { "" },
            text = [=[
                During the Second Battle for Light's Hope Chapel in 27 ADP, the Death Knights of Acherus freed themselves from the will of the Lich King, including Darkfallen death knights such as Koltira Deathweaver.

                When the Ashen Verdict assaulted Icecrown Citadel, the San'layn leadership, including Blood-Queen Lana'thel and the Blood Prince Council, were largely wiped out by the adventurers.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: War of the Thorns, Forsaken, night elves, Sylvanas Windrunner, Delaryn Summermoon, Calia Menethil
            -- zones = { "" },
            text = [=[
                After the War of the Thorns in 33 ADP, the Forsaken raised to undeath fallen night elves, turning them into Darkfallen dark rangers. While a few sided with Sylvanas Windrunner after she raised them, many of them, including their leader Delaryn Summermoon, joined Calia Menethil in a quest to learn about life as one of the undead. She told them they weren't obligated to stay, and if any of them wanted to return to their people in the Alliance, they were free to do so.

                In Nazmir, Blood Prince Dreven and his undead brethren attempted to join the Horde, but were dealt with by Alliance forces led by General Shandris Feathermoon.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Ruins of Lordaeron, Tirisfal Glades, Dark Ranger Velonara, Desolate Council, Alliance, Path of the Dark Rangers
            -- zones = { "" },
            text = [=[
                After the Ruins of Lordaeron were cleansed in 36 ADP, several Darkfallen joined the Forsaken as they mustered in the Tirisfal Glades, while Dark Ranger Velonara joined the Desolate Council, the new governing body of the Forsaken. While Delaryn and other Darkfallen night elves joined the Horde, Dark Ranger Velonara said those who wished to depart and rejoin the Alliance were free to do so.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Amirdrassil, Dragon Isles, Twilight Watchtower, demon hunter, death knight
            -- zones = { "" },
            text = [=[
                Several Darkfallen night elves raised during the Fourth War rejoined their kaldorei people in the newly bloomed Amirdrassil on the Dragon Isles. Most of them are gathered at the Twilight Watchtower, along with demon hunters and death knights.
            ]=],
        },
    },
})
-- === END: darkfallen ===

-- === ENTRY: dreadtick ===
-- generated: 679e460f704a
NS.RegisterSpecies("dreadtick", {
    kind = "species",
    title = "Dreadtick",
    subtitle = "Species",
    source = "Dreadtick",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dreadtick" },
    facts = {},
    summary = [=[
        Dreadticks (also called blood ticks or bloodfeasters) are a species of insects that are commonly found in Nazmir and some in Azj-Kahet. They seem to be a common pet among the blood trolls.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Blood-Engorged Larva",
        },
        {
            name = "Blood Spawn",
        },
        {
            name = "Blood Tick",
        },
        {
            name = "Corpse Feeder",
        },
        {
            name = "Dreadtick Larva",
        },
        {
            name = "Dreadtick Larvae",
        },
        {
            name = "Engorged Parasite",
        },
        {
            name = "Ixoda Tick",
        },
        {
            name = "Marsh Feaster",
        },
        {
            name = "Underrot Tick",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                - Dreadticks are tameable as blood beasts once in possession of the Blood-Soaked Tome of Dark Whispers.
            ]=],
        },
    },
})
-- === END: dreadtick ===

-- === ENTRY: dragonman ===
-- generated: 5c5892c85d7b
NS.RegisterSpecies("dragonman", {
    kind = "species",
    title = "Dragonman",
    subtitle = "Species",
    source = "Dragonman",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dragonman" },
    facts = {
        { "Leader", "Nefarian" },
        { "Faction", "Black dragonflight, Old Gods' forces, Iron Horde" },
    },
    summary = [=[
        A dragonman is a type of dragonkin. The result of Nefarian's grotesque experiments, these creatures are chimera, a combination of bodies under a single mind.

        The prime example of these aberrations was Maloriak, a human kidnapped by Nefarian and fused with the corpse of a dragonspawn. The result was described as "a bumbling minion who possessed only a dull of his former intelligence." Failed fusions are called aberrations and can be found in the Fleshrender's Workshop. Several dragonmen appear as enemies in Island Expeditions, accompanying the black dragonflight.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Aberration",
        },
        {
            name = "Chromatic Prototype",
        },
        {
            name = "Drakonid Monstrosity",
        },
        {
            name = "Obsidian Wing-Spreader",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: dragonman ===

-- === ENTRY: darkglare ===
-- generated: 2dcc4ae343f7
NS.RegisterSpecies("darkglare", {
    kind = "species",
    title = "Darkglare",
    subtitle = "Demon",
    source = "Darkglare",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "darkglare" },
    creatureTypes = { "Demon" },
    facts = {
        { "Type", "Demon" },
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        A darkglare is a floating, horned, one-eyed or five-eyed octopus-like demon similar to an observer. Little is currently known about them.

        Affliction warlocks can call forth a darkglare to aid them in battle using the Summon Darkglare ability.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Abyss Watcher",
        },
        {
            name = "Eye of Gurgh",
        },
        {
            name = "Eye of the Torturer",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: darkglare ===

-- === ENTRY: dryad ===
-- generated: 79679f4fdd89
NS.RegisterSpecies("dryad", {
    kind = "species",
    title = "Dryad",
    subtitle = "Species",
    source = "Dryad",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dryad" },
    facts = {
        { "Leader", "Cenarius" },
        { "Environment", "Temperate forests" },
        { "Faction", "Cenarion Circle, Alliance, Independent" },
    },
    summary = [=[
        Dryads are the enchanted daughters of the demigod Cenarius. The playful, frolicking creatures vaguely resemble a female night elf for the upper part of their bodies, while the lower part is more akin to woodland fawns. They are swift and sure and are at peace with all of the children of the forest. Like the keepers of the grove, while they prefer peace and abhor unnecessary violence, the dryads will defend the wildlands of Kalimdor with their lives if need be. They are curious, but only a few leave the forests. They can enter the Emerald Dream by shifting their bodies between the planes.

        Being the children of Cenarius, they have shared ancestry with the centaurs. Some are the children of Remulos rather than Cenarius.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                The first known encounters with the dryads were almost 15,000 years ago when they were encountered by the dark trolls that eventually evolved into night elves. Following the Great Sundering, the woodland dryads emerged from the secluded Moonglade, traveling to other areas such as Ashenvale and being revered by the night elves as an omen of good times. When dragons left the Dragon Isles after the Sundering, green dragons left dryads among those that were left to care over the isles.

                Notably, they assisted the Kaldorei Resistance and the Wild Gods during the War of the Ancients, the Sentinels during the Third War as well as the dreamform army in the War Against the Nightmare.

                They also appear in Val'sharah, and a group of dryads lives in the Verdant Wilds.
            ]=],
        },
        {
            title = "Description",
            text = [=[
                Dryads, when first grown, stand at around 5'5". They first begin their lives as enchanted acorns, cared for and tended to by experienced druids who consider them sacred. These druids whisper in various languages to the acorn to teach them about the world before they're grown, and at the first touch of water, sprout into their normal appearance in a matter of seconds. Once grown, they immediately imprint on the first person they see, meant to be a druid, who will teach them to control and utilize their powers for the good of nature. Dryads do not consume animal products, and instead enjoy various vegetables and fruits. They can converse with any living beings, such as bee hives, can grow plants at their will, and are largely immune to all forms of magic. Although they grow from an acorn, they do seem to have normal biology once done growing, as they're capable of bleeding. Melyrine Petalshade dodges the question about if they are plants or mammals.

                Loa and night elves hold dryads in very high regard. Shadra bowed her head to Taryndrella out of either respect--or fear.

                It is said that the knowledge of the Ancients of Lore is necessary also to enable communion with the enigmatic, free-spirited dryads.
            ]=],
        },
        {
            title = "Nymphs",
            text = [=[
                The term nymph is interchangeable with dryad. Nymphs are a wilder variation. Two types are known to exist: the frost nymphs and forest nymphs. Frost nymphs were first discovered in Howling Fjord during Wrath of the Lich King, when they started revealing themselves in order to ask for help. A few forest nymphs have also been seen in Mount Hyjal helping the Guardians of Hyjal during Cataclysm.
            ]=],
        },
        {
            title = "Crystal dryads",
            text = [=[
                Crystal dryads can be found in Crystalsong Forest. Unlike other dryads, their coloration is not like that of woodland trees. They are most likely this way as a result of the same dragon magic that overtook much of the forest.
            ]=],
        },
    },
})
-- === END: dryad ===

-- === ENTRY: dragonkin ===
-- generated: 39b079abf994
NS.RegisterSpecies("dragonkin", {
    kind = "species",
    title = "Dragonkin",
    subtitle = "Species",
    source = "Dragonkin",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dragonkin" },
    creatureTypes = { "Dragonkin" },
    facts = {},
    summary = [=[
        Dragonkin (or dragonkind) are all creatures descended from and including dragons. Nearly all dragonkin belong to one of the main or lesser dragonflights.

        Many in Azeroth erroneously believe that the many physical similarities shared by dragonspawn, drakonids, dracthyr, and ordered dragons mean that they hold a shared lineage. However, the warriors and servants who aid the dragonflights bear no direct descendance from dragons themselves. Instead, they are humanoids who were altered to serve the needs of their respective flights. So while the same type of Order magic may have been the catalysts for their startling transformations, abilities, and longevity, these devoted guardians of the dragonflights are still of mortal birth. There are also various dragonlike species drawn from the Emerald Dream and the vibrant titan enclaves that gave rise to the vast diversity of life on Azeroth. Though creatures such as faerie dragons and dragonhawks also bear many striking similarities to ordered dragons, neither is truly related to dragonkind.

        The blood of the dragon has touched many creatures on the Dragon Isles, and that kin became related.

        In World of Warcraft, the term dragonkin can also refer to a category that includes specifically dragonspawn and drakonid. See dragonspawn speculation.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Dragon",
            text = [=[The adult stage of the dragon race]=],
        },
        {
            name = "Aspect",
            text = [=[Leaders of the dragonflights empowered by Azeroth (formerly the Pantheon of Order)]=],
        },
        {
            name = "Drake",
            text = [=[The adolescent stage of the dragon race]=],
        },
        {
            name = "Whelp",
            text = [=[The infant stage of the dragon race]=],
        },
        {
            name = "Elemental dragon",
        },
        {
            name = "Proto-dragon - Ancestors of the dragon race",
        },
        {
            name = "Primal Incarnates",
        },
        {
            name = "Slitherdrake",
        },
        {
            name = "Velocidrake",
        },
        {
            name = "Wylderdrake",
        },
        {
            name = "Dracthyr",
            text = [=[Dragonkin created by Neltharion]=],
        },
        {
            name = "Dragonman",
            text = [=[Dragonkin found among the black dragonflight]=],
        },
        {
            name = "Aberration",
        },
        {
            name = "Dragonspawn",
            text = [=[Servants of the dragonflights]=],
        },
        {
            name = "Scalebane",
        },
        {
            name = "Wyrmkin",
        },
        {
            name = "Drakonid",
            text = [=[Servants of the dragonflights]=],
        },
        {
            name = "Tarasek",
        },
        {
            name = "Corporeal",
        },
        {
            name = "Not-living proto-dragons - Raised by Galakrond",
        },
        {
            name = "Reanimated black dragons",
            text = [=[Dragons reanimated by Deathwing during the Cataclysm]=],
        },
        {
            name = "Plagued",
        },
        {
            name = "Plagued Proto-Drake",
        },
        {
            name = "Plagued whelp",
        },
        {
            name = "Skeletal",
        },
        {
            name = "Bloodbrood",
        },
        {
            name = "Bloodbrood Whelpling",
        },
        {
            name = "Bone Drake",
            text = [=[Undead storm drakes]=],
        },
        {
            name = "Emberwyrm",
        },
        {
            name = "Fel dragon",
            text = [=[Dragon raised by fel magic]=],
        },
        {
            name = "Frost wyrm",
        },
        {
            name = "Frostbrood",
        },
        {
            name = "Frostbrood Drake",
        },
        {
            name = "Frostbrood Whelp",
        },
        {
            name = "Frostbrood Whelpling",
        },
        {
            name = "Magmawyrm",
        },
        {
            name = "Vilebrood",
        },
        {
            name = "Vilebrood Whelpling",
        },
        {
            name = "Chimaera",
        },
        {
            name = "Cloud serpent",
        },
        {
            name = "Drakeadon",
            text = [=[Dragonkin experiments of Nefarian]=],
        },
        {
            name = "Faerie dragon",
        },
        {
            name = "Hornswog",
        },
        {
            name = "The Lanticore",
        },
        {
            name = "Lanticore Spawnling",
        },
        {
            name = "Pseudo-dragon",
        },
        {
            name = "Veilwing",
        },
        {
            name = "Vorquin",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                - Reptilian and almost always have a tail.
                - Scaly skin that is usually skinnable.
                  - Dragon scales often have magical properties and are highly valuable to craftsmen.
                - Have sharp claws.
                - Semi-intelligent to very intelligent.
                - Some can fly and usually have bat-like wings in that case.
                - Some have a breath-weapon.
                - Some have special abilities and can cast spells.
                - Most are susceptible to the druid's Hibernate ability.
            ]=],
        },
        {
            title = "Major",
            text = [=[
                - Black dragonflight
                - Blue dragonflight
                - Bronze dragonflight
                - Green dragonflight
                - Red dragonflight
            ]=],
        },
        {
            title = "Other",
            text = [=[
                - Chromatic dragonflight
                - Infinite dragonflight
                - Twilight dragonflight
                - Void dragon
                - Netherwing dragonflight
                - Storm dragon
            ]=],
        },
    },
})
-- === END: dragonkin ===

-- === ENTRY: devastator ===
-- generated: 331f975735ea
NS.RegisterSpecies("devastator", {
    kind = "species",
    title = "Devastator",
    subtitle = "Species",
    source = "Devastator",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "devastator" },
    facts = {},
    summary = [=[
        Devastators are Burning Legion siege weapons. They were used by the Legion during the Assault on Broken Shore.

        During the landing on Krokuun, several devastators were protected by anchors.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: devastator ===

-- === ENTRY: drake ===
-- generated: 69dfea3226f3
NS.RegisterSpecies("drake", {
    kind = "species",
    title = "Drake",
    subtitle = "Medium quadruped dragon",
    source = "Drake",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "drake" },
    facts = {
        { "Type", "Medium quadruped dragon" },
        { "Leader", "Varies" },
        { "Faction", "Dragonflights (Kingdom of dragons)" },
    },
    summary = [=[
        Drakes are dragons that are still relatively young in comparison to their ancient brethren. Though not as strong as their parents, they are still dangerous. Drakes can be around the weight and size of horses, roughly six feet long but with a wingspan wider than that. They are distinguishable from fully grown dragons by their smaller heads and by having only a few spikes along their back. Drakes are almost always flying while moving, while nether drakes tend to walk. Fully grown dragons typically walk while moving.

        Drakes can be found throughout Azeroth, but are especially prevalent in some areas, such as the Burning Steppes, the Swamp of Sorrows, Winterspring, and in many dungeons. Many other drakes can be found in the Dragonblight, at the Wyrmrest Temple or in the dragonshrines. Some new drakes were also added in Cataclysm.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Types of drakes",
            text = [=[
                Drakes come in a variety of colors and are all found in different locations.

                - Albino Drakes
                - Azure drakes
                - Black drakes
                - Blue drakes
                - Bronze drakes
                - Chromatic drakes
                - Green drakes
                - Infinite drakes
                - Mottled drakes
                - Netherwing drakes
                - Nexus drakes
                - Proto-drakes
                - Red drakes
                - Twilight drakes
            ]=],
        },
    },
})
-- === END: drake ===

-- === ENTRY: dark_phoenix ===
-- generated: 7064d3e9d392
NS.RegisterSpecies("dark_phoenix", {
    kind = "species",
    title = "Dark phoenix",
    subtitle = "Species",
    source = "Dark phoenix",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dark phoenix" },
    facts = {},
    summary = [=[
        Dark phoenixes are, as the name suggests, a type of shadowy phoenix. While fire hatchlings are born from the ashes of a phoenix, dark hatchlings emerge from their shadows. Despite their name, dark phoenixes are known to have a warm and cheerful disposition. High Prophet Barim summoned a dark phoenix, the Harbinger of Darkness, when he was fought by adventurers inside the Lost City of the Tol'vir.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: dark_phoenix ===

-- === ENTRY: djinn ===
-- generated: 4d76cc286972
NS.RegisterSpecies("djinn", {
    kind = "species",
    title = "Djinn",
    subtitle = "Species",
    source = "Djinn",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "djinn" },
    creatureTypes = { "Elemental" },
    facts = {
        { "Leader", "Thunderaan, - Conclave of Wind" },
        { "Faction", "Skywall, Firelands, Independent, Formerly:, Old Gods' forces" },
    },
    summary = [=[
        Djinn are a type of powerful air elemental at the service of the Windlord within the air domain of Skywall. Fire elemental djinn have also been witnessed.

        It was the djinn that gave the tol'vir back their immortality as creatures of stone, in exchange for their allegiance to Deathwing. The only tribe of tol'vir to accept the offer was the Neferset. When the Orsis tribe refused to serve Deathwing, Al'Akir's djinn buried the city beneath a mighty sandstorm. A minor djinn also appeared trapped in the Magical Brazier inside the Vortex Pinnacle.

        A legend among the tol'vir tells of a wicked djinn whom the Ramkahen sought to destroy. In an attempt to prevent his own death, the djinn tried to transfer his spirit into the body of a monkey. He was slain right in the middle of the transference, and only a fraction of his essence had moved over - only enough to possess the monkey's paw.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Inspiration",
            text = [=[
                The jinn, also known as djinn or genies, are powerful supernatural creatures in Arabic mythology. This culture of origin is reflected by their in-game models, which include a turban. Notably, they are not associated with wind or lightning, and the Quran describes them as originating from "smokeless fire". However, Dungeons and Dragons links jinn (spelled djinn) with the element of air, depicting them as one of many genie subgroups. In contrast to demons, the jinn of Arabic myth possess free will like humans, and can act cruelly or benevolently.
            ]=],
        },
    },
})
-- === END: djinn ===

-- === ENTRY: death_revenant ===
-- generated: bc565b85fd6e
NS.RegisterSpecies("death_revenant", {
    kind = "species",
    title = "Death revenant",
    subtitle = "Species",
    source = "Death revenant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "death revenant" },
    creatureTypes = { "Elemental" },
    facts = {
        { "Faction", "Scourge, Independent" },
    },
    summary = [=[
        Death revenants are a type of revenant based around the concept of death.

        During the Third War, Tyrande Whisperwind, Malfurion Stormrage, and the Sentinels encountered an elemental spirit who had arisen and corrupted a glade in Winterspring Valley. When they found the death revenant, they had to kill it in order to clean the forest and stop the endless spawn of undead and corrupted treants.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Deathbringer Revenant",
        },
        {
            name = "Shadow Revenant",
        },
        {
            name = "Death Revenant",
            location = "The Dungeon and Underground tilesets",
            zones = { "Dungeon", "Underground tilesets" },
        },
        {
            name = "Death Revenant (during The Druids Arise mission)",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: death_revenant ===

-- === ENTRY: deathcharger ===
-- generated: adc2417709e9
NS.RegisterSpecies("deathcharger", {
    kind = "species",
    title = "Deathcharger",
    subtitle = "Species",
    source = "Deathcharger",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "deathcharger" },
    facts = {},
    summary = [=[
        Deathchargers are the risen horse mounts of death knights. Many are classified as undead, although some are classified as demons or beasts.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Acherus Deathcharger",
        },
        {
            name = "Deathcharger Steed",
        },
        {
            name = "Scourge Deathcharger",
        },
        {
            name = "Spectral Horse",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: deathcharger ===

-- === ENTRY: dread_raven ===
-- generated: ad487db37bd3
NS.RegisterSpecies("dread_raven", {
    kind = "species",
    title = "Dread raven",
    subtitle = "Species",
    source = "Dread raven",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dread raven" },
    facts = {},
    summary = [=[
        Dread ravens are a species of giant raven-like birds found in Draenor and Azeroth. The ones in Draenor are the children of the "Raven God", Anzu, and have close ties to the arakkoa.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "On Draenor",
            text = [=[
                The dread ravens are the children of the Raven God Anzu, as the kaliri are to Rukhmar and the wind serpents were to Sethe. Long ago, after a battle with Sethe, Anzu was cursed never to fly again. He disappeared into the shadows, later to become the patron god of many flightless arakkoa outcasts. His children, the dangerous and shadowy dread ravens, still populate the Spires of Arak to this day. Fiercely strong and surprisingly intelligent, dread ravens are dangerous when their territory is breached, particularly if their hatchlings are jeopardized. They are a grave threat on land and even more terrifying when they strike from above. Adventurers should be wary of their powerful headbutt or deafening screech. Stronger dread ravens use their wings as weapons, buffeting explorers with winds that threaten to blow them off the spires' high cliffs. Ka'alu is the current leader of the dread ravens; Anzu left her to watch over them when he retreated into a world of darkness.

                The dread ravens seem to have mostly gone extinct when Draenor became Outland, likely because they were native to the Spires of Arak, which were destroyed. Yikkan Izu, who was transported to Azeroth to serve as a Brawler's Guild gladiator, is one of the few remaining specimens.

                Bathed in the blood of demons, corrupted dread ravens are significantly more aggressive and will often kill one another if kept in confinement.
            ]=],
        },
        {
            title = "On Azeroth",
            text = [=[
                On Azeroth, dread ravens have been seen on the Dragon Isles as well as various islands in the Great Sea. The dread ravens found in the Dragon Isles are sometimes captured by the djaradin and imbued with fire magic to be used as mounts and pets. Huginn and Muninn, Odyn's raven pets also appear to be dread ravens.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Dread ravens are tamable by hunters as part of the bird of prey pet family. The flightless, corrupted model is unique to only one tamable NPC: Blaithe, as Anzu cannot be tamed.
            ]=],
        },
    },
})
-- === END: dread_raven ===

-- === ENTRY: demonhunter ===
-- generated: 4168d870140d
NS.RegisterSpecies("demonhunter", {
    kind = "species",
    title = "Demonhunter",
    subtitle = "Species",
    source = "Demonhunter",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "demonhunter" },
    creatureTypes = { "Demon" },
    facts = {},
    summary = [=[
        The demonhunter model is used by several NPCs in World of Warcraft. The name "demonhunter" is taken from the game files as no other name is known, though the model was crafted to represent the Demon Hunter's metamorphosis ability from Warcraft III. This can be most clearly seen on the model itself; as the face is that of a night elf with a blindfold.

        This model was ultimately used in for this exact purpose by several named Illidari demon hunters; though prior to this it was most famously also used as the model for The Cleaner and Atiesh.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "NPCs using the model",
            text = [=[
                - Atiesh
                - Shadow of Leotheras
                - The Cleaner
                - Xalus Nihilus

                After transformation
                - Alandien
                - Leotheras the Blind
                - Netharel
                - Theras
                - Telarius Voidstrider
                - Unholy Archon (originally Onslaught Raven Archons)
            ]=],
        },
    },
})
-- === END: demonhunter ===

-- === ENTRY: drogbar ===
-- generated: c994de6b4c2e
NS.RegisterSpecies("drogbar", {
    kind = "species",
    title = "Drogbar",
    subtitle = "Medium Humanoid",
    source = "Drogbar",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "drogbar" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Medium Humanoid" },
        { "Leader", "Navarrogg (Broken Isles), Brogg the Beast (Dragon Isles)" },
        { "Faction", "Independent, Highmountain Tribe, Twilight's Hammer, Formerly:, Necrodark, Black dragonflight" },
    },
    summary = [=[
        The drogbar ( ) are a shamanistic humanoid species that dwell underground, mainly found in the infinite caverns deep within Highmountain on the Broken Isles and in Zaralek Cavern on the Dragon Isles. Their brutish appearance can hide their cleverness. Having once been the slaves of Deathwing himself, the drogbar have long lived in relative peace with the Highmountain tauren, but shortly after the Burning Legion's return the drogbar leader, Dargrul, stole the ancient Hammer of Khaz'goroth, initiating a war between the two races.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Groups",
    subgroups = {
        {
            name = "Bitestone",
            leader = "Dargrul",
            location = "Bitestone Enclave, Highmountain",
            zones = { "Bitestone Enclave", "Highmountain" },
            requireName = true,
        },
        {
            name = "Brick's Bruls",
            leader = "Brick",
            location = "Deep Roads, Highmountain",
            zones = { "Deep Roads", "Highmountain" },
            requireName = true,
        },
        {
            name = "Deeprock",
            leader = "Tamer Korgrul",
            location = "Rockcrawler Chasm, Highmountain",
            zones = { "Rockcrawler Chasm", "Highmountain" },
            requireName = true,
        },
        {
            name = "Frostcrag tribe",
            leader = "Mountain King",
            location = "Highmountain Summit, Highmountain",
            zones = { "Highmountain Summit", "Highmountain" },
            requireName = true,
        },
        {
            name = "Glimmerogg",
            leader = "Brogg the Beast",
            location = "Glimmerogg, Zaralek Cavern",
            zones = { "Glimmerogg", "Zaralek Cavern" },
        },
        {
            name = "Greystone tribe",
            leader = "Blargrul the Siegebrul",
            location = "Greystone Enclave, Highmountain",
            zones = { "Greystone Enclave", "Highmountain" },
            requireName = true,
        },
        {
            name = "Mightstone tribe",
            leader = "Siegebrul Olgrul",
            location = "Highmountain & Stormheim",
            zones = { "Highmountain", "Stormheim" },
            requireName = true,
        },
        {
            name = "Necrodark",
            leader = "Necrogg the Darkspeaker",
            location = "Snowblind Mesa & Highmountain Summit, Highmountain",
            zones = { "Snowblind Mesa", "Highmountain Summit", "Highmountain" },
            requireName = true,
        },
        {
            name = "Slatecrusher",
            leader = "Drog Almighty",
            location = "Suramar",
            zones = { "Suramar" },
        },
        {
            name = "Stonedark clan",
            leader = "Navarrogg",
            location = "Stonedark Grotto, Highmountain",
            zones = { "Stonedark Grotto", "Highmountain" },
            requireName = true,
        },
        {
            name = "Understone tribe",
            leader = "Dargrul",
            location = "Neltharion's Lair, Highmountain",
            zones = { "Neltharion's Lair", "Highmountain" },
            requireName = true,
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Xal'atath describes the drogbar as failed titan experiments. The drogbar were once slaves to the black Dragon Aspect himself, Neltharion the Earth-Warder, and they were the ones who placed the goblin-forged adamantium plates on the Aspect when his body began to fall apart. Neltharion also had the drogbar experiment with ways to merge the elements into a binding ore. He believed it would be the ultimate tool in his rise to power. There were at least fifty attempts. One revolt occurred before the arrival of Huln Highmountain but was swiftly ended by Neltharion. The revolt's leader, The Grey One, was petrified into a statue as a constant reminder of who the drogbar truly serve. When Huln finally arrived and used the Hammer of Khaz'goroth to banish Neltharion from the region, the drogbar were freed.

                The Rivermane tribe were the ones to first establish a fragile peace pact between the tauren and the drogbar as a means to survive in relative peace. As part of this agreement, they mutually benefit from one another's resources through trade at designated areas outside drogbar caves. The drogbar provide spell components from inedible plants, rare minerals, gems, potent alchemy and other rarities as a trade offering to the tauren, and in return, the tauren bring the drogbar grain, fish, leather goods, and lumber. They make a mutual exchange at these ritual sites, then go back to their respective homelands. It's a symbiotic relationship — they don't like each other, but they need each other.

                The drogbar at one point warred against the followers of the vrykul warlord Volund.

                However, soon after the Burning Legion's arrival, a drogbar leader named Dargrul the Underking destroyed the unity of the two races and stole the Hammer of Khaz'goroth, a powerful artifact protected by the Highmountain tauren. Using the terrible power of the Hammer, the Underking intends to take control of Highmountain. Not all drogbar work for Dargrul, however. The Stonedark clan led by Navarrogg, in gratitude to an adventurer who saved them from the Bloodtotem tauren, joined the Highmountain Tribe instead.

                There is also at least one group of neutral drogbar that had a settlement in what is now known as the Feltotem Caverns, but after the Bloodtotem became the Feltotem, these drogbar were pushed out by concerted demon and Feltotem attacks. Their current location is unknown.

                Drogbar that are part of the Twilight's Hammer can be found in Highmountain's Deep Roads. Another Old God-affiliated group of drogbar is the Necrodark.

                The Drogbar from Zaralek trade with the nerubians of Azj-Kahet far to the southwest in Khaz Algar.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Drogbar are not violent by nature, despite their size.

                Living in caves, the drogbar make the most of what they have. At least one particular species of mushroom is known to be gathered and prepared for consumption. Rock is used for furniture; tables are an obvious application, while "resting stones" are chairs, and long, rectangular slabs are "sleeping stones". Stones that make different sounds when struck can used for drums, such as "tink rocks", "bop rocks" and "clomp rocks". The drogbar have always been masters at jewelcrafting. In particular, tribal shaman would wear heavy, three-stoned necklaces. These necklaces were passed down from master to student.

                With their powers over the earth, the drogbar know how to carve stone into containers such as cups and shallow bowls, to ones with lids. With a channel carved around the outside for a leather strap, lidded containers can be small ones with a plug of wood, to large, stout ones with a matching stone lid fitted into the top. Entire waterwheels made of stone are used as a power source for simple engineering, fed by subterranean waterways that flow into the caves. Stone conduits suspended from sturdy wooden supports embedded in the walls also partially redirect subterranean water for the peoples' convenient use. Many of these items are most likely crafted by drogbar Stoneshapers, who are also known to calcify the dead bodies of important drogbar to be commemorated as statues.

                While most drogbar appreciate the rough edges of a raw gemstone, others prefer a smoother, rounder jewel. Rather than using standard gemcutting tools, they use a hand-cranked stone device, which tumbles the gems over the course of several weeks. These are typically operated by servants, slaves, or disobedient youngsters.

                For some, snail racing (including a racing circuit) is a popular pastime. Snails are also used as a culinary ingredient at least by the Stonedark (whether they are the same species as the ones used for racing is unknown).

                There are rumors that the ancient drogbar collected powder from the residue of dragon's breath.

                The Basilisk Bazaar is an event held by the drogbar where they trade, fight and skin their lizard pets.
            ]=],
        },
        {
            title = "Magic",
            text = [=[
                The drogbar have a mastery of the earth and creatures that dwell within it. Jale Rivermane believes that they began learning strong magic after the theft of the Hammer of Khaz'goroth.
            ]=],
        },
        {
            title = "Worms",
            text = [=[
                The drogbar have a close kinship with Highmountain's giant worms. They use caves such as the Rockcrawler Chasm to train and breed fledgling rockcrawlers that in time grow in size and strength, morphing into monstrous siege worms that the drogbar ride into battle. The drogbar feed their fledgling worms eagle eggs so they'll grow strong enough to serve as mounts.

                An enormous worm called Naraxas, mother of monsters, has been worshipped by the drogbar since the age of Neltharion. Constant sacrifices are made to the creature so she can nurture the generations of horror the drogbar use against their enemies. During the battle of Snowblind Mesa, the drogbar used spawn of Naraxas to burrow their way to the surface and deploy their troops.

                The great worm Jorhuttam is worshipped by the Frostcrag tribe of drogbar.
            ]=],
        },
        {
            title = "Language",
            text = [=[
                Not much is known about the drogbar language. One of the more common terms is "brul", apparently an honorific.

                The drogbar language shares one term with Draconic.
            ]=],
        },
    },
})
-- === END: drogbar ===

-- === ENTRY: demigod ===
-- generated: ca3f101c22e9
NS.RegisterSpecies("demigod", {
    kind = "species",
    title = "Demigod",
    subtitle = "Species",
    source = "Demigod",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "demigod" },
    facts = {},
    summary = [=[
        Demigods (or demi-gods) are creatures eternal in nature yet capable of ultimate sacrifice. Part god and part other, the demigods of Azeroth wield great power and have occasionally played pivotal roles in the planet's history. Unlike gods, most demigods have never been the objects of worship. Few demigods have temples built in their honor. Priesthoods based on the worship of a demigod are extremely rare. Nevertheless, demigods have been revered in the past, and some of them continue to be respected today.

        They are immortal, but they are neither omniscient nor omnipotent. Otherwise, among other things, they would have known immediately of the Burning Legion's first invasion, and they would have been able to thwart it with ease.

        Sadly there is no question as to whether or not a demigod can be slain. Several demigods were killed during the War of the Ancients, overwhelmed by demons. In a far more recent tragedy, Cenarius was killed during the Third War by mortals under the influence of demon blood: a group of orcs led by Grom Hellscream.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Ancient Guardians",
            text = [=[
                The Ancient Guardians like Cenarius and Aviana are demigods of Azeroth. The August Celestials are Ancients who remained in Pandaria after the Great Sundering.
            ]=],
        },
        {
            title = "Other",
            text = [=[
                - Archimonde - A lord of the Burning Legion. Sargeras had transformed the eredar into monsters and demigods.
                - Azshara - Empress of Nazjatar and ruler of the Naga.
                - Gahz'rilla - worshipped as a deity by the Sandfury trolls in Tanaris.
                - Genesaur - Enormous demigods who date back to the Age of Colossals. They are worshipped by the lesser Primals.
                - Ka'alu - A demigod left in charge of the dread ravens when her consort Anzu vanished into the shadows.
                - Kil'jaeden - A lord of the Burning Legion. Sargeras had transformed the eredar into monsters and demigods.
                - Lich King - The Jailer of The Damned and Master of the Scourge.
                - Nhal'athoth - A void revenant whose presence haunts the dark corners of Eredath.
                - Ordos - A yaungol who sacrificed himself to the flame, following the promises of the Fire Lords, in order to become a demigod.
                - Ragnaros - revered by his fiery minions and the dark iron dwarves as a demigod, and lord of the Firelands.
            ]=],
        },
    },
})
-- === END: demigod ===

-- === ENTRY: drums ===
-- generated: 379ef579d53d
NS.RegisterSpecies("drums", {
    kind = "species",
    title = "Drums",
    subtitle = "Species",
    source = "Drums",
    aliases = { "drum" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "drums" },
    facts = {},
    summary = [=[
        Drums are a type leatherworker-crafted charged consumable item. When played, the drums create a short range area of effect spell around the drummer. Depending on the type of drum used, this can either affect party members or enemies. Most often they can be used as a Bloodlust effect.

        A full list of drums can be found here.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: drums ===

-- === ENTRY: doom_lord ===
-- generated: ef284277a1f5
NS.RegisterSpecies("doom_lord", {
    kind = "species",
    title = "Doom lord",
    subtitle = "Species",
    source = "Doom lord",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "doom lord" },
    creatureTypes = { "Demon" },
    facts = {},
    summary = [=[
        The only known doom lord, Krosus, is one of the largest and mightiest creatures in the armies of the Legion. He is an amalgamation of fel species.

        Since Krosus is an amalgamation, "doom lord" might not be the race's name and seems to be more of a title, as the following demons show:
        - Doom Lord Azgoth
        - Doom Lord Kazzak
        - Doom Lord Asrogol
        - Doom Lord Kaz'eth
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: doom_lord ===

-- === ENTRY: devourer_of_souls ===
-- generated: 4e346cbdce4a
NS.RegisterSpecies("devourer_of_souls", {
    kind = "species",
    title = "Devourer of souls",
    subtitle = "Species",
    source = "Devourer of souls",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "devourer of souls" },
    facts = {},
    summary = [=[
        Devourers of souls are floating three-headed beings. The name "devourer" is taken from the sound files as no other name is known.

        In Outland, the Reliquary of Souls is an encounter at the Shrine of Lost Souls, a wing of the Black Temple.

        Within Icecrown Citadel, the Devourer of Souls was the chief operator of the Lich King's soul grinders, preventing souls from escaping its master's dark machines. It hunted and consumed the stray spirits, and slowly broke them down within its terrible form. The consumed souls were driven mad with anguish and suffering, but the Devourer's hunger was never sated.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As companions",
            text = [=[
                - Fragment of Anger
                - Fragment of Desire
                - Fragment of Suffering
            ]=],
        },
    },
})
-- === END: devourer_of_souls ===

-- === ENTRY: devourer ===
-- generated: b09140f20ac9
NS.RegisterSpecies("devourer", {
    kind = "species",
    title = "Devourer",
    subtitle = "Species",
    source = "Devourer",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "devourer" },
    facts = {},
    summary = [=[
        Devourers are aberrations that hail from the farthest reaches of the Shadowlands and feed on the energies they find. They crawl forth from the cracks between the realms, usually through glowing blue rifts, and have a voracious appetite for anima.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                No one knows where the devourers came from, but it is theorized that they have their origins in the In-Between and that they flourish on several lost land masses there. According to Saezurah, an oracle of Zereth Mortis, the devourers once "had purpose" and were "made for balance", but they have since become "altered" and now instead pose a threat to the design of the First Ones. It's unclear if she's referring to all devourers or only the mutated ones in Zereth Mortis.

                In recent times, the anima drought has fueled the devourers' relentless hunger, driving them to seek new sources, and all denizens of the Shadowlands see their recent boldness as a sign of the end times.

                Devourers are attracted to the scent of anima like moths to a flame. Anima they consume gains some strange properties, such as the ability to open rifts to the In-Between and "infest" objects, causing them to glow with energy. Devourer bodies contain a liquid that resembles blood but is heavily infused with anima.

                Devourers exist in various types and levels of power throughout the In-Between. So far, six variants have been seen: giant-like worldeaters or goliaths, who can drain anima from an entire region within a matter of moments; a slightly smaller, hunched version referred to as gorgers; small, flying insect-like creatures called mites or animites; two-legged, bestial scavengers or maulers; levitating, humanoid controllers, who are often seen maintaining rifts for other devourers; and giant, burrowing sandworms.

                Devourers can be found infesting most of the main afterlives of the Shadowlands, most prominently Revendreth. Some even broke into Castle Nathria, drawn to Denathrius's abundant store of anima. When the Primus opened a portal to Zereth Mortis, devourers found their way into that realm as well and began consuming the magic of the First Ones, causing them to begin mutating and falling apart.

                Devourers were brought outside of the Shadowlands and introduced to the planet K'aresh by the brokers.
            ]=],
        },
        {
            title = "Devourer-infested locations",
            text = [=[
                2
                Ardenweald
                - Elder Stand

                Bastion
                - Everdawn Commons

                Maldraxxus
                - Sepulcher of Knowledge

                Revendreth
                - The Banewood
                - Catacombs of Regret
                - Destroyer's Breach in Castle Nathria
                - The Endmire
                - Sanguine Depths

                2
                Korthia
                - Estuary of Awakening
                - Sanctuary of Guidance
                - Windswept Aerie

                Zereth Mortis
                - Devouring Pit in the Sepulcher of the First Ones
                - Genesis Fields
                - Provis Esper
                - Resonant Peaks
                - Terrace of Formation
                - Zovaal's Grasp

                Other
                - Shattered Grove
            ]=],
        },
    },
})
-- === END: devourer ===

-- === ENTRY: drust_construct ===
-- generated: a1c22a7d4ec5
NS.RegisterSpecies("drust_construct", {
    kind = "species",
    title = "Drust construct",
    subtitle = "Species",
    source = "Drust construct",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "drust construct" },
    facts = {
        { "Leader", "Gorak Tul" },
        { "Faction", "Drust" },
    },
    summary = [=[
        The Drust constructs are stone beings created by Gorak Tul, empowered by the souls of his fallen soldiers when he ran low on troops in the ancient Drust war with the humans. The souls were obtained by ritual sacrifice. There are two varieties, one resembling revenants and one that is a taller humanoid shape. The drust constructs are made from the land, and their hearts are a runic power core. Unless the magic in the core is disrupted, more constructs will be created around the dark hearts. Stone cairns empower the constructs.

        When the Drust were first learning to attach souls into constructs, they used the bones of their dead as hosts. As the Drust became more skilled at trapping souls within objects, so did they become more adept at creating constructs of death in which to trap the souls. Revenants are amongst the fiercest of these creatures. Their bodies constructed from pieces that can no longer decompose, these creatures never tire and will hunt their prey for all eternity.

        In the modern day, the Heartsbane Coven's magic awakened the slumbering constructs.

        The most powerful one is the Hailstone Construct, a world boss.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: drust_construct ===

-- === ENTRY: drust ===
-- generated: 95e0d7c58e7a
NS.RegisterSpecies("drust", {
    kind = "species",
    title = "Drust",
    subtitle = "Species",
    source = "Drust",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "drust" },
    facts = {
        { "Leader", "Ulfar" },
        { "Faction", "Independent, Heartsbane Coven, Thornspeakers" },
    },
    summary = [=[
        The Drust were a population of vrykul who inhabited the island of Kul Tiras before the first humans arrived there. They wielded powerful death magic and mainly lived in Drustvar, but also resided in several areas of Tiragarde Sound and to lesser extent Stormsong Valley; to this day, their ruins and ancient roads can be seen throughout the island. When human sailors from Gilneas arrived in Kul Tiras around 2,700 years ago, the Drust king Gorak Tul led his people into war against the human settlers. However, not all Drust agreed with the war, and the druidic Thornspeakers left Drust society to side with the humans.

        Gorak Tul eventually lost the conflict, and his Drust were almost all slain by the human invaders. However, Gorak Tul called upon the dark powers of Thros, the Blighted Lands, where the Drust's spirits found refuge. Since then, they have slowly been trying to make their way back to the mortal world. During the Fourth War, they made a pact with Lady Waycrest, helping her save her dying husband in exchange for assisting them. On the Drust's part, all they desired was vengeance against her people. Following this pact, Waycrest began wielding Drust magic and formed the Heartsbane Coven, an order of witches who began terrorizing the people of Drustvar and worked to summon Gorak Tul back into the realm of the living.

        Gorak Tul's efforts on Kul Tiras were eventually thwarted, but the Drust have reappeared in large numbers in the Shadowlands, where they are attempting to invade the realm of Ardenweald from Thros, led by nightscreamer Gorak Zhar.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Some vrykul settlements were scattered prior to the Great Sundering. After the Sundering, various vrykul tribes set out for the seas, and one such population of seafaring vrykul settled on Kul Tiras.

                Before the reign of Gorak Tul, the Drust practiced druidism. In the opinion of the druids, Gorak Tul's twisted ways brought disgrace to the Drust. Gorak Tul, their sorcerer king, was the one who perverted the druidic rituals of the Drust and set their people upon the path of death and domination. The Drust fought many enemies over their history, including beings that looked like themselves or great beasts, smaller beings that resembled gnomes in stature, and naga.

                Around 2,700 years ago, humans from Gilneas arrived on the island, which they would later call Kul Tiras. The humans tried for peace with the Drust, but the latter went to war immediately, aggressively launching raids against the humans' fledgling hamlets from Drustvar. The Drust barbarians glorified the slaughter, attacking unarmed civilians. It was during this war that the Drust tapped into Thros, the Blighted Lands.

                Only a few of the Drust tolerated new neighbors. A member of the druidic Thornspeakers by the name of Sef Iwen protested the brutality of Gorak Tul, stating that the Drust could live in harmony with the humans if they tried. Tul gave Iwen the choice to either submit or "hide in the woods forever". Iwen chose the latter, believing Tul meant exile, but instead the king tore her soul from her body, cursing her to forever haunt the woods later called the Glenbrook Hunting Grounds and using her death as an example to scare other dissidents into submission. This act of brutality alongside the others that Tul continued to enact upon the humans ultimately led to the Thornspeakers leaving the Drust to join Kul Tiran society. Some of the humans' Kul Tiran descendants heard the call of the wilds and sought to learn the ancient ways, and so the Drust Thornspeakers taught them the ways of druidism.

                The Drust assaults carried on for many years until the ancestors of House Waycrest decided something had to be done and began a war against the Drust. But though the Waycrests were hearty folk, the Drust's death magic was strong and the humans began to lose the war. The Waycrests researched their magic and created the Order of Embers to fight them. To counter the Drust magic, the Order of Embers used weapons of silver and rowan wood, the latter of which is not found in Drustvar. A complex alchemical solution called Liquid Fire was a weapon used to "burn away the Drust".

                In time the Drust would be forced to withdraw as they lost numbers to the human settlers. As the war went on, the desperate Drust called onto dark powers. Unbeknownst to them, they had reached the Emerald Nightmare. Their fallen warriors would find refuge in Thros, an offshoot of the Nightmare which they named differently as they were not aware of what the Nightmare was. When their great leader Gorak Tul ran out of living warriors, he conducted a ritual to create stone constructs to fight for him as part of his desperation to win. The Drust settlement of Gol Osigr would become the place of their final defeat. Colonel Arom Waycrest, who later became the first Lord of Drustvar, led the humans' final assault on the Drust and stabbed Gorak Tul himself. As he was stabbed Gorak Tul's power was broken and, with it, his connection to his stone constructs which shattered. But though wounded and broken, Gorak Tul did not die.

                In modern times, the story has been warped. The modern Kul Tirans believe that the stone constructs were used for a longer period than just near the end of the war, that Arom had killed Gorak Tul, and that Gorak Tul's living army fell soon after his death instead of earlier on.

                The Drust would live on as spirits, trying to return to the physical world. The Waycrests had wiped out the Drust, but could not destroy Gorak Tul. For countless years he waited to enact his vengeance from within Thros, until Lady Waycrest provided the means.

                As for the Drust Thornspeakers, they apparently died out one by one until only Ulfar remained, who now leads the Kul Tiran druids as the last, truly living Drust.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                Stricken with grief due to her ailing husband Arthur, Lady Waycrest called out to any power that could save him. Gorak Tul answered her cry and promised that death would never part the couple, for a price. Gorak Tul taught the Drust's ancient death magic to Lady Waycrest, who in turn formed the Heartsbane Coven. The coven's magic awakened the remaining stone constructs and stirred the Drust's spirits, drawing them back to fight once more as skeletons. Other Drust spirits were put into wicker constructs. During the events of the war in Kul Tiras, the Heartsbane Coven of witches had started to go beyond constructing dark constructs, by conjuring the Drust physically through nightmarish rituals. They were stopped by the Order of Embers before they could be unleashed upon Drustvar. Gorak Tul himself summoned many twisted Drust fiends during his confrontation with mortals at Waycrest Manor, and while the Order of Embers had stopped them from being unleashed upon Drustvar, several could still be found stalking the area.

                But Lady Waycrest was merely a vessel for Gorak Tul's power, and her death opened the Rupture, the doorway for the Drust to enter Azeroth. At the Rupture Gorak Tul was able to raise his people from the dead, but he was slain nonetheless. However, upon his death Gorak Tul revealed that it was only a vessel and he still existed in the Blighted Lands. Even so, the Heartsbane Coven was broken and Drustvar was released from Gorak Tul's power.

                When Jaina Proudmoore was exiled to Fate's End by her own mother Katherine, Gorak Tul captured her and dragged her into Thros. When the people of Kul Tiras sought to rescue Jaina and turned to the Drust druid Ulfar for help, Gorak Tul attacked him and the Thornspeakers to whom he had taught the Drust's ways. Gorak Tul was not happy that Ulfar had shared their gifts with the humans, but Ulfar himself saw Gorak Tul's twisted ways as bringing disgrace to the Drust. Later, the Herald of Gorak Tul announced the return of the Drust's master to Katherine Proudmoore on her quest to find Jaina. Within Thros, Jaina was being tormented by memories of her past. After she was saved by her mother, Jaina and the adventurer slew Gorak Tul in his own domain.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                With the drought weakening the guardians of Ardenweald, the ancient Drust have seized the opportunity to invade from their nightmarish realm of Thros. The decaying groves of Ardenweald are what drew the Drust there. Using their twisted form of druidism to feed upon the dying groves, the Drust grow stronger with every wildseed that perishes. Though relatively few in number, the Drust are using dark rituals to pull the native fae into their forces. Cursed to exist outside the cycle of life and death, the Drust now seek to circumvent their fate using Ardenweald's mechanisms of Rebirth. According to Marasmius and the vorkai Janda and Zarkin, the Drust had invaded Ardenweald before, long ago such that almost everyone has either forgotten or the story has become a myth to the night fae.

                To save the sylvar Gweyir from a Drust curse, the adventurer is told by Ysera to work with Ulfar, who she once knew. Ulfar directs the adventurer to his long-dead former teacher Kivarr with a fetish that contains Gorak Tul's power, who after saving her agrees to help but requires additional reagents, including a plant called nox root that only grows in Drust corrupted soil, and some other reagents from Ardenweald. Reagents from the Shadowlands are necessary in attempting to break a Drust curse. However, this was rendered moot as Gorak Zhar's power was too great, thereby ensuring that there was no way to save those possessed by the Drust.

                As part of the Drust gambit to attack the Grove of Awakening, the captured Ara'lon was bent to Gorak Zhar's will. The Drust used their magic to make it seem as if Ara'lon was Gorak Zhar, which caused the Wild Hunt to focus their attention on the Darkreach. While the Wild Hunt battled Drust in the Darkreach, Gorak Zhar led her forces claiming the Grove of Awakening. Unbeknownst to the Drust, when Ara'lon was mortally wounded it broke their hold over him, and he revealed their ruse. The Winter Queen subsequently led a counter-attack to reclaim the grove, which ended with Gorak Zhar's death, and the Drust pushed out of Ardenweald.
            ]=],
        },
        {
            title = "Culture notes",
            text = [=[
                - Tomes were often kept by the strongest of the Drust, preserving the incantations of their magics and serving as conduits for harnessing their power. Scholars have tried to translate the ancient language transcribed within these tomes, only to find themselves going mad as they furthered their understanding of what had been written.
                - The Drust would often use various animals in their rituals, mostly for their organs. Bonesaws were pivotal in breaking through some of the larger animals' rib cages in order to extract the heart of the beast.
                - When the Drust wished to enchant the minds of their enemies, or prey, they would often do so subtly by leaving small tokens around their targets. Curious objects, when focused on by the holder, would summon a haunting vision of a dancing spectre. This spectre would entrance all who watched it, rendering them docile and easy to dispatch.
                - Many tools have been discovered that the Drust used in their rituals. One such tool was a sickle, used for ripping through the bellies of their sacrifices, spilling their entrails and allowing the Drust to use their organs in dark rituals.
                - Used to inflict doubt in the enemies of the Drust, the Fetish of the Tormented Mind was paramount for twisting the minds of their enemies. Those afflicted would question their motivations, their ideals, or their courage and would often find themselves at the end of a Drust blade before finally rediscovering their resolve.
                - Wielded by the greatest champions of the Drust, the Deathwarder's Great Blood Blade runs red with blood and spirits of the Nightmare.
                - Used for both combat and ancient ceremonies, the blades of the Drust are fearsome objects. When wielded by a Drust, the Jagged Blade of the Drust can quickly find it's way into any vital organ within a matter of seconds.
                - As the Drust became more skilled at trapping souls within objects, so did they become more adept at creating constructs of death in which to trap the souls. Revenants are amongst the fiercest of these creatures. Their bodies constructed from pieces that can no longer decompose, these creatures never tire and will hunt their prey for all eternity.
                - When the Drust were first learning to attach souls into constructs, they used the bones of their dead as hosts. Once the ritual was complete, these fetishes were said to glow with an eerie blue glow, presumably with the essence of the soul's power made manifest.
                - When a soul is called from the afterlife, it is free to roam the material realm if it is not restrained within moments of its arrival. The Drust created prisons for these souls for later use in their dark rituals, during which time the soul would suffer within, become a twisted version of what it once had been.
                - Since time immemorial, the Drust have used runes to shape their magics. This remains true of the spells woven by Gorak Tul and his ilk.
                - The Drust's bodies and skeletons are marked with magical runes in Drust language.
                - Drust sacrifices included great horned creatures, possibly stags but possibly something else.
                - The Drust worshiped a great tree, Gol Inath.
                - Drust shrines to various creatures can be found throughout Drustvar. This includes a stag shrine at Gol Osigr, possibly in reverence to Athair. Numerous plinths can also be found near Greenstalker and a final shrine can be found at Vadekius's Rest, depicting a dragon. This may have indicated the worship of these creatures.
                - The Drust are able to control others' minds by placing masks on them. With enough time, the masks will transform their victims to be twisted by Thros just like the Drust.
            ]=],
        },
        {
            title = "Variants",
            text = [=[
                The Drust are originally vrykul. The Thornspeakers were the only remaining source of uncorrupted Drust; with the last surviving one being Ulfar (who does not leave his bear form). Sef Iwen's ghost can be interacted with, and she resembles a vrykul.

                Their leader Gorak Tul called upon the power of Thros, the Blighted Lands, which transformed Gorak Tul and his followers. Their appearance can vary but they all usually have tree-like growths and bark-like skin.

                Few Drust, such as Gorak Tul, have a hulking bodytype, although Gorak Tul also had unique mutations such as his additional eyes and a sprawling mouth.

                Many Drust have a slender physique, like Lorkron the Hunter, and their entire body and face is covered with the wood-like material. Their hair is flowing with Thros' energy. When night fae are possessed with a Drust mask for too long, they also turn into this type of Drust.

                Most Drust resemble fiends that crawl along the ground, such as the Herald of Gorak Tul. The magic of Thros seems to have warped them to the point that they hold little resemblance to their original vrykul forms, and to have seriously twisted their limbs and overtaken their head completely, replacing their mouth with a gaping maw. They are one of the few Drust seen on Azeroth, other than Gorak Tul and the Thornspeakers.

                Drust behemoths are giant monsters covered with the wood material who walk with all four limbs, such as Drust Boughbreakers.

                Female Drust can also appear as Matron-like, floating women stained with the energy of Thros, though they don't have the tree-like qualities that most Drust possess.

                Drust skeletons, such as the Vengeful Bones, can be seen around their former lands in Drustvar.

                Drust spirits summoned by the Heartsbane Coven have also been imbued into wicker constructs.
            ]=],
        },
        {
            title = "Types",
            text = [=[3]=],
        },
        {
            title = "Drust",
            text = [=[
                - Blackthorn Subjugator
                - Blighted Carver
                - Blighted Conqueror
                - Blighted Fadeblade
                - Blighted Sorcerer
                - Soultwister Cero
                - Darkfront Reaver
                - Drust Harvester
                - Drust Shadowflayer
                - Drust Subjugator
                - Drustfallen Reaver
                - Greedy Grove-killing Drust
                - Oakheart Drust-Taken
                - Oakheart Soul-Eater
                - Trespassing Fadeblade
                - Witherscorn Annihilator
                - Witherscorn Vanguard
                3
            ]=],
        },
        {
            title = "Drust behemoths",
            text = [=[
                - Blighted Brute
                - Blighted Monstrosity
                - Drust Behemoth
                - Drust Boughbreaker
                - Foul Crusher
                - Grove Disruptor
                - Oaken Crusher
                - Splinterbark Nightmare
            ]=],
        },
        {
            title = "Drust undead",
            text = [=[
                - Awakened Dead
                - Drust Evoker
                - Drust Manifestation
                - Fallen Defender
                - Fallen Keeper
                - Korvash
                - Vengeful Bones
                3
            ]=],
        },
        {
            title = "Thros fiends",
            text = [=[
                - Blackthorn Lurker
                - Blighted Fiend
                - Blighted Haunter
                - Blighted Horror
                - Blighted Lurker
                - Blighted Monstrosity
                - Dark Prowler
                - Darkfront Crawler
                - Deathtouched Slaver
                - Drust Aberration
                - Drust Spiteclaw
                - Faeflayer
                - Gloom Horror
                - Herald of Gorak Tul
                - Invasive Creeper
            ]=],
        },
        {
            title = "Items",
            text = [=[- Drust Soulcatcher]=],
        },
    },
})
-- === END: drust ===

-- === ENTRY: donkey ===
-- generated: 71248231921b
NS.RegisterSpecies("donkey", {
    kind = "species",
    title = "Donkey",
    subtitle = "Species",
    source = "Donkey",
    aliases = { "mule" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "donkey" },
    facts = {},
    summary = [=[
        Donkeys are a type of animal, similar to horses, commonly employed as beasts of burden. Orcs in the Horde are known to cook and eat them. Mules are the offspring of a male donkey and a female horse.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Donkeys and mules are tameable by hunters as part of the Courser pet family.]=],
        },
    },
})
-- === END: donkey ===

-- === ENTRY: death_elemental ===
-- generated: ab146a4bf4f7
NS.RegisterSpecies("death_elemental", {
    kind = "species",
    title = "Death elemental",
    subtitle = "Species",
    source = "Death elemental",
    aliases = { "ghost_elemental" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "death elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Death elementals are a type of elementals made of Death energies. Soul energy trapped within the Maw for untold ages coalesce into malevolent manifestations that wander the dark reaches of the Jailer's realm. They grow in size and strength from consuming anima, with Consumption being able to pull animals directly into it and feed off their anima at an alarming rate.

        The Deathwalkers in Maldraxxus are formed from necromantic energies left from the battles in the Iron Trench that have coalesced into chaotic entities. They can typically be bent to the service of the House of Rituals, but will dissipate over time. The Withering Presence was manifestation of dark magic poisoning and tearing apart Baine Bloodhoof' soul.

        After the death of Zovaal, some deathwalkers recognized the role that mortal heroes have played to save the Shadowlands and were willing to serve as mounts.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: death_elemental ===

-- === ENTRY: dredger ===
-- generated: 7bb5da1113c7
NS.RegisterSpecies("dredger", {
    kind = "species",
    title = "Dredger",
    subtitle = "Species",
    source = "Dredger",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dredger" },
    facts = {
        { "Faction", "Venthyr Covenant" },
    },
    summary = [=[
        Dredgers (also called muckborn) are humanoid beings native to Revendreth in the Shadowlands.

        They are made from mud, being born from underground pits. They keep attempting to rebuild Revendreth's dilapidated infrastructure and constructions, but it is a losing battle considering the anima drought. The ideal dredger is absolutely subservient and works "out of sight, out of mind". It is considered distasteful for dredgers to seek appreciation for their work.

        Despite often having no choice in who they serve, dredgers have their own independent thoughts and opinions. If treated badly, they will dislike and resent the offender, even if they cannot physically act against it. They refer to venthyr they're not friendly with as "fangs." Nadjia the Mistblade is a notable venthyr that befriended dredgers and stoneborn, leading some to state that a friend of hers is a friend to them as well. All in all, dredgers are often not respected, but when given respect will gladly return it in kind.

        They can be reshaped into bigguns that are created from multiple dredgers using a Gem of Binding.

        All dredgers are made from muck pools using filth and fiber through an alchemical process, which are found in the Dredgewood and Muck Pool: Banewood. It seems the Blistering Bog was once a muck pool. When muck pools go untreated due to lack of filthy rubble, they begin to generate elementals.

        The adventurer of the Venthyr Covenant can customize their dredger butler.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: dredger ===

-- === ENTRY: deathroach ===
-- generated: ed225b0c433b
NS.RegisterSpecies("deathroach", {
    kind = "species",
    title = "Deathroach",
    subtitle = "Species",
    source = "Deathroach",
    aliases = { "maw_roach" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "deathroach" },
    facts = {},
    summary = [=[
        Deathroaches (also known as maw roaches) are a type of roach found in the Maw. No one is quite sure what these vile pests eat or why they exist, nor have they been able to get rid of them. Many have asked where they came from and how they made it to the Maw, but none who researched them have ever been heard from again. Environments full of hardship and agony, such as Torghast, are perfect for deathroaches.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Deathroaches are tameable by hunters and are part of the Beetle pet family.]=],
        },
    },
})
-- === END: deathroach ===

-- === ENTRY: deathroc ===
-- generated: eaef94a7c171
NS.RegisterSpecies("deathroc", {
    kind = "species",
    title = "Deathroc",
    subtitle = "Species",
    source = "Deathroc",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "deathroc" },
    facts = {},
    summary = [=[
        Deathrocs are stitched monstrosities found in Maldraxxus. They are formed from the discarded viscera, bone, and organs that were not required to construct soldiers for the House of Constructs.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Deathrocs are tameable by hunters as part of the Bird of prey pet family.]=],
        },
    },
})
-- === END: deathroc ===

-- === ENTRY: dredbat ===
-- generated: a5a74656726e
NS.RegisterSpecies("dredbat", {
    kind = "species",
    title = "Dredbat",
    subtitle = "Species",
    source = "Dredbat",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dredbat" },
    facts = {},
    summary = [=[
        Dredbats (or dredwings) are a type of bat found in Revendreth. They are created in the same manner as stoneborn but lack their intelligence. Dredbats patrol the skies of Revendreth, alerting their stoneborn brethren to attack intruders, but they are more than capable of killing adversaries by themselves. With the anima drought, the venthyr's dominion over the bats has waned. A group of dredbats is called a fright.

        A variety of dredbats called dreadgliders, more similar to slyverns or wolfhawks than bats, are known to be more vicious and resilient than the run-of-the-mill variety.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Dredbats are tameable by hunters as part of the bat pet family.]=],
        },
    },
})
-- === END: dredbat ===

-- === ENTRY: dreamsaber ===
-- generated: 5aaff0e68cf3
NS.RegisterSpecies("dreamsaber", {
    kind = "species",
    title = "Dreamsaber",
    subtitle = "Species",
    source = "Dreamsaber",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dreamsaber" },
    facts = {},
    summary = [=[
        Dreamsabers are saber cats found in the Emerald Dream and Amirdrassil. These saber cats have runic wood growing around their legs, rear, and mane. The glowing wood resembles armor found on mounts. They are known to toy with their prey before consuming it. Some sabers are known to be ferocious but lazy. However, after soaking in the daylight, their body flames are brighter. Winter night dreamsabers are nocturnal creatures and can hibernate for days on end.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Dreamsabers are tameable by hunters part of the Cat pet family.]=],
        },
    },
})
-- === END: dreamsaber ===

-- === ENTRY: dreamstag ===
-- generated: 287de63a6f63
NS.RegisterSpecies("dreamstag", {
    kind = "species",
    title = "Dreamstag",
    subtitle = "Species",
    source = "Dreamstag",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dreamstag" },
    facts = {},
    summary = [=[
        Dreamstags, also called gladeharts, are a type of deer found in the Emerald Dream. These deer have runic stones hovering above their antlers and foliage growing from their bodies, with it mainly concentrated around their back, head, and mane. Young dreamstags' pelts glow with the colors of the Dream, and others glow with moonlight. Some dreamstags are known to rise from the ashes of fallen leaves. Dreamstag fawns are known to eat cheese.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Dreamstags are tameable by hunters as part of the Stag pet family.]=],
        },
    },
})
-- === END: dreamstag ===

-- === ENTRY: djaradin ===
-- generated: e6a1c520b9ed
NS.RegisterSpecies("djaradin", {
    kind = "species",
    title = "Djaradin",
    subtitle = "Elemental half-giant",
    source = "Djaradin",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "djaradin" },
    creatureTypes = { "Elemental", "Giant" },
    facts = {
        { "Type", "Elemental half-giant" },
        { "Leader", "Qalashi:, Warlord Sargha, Zaqali:, Djaradin Elders, Warlord Kagni" },
        { "Faction", "Qalashi tribe, Zaqali tribe, Primalists, Independent" },
    },
    summary = [=[
        The djaradin are a race of elemental half-giants native to the Waking Shores of the Dragon Isles. They are ancient rivals to the dragons, powerful beings with mastery over earth and fire, dedicated wholly to hunting them to extinction. During the course of the War of the Scaleborn, the djaradin notably allied with the Primalists so they could end the reign of the Dragon Aspects. The djaradin went into slumber following the Great Sundering and have since reawakened with the return of the isles, resuming their age-old conflict against the dragonflights.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Tribes",
    subgroups = {
        {
            name = "Qalashi tribe",
            text = [=[
                The Qalashi are a djaradin tribe located in the Waking Shores, formerly led by Warlord Sargha, and are the fiercest of dragon hunters. According to tales, in ancient times, a legendary Qalashi warlord conquered the weaker djaradin tribes and united their strongest members under the Qalashi banner. Settlements: Scalecracker Keep, Dragonbane Keep, Flayscale Camp
            ]=],
        },
        {
            name = "Zaqali tribe",
            text = [=[
                The Zaqali are a djaradin tribe located in Zaralek Cavern. Led by the Zaqali Elders, and presumably Warlord Kagni before the elders' awakening, they are far more magically talented than the Qalashi and are also renowned smiths. Settlements: Zaqali Caldera, Igira's Watch, Elders' Gift, Slagfell Hold
            ]=],
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                Djaradin are half-giants who are said to have originated from earth giants. In ancient times, the djaradin elders enacted an unknown ritual that imbued their race with the essence of fire, allowing them to wield fire magic alongside the earth magic they already possessed. This ritual also seemingly made them immune, or at least heavily resistant, to heat, as djaradin have proven multiple times. For example, there are instances of djaradin being submerged in lava for several days without harm, while others have described the fires of molten rock attacks from a molten giant as "tickling". Their skin is covered in markings that dance with living flames. These markings are a testament to a djaradin's accomplishments and power, and thus lower-ranking djaradin, such as Qalashi Trainees, for example, do not possess them. Some Zaqali djaradin, such as Shrinekeeper Qanosh, have been seen with flame markings that glow a purple hue, possibly due to their use of shadowflame.

                Djaradin have extremely long lifespans, with some having been around since before the War of the Scaleborn. It is unknown if they can die of natural causes, and older djaradin show little sign of aging. Other than graying hair and wrinkles, elder djaradin are as powerful or even more powerful than those younger than them. Djaradin are strong enough to grapple dragons and pull them from flight. There seems to be no difference between a djaradin man and woman when it comes to their physical strength. Their skin color is described as being an "inky deep-blue". Djaradin hair comes in a variety of colors including black, red, auburn, brown, and white.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                Djaradin society is built on strength. The strongest serve as examples for others to fight all the harder. They are generally a hostile race, apparently to the point of even drinking the blood of their enemies, but not all djaradin are interested in attacking everyone they see; some might just watch people go around, deeming them too weak to be worthy prey. There is even a case of a djaradin joining a fighting tournament simply because they enjoy the sport of fighting.

                Djaradin have been shown to respect individuals who prove their strength and determination, even outside their race. Long ago, when the djaradin tribes had not yet united under the Qalashi banner, legends tell of an outsider ship landing on the shores of the Dragon Isles. A warband of half-giants, led by their king, carved their way through the land. The disorganized djaradin tribes initially fell to the half-giants, but eventually, the half-giants were defeated. In the end, their king stood alone on the battlefield against armies from all the djaradin tribes. For eight days and nights, he fought relentlessly, refusing to fall. This earned him a place among the djaradin, and he joined the Qalashi tribe as a dragonhunter, slaying countless dragons over the years. Ultimately, he fell in battle with a powerful dragon a hundred times his size, arriving as an outsider but dying as a djaradin.

                Another similar tale speaks of Hraxian, a powerful black dragon who took part in the final stand between the draconic army led by Neltharion and the djaradin elders. In a bid to buy time for Neltharion's plan, when it seemed like the dragons were not going to last, Hraxian roared a challenge of single combat to the djaradin—a challenge they readily accepted. The djaradin have a need to prove themselves the strongest—a weakness Hraxian exploited. One by one, the djaradin faced Hraxian, and one by one, they fell. Each battle drained Hraxian's blood and his life until there was none left. Hraxian died on his feet, with his eyes open, staring them down. As the djaradin waited for the next challenge roar that never came, Neltharion banished the Elders, and the djaradin fled. However, a few djaradin advanced. They collected the weapons of the fallen and planted them in the ground around Hraxian. Then they left, leaving his body untouched. It is the only time the djaradin were seen behaving in such a way toward a dragon.

                The djaradin aren't known for being diplomatic, but they have occasionally shown a willingness to ally with other factions in order to defeat a common enemy. For example, they allied with the Primalists and the Druids of the Flame recently against the Aspects and the dragonflights. There has also been at least one known case in their history where they entered into a trading agreement with another race, as seen during the War of the Ancients when an Iskaara tuskarr ventured to the djaradin of Zaralek and initiated a trade agreement. Fish from the seas were exchanged for powerful dragonslaying implements. The fish were very well received by the djaradin. When the Iskaara trader stopped returning with more fish, a series of riots broke out, and many structures were destroyed as a result. It seems the popularity of lava pool fishing rose during this time, as many djaradin decided to slake their desire for fish themselves.

                Cave paintings left behind by the ancient djaradin can be found inside various caves in the Waking Shores, where they describe part of their history and way of life. They make sculptures out of igneous rocks. The djaradin use stone tablets to record information such as complaints, recipes, personal journals, boastings, prayers, etc., using an ancient script. The djaradin tell many tales and legends about their history.

                Djaradin eat a lot of dragon meat, usually roasted over a pit of lava and served with some roasted vegetables. Some djaradin dishes include: Charred Hornswog Steaks, Qalashi Goulash, Riverbeast meat soup, and Zaqali Hotpot.

                The djaradin use dragon parts for a myriad of purposes. Dragon bones, skin, teeth, fangs, or skulls can be seen in almost every item the djaradin craft. Warhorns made with dragon horns, large dragonbone dice carried by many djaradin, and bone needles capable of piercing corehound hides without breaking or melting, are just a few of the numerous dragon-part objects that can be observed around a djaradin settlement. Besides dragons, they also use lava and its byproducts for various purposes, from simple items like pumice hand chalk to their obsidian tools and even their buildings, which are also made out of obsidian. Furthermore, they practice lava blowing. Once the djaradin discovered oil, there was nothing they wouldn't use it for. Fires, weapons, and recreation were all impacted by this discovery. The djaradin gather Inferno Pod seeds when they are just flowering and use them to get their forges to near-molten temperatures. They also make woven lavareed baskets that are heat resistant and similar in design to a tuskarr woven crab trap.
            ]=],
        },
        {
            title = "Clothing and equipment",
            text = [=[
                Djaradin wear clothes made of stitched dragon skin and dragon wings. Their armor is made out of carved obsidian and engraved with djaradin markings. Some of their armor is encrusted with igneous rocks. They use dragon bones, skulls, and teeth, often-times from young dragons, as ornaments. They also use rocks with minor decorations in them as adornments. Dragon skulls are also used to make celebratory trophy masks. Some djaradin carry what seem to be giant dragon-shaped obsidian pillars on their backs, while djaradin spellcasters have been observed carrying massive lava-filled cauldrons or lava totems.

                Djaradin weapons are made out of obsidian. Smiths pull the weapons out of lava pools, which then harden as they cool. The weapons are then carved but retain some of the shape they had when they were pulled. Some djaradin weapons are equipped with burning cores that not even a great water elemental could extinguish. Blades are often engraved with runes where one can read phrases such as "from the heart of the volcano to the heart of a dragon." Some weapons have handles that are enchanted to ward off heat. As with everything when it comes to djaradin creations, bones or other materials scavenged from dragons are utilized in the making of these weapons, usually as handles or decoration. Many djaradin carry shanks made out of dragon teeth.
            ]=],
        },
        {
            title = "Hunting and warfare",
            text = [=[
                Dragon hunting is at the heart of djaradin culture. They believe that what one fights is what they become. If a djaradin hunts weak prey, they become weak, and so they are dedicated to seeking out strong opponents, finding this strength in dragons. They usually hunt in groups, though djaradin have also been known to stalk dragons by themselves. Djaradin who are physically unfit to join dragon-hunting parties instead spend their time in camp as laborers. The djaradin employ colossal spears and bolts in their age-old pursuit of dragons, wielding weaponry that has seen minimal evolution despite their enduring prominence. The spears the dragon hunters use have serrations along the edges of the blade, which twist backward into cruel barbs. Once it pierces dragon flesh, it cannot be removed.

                Even in small numbers, djaradin prove to be formidable opponents when allowed to engage in battle on their own terms. It is far better to bring the fight to them, leaving as little time to react as possible. The djaradin employ war parties to raid enemy settlements, which generally include a magmammoth. The djaradin have no regard for the bodies of their enemies. They break the bones of the dead and take their personal keepsakes as souvenirs. They also have no care for nature and are willing to destroy it if it will hurt their foes.
            ]=],
        },
        {
            title = "Beasts",
            text = [=[
                The djaradin have enslaved many elemental beasts, which are used for various purposes:
                - Magmammoths - Fire mammoths that live near lava, commonly used as ground mounts, beasts of war, and beasts of burden.
                - Molten phoenixes - Phoenixes found in the Dragon Isles, used as hunting pets.
                - Blazing Dreadsqualls - Dread ravens transformed by Qalashi Flamemasters and used by the Qalashi as flying mounts.
                - Lava worms - Qalashi djaradin have been observed summoning lava worms in battle.
                - Core hounds - One-headed core hounds found in Zaralek Cavern are used by the Zaqali as hunting beasts.
                - Shalewings - Flying elemental beasts found in Zaralek, used by the Zaqali for similar purposes to molten phoenixes.
                - Rock cobras - Elemental cobras, used by the Zaqali in Slagfell Hold.
                - Magma serpents - Zaqali djaradin have been seen summoning magma serpents during combat.
            ]=],
        },
        {
            title = "Magic",
            text = [=[
                The djaradin are masters of earth and fire elemental magic. Their stonebinders could have broken the very foundations of the Obsidian Citadel if they hadn't been stopped by Wrathion's allies. Their mastery over fire magic is so advanced that they can even light ice on fire. The Qalashi were able to burrow an entire army underground and into Neltharus. They are also known to bind fire elementals through the use of enchanted rings. The Grand Flame was able to bind a large lava elemental to her will using rocks from a molten giant and hoped, with practice, to bind the molten giant itself eventually. Earth elementals have also been seen bound by the djaradin. Aside from earth and fire, the Zaqali tribe is also known to practice shadowflame magic.

                The djaradin use rune magic. Their casters use dragonbone totems that are carved with such magic runes. The Zaqali use flame totems that brim with molten lava, glowing through cracks in the carved stone. They also use flamesight totems, which are powered by Flamesight Runes, allowing their scouts to use Far Sight. Qalashi casters are also known to use roughly hewn lava rocks, smoldering with latent fire, to concentrate the power of their spells.
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                The djaradin revere their legendary elders to the point of calling to them to "take them" when they die. Igira, in particular, is held in high esteem, with many djaradin calling for her specifically to "see them." Votive stones with carved faces, used as offerings to some unknown djaradin deity, have been found by archaeologists. The Zaqali djaradin honor the strength of the earth and the ferocity of fire. The Zaqali Caldera is a place of violence, yet they revere it. They are ritualistic dragonkillers, and their accoutrements are meant for ceremony as much as for warfare. Thus, some Zaqali carry obsidian prayer beads and volcanic herb sachets with them. They are also known to cremate their dead and carry their ashes in urns. When these urns are disturbed or damaged, the soul of the deceased has been known to appear.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Ancient times",
            -- Mentioned: earth giants, Waking Shores, Tarjin the Blind#Quotes, Dragon Aspects, dragonflight, primal dragons
            -- zones = { "" },
            text = [=[
                Djaradin legends say that their people were once the first earth giants to walk the surface of Azeroth. Shaping earth and mountains, they formed the Waking Shores with their fists. Before the creation of the Dragon Aspects and the formation of the five great dragonflights, the ancient djaradin, who had yet to be imbued with fire magic, hunted primal dragons and left many cave paintings around the Waking Shores. When the flights started building their new kingdom in the Dragon Isles, they tried approaching the djaradin, only to be met with deadly force. When the terrain of the Waking Shores was reshaped by the black dragonflight, the djaradin, who inhabited many of the magma-filled caves in that land, started taking particular delight in hunting black dragons down.

                Legends further speak of how four ancient djaradin elders enacted an unknown ritual, the process of which remains a mystery, but when they emerged from burrowing deep within the earth, they wielded powers of fire and magma. They shared this blessing with the rest of their kind, creating the djaradin as they are known today.

                During the early battles between the djaradin and the dragonflights, legends say that the four djaradin elders' mastery over earth and fire initially caught the dragons off guard, leading to many casualties. However, Neltharion emerged from the Obsidian Citadel with his armies to stop their advance. Despite being outnumbered, the elders outmatched the dragons. Battling with honor, the elders eventually fell to Neltharion's dishonorable tactics and trickery, according to the legend. Nonetheless, they secured a permanent foothold for the djaradin on the surface, which remains to this day. Some believed the elders did not die that day but retreated deep into the earth to slumber and regain their strength. However, it seems like it was Neltharion, when he banished the elders, that forced them to fall into this slumber.

                Djaradin tell that in ancient times their tribes were disorganized, with rival warlords fighting for dominance. However, a Qalashi tribe warlord redirected her tribe's focus from internal battles to hunting powerful dragons. While other tribes weakened by preying on the weak, the Qalashi grew stronger. Eventually, the Qalashi warlord easily conquered the weaker tribes, uniting their strongest members under her leadership. Forged in battle, the Qalashi launched a legendary rampage against the dragons, achieving the greatest slaughter of dragons, for a single day, in djaradin history. However, despite all her accomplishments, the Qalashi warlord never matched the raw power of the four elders. Over time, the warlord lost ground to the dragons, forcing her people back into their mountain footholds.

                Some time after the construction of Aberrus, the Shadowed Crucible, Neltharion's secret laboratory in Zaralek Cavern, the black dragonflight managed to capture Rashok, one of the djaradin elders. At first the black dragon Aspect only meant to remove the djaradin threat from the field. But Neltharion would later use the elder as a source of living flame with which he would experiment in his laboratory. The Zaqali tribe believe that he was abducted while he slumbered in his shrine.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Waking Shores, War of the Scaleborn, Forbidden Reach, Scalecracker Peaks, Obsidian Citadel, Alexstrasza
            -- zones = { "" },
            text = [=[
                During the War of the Scaleborn, capitalizing on the dragons' war in the Forbidden Reach, the djaradin tribes pushed east into the Waking Shores, seeking to capture Scalecracker Peaks. The Qalashi, in particular, killed black and red dragons with reckless abandon, stole ballistae from the front lines, and actively tried to compromise the Obsidian Citadel's walls. The dragon queen, Alexstrasza, commanded a force of elder drakes to deal with the djaradin incursion.

                A djaradin tale set around this time claims that, after her defeat at Scalecracker Keep, the legendary Qalashi warlord who united the tribes sought the elders' strength deep within the earth. During her journey, she encountered Iridikron, the Incarnate of Earth. Iridikron offered the desperate warlord an alliance so they could end the reign of the Dragon Aspects. The warlord agreed, stating that she would do anything to defeat the Aspects, and so the alliance between the Primalists and djaradin, named the Magma Pact, was formed. While some djaradin objected, most agreed that it was necessary for them to survive.

                In truth, it was Igira the Cruel, one of the djaradin elders, mysteriously awake, that led an allied force into the Scalecracker Peaks, taking advantage of Alexstrasza's and Neltharion's absence in the Waking Shores. After fifteen moons, she suffered a crushing defeat at the talons of the red and black dragonflights, who then chased the djaradin from their ancestral lands. Iridikron would later meet with Igira, who had much influence among the djaradin tribes, and offer her an alliance against the Aspects, to which Igira begrudgingly agreed.

                The djaradin helped the Primalists capture dragons, which were sent to Harrowsdeep, Iridikron's lair, in order to stop the black dragonflight from simply utilizing their mastery over earth magic to crush the place. They then took part in the last battle of the war when the Aspects invaded Harrowsdeep, battling against the mighty dragon leaders and their troops. Igira even faced the dragon queen herself in single combat for a while before being forced to retreat. In the end, the Primalists and the djaradin lost the battle, with Neltharion's capture of Iridikron signaling the end of the war.

                Eventually the Zaqali tribe of djaradin arrived in Zaralek Cavern, where they discovered the djaradin elders: Igira, Vakan, and Gholna slumbering, while Rashok was missing and imprisoned inside Aberrus. Igira presumably having joined, or rejoined, the other two elders after her defeat in the Scaleborn War. The Zaqali were, however, unable to rouse the elders, and would settle around the Zaqali Caldera, praying for them to awaken one day.
            ]=],
        },
        {
            title = "Battle of Traitor's Rest",
            -- Mentioned: Azerothian Archives, Azure Span, Zaralek Cavern, Battle of Traitor's Rest, tuskarr, centaur
            -- zones = { "" },
            text = [=[
                Archeological findings by the Azerothian Archives in the Azure Span and Zaralek Cavern tell that the djaradin took part in the Battle of Traitor's Rest between Neltharion's troops and all the cultures of the Dragon Isles during this period. According to these findings, the tuskarr, who were anticipating an attack by Neltharion, reached out to the djaradin after diplomatic talks with the centaur fell through. The djaradin in Zaralek traded powerful dragonslaying implements for fish from the sea with the tuskarr. During the battle, Gharrin, a djaradin of an unknown clan, led the djaradin troops that had allied with the tuskarr and the other races, and he offered to "bait" Doomshadow, the two-headed monster that Neltharion sent to harangue them. However, as Doomshadow made its attack, it was revealed that Gharrin was a turncoat and in league with Neltharion. He and his men fought against the tuskarr and their allies, though in the end, they lost the battle. Gharrin was killed during the battle by Umtila, the tuskarr leader.

                When the Great Sundering happened, the primal elements that once shaped the landscape of the Dragon Isles went dormant, and the dragons themselves departed in order to take care of the newly fractured world, closing off the isles to the outside in the process. This event caused the djaradin to also go into a deep slumber underground that would last for millennia.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Obsidian Citadel, Neltharus, keep, Obsidian Outcasts, dragonkin, Ribbit#Gossip
            -- zones = { "" },
            text = [=[
                When the Dragon Isles were reopened, the djaradin woke up from their slumber as well. They quickly set their aim on capturing the Obsidian Citadel and chose Neltharus as the point of entry for their attack. They were surprised when they found it deserted and quickly laid claim to its secrets for themselves, as well as claiming the rest of the citadel above. The djaradin also claimed a nearby keep which had become the home of the Obsidian Outcasts after the dragons left the isles, forcing the group of black dragonkin to flee.

                Around the same time, the Dragonscale Expedition arrived in the isles, a force of djaradin from Scalecracker Keep attacked and destroyed Dragonheart Outpost. This alerted the Red dragonflight and their allies, who then mounted a swift counterattack on Scalecracker Keep, slaying many djaradin in the process, including the leader of the attack, Meatgrinder Sotok.

                Soon, the djaradin in the Obsidian Citadel came under assault by Wrathion, who sought to reclaim the legacy of the Black dragonflight, and his Blacktalon forces. The djaradin defending the outer perimeter were cut down by the Blacktalons, but they still held the upper hand. With their greater numbers, breaching the walls of the citadel was going to be an almost impossible task for Wrathion's forces. That is, until Sabellian and his Obsidian Brood joined the fray and turned the tide against the djaradin. With the main force distracted by Sabellian's followers, Wrathion and his allies secured the high towers, ensuring the djaradin's defeat. Thus, the djaradin lost control of the upper courtyard of the citadel to the black dragons, though they would remain in the vaults below, fighting for control of the citadel with the two black dragon factions. Later, the djaradin in the nearby Dragonbane Keep were besieged by the Obsidian Outcasts and their allies, seeking to retake their home.

                Inside Neltharus, the djaradin were invaded by a group of adventurers who were tasked with recovering any information about the history of the Black dragonflight they could find before the djaradin plundered it all. There, the adventurers slew many djaradin, including Chargath, Bane of Scales, a veteran dragon hunter planning the next offensive against the dragons, and Forgemaster Gorek, one of the djaradin's most distinguished craftsmen, who was harnessing the igneous power of the massive forge in the black dragon barracks to construct deadly weaponry. They also defeated the leader of the Qalashi djaradin herself, Warlord Sargha, who had been in search of anything that would increase the power of her clan and help take down their draconic enemies.

                A group of Qalashi djaradin was present in the Vault of the Incarnates having allied with the Primalists, led by Raszageth, the Incarnate of Storms, who were seeking to free the other imprisoned Incarnates inside. While the djaradin were distrustful of the Primalists, calling them "dragon worshippers," they required their aid in their mission of finding the slumbering djaradin elders.

                Djaradin aggression in the Waking Shores wasn't limited only to the dragons; the tuskarr village of Uktulut Backwater also came under attack by them. First by a group of djaradin led by Flameshaper Lorak and then later by Zhurtan the Riverboiler.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Gholna, Fyrakk, Vyranoth, Zaralek Cavern, shadowflame, Zaqali Caldera
            -- zones = { "" },
            text = [=[
                When Fyrakk, who had previously been freed from the Vault of the Incarnates alongside Iridikron and Vyranoth, broke into the Zaralek Cavern seeking to absorb the shadowflame found in the Zaqali Caldera, the Primalists reached out to the Zaqali tribe, rekindling their ancient alliance, and helped them to awaken the Elders from their slumber. By the time Ebyssian, Sabellian, and their allies made it to the Caldera, the Primalists had already managed to awaken two of the four Elders, Vakan and Gholna, while Elder Igira was still slumbering and Elder Rashok was nowhere to be found. While the dragons tried to stop the awakening of the last elder, once Fyrakk finished absorbing the shadowflame in the caldera, he emerged from his wellspring and awakened Elder Igira.

                Soon after, Igira sent her finest crafters above ground under the aegis of Fyrakk's Primalists. In Suffusion Camps in the Azure Span and Ohn'ahran Plains, the djaradin and Primalists gathered raw materials and infused them with elemental power and shadowflame, while causing chaos and destruction to the land and people living nearby. The camps would come under assault by the dragons and their allies, though the purpose of the materials created in these camps would remain a mystery to them for a while. Meanwhile, the Zaqali djaradin in Zaralek had to deal with attacks by adventurers sent to their territory for various quests. In one such incursion, the Elders Vakan and Gholna were vanquished by a small gathered army of adventurers.

                When a group of researchers from the Dragonscale Expedition in the Ruins of Drekazera decided to investigate some nearby Zaqali ruins, the djaradin attacked them for trespassing. The researchers theorized that the ruins were where the Zaqali had used dark rituals to tame the fiery beasts of Zaralek.

                When Aberrus was raided by the Sundered Flame, the Zaqali took the opportunity to launch an assault of their own, seeking to free Elder Rashok from his imprisonment. This warband, led by Warlord Kagni, was, however, defeated by allies of the dragons who had come there to stop the Sundered Flame. Soon after, due to the recent chaos, Rashok managed to free himself but was also defeated by the same champions that stopped Warlord Kagni and his warband.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Druids of the Flame, world tree, Amirdrassil, :Fyr'alath the Dreamrender, Emerald Dream, Call of the Dream
            -- zones = { "" },
            text = [=[
                Seeking to envelop the nascent world tree, Amirdrassil, in flames that would spread around Azeroth when it finally bloomed, Fyrakk's Primalists recruited the Druids of the Flame to their cause and, alongside the Zaqali djaradin led by Igira, formed the Coalition of Flames. The materials gathered from the Suffusion camps by the djaradin and the Primalists turned out to be for the creation of Fyr'alath the Dreamrender. Igira herself forged the axe, and when it was done, Fyrakk used it to tear a gash into reality, creating an entrance to the Emerald Dream, where Amirdrassil currently resided. From there, they launched their invasion, with the Zaqali taking part in the initial onslaught against the Dream Wardens in the Fields of Reverie. The battle ended when more djaradin reinforcements were summoned, led by Igira herself, forcing the guardians of the Dream to retreat. The djaradin then set up Slagfell Hold across the chasm from the Eye of Ysera, the Green dragonflight's seat of power in the Emerald Dream.

                Later, Igira's new general, Galok Wingslicer, led the siege on the Eye of Ysera, seeking to take control of it in order to pervert the nature and stunt the growth of Amirdrassil, which was being nourished by the Eye's power. During this siege, the djaradin summoned a fiery orb of shadowflame, the magic of which threatened to overwhelm the Eye, though the green dragons were able to create a magic barrier to temporarily defend against it. Scouting then revealed that the djaradin force waiting to attack from Slagfell Hold had two more leaders, the Anvil and Moltenbinder, and that Igira had supplied the troops with suffused weapons. Not having the resources to attack the djaradin base, the dragons instead prepared a trap in their own territory for Galok and his forces, and dispelled the magic shield holding them off in order to lure them in. The djaradin fell for the trap and attacked the Eye, leading to many casualties among Galok's army, including the Anvil and Moltenbinder. Weakened from the battle, Galok tried to escape but was chased down and finished off by Merithra, ending the siege.

                Eventually, Fyrakk broke through the barrier protecting the Wellspring Temple, seeking to use it to connect the Emerald Dream to the Firelands. Igira and the Zaqali followed him into the temple, though while the Primalists and the Druids of the Flame delved deeper, the djaradin stayed in the Wellspring Atrium, becoming the first line of defense against the Dreamwardens and their allies who came to stop the Shadowflame Incarnate and his followers. The djaradin tormented the ancients in the atrium, burning them alive. Not long after, the Dreamwardens started their attack, clashing with the Zaqali. When most of the djaradin troops were defeated, Igira unleashed Gnarlroot upon them, a powerful ancient who had been twisted by the Elder's shadowflame magic. Gnarlroot was vanquished by the raiding army, however, and so Igira's time had finally come. Despite a fierce battle, Igira eventually succumbed to the champions' onslaught, thus came the end of the last Elder. Fyrakk and the rest of the Coalition of Flame would meet their demise as well, ending the conflict.
            ]=],
        },
    },
})
-- === END: djaradin ===

-- === ENTRY: dracthyr ===
-- generated: 8eadf073f517
NS.RegisterSpecies("dracthyr", {
    kind = "species",
    title = "Dracthyr",
    subtitle = "Species",
    source = "Dracthyr",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dracthyr" },
    facts = {
        { "Leader", "Azurathel, Cindrethresh, Viridia, Emberthal" },
        { "Faction", "Kingdom of dragons,, Obsidian Warders (Alliance),, Dark Talons (Horde),, Ebon Scales, Healing Wings, Formerly:, Sundered Flame, Adamant Vigil" },
    },
    summary = [=[
        The dracthyr are an ancient race of humanoid dragonkin. They have the ability to wield the draconic magic of all five primary dragonflights as evokers, and, like true dragons, shapeshift between a draconic form and a humanoid visage. They were created in Aberrus by the Dragon Aspect Neltharion, who combined the essence of dragons with the adaptability of the mortal races to create a race of ideal soldiers. The Black Aspect fashioned the Forbidden Reach off the coast of the Dragon Isles to serve as the dracthyr soldiers' training ground, but after a terrible battle against the Primalists, he put the dracthyr into a slumber that lasted millennia. The Primalists' return caused the dracthyr to stir, and they now seek to forge their own path in Azeroth, some of them even deciding to join the Alliance and the Horde.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                The dracthyr see Neltharion as both their general and their father.

                Dracthyr keep signets on their horns which function like military dog tags. The dracthyr's name is inscribed on the signet so that any dead bodies can be identified and remembered.

                "Talon" is a junior rank in the dracthyr army.

                If a dracthyr dishonors their creche, the rules dictate that they must fall honorably in battle.

                Being created only to fight and kill, they may have initial trouble with other things such as crafting and the arts. As a race created to be soldiers, they weren't taught the concept of vacations or weekends and need it explained to them. However, recreation isn't entirely alien to them, since they know about the sport Lish Llrath.

                According to Falastrasz, the dracthyr may be young, but what they lack in experience they make up for with a boundless thirst for knowledge.
            ]=],
        },
        {
            title = "Weyrns",
            text = [=[
                The dracthyr army is divided into fighter groups called weyrns, with each dracthyr assigned to a weyrn that best matches their skills. Members of a weyrn are as close as clutch-mates; it is a bond that shall never be broken, forged of duty and honor in service to dragonkind. Each weyrn is led by a Scalecommander, a dracthyr chosen and groomed for the position by the Earth-Warder himself. They are natural-born leaders, capable of inspiring those around them to become better. They are the chosen generals of the Dracthyr and use their empower spells to send battle commands and summon troops.

                - Obsidian Warders: This weyrn is charged with defending the allies of the black dragonflight and protecting its strongholds. Whether it is deployed to reinforce draconic legions or guard the skies alongside dragons, this weyrn is the embodiment of the Earth-Warder's aegis. Currently under the authority of the Scalecommander Azurathel, the Warders trained to be the bulwark that enemy forces will break upon. After Raszageth's attack, this weyrn joined the Alliance.
                - Dark Talons: Where the enemies of the Earth-Warder tread, the Dark Talons shall harrow their skies, crush their will, and topple their leaders, denying the blacks' enemies solace in walls and borders. For every talon in their ranks, they strike down ten of their foes from behind. This weyrn, currently under the authority of the Scalecommander Cindrethresh, trained to be the elite force that shall be feared by all enemies of the black dragonflight. After Raszageth's attack, this weyrn joined the Horde.
                - Healing Wings: This weyrn shall be the face and symbol for hope among all those who would call the Aspects their allies, this weyrn are charged with mastering the arts of Preservation and healing. Wield the powers of time and the Emerald Dream to return those who are wounded to their full might. Where there are injured, the Healing Wings will be there to tend them. Led by Scalecommander Viridia, the Healing Wings shall embody the resilience and fortitude of the Earth-Warder. After Raszageth's attack, this weyrn traveled to the Dragon Isles.
                - Ebon Scales (or the Sundered Flame): This weyrn is charged with bringing destruction to the enemies of the black dragonflight, to rain down fire and unleash spell craft upon those who would stand against the Earth-Warder. Under the authority of Scalecommander Sarkareth, the Ebon Scales train to be the end of any foe no matter the size or number. After Raszageth's attack, this weyrn defected from the dracthyr army, renamed themselves the Sundered Flame, and began a rebellion against the dragons. However, following Sarkareth's death in Aberrus, Emberthal and Winglord Dezran embraced the lost, surviving members of the Sundered Flame and they re-took their original name, the Ebon Scales.
                - Adamant Vigil: A weyrn led by Scalecommander Emberthal that functions as the eyes and ears of the black dragonflight. Where the black's enemies tread, the Adamant Vigil finds them. Where the black's armies fly, it is their guidance that directs their talons. They learn the weaknesses of their foes and amplify the strength of their allies. Only the most bold, most cunning, and most gifted commanders join the ranks of the Adamant Vigil, and it has unprecedented authority to act on its own initiatives. The Adamant Vigil were ultimately destroyed as they awakened from their slumber, with their Scalecommander being the only survivor. After Raszageth's attack, she chose to remain on the Forbidden Reach in the hopes of finding more survivors and answers to their past.
            ]=],
        },
        {
            title = "Evokers",
            text = [=[
                Every dracthyr is an expert soldier. Whatever weyrn they belong to, they use their talents to defend dragonkind in service to the Earth-Warder. Yet even among such illustrious ranks, there are a select few who transcend the skills of their kin, who are able to master the specialties of all weyrns and shift between roles at will. These are the evokers, the best of the best, finest of the finest.

                These elite forces possess the rare potential to focus their essences into an instrument of preservation, a weapon of devastation or a vessel of augmentation. The journey to such mastery is long, and few dracthyr can see this path through. But those who learn to harness their full potential shall be honored with the title of evoker.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Novel Lore",
            -- Mentioned: Neltharion, Dragon Aspect, black dragonflight, War of the Scaleborn, Primalists, Alexstrasza
            -- zones = { "" },
            text = [=[
                The dracthyr were created by Neltharion, the Earth-Warder, Dragon Aspect of the black dragonflight. During the build-up to the War of the Scaleborn, Neltharion was concerned by the growing tension between the Dragon Aspects and Primalists, and though Alexstrasza hoped to improve relations through pacts with the Primal Incarnates, he believed war was on the horizon. Of great concern was that the dragonflights were outnumbered 3-to-1 by the Primalists, and it would take centuries for their whelps to grow to full strength. Meanwhile, their armies of drakonid and dragonspawn were both inflexible and flightless, thus incapable of fighting their proto-dragon foes. But in his observation of Apex Canopy, Neltharion saw potential in the mortal races that had begun to emerge across the world, and imagined a race of soldiers designed to kill dragons, one Iridikron could not predict or adapt to.

                He commanded his flight to bring mortals to his laboratory in Zaralek Cavern, where he performed endless experiments to understand their anatomy and augment them with draconic essences. These experiments continued for years, with most trials producing nothing but heaps of flesh or mindless abominations, while pregnancies ended in stillbirth and clutches failed to quicken. Countless experiments were conducted before anything even resembling a dracthyr could be created, primarily done so by experimenting on and augmenting drakonids; often to horrific results. Yet Neltharion continued, convinced that the fate of both dragonkind and Azeroth rested on his success. This work was performed in secret, with only his most loyal flightleaders aware of his deeds.

                During this period, he grew worried about the potential for the dracthyr to become disloyal, as they were designed to be dragon-slayers and many of the surviving experiments were exceedingly dangerous. But in the titan vault of Nal ks'kol, he found an artifact designed to empower those that followed order. With the aid of the titan-forged, he modified it to allow him to control the dracthyr, unifying them under his will. With this in hand, he eagerly returned to his experiments, convinced they would soon succeed.

                One unremarkable afternoon, the first successful dracthyr were removed from their incubation tanks. After sufficient testing under Zskarn, it was clear that he had his soldiers. While other dragonkin were sturdy and loyal, they lacked the cleverness and adaptability needed to fight the war that Neltharion felt was sure to come. They would embody the might of all five dragonflights, instilled with the potential of the mortal races that had begun to spread across the world. They were to be the ultimate soldiers. Neltharion fashioned the Forbidden Reach as a secret training ground for the dracthyr, and warned others from visiting with the claim that he was testing aerial weaponry. With Oathbinder, they were not only perfectly loyal, but fought with unnatural synchronization and unity.

                Their first and last battle under Neltharion would be the Battle of Stormsunder Crater, where the Primal Incarnate Raszageth launched a surprise attack against the Reach. Despite their training being incomplete, the dracthyr quickly proved themselves to be a powerful and merciless force, killing thousands of tarasek and numerous proto-dragons. Each of the weyrns took a different role in the battle: the Healing Wings and Ebon Scales were spread through the battlefield to provide defensive and offensive support to the other dracthyr, the Obsidian Warders fought on the ground and maintained the western front, and the Dark Talons struck proto-dragons from the sky by tearing at the wings and tails.

                The only Primalist that could threaten them was Raszageth, who killed hundreds of dracthyr with her storm. But Oathbinder's control caused them to fight without hesitation or fear, so under Neltharion's command they charged into danger, using their agility and aerial maneuverability to wound her. At one point, the scalecommanders were even able to force her to the ground by hobbling her wings, and while she was stunned, Emberthal attempted to finish her off. But during the battle, Ikronia, an ordered dragon who worked as a double agent for the Primalists, noticed how Neltharion used Oathbinder and its effects on the dracthyr. Before her death at Raszageth's hands, she managed to warn the Incarnate about it, and now Raszageth had an opportunity to strike. Ignoring Emberthal, she sent a bolt of lightning towards Oathbinder, destroying it and the dracthyr's unity in one strike.

                With their bond snuffed out, the dracthyr became confused and disorganized. The scattered Adamant Vigil attempted to rally and fight Raszageth, only to be destroyed with ease. Neltharion, consumed with fury and despair, resorted to the power of the Void and imprisoned Raszageth in the Froststone Vault. While the dracthyr had outpreformed his high expectations and Raszageth was sealed away, Neltharion could no longer directly control them without the relic and so deemed them a risk. He could not allow the dracthyr to walk free, both because of the risk of turning against the Aspects and because they had witnessed his use of the void, but he couldn't bear to destroy them and throw away their immense potential. With the last of the Oathbinder's power, he ordered the dracthyr to return to their creches.

                The next day, he contacted his best friend Malygos and told him a short version of yesterday's battle, explaining what the dracthyr were and why they needed to be contained. While Malygos was reluctant to control and imprison people who had done no wrong, he trusted Neltharion to understand the risk and act wisely. They agreed that the dracthyr would be kept in stasis until control could be reasserted. Starting with the War Creche and without goodbye or warning, they put each of the weyrns into magical stasis, where they would be watched over by his blue dragonflight Spellsworn. Later, the black dragon Adamanthia made several attempts to reestablish control over the dracthyr, awakening some from their stasis and experimenting with different methods, including the Hammer of Khaz'goroth, but none worked. While Adamanthia tried to persuade Neltharion that the dracthyr didn't need to be controlled and could simply work for him of their own free will, Neltharion eventually ordered her to stop trying and had the dracthyr creches -- and Adamanthia herself -- sealed away.

                At some point, a group of dracthyr led by Scalecommander Abereth took part in the Battle of Traitor's Rest between Neltharion's troops and an army comprised of many of the cultures of the Dragon Isles. Abereth was the only dracthyr that survived the battle, and his remains would be found millennia later within the caverns of Dragonskull Island.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Scalecommander Azurathel#Quotes, Primalists, Raszageth, Lessons From Our Past, Scalecommander Emberthal, Scalecommander Sarkareth
            -- zones = { "" },
            text = [=[
                The dracthyr remained in their creches, abandoned and forgotten, for nearly 20,000 years. They awakened from their long slumber only when the Primalists returned to break Raszageth free, as an ancient, magical surge rippled through the Forbidden Reach; the dracthyr awoke, but from their long stasis their memories became a blur.

                After Raszageth was freed from her prison, she unleashed a powerful storm, which forced the dracthyr to evacuate the Forbidden Reach, the only home they ever knew. During the weyrn gathering before the evacuation, Scalecommander Emberthal decided she would stay behind to search for survivors and answers. Scalecommander Sarkareth of the Ebon Scales renounced dragonkind and decided that his weyrn would be called the Sundered Flame from then on, declaring that they would claim the destiny that was theirs by right before flying away. Scalecommander Viridia of the Healing Wings decided that her weyrn would stay in the Dragon Isles. The dracthyr of the Obsidian Warders, led by Scalecommander Azurathel, journeyed with Wrathion to Stormwind, where they sought refuge with the Alliance and to warn them of the incoming threat. Meanwhile, the dracthyr of the Dark Talons, led by Scalecommander Cindrethresh, journeyed with Ebyssian to Orgrimmar, where they did the same thing with the Horde. While there, these dracthyr learned about visage forms from Ebyssian and Wrathion and were able to adopt mortal visages in order to better commune with other races.

                Many dracthyr embraced new walks of life. Dracthyr Freshscales and Eager Freshscales traveled to Algeth'ar Academy to learn more about the powers of the dragonflights and pledge to serve one of them, with each of the five dragonflights sending recruiters. Others found employment under the Black Market Auction House. Some even joined the Timewalkers.

                After Raszageth's death in the Vault of the Incarnates, the storm around the Forbidden Reach abated which allowed the dracthyr to return to the island and establish a base camp in Morqut Village alongside allies from the denizens of the Dragon Isles. There they sought to uncover the secrets that Neltharion had left behind and to fend off a variety of other forces who had encroached on the island, the main threat however being Sarkareth and the Sundered Flame who, claiming ownership of the Reach, attacked the other dracthyr.

                During their pursuit of Scalecommander Sarkareth on the Forbidden Reach, Emberthral and Ebyssian, alongside an adventurer, came across the imprisoned black dragon Adamanthia in the High Creche. As they observed her state of imprisonment, they realized that she was not only alive, but that her petrification was caused when Neltharion siphoned the black dragon's essence from the dracthyr.

                Shortly after that, they were able to track and confront Sarkareth in Dragonskull Island who claimed he would find Neltharion's hidden secrets and claim his legacy, while Emberthal swore to not allow him to lead the dracthyr to ruin.

                When the way to Zaralek Cavern was opened by the rest of the Primal Incarnates , who had been freed from their prisons by Razasageth right before her demise, the Sundered Flame seized Nal ks'kol. Emberthal and Ebyssian arrived in Loamm in order to pursue the Sundered Flame and discover their purpose in the caves. In Nal ks'kol, they uncovered that Sarkareth had found and partially repaired the Oathbinder desiring to forcefully unite the dracthyr under his control, just as Neltharion once did. This led to a confrontation in which Emberthal was able to destroy the artifact. Defeated and hearing the whispers of Neltharion, Sarkareth fled to Aberrus, the Shadowed Crucible. A few of the Sundered Flame would join Emberthal after this event having become disillusioned with Sarkareth.

                Eventually, Sarkareth was pursued into Aberrus, where he threw away the lives of the Sundered Flame to claim the "legacy" Neltharion had owed them, which led to him succumbing to the Void within the laboratory's deepest level. Defeated, he dropped a fragment of the Oathbinder. With this fragment, Nozdormu and the dracthyr champion who had claimed it were able to forge Nasz'uro, the Unbound Legacy and free the dracthyr from the Oathbinder so they could never be controlled again.

                When Emberthal and Ebyssian succeeded in freeing Adamanthia from her stasis prison, the essence of the black dragonflight was returned to the dracthyr, and many evokers regained forgotten abilities related to augmenting allies in combat.

                During Emberthal's efforts to locate and repatriate independent bands of dracthyr, a secluded group of Sundered Flame was discovered in the Azure Span. This led to the reformation of the Ebon Scales after Winglord Dezran convinced the group to abandon Sarkareth's path which had led the weyrn to ruin and instead forge a new path forward under the command of Emberthal.

                Following the defeat of Fyrakk in Amirdrassil, the Dream's Hope, during a conversation with Emberthal, Azurathel, and Cindrethresh revealed that the Obsidian Wardens and the Dark Talons had officially joined the Alliance and Horde, respectively.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Scalecommander Emberthal, Forbidden Reach, Azeroth, Ebon Scales, Obsidian Warders, Dark Talons
            -- zones = { "" },
            text = [=[
                In Year 42 ADP, Scalecommander Emberthal returned to the Forbidden Reach, where she awakened more dracthyr who remained asleep in the creches. She told them of the events that had unfolded during their slumber and encouraged them to venture into Azeroth and choose their own paths. No longer weapons created for destruction, many joined the Ebon Scales in reclaiming their home, while others joined the Obsidian Warders or the Dark Talons, respectively affiliated with the Alliance and the Horde.
            ]=],
        },
    },
})
-- === END: dracthyr ===

-- === ENTRY: dreamtalon ===
-- generated: fc8f5984ca38
NS.RegisterSpecies("dreamtalon", {
    kind = "species",
    title = "Dreamtalon",
    subtitle = "Species",
    source = "Dreamtalon",
    aliases = { "sabretooth_raptor" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dreamtalon" },
    facts = {},
    summary = [=[
        Dreamtalons are bipedal mammals found in the Emerald Dream. These animals share a body structure akin to raptors and have talons, but their head and body fur resemble that of a feline. Springtide dreamtalons are known for their energy and enthusiasm. Their young require extensive sleeping, with the pale young resting near bushes and trees.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Dreamtalons are tameable by hunters as part of the Raptor pet family.]=],
        },
    },
})
-- === END: dreamtalon ===

-- === ENTRY: deepflayer ===
-- generated: 72d6f14b7daf
NS.RegisterSpecies("deepflayer", {
    kind = "species",
    title = "Deepflayer",
    subtitle = "Species",
    source = "Deepflayer",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "deepflayer" },
    facts = {},
    summary = [=[
        Deepflayers are bat-like beasts found in underground regions like Zaralek Cavern and the Ringing Deeps. Deepflayers come in both winged and wingless variants. Their bodies are covered in rocky protrusions. They are vicious and stubborn and will often attack nearby settlements. Niffen will occasionally consume deepflayer meat and some of them use deepflayer claws as weapons. They are very confrontational, and they prey upon deepstriders and krolusks.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: deepflayer ===

-- === ENTRY: deepstrider ===
-- generated: b3050bcb6e70
NS.RegisterSpecies("deepstrider", {
    kind = "species",
    title = "Deepstrider",
    subtitle = "Species",
    source = "Deepstrider",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "deepstrider" },
    facts = {},
    summary = [=[
        Deepstriders are tall, slender, vaguely deer-like beasts with extremely elongated legs that live in Zaralek Cavern below the Dragon Isles and the Ringing Deeps in Khaz Algar. They possess elongated, reptilian heads with mouths filled with sharp teeth, sensitive scotopic eyes, horns of varying length and shape, and patches of fur or rocky protrusions on their bodies. They generally live in herds and are not hostile unless attacked. In combat, they use their long legs to try and stomp their foes or let out horrifying screeches to scare them off. Their hooves can punch clean through a goblin shredder. Some deepstriders with glowing eyes and molten glows on their legs and tails live in volcanic areas and are able to walk on lava, and can throw fire or lava at attackers. Niffen leatherworkers sometimes use deepstrider hides to make drums.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: deepstrider ===

-- === ENTRY: deepwalker ===
-- generated: 51985b2ef353
NS.RegisterSpecies("deepwalker", {
    kind = "species",
    title = "Deepwalker",
    subtitle = "Species",
    source = "Deepwalker",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "deepwalker" },
    facts = {},
    summary = [=[
        Deepwalkers are an ancient race of giant, tusked, elemental creatures found in Khaz Algar. They are territorial and capable of speaking. Also, they are vulnerable to the Black Blood, which caused a colony of them to be corrupted. In combat, they fight by smashing the ground in front of themselves, inflicting damage and knocking nearby enemies into the air. They are also known to become enraged during combat, making them more durable and agile.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: deepwalker ===

-- === ENTRY: dog ===
-- generated: 2b7e4055af48
NS.RegisterSpecies("dog", {
    kind = "species",
    title = "Dog",
    subtitle = "Species",
    source = "Dog",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "dog" },
    facts = {},
    summary = [=[Dogs are domesticated canines.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Bakar",
        },
        {
            name = "Corgi",
        },
        {
            name = "Elfhound",
        },
        {
            name = "Mastiff",
        },
        {
            name = "Alterac brewhound",
        },
        {
            name = "Pug",
        },
        {
            name = "Retriever",
        },
        {
            name = "Labrador",
        },
        {
            name = "Mechanical dog",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Mastiffs and bakars are tameable by hunters as part of the Hound pet family.]=],
        },
    },
})
-- === END: dog ===
