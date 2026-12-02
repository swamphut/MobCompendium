-- Species & Faction lore entries (S) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: sabercat ===
-- generated: ae1392e076c0
NS.RegisterSpecies("sabercat", {
    kind = "species",
    title = "Sabercat",
    subtitle = "Species",
    source = "Sabercat",
    aliases = { "saber_cat" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sabercat" },
    facts = {},
    summary = [=[
        Sabercats (or sabers) are a special type of large fanged cat. They come in a variety of colors and have either spotted or striped coats, the striped type being the more common. Night elves carry a special affinity for sabers and use them as mounts.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Frostsabers are sabercats found",
            location = "The cold regions of northern Kalimdor and favored by the night elves as companions and mounts",
            zones = { "cold regions of northern Kalimdor", "favored by the night elves as companions", "mounts" },
        },
        {
            name = "Rockfangs are sabercats found",
            location = "The Dragon Isles characterized by the jagged plates on their spines",
            zones = { "Dragon Isles" },
        },
        {
            name = "Spectral sabers are ghostly undead sabercats",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Sabercats are generally tameable as part of the Cat pet family. Though some, such as spectral sabers, are part of the Spirit beast family instead.
            ]=],
        },
    },
})
-- === END: sabercat ===

-- === ENTRY: sand_elemental ===
-- generated: e1cd3109fa9b
NS.RegisterSpecies("sand_elemental", {
    kind = "species",
    title = "Sand elemental",
    subtitle = "Species",
    source = "Sand elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sand elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Sand elementals are a type of elemental made of sand. These dangerous creatures can form and disperse in the blink of an eye.

        Sandstorm elementals are a type of sand elementals found in Vol'dun that are imbued with lightning energy.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Sand elementals are sometimes summoned and used in battle by the sand trolls, notably by Sul the Sandcrawler and the Farraki Sand Conjurers.

                After fighting his way through Throne of Thunder all by himself, Major Payne decided to take a break and search for treasure in the deserts of Tanaris. There, he encountered a sand elemental that had followed him from the Throne to exact revenge. It first appeared as a sandy whirlwind which caused the wind to kick up more than usual and Payne's hairs on his back and neck to stand up, before taking the form of an elemental.

                Sand elementals began to appear in Silithus after Sargeras destroyed the area.

                Some of them are made of the sands of time themselves, usually around bronze dragonflight-related areas. The Manifested Timeways is made up of the sands of time itself; it is an ancient being always watching and waiting for the moment when the Timeways are in peril. The Sand-Lost Sanctum in Thaldraszus has a defense system that can unleash a massive sand amalgam upon intruders. Time paradoxes can manifest as sand elemental, such as Eratus, who destabilized the timeway of Pandaria.
            ]=],
        },
    },
})
-- === END: sand_elemental ===

-- === ENTRY: sand_gnome ===
-- generated: fcfdf339d9e9
NS.RegisterSpecies("sand_gnome", {
    kind = "species",
    title = "Sand gnome",
    subtitle = "Species",
    source = "Sand gnome",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sand gnome" },
    facts = {
        { "Faction", "Independent" },
    },
    summary = [=[
        Sand gnomes are a strange, pallid-skinned race of tribal gnomes who live under the shifting sands of the Bone Wastes in Terokkar Forest. It is likely they arrived in Outland as part of the Alliance Expedition.

        Chief Archaeologist Letoll, who leads a group of Explorers' League researchers in the area, is insistent that sand gnomes exist, but his colleagues are not as convinced. He apparently once made his team search Silithus for evidence of sand gnomes.

        7th Legion Siege Engineers will occasionally say that they used to know a dwarf that claimed gnomes evolved from beneath the earth and all started out as sand gnomes. However, the engineers themselves consider this to be nonsense.

        Using a Fumper, a type of drum dug up by the dwarves in the Bone Wastes, normally attracts giant bone worms to the surface, but will occasionally instead cause an angry sand gnome to appear and attack the one who disturbed it. However, once this information is relayed to Dwarfowitz, he merely replies "Sand gnomes? Yea, sure... The desert can do strange things to a person".
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: sand_gnome ===

-- === ENTRY: sand_worm ===
-- generated: d960c0bfee76
NS.RegisterSpecies("sand_worm", {
    kind = "species",
    title = "Sand worm",
    subtitle = "Species",
    source = "Sand worm",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sand worm" },
    facts = {},
    summary = [=[
        Sand worms (or bursters) are huge worm-like creatures found on both Azeroth and Outland. These worms have burrowing claws growing from the upper body that enable the beasts to dig through most kinds of soil with frightening speed, often surprising unwary prey by bursting up through the ground beneath the creature and killing it with its sharp beak-like mouth. Often times they can be spotted due to the rumbling of the ground above them. Young sand worms seem to be unable to tunnel and also lack the characteristic claws.

        The massive worm Ouro was the first sand worm to be encountered by the heroes of Azeroth, but more and more have since appeared throughout the world.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Crust Burster",
        },
        {
            name = "Dune Worm",
        },
        {
            name = "Greater Crust Burster",
        },
        {
            name = "Marauding Crust Burster",
        },
        {
            name = "Nethermine Burster",
        },
        {
            name = "Noxious Tunneler",
        },
        {
            name = "Scourged Burrower",
        },
        {
            name = "Tunneler",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Notable sand worms",
            text = [=[
                - Fulgorge
                - Ouro
            ]=],
        },
    },
})
-- === END: sand_worm ===

-- === ENTRY: satyr ===
-- generated: 6fe01897b614
NS.RegisterSpecies("satyr", {
    kind = "species",
    title = "Satyr",
    subtitle = "Species",
    source = "Satyr",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "satyr" },
    facts = {
        { "Organization", "Sects" },
        { "Faction", "Burning Legion, Old Gods' forces, Illidari, Independent" },
    },
    summary = [=[
        Satyrs (sometimes pluralized as satyr) are a race of bestial demons usually sworn to the Burning Legion. They are created through the spreading of the ancient satyr curse, an affliction which originated with Xavius, a Highborne sorcerer who was destroyed and remade into a demonic form as a punishment for his failures by Sargeras during the War of the Ancients. In modern times, satyrs mostly live in various sects throughout Kalimdor and exist only to harry their hated night elf cousins and obey the will of the Legion, though others have instead sworn fealty to the Old Gods and work to spread the influence of the Emerald Nightmare.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description",
            text = [=[
                Masters of demonic magic, all satyrs have been transformed into their current shapes by inheriting the demonic curse that originated from Xavius, which is fel-based. These immortal demons delight most in inflicting emotional and physical pain upon their enemies. These bestial demons have increased physical strength and an incredible talent for manipulation. Amongst the satyr sects throughout Azeroth, Hellcallers are the most feared.

                Like Xavius, all satyrs have the ability to pass their curse on, and they have gleefully done so. The curse has therefore continued to spread, although it has weakened over time, and so very few satyrs are still being created. New satyrs can only be created by preexisting satyrs.

                Over time the satyrs discovered that they could pass their curse on to races other than the night elves. According to scattered reports, there are both male and female satyrs; however, researchers have failed thus far to secure irrefutable evidence of female satyrs on Azeroth.
                The Fallen Priestess, formerly the night elven Priestess Driana is a female satyr but uses an in-game model entirely identical to the male satyrs.

                Satyrs corrupt lands and drain their magic. They feed off its purity, leeching, and corrupting. The magic is stored in their hooves; the satyrs that have drawn the most magic are distinguished by their swollen, uncloven hooves.

                They were described as Sargeras's blessed servants.
            ]=],
        },
        {
            title = "Other satyrs",
            text = [=[
                - Crystal satyrs, apparently part of a group known as the Unbound, are strange beings found in Crystalsong Forest, seemingly warped by the immense arcane energies in the forest. Very little is known about them.
                - Shadow satyrs are mysterious, incorporeal creatures who serve Xavius in the Emerald Nightmare and on Azeroth.
                - Xorothian satyrs emerge from portals in Mazthoril, coming most likely from Xoroth.
            ]=],
        },
        {
            title = "Sects",
            text = [=[
                Satyrs are organized into small sects.

                Kalimdor

                Outland

                Broken Isles
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                Satyrs were once night elves who practiced the magical arts in the days before the War of the Ancients. These magically corrupted night elves, having given themselves over to the will of the Legion, became terribly cursed. Though they retained a portion of their magical power, their bodies were warped and twisted into those of beasts. Now the satyrs exist only to harry their hated night elf cousins and obey the will of the Legion – which they believe will one day return.

                The satyrs of Warcraft III, most of the time, appear as members of a faction called Corrupted Ancients, a faction made of satyrs, skeletons, and corrupted treants in service of the Burning Legion commanded by the dreadlord Tichondrius.

                Units

                Buildings
                - Corrupted Tree of Life
                - Corrupted Tree of Ages
                - Corrupted Tree of Eternity
                - Corrupted Ancient of War
                - Corrupted Ancient Protector
                - Corrupted Moon Well
                - Satyr Portal (Monolith scenario)
                - Monolith (Monolith scenario)
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Novel Lore",
            -- Mentioned: Xavius, Burning Legion, invasion, Azeroth, Highborne, Queen Azshara
            -- zones = { "" },
            text = [=[
                The history of the satyrs started with Xavius and the first Burning Legion invasion of Azeroth. Xavius was the leader of the Highborne and loyal to Queen Azshara and the Burning Legion, tasked with opening and securing a portal connecting the Twisting Nether and Azeroth, a portal that Malfurion later managed to seal. Sargeras, the creator of the Burning Legion, was enraged by Xavius' failure and tortured his disembodied spirit before deciding that Xavius might, after all, still prove useful. To that end, Sargeras created a new body for Xavius, who became the first satyr in existence. From the waist up, Xavius resembled his former night elf form, but his fingers now sported a set of sharp claws, and his head bore two horns. His goat-like lower body, however, had hooves and a long leonine tail.

                Pleased with his creation, Sargeras sent Xavius back to Azeroth to further the Legion's ends. Xavius spread the demonic curse to other creatures--at first primarily other power-hungry Highborne who lived in Zin-Azshari. Despite the fact that Malfurion ultimately destroyed Xavius again, satyrs worship Xavius to this day in the hope that he will one day return and lead them.

                The satyrs are not the only ones who invoke Xavius' name. Scattered individuals venerate Xavius because they hope to become satyrs themselves. Fortunately, such practices are not widespread.

                After the War of the Ancients, many surviving satyrs were rounded up. Thaon Moonclaw argued to execute them all but was overruled, and they were placed in an eternal sleep deep beneath the roots of Shaladrassil.
            ]=],
        },
        {
            title = "War of the Satyr",
            -- Mentioned: War of the Satyr, Pack Form, worgen, Druids of the Scythe, Curse of the Worgen, Ask CDev
            -- zones = { "" },
            text = [=[
                After the Legion's defeat, the remaining demons and satyrs later rallied against the night elves in the War of the Satyr. The demons proved a powerful opponent to the night elves but proved especially vulnerable to the uncontrollable Pack Form. The satyrs were ultimately defeated by the newly formed worgen of the Druids of the Scythe. The war completely decimated any semblance of central leadership for the satyrs, forcing them to live in small sects to this day.
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: Third War, Mannoroth, Ashenvale, Warsong, orc, Cenarius
            -- zones = { "" },
            text = [=[
                Thousands of years later, during the Third War, the satyrs played a small, but still important role in the Legion's invasion. They first appeared after Mannoroth spilled his blood into a fountain in Ashenvale and corrupted the surrounding area. The satyrs tried to defend the fountain from the Warsong orcs that arrived to consume its energies in order to defeat Cenarius. As a result of this confrontation, this small group of satyrs was slaughtered by the orcs.

                Later, the satyrs reappeared serving Tichondrius and the Burning Legion. They tried to stop the night elves, led by Tyrande Whisperwind and Malfurion, from awakening the Druids of the Talon in Winterspring, but they were killed by the night elven raid. Later, the satyrs faced and tried to stop Illidan Stormrage, who wanted to not only cleanse the land known as Felwood but also to consume the Skull of Gul'dan, the source of fel energy that was corrupting the land. They failed to defend the Skull and were murdered by Illidan's army.
            ]=],
        },
        {
            title = "The Frozen Throne",
            -- Mentioned: naga, Azshara, Watchers, Maiev Shadowsong, Rise of the Naga (WC3 Night Elf), invasion of Outland
            -- zones = { "" },
            text = [=[
                A small group of satyrs joined Illidan's ranks alongside the naga. This group, located in Azshara, tried to stop the Watchers led by Maiev Shadowsong from reaching their master, near the night elf docks. They also manage to capture and torture a few night elves. Luckily for the night elves, Maiev manages to free them all and kill all the satyrs who tried to stop her group.

                It seems that not all satyrs led by Illidan were slain. During the invasion of Outland, Illidan has some satyrs under his command, who probably joined his ranks during the aftermath of the Third War based on the fact that that was the only moment when Illidan was seen in Kalimdor (the only place where you could find satyrs by that time).

                After the Third War, satyr raiders were igniting small conflicts across night elven territory.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Legion, Kalimdor, Azeroth, furbolg, moonwell, Alliance
            -- zones = { "" },
            text = [=[
                Five years after the Legion's defeat, a great number of Satyrs could be found living in the lands of Kalimdor. They lived in small groups, each group with its own leader, and each group with its own goals. The ultimate goal of all the groups was still the same as the first satyrs to ever wander Azeroth: corrupt the land and its creatures. Some groups still remain in contact with the Burning Legion, while others act independently, but one thing is certain; they are not fully independent beings at all. When the Legion calls, they will answer.

                Some satyrs work by themselves, spreading the corruption amongst groups of furbolgs and moonwells and even giving missions to anyone who accepts them. All the groups of satyrs of Kalimdor suffered great losses by members of both Alliance and Horde, and most of their leaders were killed, but it's likely that most of these groups still exist.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Illidan, Burning Legion, Shadowmoon Valley, draenei, succubi, dread Lords
            -- zones = { "" },
            text = [=[
                Some satyrs served Illidan, their new master. They were the first occurrence of satyrs cutting their ties with the Burning Legion and serving a new master. They were very few and located in Shadowmoon Valley. This group shared territories (old draenei ruins) with other servants of Illidan, such as succubi and dread Lords, while others lived in the Black Temple and helped with its defense against the Shattrath offensive against the Temple.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Unbound, Crystalsong Forest, crystal satyr, Blue dragonflight, treant, Ancient
            -- zones = { "" },
            text = [=[
                A small group of satyr, known as the Unbound, lives in the Crystalsong Forest. They were turned into "crystal satyrs" as the dragons of the Blue dragonflight launched a devastating attack on the high elves that had stolen their artifacts, turning the entire forest and its inhabitants into crystal. Evidence showed that they were trying to corrupt treants and Ancients wandering there.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Mount Hyjal, Tyrus Blackhorn, Avrus Illwhisper, Elune, Avrus the Redeemed, Archdruid Navarax
            -- zones = { "" },
            text = [=[
                With the threat of the Twilight's Hammer some night elves called on the help of their imprisoned satyr brethren, though very distrustful. A quest chain of this nature can be completed in Mount Hyjal with Tyrus Blackhorn, and there was one who sought redemption from their wretched demonic form: Avrus Illwhisper, who was eventually saved by Elune and turned into Avrus the Redeemed. Archdruid Navarax, leader of the Emerald Circle in Felwood, was a disguised satyr.

                Some satyrs from Xoroth also tried to invade Mazthoril alongside other Burning Legion forces.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Xavius, third invasion of the Burning Legion, Shaladrassil, Val'sharah, Emerald Dream, Emerald Nightmare
            -- zones = { "" },
            text = [=[
                With the return of Xavius during the third invasion of the Burning Legion, satyrs broke out of their imprisonment under Shaladrassil. They had overrun both Val'sharah and the Emerald Dream as they spread the corruption of the Emerald Nightmare for their master, helping the Burning Legion along the way.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Felwood, Tyrande Whisperwind, Sentinels, Wardens, Mercy or Misery, Countering Corruption
            -- zones = { "" },
            text = [=[
                After a resurgence of demonic activity in Felwood, Tyrande Whisperwind sent a contingent of Sentinels to investigate, but they were defeated by the demons and corrupted into satyrs. The Wardens were soon dispatched to find them, and after finding the truth, a night elf champion purified their corpses, reverting them to their original night elf forms.

                The satyrs of Bloodmyst Isle were rallied by Sironas to attack the draenei celebrating the Tishamaat before being stopped by a draenei champion.
            ]=],
        },
    },
})
-- === END: satyr ===

-- === ENTRY: saurok ===
-- generated: 752f0f708685
NS.RegisterSpecies("saurok", {
    kind = "species",
    title = "Saurok",
    subtitle = "Medium Humanoid",
    source = "Saurok",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "saurok" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Medium Humanoid" },
        { "Organization", "Tribes" },
        { "Faction", "Independent, Formerly:, Mogu empire" },
    },
    summary = [=[
        The saurok are a race of lizard-men, created by the mogu from the fauna of the Vale of Eternal Blossoms, choosing several particularly sturdy varieties of local reptiles, designed to be smart enough to use weapons and fight for the mogu, but over the years some escaped. They are found across Pandaria, as well as various islands in the Great Sea.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Tribes",
    subgroups = {
        {
            name = "Bladescale tribe",
            leader = "Siltriss the Sharpener",
            location = "Townlong Steppes",
            zones = { "Townlong Steppes" },
        },
        {
            name = "Brinescale",
            leader = "Quartermaster Ssylis",
            location = "Tiragarde Sound",
            zones = { "Tiragarde Sound" },
        },
        {
            name = "Clearscale tribe",
            leader = "Veskan the Fallen",
            location = "Vale of Eternal Blossoms",
            zones = { "Vale of Eternal Blossoms" },
            requireName = true,
        },
        {
            name = "Darkhatched tribe",
            leader = "Broodmaster Noshi",
            location = "Veiled Stair",
            zones = { "Veiled Stair" },
            requireName = true,
        },
        {
            name = "Deepscale tribe",
            leader = "Vordraka, the Deep Sea Nightmare",
            location = "The Wandering Isle",
            zones = { "Wandering Isle" },
        },
        {
            name = "Glintrok Raiding Party",
            leader = "Gekkan",
            location = "Mogu'shan Palace",
            zones = { "Mogu'shan Palace" },
        },
        {
            name = "Hatescale tribe",
            leader = "Leechfingers",
            location = "Veiled Stair",
            zones = { "Veiled Stair" },
            requireName = true,
        },
        {
            name = "Mistblade tribe",
            leader = "Mistblade Scale-Lord",
            location = "Dread Wastes",
            zones = { "Dread Wastes" },
            requireName = true,
        },
        {
            name = "Muckscale tribe",
            leader = "Muckscale Serpentus",
            location = "Dread Wastes",
            zones = { "Dread Wastes" },
            requireName = true,
        },
        {
            name = "Paleblade tribe",
            leader = "Dominated Scalelord",
            location = "Vale of Eternal Blossoms",
            zones = { "Vale of Eternal Blossoms" },
            requireName = true,
        },
        {
            name = "Riverblade tribe",
            leader = "Riverblade Chieftain",
            location = "Krasarang Wilds",
            zones = { "Krasarang Wilds" },
            requireName = true,
        },
        {
            name = "Salyis' Warband",
            leader = "Chief Salyis",
            location = "Valley of the Four Winds",
            zones = { "Valley of the Four Winds" },
        },
        {
            name = "Skumblade tribe",
            leader = "Akolik",
            location = "Isle of Thunder",
            zones = { "Isle of Thunder" },
        },
        {
            name = "Slitherscale tribe",
            leader = "Slitherscale Lizard-Lord",
            location = "The Jade Forest",
            zones = { "Jade Forest" },
            requireName = true,
        },
        {
            name = "Viletongue tribe",
            leader = "Borokhula the Destroyer",
            location = "The Jade Forest",
            zones = { "Jade Forest" },
            requireName = true,
        },
        {
            name = "Wildscale tribe",
            leader = "Unknown",
            location = "Krasarang Wilds",
            zones = { "Krasarang Wilds" },
            requireName = true,
        },
        {
            name = "Mirelurk tribe",
            leader = "High Oracle Asayza",
            location = "Island Expeditions",
            zones = { "Island Expeditions" },
            requireName = true,
        },
        {
            name = "Slitherblade clan",
            leader = "Hassan the Bloody Scale",
            location = "Island Expeditions",
            zones = { "Island Expeditions" },
            requireName = true,
        },
    },
    -- Field Guide sections (biology, culture, background).
    sections = {
    },
    -- Foldable History archives. Add `zones = { "Zone Name" }` to unlock per-zone by kills in that zone.
    history = {
        {
            title = "History",
            -- Mentioned: Saurok Creation Pit, Lei Shen, twisted them in body and mind, mogu, Emperor Dojan, Vale of Eternal Blossoms
            -- zones = { "" },
            text = [=[
                The saurok were likely created in the Saurok Creation Pit during the reign of Lei Shen, as the Throne of Thunder was abandoned afterwards.

                In the search for shock troops to consolidate their hold over ancient Pandaria, the mogu turned to an unlikely source: the fauna of the Vale of Eternal Blossoms. The mogu chose several particularly sturdy varieties of local reptiles, and twisted them in body and mind, imbuing them with an upright gait and sufficient intelligence to wield weapons A saurok culture of superiority and hatred for weakness developed, fueled by the ego of the mogu masters. Soon, saurok guards began to plunder the very people they were supposed to police. They grew disobedient, turning on their own mogu commanders whenever they were displeased with the spoils of war.

                Emperor Dojan responded in the traditional mogu way: the souls were ripped from every living saurok in the Vale of Eternal Blossoms, and he demanded the same fate for the legions still in the field. So began the great Purge. Defiant to the last, the saurok stood their ground against the mogu in the swamp of Krasarang. It was here they had a fighting chance, drawing the imperial forces deeper into unfamiliar territory. The mogu death toll began to climb as the rebels poisoned water supplies and sabotaged structures. In his fury, the Emperor Dojan continued to send troops, slaves, and weapons to Krasarang in an effort to eradicate what remained of the saurok. They were never successful. Emperor Dojan II's maniacal drive to finish his father's work and complete the Great Purge against the rebellious saurok legions drove him to leave his court in disarray while he set out on a doomed military campaign. From his perch high on the cliffs overlooking the Krasarang Wilds, he oversaw the slow clear-cutting of the jungle, the establishment of Dojanni Dungeons, and the gradual genocide of the saurok race. What he didn't expect was for the remains of the saurok fifth and seventh legions to scale the enormity of the cliffs in the dead of night, ambushing his imperial pavilion from the Valley of the Four Winds and forcing him over the edge. His body was never found. And the resulting disarray in the capitol left the empire in chaos for over two years while the saurok melted back into the wilds and disappeared.

                After the mogu withdrew from the Pandaren empire, their creations, the Saurok, survived by scrounging and hiding in the wild places of Pandaria. As lone bandits possessed of brute strength and innate aggression, the Saurok can be dangerous enough – but they slowly began to organize in roving warbands. Unburdened by "civilized" notions of property, these raiders charge into battle, seeking the spoils of softer races. The ruthless saurok now roam Pandaria, stealing what they can and harassing the continent's other inhabitants.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Deepscale tribe, Wandering Isle, Vordraka, the Deep Sea Nightmare, Glintrok, Mogu'shan Palace, Chief Salyis
            -- zones = { "" },
            text = [=[
                The Deepscale tribe attacked the Wandering Isle from the sea, led by Vordraka, the Deep Sea Nightmare.

                The Glintrok can be found on a daring mission to plunder Mogu'shan Palace. The most infamous of these reptilian pillagers are Chief Salyis and his warband. Vordraka, the Deep Sea Nightmare leads the saurok attacking both the Alliance and Horde encampments upon the Wandering Isle. Aysa Cloudsinger faces off against him within the wreckage, aided by adventurers.

                The Skumblade tribe are led by the Skumblade Saur-Priests, who promote the idea that the saurok were not created by the mogu, but instead were created by Kros, the invisible devilsaur in the sky. Kroshik is held to be a gift from Kros and a glimpse at the Skumblade's future.
            ]=],
        },
    },
})
-- === END: saurok ===

-- === ENTRY: sayaad ===
-- generated: 7549eac533cb
NS.RegisterSpecies("sayaad", {
    kind = "species",
    title = "Sayaad",
    subtitle = "Species",
    source = "Sayaad",
    aliases = { "succubus" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sayaad" },
    facts = {
        { "Faction", "Burning Legion" },
    },
    summary = [=[
        The sayaad ( ), adjective form sayaadi, are a species of seductive and sadistic demons who look similar to the nathrezim. Many serve the Burning Legion, but others serve only themselves or can be impressed by a warlock master. They were brought into the Legion by Kil'jaeden to infiltrate prospective worlds for conquest and gather intelligence about their civilizations. Only female sayaad are commonly seen, and are known as succubi (singular succubus). The males are named incubi (singular incubus). Sayaad can change their appearance between succubus and incubus form to match their master's preferences.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Succubus",
            text = [=[
                Succubi serve as intelligence agents and torturers for the Burning Legion. Exemplifying the subtler side of the Burning Crusade, the cruel sayaadi temptresses revel in causing anguish and pain, and their murderous interrogations are the stuff of nightmares. Creatures of incredible mental powers, they can lull those of weak minds into their servitude. Succubi know much about love and slake their lust with coupling. They are described as devourers of souls, destroyers of hearts, dominators of minds, and tempters of men. Succubi have a tendency to keep detailed logs of their day-to-day activities. Their accounts are often lurid, almost always grotesque, and are typically written onto "paper" made from the skin of an enemy or a captive.

                Many warlocks believed themselves strong enough to bind and command a sayaad, only to become the demon's next meal or being those commanded instead. It is said that succubi are prone to budding infatuation with their mortal masters, sometimes resulting in fits of jealousy that are difficult to control. Succubi can often slip out of their masters' control in the most subtle ways, and the roles of master and servant can very surreptitiously be reversed. Although they possess martial prowess, it is as such their illusory charms that are their most potent weapon, as a single moment of hesitation is enough for the demon to seize the opportunity to enthrall its prey.

                Fel succubi are a more powerful variant, with red skin, more elaborate, spiked armor, and wings and whips that drip with fel energy.
            ]=],
        },
        {
            title = "Incubus",
            text = [=[
                Incubi are much more rarely seen than succubi, but can be summoned by warlock adventurers. There are several different rumors concerning incubi, all of which are perpetrated by the succubi themselves. A few of the most common rumors are:

                - The spell to summon them has been conveniently forgotten by mortal practitioners and Burning Legion agents.
                - Incubi are kept as slaves on their home planet, having been rendered incapable of escape or independent movement.
                - The succubi consumed the males of their race when they were brought into the Burning Legion. Alternatively, the act of devouring the males is what caught the attention of the Burning Legion.

                During her battle against demons in the Dragonblight, Aegwynn encountered a demon who mentioned incubi as part of the Legion's forces.
            ]=],
        },
        {
            title = "Warcraft III creeps",
            text = [=[
                Succubi appeared as creeps in missions and maps with the Outland tileset.
                - Succubus
                - Vile Tormentor
                - Vile Temptress
                - Maiden of Pain
                - Queen of Suffering
            ]=],
        },
        {
            title = "As a warlock minion",
            text = [=[
                The sayaad is the third demon minion available to warlocks, summoned by the Summon Sayaad spell. The spell randomly summons either an incubus or succubus unless the summoner chooses to only summon one form or the other by customizing the Sayaad form at the barbershop.
            ]=],
        },
    },
})
-- === END: sayaad ===

-- === ENTRY: scorpid ===
-- generated: 551fdae1200a
NS.RegisterSpecies("scorpid", {
    kind = "species",
    title = "Scorpid",
    subtitle = "Species",
    source = "Scorpid",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "scorpid", "scorpion" },
    facts = {},
    summary = [=[
        Scorpids, also known as scorpions, are eight-legged arachnids with front claws and a curved tail that holds a sharp, poisonous stinger. They are native to both Azeroth and Draenor. Amber scorpions are scorpids fed kyparite by the mantid, causing a mutation in which their armor is infused with amber. Crystal scorpids are a type of armored crystalline scorpids. There are also sea scorpions in the seas of alternate Draenor. Flame scorpions are a type of fire scorpid native to the Firelands. Juggernauts are scorpid-like war machines. Arachnathid are creatures native to Northrend, resembling scorpids.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Creatures of the arid lands, these giant arachnids strike with venomous stingers that are located in their tails to kill their prey. The poison they employ is extremely painful and causes a slow and wicked death. They are hunters by nature and will attack anything that strays near their nests.

                Hunters of the underground, these are as venomous and deadly as any creation of the Warlocks. Their tails are tipped by a sharp spike and can tear through the armor and flesh of their prey to inject a deadly and painful poison into the unfortunate. Human conjurers have learned to command the smallest of these fiends, and can summon them to do their bidding.

                They attack anything they perceive as a threat with their claws and stinger, which holds venom capable of killing creatures up to 100 times its own body weight. When stung, the venom causes rapid suffocation followed by violent seizures, and shortly after, death. Although the tail venom of most scorpids is the most deadly, it is the bite of the diminutive scorpling that is the greatest threat. Some species also have venomous pincers. Hunting and killing scorpid is considered a rite of passage by the orcs. The antidote for their sting is actually made from venom extracted from their stingers. Scorpids speak in complex clicking and chittering sounds, which sentient beings can actually learn and communicate with, such as Zathra. They measure an average of 3 ft. long.

                The volatile Durotar scorpion is a fierce desert predator. It's known for only occasionally stinging its owner.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Scorpids are tameable by hunters as part of the Scorpid pet family.]=],
        },
    },
})
-- === END: scorpid ===

-- === ENTRY: sea_giant ===
-- generated: aeae953afa71
NS.RegisterSpecies("sea_giant", {
    kind = "species",
    title = "Sea giant",
    subtitle = "Medium - Huge Giant (Aquatic)",
    source = "Sea giant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sea giant" },
    creatureTypes = { "Giant" },
    facts = {
        { "Type", "Medium - Huge Giant (Aquatic)" },
        { "Leader", "Sea giant behemoths" },
        { "Environment", "Any aquatic" },
        { "Organization", "Solitary or current (2–6)" },
        { "Faction", "Independent, Titans, Nazjatar Empire, Burning Legion, Unshackled, Horde" },
    },
    summary = [=[
        Sea giants, also called skrogs, are giants created by the titans to help them dredge out the seas and lift the land from the sea floor of Azeroth. The few that remain are particularly aggressive and hostile. They are known to deliberately sink ships and steal their loot.

        A sea giant kingdom is located in the island region of Azsuna on the Broken Isles. These giants have allied with Queen Azshara's naga minions. The Felrage Skrogs and fel naga at the Felrage Strand on the Broken Shore serve the Burning Legion. But sea giants and naga are not normally friends; outside the Broken Isles, such as in Azshara, the sea giants used by naga are enslaved.

        A number of sea giants were located on the Echo Isles. Rexxar killed them in order to evacuate the trolls.

        The scientific community of Azeroth long pondered, often in taverns, what a baby sea giant looked like.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Coast Strider",
        },
        {
            name = "Conscripted Sea Giant",
        },
        {
            name = "Cove Skrog",
        },
        {
            name = "Deep Dweller",
        },
        {
            name = "Deep Strider",
        },
        {
            name = "Zapped Deep Strider",
        },
        {
            name = "Deepstrider Giant",
        },
        {
            name = "Deepstrider Searcher",
        },
        {
            name = "Elder Trenchwalker",
        },
        {
            name = "Enraged Skrog",
        },
        {
            name = "Felrage Skrog",
        },
        {
            name = "Hatecoil Skrog",
        },
        {
            name = "Ocean Guardian",
        },
        {
            name = "Sea Giant",
        },
        {
            name = "Sea Giant Pillager",
        },
        {
            name = "Sea Skrog",
        },
        {
            name = "Sentry Brute",
        },
        {
            name = "Servant of Arkkoroc",
        },
        {
            name = "Shore Strider",
        },
        {
            name = "Zapped Shore Strider",
        },
        {
            name = "Skrog Ambassador",
        },
        {
            name = "Skrog Fisherman",
        },
        {
            name = "Skrog Tidestomper",
        },
        {
            name = "Skrog Wavecrasher",
        },
        {
            name = "Sleetwind Skrog",
        },
        {
            name = "Son of Arkkoroc",
        },
        {
            name = "Enslaved Son of Arkkoroc",
        },
        {
            name = "Tidal Strider",
        },
        {
            name = "Trenchwalker Envoy",
        },
        {
            name = "Trenchwalker Guardian",
        },
        {
            name = "Trenchwalker Scavenger",
        },
        {
            name = "Wave Strider",
        },
        {
            name = "Zapped Wave Strider",
        },
        {
            name = "Sea Giant",
        },
        {
            name = "Sea Giant",
        },
        {
            name = "Sea Giant Hunter",
        },
        {
            name = "Sea Giant Behemoth",
        },
        {
            name = "Trenchwalker",
        },
        {
            name = "Unshackled",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: sea_giant ===

-- === ENTRY: sea_serpent ===
-- generated: 59053d917467
NS.RegisterSpecies("sea_serpent", {
    kind = "species",
    title = "Sea serpent",
    subtitle = "Species",
    source = "Sea serpent",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sea serpent" },
    facts = {},
    summary = [=[
        Sea serpents are large aquatic serpents. In Azeroth, they have been encountered in Vashj'ir, the Krasarang Wilds, the Wandering Isle, the Broken Isles, and Northrend. In Draenor, they could be found on Gorgrond's south-eastern coast. There is also one known sea serpent on the world of Argus, Slithon the Last in Eredath. They are migratory creatures. The venom of the murkscale strikers of the Krasarang Wilds causes a potentially deadly condition that the locals call "the murksweats".
    ]=],
    -- Field Guide sections (biology, culture, background).
    sections = {
    },
})
-- === END: sea_serpent ===

-- === ENTRY: sha ===
-- generated: 8e4083ce37f7
NS.RegisterSpecies("sha", {
    kind = "species",
    title = "Sha",
    subtitle = "Species",
    source = "Sha",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sha" },
    facts = {
        { "Leader", "(progenitor)" },
        { "Faction", "Independent" },
    },
    summary = [=[
        The sha (known as ikk to the hozen) are physical manifestations of negative emotions — such as doubt, despair, fear, hatred, or anger — found in Pandaria. These malevolent spirits were spawned from the essence of the Old God Y'Shaarj after it was slain by the titan Aman'Thul and its remains fell back on the land that would later be called Pandaria.

        For thousands of years, the sha lay relatively dormant below Pandaria, but the arrival of the Alliance, the Horde and their war on Pandaria's shores caused the sha to once again rise up to threaten the land. However, since the Heart of Y'Shaarj was drained of its last remaining power during the Siege of Orgrimmar, the sha will eventually cease to be.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                When the titans and their armies fought the Black Empire, Aman'Thul had to slay the seven-headed Old God named Y'Shaarj by tearing it out of the planet's crust and ripping it apart. However, its remains fell back on the land that would one day become known as Pandaria, and its essence would spawn the sha. Due to the efforts of the pandaren Song to spread peaceful and harmonious teachings in the years following the pandaren revolution, the sha mostly lay dormant within Pandaria for many thousands of years, with only the lesser sha known to have ever manifested at this time.

                Ten thousand years ago, Shaohao, the last pandaren emperor, sought to save Pandaria from the impending Great Sundering. To protect his people, Shaohao undertook a grand quest to strip away his own negative emotions. He succeeded, and the doubt, anger, fear and still more that he plucked from himself was imprisoned beneath the earth. But it did not lie still. It seeped into the very land Shaohao hoped to protect. In the heart of Pandaria, Shaohao's darkness – the Sha – waited, feeding off every harsh word, angry fist or pang of despair.

                The pandaren have trained themselves in compassion, patience, and love of life in order to limit their contribution to the power of the sha, but with the arrival of violent outsiders on Pandaria, all their care may be for naught. It is not clear if the sha have an agenda, but there is no doubt that they exist in disharmony with life. Wherever they lurk, they bring and delight in discord and death in a cycle that seems difficult for even the greatest heroes to end. Swords cannot slash doubt. Armor cannot deflect hatred.

                Unwary mortals can also become possessed by negative sha energy, becoming embodiments of pure anger or fear. Individuals turn black and white and may gain other sha-like features such as sha arms or masks. It is possible to reverse sha transformation in the beginning stages, as Rell Nightwind and Nazgrim were both possessed but saved from such a fate by Taran Zhu. It is also possible for an individual to completely transform into a sha, like Ga'trul and Doren do.

                The sha maintain a very big presence in the Dread Wastes, the homeland of the mantid race. Due to being possessed by the Sha of Fear, the mantid queen Grand Empress Shek'zeer initiated the mantid swarm a decade too early, and many of the sacred giant kypari trees of the wastes have begun dying due to being infested with sha energy.

                Recent developments in the Alliance-Horde war have led to attempts to harness the sha as a weapon against the opposing force, unaware of the potential danger it poses to its very users. After Garrosh Hellscream arrived in Pandaria he began experimenting with the sha he found in the mountains of the north, believing that the sha could strengthen his soldiers. The results, however, were quite the opposite. His troops began erupting into random violence, and it was later revealed that the sha control those who try to use it directly, rather than the other way round.

                After the last of Y'Shaarj's power was consumed by Garrosh in the Siege of Orgrimmar, the Wild God Yu'lon stated that the sha would eventually fade from existence. However, some sha remnants still existed at the Shado-Pan Monastery during the third invasion of the Burning Legion.
            ]=],
        },
        {
            title = "Types",
            text = [=[
                The sha's strength is mostly determined by their size; the larger the manifestation the more powerful they have become. In World of Warcraft three models are used to represent them: lesser weak ones, medium-strong ones, and large powerful ones. The latter are the 'main' sha aspects of negative emotions.

                Most of the sha and the energies associated with them are monochromatic, the exceptions being the Sha of Fear, which is a mixture of dark purple and red, and the Sha of Pride and its associated spawns, which are more blueish in tone rather than black or gray.

                The sha minions created directly by the Heart of Y'Shaarj (both inside and outside his realm) are a bit more violet in tone in addition to their original monochromatic forms, signifying their infusion with the Old God's power.

                Sha-lings reflect the emotional state of their handler, becoming agitated, depressed, fearful, or doubtful depending on the magnitude of negative thoughts around them.
            ]=],
        },
    },
})
-- === END: sha ===

-- === ENTRY: shade ===
-- generated: e0ffb0a10dfb
NS.RegisterSpecies("shade", {
    kind = "species",
    title = "Shade",
    subtitle = "Undead (Incorporeal)",
    source = "Shade",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "shade" },
    creatureTypes = { "Undead" },
    facts = {
        { "Type", "Undead (Incorporeal)" },
        { "Faction", "Scourge, Mawsworn, Independent" },
    },
    summary = [=[
        Shades are disembodied spirits that are similar to ghosts in that they are the spectral remains of a once-living person. These often restless spirits are mostly found in the Plaguelands, other undead-infested areas, and the village surrounding the mysterious tower of Karazhan. Because they do not have a real body, some shades are immune to physical damage.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Shades who were created intentionally, as opposed to forming out of happenstance, were called forth from the depths of the sacrificial pits after the sacrifice of voluntary acolytes of the Cult of the Damned. These shades are vile, wraith-like creatures who exist only to serve their dark lord, the Lich King. The invisible shades are virtually undetectable by normal sight, making them ideal scouts and spies for the Scourge. Though they cannot attack the living, they are still considered valuable assets to the Lich King's forces.

                During the Scourge Invasion, half-visible shades could be seen in most major cities after obtaining the Haunted Memento, and some were sent by the Scourge to whisper threats to adventurers, promising victory to the Lich King, and death to all their kin if they did not join his forces.

                In the Maw, souls deemed suitable for service among the Mawsworn are broken down to their barest essence with the resulting creature forming black shades, devoid of all individual will. Maw guards begin as inanimate suits of armor infused with a decrepit shade to complete their genesis.

                More rarely, a shade can be formed from the soul of a still-living entity. These can be an uncontrolled reflection of the being's personality, or part of it (as with the Shade of Akama), or a deliberate form of communication or power projection (as with the Shade of the Hexxer).
            ]=],
        },
    },
})
-- === END: shade ===

-- === ENTRY: shaman_totem ===
-- generated: f4bec74086b9
NS.RegisterSpecies("shaman_totem", {
    kind = "species",
    title = "Shaman totem",
    subtitle = "Species",
    source = "Shaman totem",
    aliases = { "totem" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "shaman totem" },
    facts = {},
    summary = [=[
        Totems are tools used by a shaman as an instrument of war. Characterized by their immobility and area of effect, the totems embody the shaman's mastery over the elements. Some totems possess destructive power while others aid and assist allies. Shamanistic cultures outside those of the Horde and Alliance also possess the ability to use totems in battle.

        Totemic shamans excel at unlocking the full power of their totems, strengthening their totems and gaining access to new ones. They also hone their imbuement skills to maintain their threat up close.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Earthbind Totem",
        },
        {
            name = "Skyfury Totem",
        },
        {
            name = "Counterstrike Totem",
        },
        {
            name = "Grounding Totem",
        },
        {
            name = "Ancestral Protection Totem",
        },
        {
            name = "Cloudburst Totem",
        },
        {
            name = "Earthen Wall Totem",
        },
        {
            name = "Earthgrab Totem",
        },
        {
            name = "Healing Tide Totem",
        },
        {
            name = "Healing Stream Totem",
        },
        {
            name = "Capacitor Totem",
        },
        {
            name = "Liquid Magma Totem",
        },
        {
            name = "Spirit Link Totem",
        },
        {
            name = "Wind Rush Totem",
        },
        {
            name = "Windfury Totem",
        },
        {
            name = "Tremor Totem",
        },
        {
            name = "Mana Tide Totem",
        },
        {
            name = "Poison Cleansing Totem",
        },
        {
            name = "Stoneskin Totem",
        },
        {
            name = "Tranquil Air Totem",
        },
        {
            name = "Static Field Totem",
        },
        {
            name = "Vesper Totem",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Gameplay",
            text = [=[
                Totems are unique to the shaman. Once a totem is put down it cannot be moved, but a new totem can be used to replace it. Although the shaman's totems are summoned and fixed near the caster, a shaman player can place a totem while moving. A totem's effect is only active within a certain radius of the totem (making it a hybrid version of Point Blank Area of Effect and Ground Targeted Area of Effect). The totem can be planted underwater, and appears floating at the foot level of the character.

                Totems are considered spells, and summoning totems can be prevented by silencing effects. Totems are immune to AoEs and DoTs, and must be specifically attacked to be destroyed.

                Totems are always placed roughly 3 yards away from the position from where you cast it. The exact position of the totem is dependent on where you are when you cast it, and in which direction you are facing.
            ]=],
        },
    },
})
-- === END: shaman_totem ===

-- === ENTRY: sheep ===
-- generated: c0b104dd83a0
NS.RegisterSpecies("sheep", {
    kind = "species",
    title = "Sheep",
    subtitle = "Species",
    source = "Sheep",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sheep" },
    facts = {},
    summary = [=[
        Sheep are woolly domesticated bovids. They are commonly found wandering in the pastoral areas of Elwynn Forest, Loch Modan, the Redridge Mountains, and Hillsbrad Foothills and even a few in the Alterac Mountains, Westfall, Gilneas, and Howling Fjord. During the Second and Third Wars, they were commonly seen in Lordaeron, but most sheep in that area have apparently died. Black sheep can only be found in Elwynn Forest.

        Male sheep are called rams, female sheep are called ewes, and young sheep are called lambs. Mechanical sheep are robots that look like sheep created by engineers. Argali are a type of sheep found on the Dragon Isles. Mosswool are sheep-like earth elementals found on the Isle of Dorn. Ramoliths are ram-like earth elementals.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: sheep ===

-- === ENTRY: shivarra ===
-- generated: e3a1718bd56d
NS.RegisterSpecies("shivarra", {
    kind = "species",
    title = "Shivarra",
    subtitle = "Species",
    source = "Shivarra",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "shivarra" },
    facts = {
        { "Leader", "(Burning Legion), (Illidari)" },
        { "Faction", "Burning Legion, Illidari" },
    },
    summary = [=[
        The shivarra, or shivan, are a tall 6-armed female demonic species. Devout and exceedingly charismatic, these priestesses live only to evangelize the power of Sargeras' dread vision. They are the driving heart of the Burning Crusade and are thought to be three times as fanatical as the other demons.

        The most powerful shivarra were the Coven of Shivarra, who had proven themselves to be the most depraved and fanatical of all the Dark Titan's followers. They were entrusted with the unholy task of twisting the minds of the fallen titans into an unstoppable Dark Pantheon.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: shivarra ===

-- === ENTRY: siphoid ===
-- generated: d586894436cf
NS.RegisterSpecies("siphoid", {
    kind = "species",
    title = "Siphoid",
    subtitle = "Species",
    source = "Siphoid",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "siphoid" },
    facts = {},
    summary = [=[
        Siphoids are otherworldly flying Void-jellyfish seemingly originating from the Voidstorm. They use the Void not only for their own protection but to propagate and foster the development of their species as well. They made their first appearance during the War of Light and Shadow, serving as air support for the Devouring Host.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: siphoid ===

-- === ENTRY: skeletal_horse ===
-- generated: 4874443791a2
NS.RegisterSpecies("skeletal_horse", {
    kind = "species",
    title = "Skeletal horse",
    subtitle = "Species",
    source = "Skeletal horse",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skeletal horse" },
    facts = {},
    summary = [=[
        Skeletal horses are the remains of horses that have succumbed to the Lich King's plague. They have since been raised from the dead by the Royal Apothecary Society to serve as mounts for the Forsaken.

        The Forsaken believe that without a purpose, even beasts of burden suffer in undeath. At least some skeletal horses have been known to try to graze as they did in life, oblivious to the fact that the grass simply falls back to the earth when they attempt to chew it.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: death knights, Old Horde, Lich King, plague of undeath, Lordaeron, human
            -- zones = { "" },
            text = [=[
                Prior to the coming of the Scourge, skeletal horses were raised by the death knights of the Old Horde to serve as their mounts.

                When the Lich King's plague of undeath swept through Lordaeron, it decimated more than just the kingdom's human population. Many of the noble horses living in the region also succumbed to the affliction, and much like their human counterparts, they were not granted peace in death. The Forsaken's Royal Apothecary Society has also raised numerous fallen steeds through an arcane mix of alchemy and necromancy to serve as mounts for the vengeful dead. These undead steeds are as strong as they were in life, and far more resilient. An unfortunate characteristic, however — one that the Forsaken are none too enamored with - is the steeds' almost universal stubbornness. From death and beyond, the mighty steeds still cling to the willful spirit that served them in life.

                Epic skeletal horses, aside from the Forsaken, were also used by the Scourge as mounts for their death knights. Epic skeletal horses look very similar to the death knight mounts from Warcraft III. Several Skeletal Steed mobs appeared in the original Naxxramas Military Quarter, and the Four Horsemen rode their skeletal steeds into battle; although the revised instance (as with the expansion in general) would replace the skeletal horses with Deathcharger Steeds, the Horsemen continue to ride their orginal steeds.

                Blue skeletal warhorses are a rare sight. Most disappeared once Baron Rivendare ruled in Stratholme.
            ]=],
        },
    },
})
-- === END: skeletal_horse ===

-- === ENTRY: skeletal_mage ===
-- generated: 05ebb82c018d
NS.RegisterSpecies("skeletal_mage", {
    kind = "species",
    title = "Skeletal mage",
    subtitle = "Species",
    source = "Skeletal mage",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skeletal mage" },
    creatureTypes = { "Undead" },
    facts = {},
    summary = [=[
        Skeletal mages are spell-casting skeletons, most of them are minions of the Scourge and can predominantly be found in the Plaguelands and Northrend.

        In Warcraft III they can be summoned by Necromancers.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: skeletal_mage ===

-- === ENTRY: skeletal_warrior ===
-- generated: 04e5ccd20457
NS.RegisterSpecies("skeletal_warrior", {
    kind = "species",
    title = "Skeletal warrior",
    subtitle = "Species",
    source = "Skeletal warrior",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skeletal warrior" },
    creatureTypes = { "Undead" },
    facts = {},
    summary = [=[Skeletal warriors (or skeleton warriors) are undead melee combatants summoned by necromancers.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In Warcraft III",
            text = [=[
                Called forth from the grave by the insidious necromancers, skeletal warriors are mindless slaves of the Lich King's powers. These lumbering fighters are highly resilient and tireless. When operating in great numbers, skeleton warriors serve as an invaluable part of the Scourge's combat force.

                During combat, necromancers, through the powers of Ner'zhul, can raise again the corpses of the recently slain as skeleton warriors. Though relentless and fearless, these mindless automatons of death soon fall apart and fall to dust.

                Skeleton Warriors can be encountered as creeps in the Dungeon, Underground and Northrend tilesets. They can also be summoned from creeps of other tilesets, such as Dark Wizards or from Necromancers. Giant Skeleton Warriors can be encountered in the Dungeon and Underground tilesets. Both versions are usually accompanied by skeletal archers.
            ]=],
        },
    },
})
-- === END: skeletal_warrior ===

-- === ENTRY: skeleton ===
-- generated: 3ff095973cae
NS.RegisterSpecies("skeleton", {
    kind = "species",
    title = "Skeleton",
    subtitle = "Species",
    source = "Skeleton",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skeleton" },
    facts = {
        { "Faction", "Necrolord Covenant, Cult of the Damned (Scourge), Forsaken (Horde), Ebon Blade, Independent" },
    },
    summary = [=[
        Skeletons are undead beings that have been reanimated by necromancy, often being used as fodder or shock troops by their masters. While gangly and seemingly frail, skeletons can possess superhuman strength and be highly resistant to most physical attacks. Some have retained their consciousness and intellect, and are capable of attacking with weapons and magic.

        Many skeletons are found among the ranks of the Scourge, Forsaken, Necrolord Covenant, and Knights of the Ebon Blade. They were once used by the Old Horde and Horde of Draenor.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Lich",
        },
        {
            name = "Skeletal archer",
        },
        {
            name = "Skeletal mage",
        },
        {
            name = "Skeletal orc",
        },
        {
            name = "Skeletal troll",
        },
        {
            name = "Skeletal warrior",
        },
        {
            name = "Maldraxxi necromancer",
        },
        {
            name = "Maldraxxi skeleton",
        },
        {
            name = "Slime giant",
        },
        {
            name = "Skeletal draenei",
        },
        {
            name = "Skeletal drust",
        },
        {
            name = "Skeletal dwarf",
        },
        {
            name = "Skeletal giant",
        },
        {
            name = "Skeletal gnome",
        },
        {
            name = "Skeletal goblin",
        },
        {
            name = "Skeletal human",
        },
        {
            name = "Skeletal tauren",
        },
        {
            name = "Skeletal vrykul",
        },
        {
            name = "Skeletal bird of prey",
        },
        {
            name = "Skeletal devilsaur",
        },
        {
            name = "Skeletal gryphon",
        },
        {
            name = "Skeletal horse",
        },
        {
            name = "Skeletal hound",
        },
        {
            name = "Skeletal monkey",
        },
        {
            name = "Skeletal raptor",
        },
        {
            name = "Skeletal wind serpent",
        },
        {
            name = "Slime cat",
        },
        {
            name = "Frost wyrm",
        },
        {
            name = "Others",
        },
        {
            name = "Bone golem",
        },
        {
            name = "Bone wraith",
        },
        {
            name = "Boneguard",
        },
        {
            name = "Crawling spine",
        },
        {
            name = "Floating skull",
        },
        {
            name = "Skeletal crawling hand",
        },
        {
            name = "Skeletal pit lord",
        },
        {
            name = "Black Guard",
        },
        {
            name = "Splinterbone",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In Warcraft III",
            text = [=[
                Many skeletons can be summoned or are found as creeps.

                - Skeleton Warrior (summonable in multiple ways or creep)
                - Skeletal Mage (summoned by necromancers)
                - Skeleton Archer (creep or summoned form an item)
                - Burning Archer (creep)
                - Skeletal Marksman (creep)
                - Giant Skeleton Warrior (creep)
                - Skeletal Orc (creep)
                - Skeletal Orc Grunt (creep)
                - Skeletal Orc Champion (creep)
                - Dark Minion (summoned by Dark Ranger's Black Arrow abbility)
                - Skeletal Archer (campaign only enemy unit)
                - Skeletal Orc Archer (campaign only enemy unit)

                Skeleton Warriors and Skeletal Mages can be summoned by Necromancers from corpses. Book of the Dead summons 4 Skeleton Warriors and 4 Skeleton Archers. Rod of Necromancy creates 2 Skeleton Warriors from a corpse.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "First War",
            -- Mentioned: Warcraft: Orcs & Humans, Creatures of the Land, Azeroth, Monster Descriptions
            -- zones = { "" },
            text = [=[
                Uncontrolled spirits of the underworld sometimes roam the lands where their bodies were slain. Rotted cloth and flesh hang from their bones as they seek revenge upon those who caused them to endure this eternal damnation. Held together by forces too dark for most to comprehend, they are more difficult to destroy than might be anticipated.

                These abominations are magical constructs made from the bones of the dead. They roam the forbidden lands and forgotten realms of Azeroth, seeking to take their anguish out on the living. They know only pain and death, and strive to embrace the living in their arms so they may drag them into the pits of hell.
            ]=],
        },
        {
            title = "Second War",
            -- Mentioned: magiks, Horde, Human, Elves, Orc, Trolls
            -- zones = { "" },
            text = [=[
                These unfortunate warriors gave their lives in battle only to be brought back into soulless servitude by arcane Orc magiks to fight for the Horde. Rising up from the battlefield, the Undead tirelessly hack and slash at their terrified enemies. These skeletal horrors retain none of the personality or emotions that permeated their living bodies and thus will do their master's bidding until they are destroyed. Only mortal creatures such as the Humans, Elves, Orcs, Trolls, and Ogres can be bound by these dark powers and be remade into the Undead.
            ]=],
        },
        {
            title = "Third War",
            -- Mentioned: necromancer, skeletal warrior, Lich King, Scourge, Warcraft III: Reign of Chaos Game Manual, Third War
            -- zones = { "" },
            text = [=[
                Called forth from the grave by the insidious necromancers, skeletal warriors are mindless slaves of the Lich King's powers. These lumbering fighters are highly resilient and tireless. When operating in great numbers, skeleton warriors serve as an invaluable part of the Scourge's combat force. In the early days of the Third War, skeletons and other undead beings were seen terrorizing the human villages of the kingdom of Lordaeron.

                During the Third War, Thrall encountered a group of skeletons, referred to as the Ancient Dead, in the Stonetalon Peak caverns.

                Corrupted Ancients were a group of in service of the Burning Legion that had skeletons in their ranks. They operated in Winterspring where they were defeated by the Sentinels led by Tyrande Whisperwind and Malfurion Stormrage, and in Felwood where they were encountered by Illidan Stormrage.

                Drak'thul was haunted by skeletal orcs until Maiev Shadowsong destroyed them.

                The Tomb of the Ancients hosted skeletons led by Lord Talendar.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Duskwood, undead, whom, Mordresh Fire Eye, Razorfen Downs, his brethren
            -- zones = { "" },
            text = [=[
                A strange darkness has recently engulfed the region of Duskwood, bringing out skeletons and other undead creatures from deep within the shadows. Though it is unclear whom the skeletons work for or whether they serve a greater purpose at all, it is alarmingly clear that they seek to destroy anything in their paths.

                Mordresh Fire Eye found in Razorfen Downs can be seen talking to and encouraging his brethren, holding a speech about how the undead Scourge will consume the whole of Kalimdor.
            ]=],
        },
        {
            title = "The Burning Crusade",
            -- Mentioned: Dead Scar, Ghostlands, Bone Wastes, Terokkar Forest, Auchindoun
            -- zones = { "" },
            text = [=[
                A large concentration of skeletons is in the Dead Scar in the Ghostlands and in the Bone Wastes in Terokkar Forest and in Auchindoun.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Wrath of the Lich King, Northrend, World of Warcraft: Cataclysm, vrykul, storm giant, frost giant
            -- zones = { "" },
            text = [=[
                First introduced with the Wrath of the Lich King expansion, a more menacing looking skeleton was added and mostly appeared in only Northrend until World of Warcraft: Cataclysm made them available in several other locations. These skeletons were used for the risen skeletons of vrykul, storm giants, and frost giants, but they seem to be used for any undead skeleton to give a stronger appearance.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Alliance, Horde, Andorhal, Araj the Summoner, The Endless Flow, Araj the Summoner (quest)
            -- zones = { "" },
            text = [=[
                When the Alliance and Horde fought for control of Andorhal, Araj the Summoner called skeletons to his aid through magical towers.

                Uldum temples contain skeletons.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: Warlords of Draenor, skeletal orc, alternate version of Ner'zhul, Shadowmoon Burial Grounds, void, Shadow Council
            -- zones = { "" },
            text = [=[
                Warlords of Draenor introduced a new skeleton model, mainly used for skeletal orcs.

                During the encounter with an alternate version of Ner'zhul in the Shadowmoon Burial Grounds, Ner'zhul used tendrils of void to bind ritual bones together, creating an army of the dead.

                The Shadow Council warlock Ogzor the Necrothurge has spellcasting skeletons called Ogzor's Bones serving him. These spellcasting skeletons seem to have been imbued with necromantic knowledge as they are shown casting Shadow Bolts.

                A pirate fleet of skeletal orcs, known as the Bonefleet, appears in southern alternate Shadowmoon Valley during Hallow's End.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Battle for Lordaeron, Blighted Soldier, Forsaken Blight, skeletal troll, devilsaur, raptor
            -- zones = { "" },
            text = [=[
                The individuals who fell at the Battle for Lordaeron were raised into skeletal Blighted Soldiers by the Forsaken Blight.

                There are skeletal trolls, devilsaurs and raptors raised in Zandalar.

                The Drust on Kul Tiras appear as skeletons.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Death Rising, Shadowlands, Maldraxxus, Torghast, Maw, Ardenweald
            -- zones = { "" },
            text = [=[
                In the Death Rising event, skeletons were raised among the forces of the Scourge.

                In the Shadowlands there are skeletons in Maldraxxus, in Torghast in the Maw and skeletal trolls in Ardenweald.
            ]=],
        },
    },
})
-- === END: skeleton ===

-- === ENTRY: skunk ===
-- generated: b6570caf6347
NS.RegisterSpecies("skunk", {
    kind = "species",
    title = "Skunk",
    subtitle = "Species",
    source = "Skunk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skunk" },
    facts = {},
    summary = [=[
        Skunks are small, black-and-white mammals known for spraying a foul-smelling liquid to repel predators when scared. They can be found across Azeroth, Outland, and in the Emerald Dream. They are known as solitary creatures on account of their stench. The ferocious highlands skunk can spray an attacker from thirty yards away, temporarily blinding them. Mountain skunks, on the other hand, are most famous for their adventurous nature and not their smell. While the skunks of the Emerald Dream also smell bad, those in the Emerald Nightmare smell even worse.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Skunks are tameable by hunters as part of the Rodent pet family. Only the modern skunk model introduced in is tameable.
            ]=],
        },
    },
})
-- === END: skunk ===

-- === ENTRY: snake ===
-- generated: 396c7c485b28
NS.RegisterSpecies("snake", {
    kind = "species",
    title = "Snake",
    subtitle = "Species",
    source = "Snake",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "snake" },
    creatureTypes = { "Critter" },
    facts = {},
    summary = [=[
        Snakes, also known as serpents, are legless reptilian beasts and critters found all across Azeroth, Outland, and alternate Draenor. They come in a variety of subtypes such as cobras, pythons, vipers, and more. Many, but not all, are venomous. Most snakes are rather small, but some types have been seen growing to enormous sizes.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                King snakes are often seen sunning on the exposed rocks high in the Badlands. The ill-tempered ash viper makes its home around the fiery molten pits of the Burning Steppes. The brown snake is native to Horde-controlled territories. It seems unremarkable until its victims are within range. Brought to Orgrimmar aboard merchant ships, the short-lived water snakes are considered pests by the city's residents. Hunted for its beautifully patterned skin, the majestic emerald boa thrives alongside Azeroth's lush rivers. When hunting or evading predators, the moccasin can travel on the surface of water for short distances. Native to Azeroth's desert regions, the resilient sidewinders can survive for weeks without water. Zooey snakes possess hooked scales, allowing them to slither up Kun-Lai Summit's rocky slopes and steep cliffs.

                Unlike other snakes that actively hunt, the crafty adders hide in thick foliage and ambush their prey. The coral adder's venom is so deadly that one bite has been known to kill a full-grown kodo beast. Elder pythons have been known to swallow gnomes in one gulp.

                Late in life, if the environmental conditions are correct, a Death Adder may shed its skin and undergo a transformation into an Imperial Python.

                Due to recent accidents, the goblin cartels have prohibited anyone from bringing snakes on a zeppelin. Snakes of all types are venerated throughout troll culture. The crimson snake is favored among the Darkspear trolls for not only its vicious nature, but also its steadfast loyalty. Stranglethorn's Gurubashi trolls often capture the powerful tree pythons to keep as pets... or to cook as meals. Orcish wyvern riders carry envenomed spears that have been coated with the lethal venom from Stranglethorn's giant jungle snakes. When pierced by these spears, the riders' enemies are weakened and slowly eaten alive as the vile poison courses through their bodies. Brave assassins sometimes capture coral snakes to use their highly toxic venom to poison weapons. The Jade Forest's mountain hozen fear the venomous grove vipers and often hunt them out of pure spite. Bamboo pythons are a type of snake used by the Shado-Pan in their Trial of the Red Blossoms. The cobras of Azeroth are renowned for their fast-acting venom and swift strikes.

                Years ago, humans introduced rat snakes into Duskwood to cull the local rat population. Wildhammer dwarves train young gryphons by sending them out to hunt rattlesnakes in the Twilight Highlands.

                Long ago, Mount Hyjal's druids tempered the rock viper to live in peace alongside the region's other creatures. A favored companion of Kirin Tor magi, the albino snake makes one wonder whether it's truly a snake or something else altogether. The Jade Forest's pandaren consider the temple snakes distant relatives of the revered Jade Serpent, Yu'lon.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                A variety of snakes are tameable by hunters as part of the Serpent pet family.

                Vulpera hunters start with a pet serpent.
            ]=],
        },
    },
})
-- === END: snake ===

-- === ENTRY: spark ===
-- generated: da804e014de8
NS.RegisterSpecies("spark", {
    kind = "species",
    title = "Spark",
    subtitle = "Species",
    source = "Spark",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "spark" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Sparks are a type of lightning or arcane elemental being that appears in certain places where magic is prevalent. They tend to have a specific purpose, such as healing or buffing a boss, exploding, or summoning adds. It is unknown if they are sentient or just an advanced form of spell. Sparks should not be confused with the wisps despite their similar models.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: spark ===

-- === ENTRY: spider ===
-- generated: fb2ad785da9f
NS.RegisterSpecies("spider", {
    kind = "species",
    title = "Spider",
    subtitle = "Species",
    source = "Spider",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "spider" },
    facts = {},
    summary = [=[
        Spiders are a type of arachnid with eight legs, venomous fangs, and the ability to make silk webs for catching food. They are found commonly throughout Azeroth and Draenor and even other planes of existence, such as the Shadowlands.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Tarantulas are large, hairy spiders",
        },
        {
            name = "Ice spiders are spiders infused with elemental ice",
        },
        {
            name = "Lava spiders are tarantula-like spiders that",
            location = "lava pools",
            zones = { "lava pools" },
        },
        {
            name = "Fel spiders are mutated by fel magic",
        },
        {
            name = "Nightmare spiders",
            location = "The Emerald Dream and have been corrupted by the Emerald Nightmare",
            zones = { "Emerald Dream", "Emerald Nightmare" },
        },
        {
            name = "Mechanical spiders are robotic arachnids",
        },
        {
            name = "Spider tanks are spider-like war machines",
        },
        {
            name = "Tarachnids are protoform spiders found",
            location = "Zereth Mortis",
            zones = { "Zereth Mortis" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The most common of the arachnid family, spiders spin their webs in nearly every corner of Azeroth. Though many scholars believe that all spiders trace their roots back to the ancient kingdom of Azjol-Nerub, the giant spiders of Kalimdor have made a claim to the shadowy corners of Ashenvale Forest. Though not necessarily evil, wild spiders can become fearsome opponents if they feel their nests have been defiled.

                Spiders commonly rely on poisonous attacks and webbing when hunting or defending themselves, often striking from a distance. Their bite can be venomous, while their many legs make them agile opponents. Some grow to enormous sizes after years of hunting increasingly larger prey, learning to hide in dark places and attack from the shadows. Not all spiders remain carnivorous, however. Amethyst Spiderlings have entirely lost their appetite for meat and instead feed on plants and fruit.

                Some giant spiders are the result of magical mutation. The Warlock clan used their magiks to transform smaller spiders into huge, poison-fanged beasts. While some remained under the control of the Warlocks, others eventually grew too large to control and were released into the forbidden lands. These spiders came to lurk in dark, dank places, spinning webs to entrap the unwary.

                Other populations have been changed by darker forces. During the Third War, the emergence of massive spiders in the Barrow Dens beneath Ashenvale Forest was one of the first signs of the Burning Legion's corruption seeping into the land.

                Similarly, Elwynn Forest was once home to a group of spiders that lived peacefully amid the woods. When the curse fell over Duskwood and transformed the once peaceful woodland into a realm of terror, the spiders began to mutate and grow to monstrous proportions. The resulting venom spiders came to hunt throughout the shadowed corners of the land, using deadly acidic venom and powerful webbing against those who wandered too far into the haunted woods.

                Spiders also have a strong connection with the Scourge, with many found in regions affected by the undead plague. The Giant Bone Spiders within Maexxna's lair, for example, are already undead when they hatch. Naxxramas contains an entire wing devoted to spiders, known as the Arachnid Quarter, where Grand Widow Faerlina bred and cared for the seemingly endless number of arachnids swarming from the depths of the citadel.

                Over the years, the Forsaken have also developed a kinship with the spiders of Hillsbrad Foothills. They allow the spiders to attach their eggs to suitable carriers, usually some variation of bear, until the young spiders are old enough to be collected from their hosts. Having successfully domesticated and bred them, the Forsaken now keep spiders as both household pets and beasts of battle. Dark rangers can be seen accompanied by domesticated spiders around the Ruins of Southshore. Forsaken in general tend to develop an affinity with spiders, although they are still advised to approach them with caution.

                Spider eggs have occasionally been used as food as well. Spider egg omelets briefly became a fad in Booty Bay, despite the city having no egg supply of its own.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Spiders are tameable by hunters as part of the Spider pet family.]=],
        },
        {
            title = "In Warcraft I",
            text = [=[
                Spiders are orc units that can be summoned by Warlocks and Medivh. They are expendable fighting units best used for scouting.
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                Spiders are creeps that can be encountered primarily in the Ashenvale and Felwood tilesets. Forest and black spiders are types of spiders that appear in the Lordaeron Fall, Winter, and Summer tilesets. Also a Monstrous Spider and Spider Broodlings appear in the The Dungeons of Dalaran mission while the Black Widow appears in the The Fires Down Below.
            ]=],
        },
    },
})
-- === END: spider ===

-- === ENTRY: spirit_wolf ===
-- generated: 0d4bda1a34fe
NS.RegisterSpecies("spirit_wolf", {
    kind = "species",
    title = "Spirit wolf",
    subtitle = "Species",
    source = "Spirit wolf",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "spirit wolf" },
    facts = {},
    summary = [=[
        Spirit wolves (aka feral spirits, ghost wolves, or spectral wolves) are the ghosts of dead wolves found in the wild or summoned by shaman.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Spirit wolves are transparent and misty, but every bit as dangerous as the corporeal kind. These manifestations are stronger when summoned with the willing aid of the Spirit of Life.

                Shaman, such as Thrall and Akama, can transform into a ghost wolf, allowing them to travel faster, and can summon spirit wolves to aid them in combat. Some also serve a giant wolf spirit. When Thrall went to Garadar to connect more deeply with the elements, he and Aggra had the forms of spirit wolves during his vision quest.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Karoma is a spirit wolf that is tameable by hunters as part of the Spirit Beast pet family.]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                One of the Far Seer hero's most otherworldly powers is their ability to call forth powerful wolven apparitions, they can summon Spirit Wolves with the Feral Spirit ability. They have three variations to go with the different ranks of Feral Spirit: Spirit Wolf, Dire Wolf and Shadow Wolf.
            ]=],
        },
    },
})
-- === END: spirit_wolf ===

-- === ENTRY: spore_walker ===
-- generated: 7fc5ec5b2678
NS.RegisterSpecies("spore_walker", {
    kind = "species",
    title = "Spore walker",
    subtitle = "Species",
    source = "Spore walker",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "spore walker" },
    facts = {
        { "Environment", "Fungal marshlands" },
    },
    summary = [=[
        Spore walkers, also known as marsh walkers, fen striders, or marshtrekkers, are deadly, towering predators native to the wetlands of Zangarmarsh in Outland as well as fungal swamps on the alternate Draenor. They are ancient enemies of the sporelings. The deadly sporebats are a more highly evolved sub-species of the spore walkers.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Coilfang Strider",
        },
        {
            name = "Fen Strider",
        },
        {
            name = "Marsh Walker",
        },
        {
            name = "Shard Stalker (removed)",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                The marsh walkers of Outland are towering creatures that prowl the wilds, feasting on any lesser creatures they come across. It is believed that the spore walkers evolved over time from the simple organisms that dwell within the depths of Zangarmarsh into the more efficient hunting, killing and eating machines that they are today. Utilizing their environment, the spore walkers are able to derive toxins from the spores and fungi of the marsh, which they in turn use to stun or immobilize their prey. When traveling through the marsh, adventurers would be wise to steer clear of these highly accomplished predators. Spore walkers also have a potent apparatus on their face that can fire a powerful laser, out-doing even the best lasers of goblin design. It's unknown exactly how they work. Wild marsh walkers are dangerously aggressive, but they're loyal and affectionate if you manage to tame them.

                Marsh walkers are ancient enemies of the sporelings, whom they've put through unspeakable pain over the centuries. The sporeling T'shu claims that the spore walkers have taken more innocent sporeling lives than any creature he has ever seen.

                There is only ever one great mother of the marsh walkers in Zangarmarsh. She is always known as the Black Stalker, and she hatches from one of the eggs left behind when her mother dies.

                Lady Vashj has empowered some fen striders with mind-bending powers, though it is unknown how she has accomplished this. Even at an early age these creatures show significant psychic ability.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Spore walkers can be tamed by hunters as part of the exotic water strider family.]=],
        },
    },
})
-- === END: spore_walker ===

-- === ENTRY: sporebat ===
-- generated: f3d2b9bd559b
NS.RegisterSpecies("sporebat", {
    kind = "species",
    title = "Sporebat",
    subtitle = "Species",
    source = "Sporebat",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sporebat" },
    facts = {},
    summary = [=[
        Sporebats or spore bats are a more highly evolved subspecies of the spore walkers who are smaller than their cousins but with the added advantage of flight. They can be found in the Zangar encroachment of Draenor / Outland. Sporegliders, who are often also called sporebats, are similar in nature yet distinct creatures found in Harandar below the surface of Azeroth and in Naigtal.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Like their walker cousins, the sporebats draw ingredients from the environment and combine them to form virulent toxins used in subduing the sporebats' prey. Unlike the walkers, however, the sporebats have the added advantage of flight in their arsenal. No corner of Zangarmarsh is safe as long as these silently gliding death-dealers are on the prowl.

                Sporebats are usually docile, but when they attack, their stingers wrap around exposed limbs and can even tear through reinforced leather like it is paper. This is because the entirety of their long, whip-like tentacles are barbed. When some species of sporebat collapse, they release a series of spores which affects a variety of species and provides a short-term buff of considerable power.

                Wild sporebats are vicious creatures, but if tamed at a young age, they can be loyal companions.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Sporebats are tameable by hunters as part of the Sporebat pet family.]=],
        },
    },
})
-- === END: sporebat ===

-- === ENTRY: sporeling ===
-- generated: 662523bdac1d
NS.RegisterSpecies("sporeling", {
    kind = "species",
    title = "Sporeling",
    subtitle = "Species",
    source = "Sporeling",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sporeling" },
    facts = {
        { "Faction", "Sporeggar" },
    },
    summary = [=[
        Sporelings are a mostly peaceful race of diminutive mushroom-men native to Outland, formerly Draenor. Their capital, Sporeggar, is located in the western bogs of Zangarmarsh.

        While fearful of travelers (especially those significantly larger than them), the sporelings are quick to welcome anyone to help them. They are beset by many enemies, including the fungal giants, spore walkers, marsh beasts and more recently the naga, leading them to ask for aid from passing adventurers.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Sporeggar Harvester",
        },
        {
            name = "Sporeggar Preserver",
        },
        {
            name = "Sporeggar Spawn",
        },
        {
            name = "Sporeling Refugee",
        },
        {
            name = "Sporelok",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background and culture",
            text = [=[
                In the aftermath of Botaan's destruction, spores from the Sporemound's corpse settled in the wilds, giving sentience to existing forms of plants. The jungles stirred as new beings took shape and walked the land, among which were the small and simpleminded podlings and sporelings. The sporelings of Sporeggar were not always made of mushroom.

                Brann Bronzebeard claims that the sporelings would be cute if they didn't smell so bad.

                Sporeling young emerge from spore sacs at the Spawning Glen. The spore sacs start out large and become smaller as the air inside them is depleted.

                Although they may seem primitive, sporelings possess a natural bond with Zangarmarsh and gladly share their home's secret blessings with their friends. They are shy and careful by nature and have learned to craft cloaks that let the wearer slip through the marshes. They also have an intuitive knowledge of alchemy and know how to extract useful properties from the swamp's many mushrooms. Rather than using shiny round pieces of metal as currency, sporelings use shiny round mushrooms called glowcaps, which grow everywhere in Zangarmarsh. Glowcaps are also the favorite snack of young sporelings. Tallstalks are incredibly useful mushrooms, and being able to grow them allows the sporelings to do many things with them. The tallstalks are vital to rebuilding Sporeggar, but due to the sporelings' short stature, their options for gathering tallstalk spores are limited and they are instead forced to ask adventurers to gather the spores from the appendages of wandering sporebats and marsh walkers. Sporelings also use the sanguine hibiscus shrub for a number of purposes.

                There is a sporeling saying that all is fair in mushrooms and war.

                Fireflies are commonly used by sporelings as a light source as they navigate the waterways of Zangarmarsh. The luminescent insects help them avoid the dangerous bogflare needlers.
            ]=],
        },
        {
            title = "Relations",
            text = [=[
                Msshi'fn, the elder of Sporeggar, mentions trading with other sporelings for food and supplies. The sporeloks are a sporeling group that dwell in Funggor Cavern. Their home has recently been invaded by marsh beasts, leading the Cenarion Expedition to send adventurers to intervene.

                While the sporelings are a peaceful people, they are at war with the fungal giants, whether they like it or not. The two races have never gotten along well, but in the past the sporelings have managed to keep the giants at bay with spears and stones. Lately, however, the giants seem to have become more aggressive (or desperate) and no longer fear the sporelings or their weapons. Due to the threat of starvation, the fungal giants of Quagg Ridge have begun venturing into the Spawning Glen and devouring the sporelings' pods, threatening to wipe out the entire race. A notable exception to this rivalry is Fhwoor, a friendly fungal giant who was saved from the naga and has stayed in Sporeggar helping with things ever since.

                The spore walkers are ancient enemies of the sporelings. According to T'shu, while the spore giants may be attacking the sporelings in the present day, the marsh walkers have taken more innocent lives than any creature that he has ever seen, and the Black Stalker and her brood have put the sporelings through unspeakable pain over the centuries.

                The Bloodscale naga have recently begun killing the people of Sporeggar, even though the sporelings only wish to be left in peace.
            ]=],
        },
        {
            title = "Alternate Draenor",
            text = [=[
                On the alternate Draenor, sporelings can be found in Gloomshade Grove along the northern coast of alternate Shadowmoon Valley. They are, however, easily missed due to their very small size. They tend to follow the other much larger fungal creatures around, and can also be found gathered about near several rocky outcroppings and fungal growths near the waterline.

                In Gloomshade Grove, a group of podlings can be seen dancing around images of sporelings projected on top of a mushroom by Leaf-Reader Kurri, who claims to have been shown visions of the future by the mushroom. Kurri also speaks of "power in mushrooms" and urges his followers to "wash in holy spores [and] feel might of mushroom". He also drops an item called the Mushroom of Destiny.

                Several deceased captured sporeling miners can be found in the Bloodmaul Slag Mines and in Ashran.
            ]=],
        },
    },
})
-- === END: sporeling ===

-- === ENTRY: sprite ===
-- generated: 718b1c6d1cc2
NS.RegisterSpecies("sprite", {
    kind = "species",
    title = "Sprite",
    subtitle = "Small humanoids (nature)",
    source = "Sprite",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sprite", "amberleaf", "ashleaf", "thistleleaf", "greenwood", "shadowfae", "rikkitun", "darkwood" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Small humanoids (nature)" },
        { "Leader", "Chief Rikkitun" },
        { "Environment", "Grassy plains, forests, mountains" },
        { "Faction", "Independent" },
    },
    summary = [=[
        Sprites (also called forest sprites) are small, mischievous nature spirits known for blending into their surroundings and playing tricks on wanderers.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Groups",
    subgroups = {
        {
            name = "Amberleaf",
            location = "The Wandering Isle",
            zones = { "The Wandering Isle" },
        },
        {
            name = "Ashleaf",
            location = "Timeless Isle",
            zones = { "Timeless Isle" },
        },
        {
            name = "Darkwood",
            location = "Townlong Steppes",
            zones = { "Townlong Steppes" },
        },
        {
            name = "Greenwood",
            location = "The Jade Forest",
            zones = { "Jade Forest" },
            requireName = true,
        },
        {
            name = "Shadowfae",
            location = "The Jade Forest",
            zones = { "Jade Forest" },
            requireName = true,
        },
        {
            name = "Rikkitun",
            location = "The Dread Wastes",
            zones = { "Dread Wastes" },
        },
        {
            name = "Thistleleaf",
            location = "Val'sharah",
            zones = { "Val'sharah" },
        },
        {
            name = "Mischievous Sprites",
            location = "Highmountain",
            zones = { "Highmountain" },
            text = [=[Disguise themselves as Soothoof Hillstrider goats using Shimmering Dust.]=],
        },
    },
    -- Field Guide sections (biology, culture, background).
    sections = {
        {
            title = "Background",
            text = [=[
                The mischievous nature sprites resemble the prevalent features of their surroundings, like shrubs or rocks. Their appearance allows them to easily hide and engage in their favorite pastime – playing tricks on others for inscrutable reasons. Many forest sprites' pranks – disguising themselves as stools to trip people, or throwing fruit and nuts at wanderers – seem harmless. Mountain spirits' means of interaction tend to have a higher incidence of violence and death, involving rockslides and falls off cliffs.

                At the time of the War of the Ancients, forest sprites were under the care of Cenarius and helped the demigod whisker Rhonin and Krasus away from Varo'then's night elves.

                Sprites are prevalent on Pandaria. Rumor has it that more deadly, unique varieties of sprites have emerged in sha-tainted areas. If sprites' behavior is simply a reflection of the environments that surround them, any such creatures must be monumentally dangerous.

                Plant-like sprites are really just living plants and will resprout later if killed. The needles of the needle sprites that dwell in Kun-Lai Summit can be used in a special acupuncture technique to purge poison.

                Sprites shroud themselves in illusion to avoid detection. It is a little-known secret that the dust sprites use for their various tricks have restorative properties.

                While fascinated by flowers, the dandelion frolicker has also been known to dance with blades of grass and the occasional weed.
            ]=],
        },
    },
})
-- === END: sprite ===

-- === ENTRY: squirrel ===
-- generated: 49fe3941d85b
NS.RegisterSpecies("squirrel", {
    kind = "species",
    title = "Squirrel",
    subtitle = "Species",
    source = "Squirrel",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "squirrel" },
    creatureTypes = { "Critter" },
    facts = {},
    summary = [=[
        Squirrels are small, furry rodents found in many wooded areas around Azeroth, Outland and alternate Draenor.

        Most squirrels hoard acorns for sustenance. Nuts, on the other hand, hoards acorns to stock its supply of ammunition.

        After washing in corrupted water, squirrels can spread illness far from the original source, but it's slow to affect the squirrels themselves. In fact, a simple washing will result in a clean squirrel and a safer forest. Undead squirrels have acquired a taste for the strange berries and mushrooms that now grow in Silverpine Forest. More horrifying than its appearance is that the infected squirrels of the Plaguelands no longer hoard nuts, instead collecting rotten, decaying flesh.

        Most people do not know the difference between a squirrel and a chipmunk. Most don't care. Many an explorer has been entranced by the adorable nature of the alpine chipmunk, failing to notice its small teeth on frostbitten digits. According to the tales of the night elves, the first red-tailed chipmunk was colored so after the theft and consumption of a sacred apple.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Angry Little Squirrel",
        },
        {
            name = "Captured Critter",
        },
        {
            name = "Carnivorous Squirrel",
        },
        {
            name = "Skittish Squirrel",
        },
        {
            name = "Tainted Squirrel",
        },
        {
            name = "Terrified Squirrel",
        },
        {
            name = "Flying Squirrel",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Flying squirrels",
            text = [=[
                Some squirrels, especially those that inhabit the Dragon Isles, are able to glide from tree to tree and even fly. Those squirrels are called flying squirrels. It is unknown whether they are a subspecies of the common squirrel or an unrelated animal.
            ]=],
        },
    },
})
-- === END: squirrel ===
