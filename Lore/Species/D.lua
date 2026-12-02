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
-- generated: c472d3b0ea24
NS.RegisterSpecies("dragonspawn", {
    kind = "species",
    title = "Dragonspawn",
    subtitle = "Species",
    source = "Dragonspawn",
    aliases = { "black_dragonspawn", "infinite_dragonspawn" },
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
-- generated: 9a8971d3fe32
NS.RegisterSpecies("drakonid", {
    kind = "species",
    title = "Drakonid",
    subtitle = "Species",
    source = "Drakonid",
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
-- generated: 67b2388840b7
NS.RegisterSpecies("deer", {
    kind = "species",
    title = "Deer",
    subtitle = "Species",
    source = "Deer",
    aliases = { "stag" },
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
