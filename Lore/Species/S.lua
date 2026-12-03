-- Species & Faction lore entries (S) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: sabercat ===
-- generated: a6128c70c7ed
NS.RegisterSpecies("sabercat", {
    kind = "species",
    title = "Sabercat",
    subtitle = "Species",
    source = "Sabercat",
    aliases = { "saber_cat", "dreadsaber" },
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
-- generated: 5fbe217de0e8
NS.RegisterSpecies("scorpid", {
    kind = "species",
    title = "Scorpid",
    subtitle = "Species",
    source = "Scorpid",
    aliases = { "scorpion" },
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
-- generated: cda705631c04
NS.RegisterSpecies("skeleton", {
    kind = "species",
    title = "Skeleton",
    subtitle = "Species",
    source = "Skeleton",
    aliases = { "skeletons", "skeletal_giant", "skeletal_vrykul", "skeletal_gnome" },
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
-- generated: defc6ad5c67f
NS.RegisterSpecies("snake", {
    kind = "species",
    title = "Snake",
    subtitle = "Species",
    source = "Snake",
    aliases = { "serpent", "viper", "cobra" },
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
-- generated: bd4c2c4de295
NS.RegisterSpecies("squirrel", {
    kind = "species",
    title = "Squirrel",
    subtitle = "Species",
    source = "Squirrel",
    aliases = { "flying_squirrel" },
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

-- === ENTRY: seahorse ===
-- generated: 37f5feadd571
NS.RegisterSpecies("seahorse", {
    kind = "species",
    title = "Seahorse",
    subtitle = "Species",
    source = "Seahorse",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "seahorse" },
    facts = {},
    summary = [=[
        Seahorses are a type of large fish that dwell in the ocean depths of Vashj'ir, off the coast of the Dread Wastes as well as in the waters around the Broken Isles. A variety of seahorse found in Nazjatar called a tidestallion looks different from others, more closely resembling an actual horse from the waist up. Stubborn until broken, these underwater mounts provide the swiftest means of travel around the depths of Vashj'ir.

        Despite its diminutive size, it is impossible to miss a sea pony cutting through the water.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Brinyfin Darter",
        },
        {
            name = "Brinyfin Patriarch",
        },
        {
            name = "Brinyfin Trumpeter",
        },
        {
            name = "Panicked Seahorse",
        },
        {
            name = "Playful Seahorse",
        },
        {
            name = "Seastrider",
        },
        {
            name = "Baby Seastrider",
        },
        {
            name = "Swift Seahorse",
        },
        {
            name = "Swiftfin Seahorse",
        },
        {
            name = "Tamed Seahorse",
        },
        {
            name = "Wild Seahorse",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: seahorse ===

-- === ENTRY: shark ===
-- generated: 6c2d958ae362
NS.RegisterSpecies("shark", {
    kind = "species",
    title = "Shark",
    subtitle = "Medium - Colossal Animal (Aquatic)",
    source = "Shark",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "shark" },
    facts = {
        { "Type", "Medium - Colossal Animal (Aquatic)" },
        { "Leader", "Gral" },
        { "Environment", "Aquatic" },
    },
    summary = [=[
        Sharks are large aquatic fish-like beasts. They are solitary predators, and are found in all seas of Azeroth, nearly all of them being aggressive.

        Sharks have no true bones, only cartilage. Because their feeding habits involve biting things with a great deal of force, losing teeth is common. Therefore, sharks have multiple rows of teeth which they replace constantly throughout their lifetimes. After birth, newborn sharks quickly flee their hungry mothers. Their early independence makes them dangerous, even while young.

        Old Man Barlo mentions spear-hunting mammoth sharks off the coast of Azshara and needing a special toxin to do it.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Known species",
            text = [=[
                There exists many types of sharks, but due to the limited models created, all them tend to look alike except for the new models created for the Cataclysm expansion.

                - Bluewater shark
                - Basking shark
                - Blue shark
                - Coral shark
                - Cove shark
                - Daggertooth shark
                - Giant remora
                - Great white shark
                - Hammerhead shark
                - Reef shark
                  - Reef Sharks are elite mobs found off the coasts of Westfall, Ashenvale and Silverpine Forest.
                  - Great Reef Sharks are found off the coasts of Howling Fjord and Borean Tundra.
                  - Frenzied Reef Sharks are found in Kelp'thar Forest.
                - Mako shark
                  - North Sea Makos are found off the coasts of Icecrown.
                  - Southsea Makos are found off the coasts of The Cape of Stranglethorn.
                - Sand shark
                - Sawtooth shark
                - Thresher shark
                - Whale shark
            ]=],
        },
        {
            title = "Notable sharks",
            text = [=[
                - Epicus Maximus
                - Gnaws
                - Krojek The Shoreprowler
                - Mobus
                - Ol' Gummers
                - Razorgrin
                - Segacedi
                - Tank
                - Tu'u'gwar <"He Who Plays With Food">
                - Wil'hai
                - Gral, loa of the sea
                - Puul, the loa of Peril

                - Maws
            ]=],
        },
    },
})
-- === END: shark ===

-- === ENTRY: seagull ===
-- generated: 8b541116de62
NS.RegisterSpecies("seagull", {
    kind = "species",
    title = "Seagull",
    subtitle = "Species",
    source = "Seagull",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "seagull" },
    facts = {},
    summary = [=[
        Seagulls, or gulls, are small birds found in a multitude of coastal areas, including Stormwind City. The seagull is a coastal scavenger often found near the docks. The Rustberg gull is a salty veteran of the endless naval battles surrounding Tol Barad — a veteran who's grown plump from picking through the leftovers, that is. Gulls also nest in the tall grass of Durotar.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Seagulls are tameable by hunters as part of the bird of prey pet family.]=],
        },
    },
})
-- === END: seagull ===

-- === ENTRY: snail ===
-- generated: 77f8df17a337
NS.RegisterSpecies("snail", {
    kind = "species",
    title = "Snail",
    subtitle = "Species",
    source = "Snail",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "snail" },
    facts = {},
    summary = [=[
        Snails are slimy, shelled molluscs. Most are tiny and harmless, but some types are monstrously large.

        Silkbead snails hide in their shell to escape the claws of nearby crabs. Shimmershell snails hunt for food just below the water's surface on the coast of Darkshore. Rapana whelks have been spotted fighting other whelks for prime food sources. Freshwater snails are sometimes cooked up and eaten as an exotic meal by the Forsaken.

        Magma snails are located on the Dragon Isles, mostly found in the Waking Shores.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Brightwater Snail (item)",
        },
        {
            name = "Dreamdew Snail",
        },
        {
            name = "Gastropod",
        },
        {
            name = "Infectis Incher (item)",
        },
        {
            name = "Knobbed Welk",
        },
        {
            name = "Rockchewer Whelk",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: snail ===

-- === ENTRY: skeletal_wind_serpent ===
-- generated: 7faef45dfe70
NS.RegisterSpecies("skeletal_wind_serpent", {
    kind = "species",
    title = "Skeletal wind serpent",
    subtitle = "Species",
    source = "Skeletal wind serpent",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skeletal wind serpent" },
    facts = {},
    summary = [=[Skeletal wind serpents are undead wind serpents found on Azeroth and Draenor.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Skeletal wind serpents are tameable by hunters as part of the Wind Serpent family. They are classed as undead beasts; only undead hunters can tame them by default, while hunters of other races must first learn the skill from a Simple Tome of Bone-Binding.
            ]=],
        },
    },
})
-- === END: skeletal_wind_serpent ===

-- === ENTRY: saurid ===
-- generated: bbf7f254950b
NS.RegisterSpecies("saurid", {
    kind = "species",
    title = "Saurid",
    subtitle = "Species",
    source = "Saurid",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "saurid" },
    facts = {},
    summary = [=[
        Saurid, formerly known as compies, are small, bipedal dinosaurs with a venomous bite native to Zandalar.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The Zandalari trolls consider them to be vermin no better than rats, as they frequently gnaw at the trolls' food, poison their waters, hunt their children, and eat their wounded. However, when the Zandalari renewed their alliance with the mogu, they brought saurid with them to the Isle of Thunder and began training them, proving that even the vermin of the Zandalari are a weapon in the trolls' arsenal. Saurid have been known to kill both Kirin Tor Offensive and Sunreaver Onslaught soldiers by sneaking into their tents at night. The Zandalari raptors and saurid represented a substantial threat to their forces, and they were described as superb hunting beasts that can track prey over great distances and are often lethal to encounter when caught unawares.

                Saurid are pack hunters. They stalk their prey, they distract it, and then get the killing blow.

                Jani is a saurid loa. He is the Patron of Scavengers, the Lord of Thieves, the God of Garbage, Master of Minions, and the Keeper of Secrets.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Saurid are tameable by hunters as part of the Raptor pet family.]=],
        },
    },
})
-- === END: saurid ===

-- === ENTRY: shale_spider ===
-- generated: a038914cd167
NS.RegisterSpecies("shale_spider", {
    kind = "species",
    title = "Shale spider",
    subtitle = "Species",
    source = "Shale spider",
    aliases = {  },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "shale spider" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Shale spiders are earth elemental creatures, with four spiderlike legs, that mostly only appear in Deepholm. The elemental shale spider is no true arachnid, but it has durability and ferocity that make it feared even in Deepholm.

        Like normal earth elementals, shale spiders are also capable of leaving the earth plane. Some of these creatures have appeared in the Twilight Highlands devouring Elementium, and others in The Jade Forest in Pandaria devour jade. Pandaren miners refer to them as "nibblers."

        Through experimentation, the mages of Dalaran have discovered that the powered remains of a crimson shale spider will greatly increase the conflagration of their fire spells. Adult amethyst shale spiders prefer to create their nests against the outer walls of Deepholm. Prized by gem crafters, the undamaged carapace of a topaz hatchling can be used to create stunning inlays for rings and bracelets.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Amethyst Shale Hatchling",
        },
        {
            name = "Crimson Shale Hatchling",
        },
        {
            name = "Crimson Shale Spider",
        },
        {
            name = "Deep Spider",
        },
        {
            name = "Elementium Spinner",
        },
        {
            name = "Emerald Shale Hatchling",
        },
        {
            name = "Greenstone Gorger",
        },
        {
            name = "Greenstone Nibbler",
        },
        {
            name = "Greenstone Terror",
        },
        {
            name = "[[Rock Borer (shale spider)|Rock Borer",
        },
        {
            name = "Topaz Shale Hatchling",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Shale spiders are tamable by hunters as part of the shale beast family. The family was originally named "shale spiders" but was renamed and expanded to include gyreworms in patch 9.0.1.
            ]=],
        },
    },
})
-- === END: shale_spider ===

-- === ENTRY: shredder ===
-- generated: 577413f68ca8
NS.RegisterSpecies("shredder", {
    kind = "species",
    title = "Shredder",
    subtitle = "Species",
    source = "Shredder",
    aliases = { "goblin_shredder" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "shredder" },
    facts = {},
    summary = [=[
        Goblin shredders or simply shredders are goblin inventions designed to harvest lumber often replacing lumberjacks. They are made of iron.

        Goblin shredders already existed in the aftermath of the Second War, but started being more widely used in the Third War and Ashenvale war.

        A Prototype Shredder Unit existed as far back as the early Trade Wars, though it resembles the latest Undermine models.

        During the Fourth War, a new type of shredders appeared, being empowered by Azerite. Siegecrafter Blackfuse's shredder is the basis for advanced modern types.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: shredder ===

-- === ENTRY: sea_turtle ===
-- generated: 8712384b77d8
NS.RegisterSpecies("sea_turtle", {
    kind = "species",
    title = "Sea turtle",
    subtitle = "Species",
    source = "Sea turtle",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sea turtle" },
    facts = {},
    summary = [=[
        Sea turtles are large turtles with paddle-like flippers found in the waters of Azeroth, such as the Veiled Sea. Some sea turtles are used by jinyu as mounts to patrol the Pearl Lake in the Jade Forest. They are the smaller relatives of the more well-known giant sea turtles.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: sea_turtle ===

-- === ENTRY: sand_troll ===
-- generated: cd12c08973ca
NS.RegisterSpecies("sand_troll", {
    kind = "species",
    title = "Sand troll",
    subtitle = "Species",
    source = "Sand troll",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sand troll" },
    facts = {
        { "Leader", "Unknown (Sandfury), (Sandscalp)" },
        { "Environment", "Desert environments" },
        { "Faction", "Farraki tribe (Zandalari Empire), Sandscalp tribe, Twilight's Hammer" },
    },
    summary = [=[
        Sand trolls are a subgroup of jungle trolls that dwell in the Tanaris desert. The subgroup arose by adapting to the beating of the hot Tanaris sun after being separated from their Eastern Kingdoms brethren in the Great Sundering. A sand troll empire has never been formed - in fact the only known tribes of sand trolls are the Farraki (also known as the Sandfury) and Sandscalp tribes. Sand trolls mostly keep to themselves and attack all outsiders.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Tribes",
    subgroups = {
        {
            name = "Sandfury / Farraki tribe",
            leader = "Sul the Sandcrawler",
        },
        {
            name = "Sandscalp tribe",
            leader = "Uzan the Sandreaver",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                To survive the harsh desert lands the Farraki trolls learned the secrets of blood magic - drinking blood allowed them to access the darkest voodoo powers. They also practice necromancy upon their own dead, allowing their ancestors to help the tribe survive in their harsh desert environment. When you need every troll you have to help out to get by, having one of them die is a big problem, which is why the Farraki learned to raise the dead with voodoo. Farraki zombies are imbued with the darkest of mojo.

                The powerful loa Bwonsamdi watches over the spirits of the Darkspear trolls, but many of the Farraki tribe's fallen members are offered no such protection after death. These tortured spirits obey Zum'rah, a cruel witch doctor who uses his dark magic to force the city's dead into unending service.

                Sand trolls are frequently cannibalistic, though not always.

                Sand trolls breed and tame scarabs and Sul'lithuz basilisks to use in battle. The latter also serve as mounts.

                Sand trolls bred cats to keep as pets.
            ]=],
        },
        {
            title = "Faith",
            text = [=[
                The sand trolls have worshiped a monstrous hydra called Gahz'rilla for thousands of years. Ever wary of the beast's icy wrath, the trolls will only rouse Gahz'rilla when they have plentiful sacrifices to sate the ravenous creature's appetite. Within Zul'Farrak, the legendary hydra is a common motif in architecture and ornamentation. The ornamentation modeled after the hydra demigod is Gahz'ridian (as coined by Marvon Rivetseeker).

                Like most other troll cultures, the sand trolls worship the loa: a complex pantheon of primal, often animalistic spirits and gods. It is unknown to what extent the sand trolls retain the Gurubashi pantheon, but they are known to worship at least three loa: Eraka no Kimbul, Ueetay no Mueh'zala and Elortha no Shadra. When Hakkar the Soulflayer was revived the Farraki also swore their allegiance to him.
            ]=],
        },
        {
            title = "Appearance",
            text = [=[
                Sand trolls have coarse, cracked skin tending toward brown and gold colors, (with some sand trolls being an orange-gold) bearing only a rough resemblance to their jungle troll ancestors. Sand trolls also have thinner manes of hair than their brethren. Sand troll females can be 6 feet tall. Whether 6' is short, tall, or average for a female is unknown. Unlike most other trolls, whose tusks are of an ivory (lighter, sometimes darker) color, the tusks of sand trolls vary between dark gray to black.

                Sand trolls have brown and striking blue eyes. Sul the Sandcrawler has white or silvery eyes. Undead sand trolls instead have golden eyes.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Ancient history",
            -- Mentioned: Tanaris, War of the Ancients, World of Warcraft: Chronicle Volume 1, map, Gurubashi Empire, Great Sundering
            -- zones = { "" },
            text = [=[
                Several thousand years prior to the War of the Ancients, the Sandfury tribe (then known as the Razorbranch tribe) was originally part of the Gurubashi Empire. The Great Sundering split the jungle trolls' territory, which left the Sandfury in the middle of the desert of Tanaris. The capital of the Sandfury is the troll city of Zul'Farrak, but they have few other remaining settlements - Tanaris has long since reclaimed them, leaving it dotted with buried ruins. The trolls have been forced to give up the majority of Tanaris to outsiders, and are thus fierce to defend what remains theirs.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, ADP, Twilight's Hammer, Hydromancer Kulratha, Kai'ju Gahz'rilla, Sandfury tribe
            -- zones = { "" },
            text = [=[
                Shortly prior to the Cataclysm in 28 ADP, the Sandfury allied with the Twilight's Hammer. Under the leadership of Hydromancer Kulratha, they attempted to summon Kai'ju Gahz'rilla for the Twilight cult.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: mercenary, Zathra, Hidden, Greydon Thorne, Aramar Thorne, Chief Ukorz Sandscalp
            -- zones = { "" },
            text = [=[
                The mercenary Zathra was hired by the Hidden to track down the compass owned by Greydon Thorne, and later by his son Aramar Thorne. Chief Ukorz Sandscalp was revealed to still be alive.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Zul, Zandalari troll, Pandaria, Isle of Thunder, Throne of Thunder
            -- zones = { "" },
            text = [=[
                The Sandfury, now calling themselves the Farraki, allied with Zul's Zandalari trolls during their invasion of Pandaria in 30 ADP. A large number of sand trolls can be found on the Isle of Thunder and inside the Throne of Thunder.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: Defector Dazgo, Iron Horde
            -- zones = { "" },
            text = [=[A single sand troll, Defector Dazgo, apparently joined the Iron Horde on alternate Draenor.]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Tal'farrak, Zuldazar, Fourth War, General Jakra'zet, Zanchuli Council, Horde
            -- zones = { "" },
            text = [=[
                Once again referred to as the Sandfury, they could be found at Tal'farrak in Zuldazar during the Fourth War in 33 ADP.

                General Jakra'zet was a sand troll on the Zanchuli Council, the leading council of the Zandalari. He earned his place after the Horde crushed his people to dust, and so he did not like the Horde.
            ]=],
        },
    },
})
-- === END: sand_troll ===

-- === ENTRY: stone_giant ===
-- generated: ab27fe075a0d
NS.RegisterSpecies("stone_giant", {
    kind = "species",
    title = "Stone giant",
    subtitle = "Species",
    source = "Stone giant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "stone giant" },
    creatureTypes = { "Giant" },
    facts = {},
    summary = [=[
        The term stone giant refers to two or more different, yet possibly interconnected titan creations. All are, of course, giants made of stone.

        Stone giants were listed as one of the five types of titan-made giants, and so may be a single race that includes all other types of stone-based giants, such as mountain giants and colossi.

        In ancient times, they were led by the keepers to make war on the Old Gods and free Azeroth from their will.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Stone giants",
            text = [=[
                Stone giants (also called wood giants) are found primarily in Northrend. They look like mountain giants with trees sticking out of their backs, and roots wrapped around their heads. These stone giants look more like a type of colossus. Some of the stone giants are rune-inscribed, the runes control the giants.

                Based on his quotes and his association with Kurun, Gavrock (a colossus) may be one, but without the trees.

                Also, the Grizzly Hills Giants who work with Kurun may be the same type of creature, even though they are mountain giants.
            ]=],
        },
        {
            title = "Stone giant (model)",
            text = [=[
                Some of Northrend's stone giants (possibly called rock-giants) look like giant iron dwarves, with carved beards and armor. One of their hands seems to have been replaced with a spiked boulder. These seem the most similar to the other four types of titan-made giant, but rather dissimilar to other "stone giants."
            ]=],
        },
        {
            title = "Other types",
            text = [=[
                - Mountain giant
                - Ice giant
                - Molten giant
                - Colossus
            ]=],
        },
    },
})
-- === END: stone_giant ===

-- === ENTRY: spirit_beast ===
-- generated: 9193b1235ffd
NS.RegisterSpecies("spirit_beast", {
    kind = "species",
    title = "Spirit beast",
    subtitle = "Species",
    source = "Spirit beast",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "spirit beast" },
    creatureTypes = { "Beast" },
    facts = {},
    summary = [=[
        Spirit beasts are ancient powerful beasts. The spirit beasts of Mount Hyjal are creatures bound to the Mother Wisp, Aessina. They are always shifting between the physical world and the spirit realm, and many choose to stalk the wild places of the mountain.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Types of spirit beasts",
            text = [=[
                - Dire wolf
                - Grimtotem Spirit Wolf
                - Spirit wolf
                - Shadow wolf
                - Spirit pigs (boars, dire boars)
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Spirit beasts are a rare class of creatures found throughout the regions of Azeroth. Not much is really known about them although more tend to be discovered as the adventurers travel to new regions. Only Beast Mastery Hunters with the level 65 ability Exotic Beasts can tame and summon these exotic beasts.
            ]=],
        },
    },
})
-- === END: spirit_beast ===

-- === ENTRY: squashling ===
-- generated: 4f695dc5d5ab
NS.RegisterSpecies("squashling", {
    kind = "species",
    title = "Squashling",
    subtitle = "Species",
    source = "Squashling",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "squashling" },
    facts = {},
    summary = [=[
        Squashlings are carved, walking pumpkins animated through magical means. They are especially associated with Hallow's End; on Azeroth, the Headless Horseman can summon them as his soldiers, while on alternate Draenor they are grown by the Bonefleet. Some pumpkins in the Plaguelands turned into animated squashlings after being infected by the plague of undeath.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Growing Squashling",
        },
        {
            name = "Pumpkin Fiend",
        },
        {
            name = "Pumpkin Soldier",
        },
        {
            name = "Thrashing Pumpkin",
        },
        {
            name = "Carved One",
        },
        {
            name = "Jack",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: squashling ===

-- === ENTRY: soul ===
-- generated: a7ff83c82b46
NS.RegisterSpecies("soul", {
    kind = "species",
    title = "Soul",
    subtitle = "Species",
    source = "Soul",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "soul" },
    facts = {},
    summary = [=[
        The soul (aka spirit or life essence) is the very personification of an individual. In living beings, the soul is anchored to the body by the cosmic force of Life. When a being is resurrected as an undead with necromancy, through the use of necromantic magic, their soul is imperfectly attached to their body through that same power.

        When a being dies, their soul crosses the Veil between life and death, so that they can be judged by the Arbiter in the Crucible atop Oribos. All of the soul's contents—deeds, misdeeds, thoughts, accomplishments, and failures—are laid bare before the Arbiter, who then judges in a mere instant and sends the soul to one of the infinite realms of the Shadowlands. Each soul brings with it a vital force known as anima, the product of all of the soul's experiences and actions in life. Great souls—both good and evil—have a lot of anima, while those who have lived humbler lives have less.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Manifestation",
            text = [=[
                After their death, mortal souls usually go to the Shadowlands; however, they may become ghosts, tortured spirits who writhe in the agony of undeath. Unable to realize that they are no longer alive, they roam the Veil, the trackless wastes between the realm of the dead and the physical world, seeking release from their eternal suffering. Though they are not necessarily evil, they hunger for physical contact, often causing great harm to any living beings they touch.

                When a soul is consumed by the Void, an echo of the soul is all that is left behind. Neither in the physical nor in the spiritual sense of the word would these echoes be considered alive. The echo is merely a twisted reverberation of the anguish left behind by the soul as it is consumed. These twisted echoes of the dead are merely the distorted reflections of once noble spirits.

                Wielders of the Light can use Holy magic to appease or grant peace to unrested souls. During an exorcism rite to evict a demon or an evil spirit from a possessed body, the Light purifies the body and the soul from corruption. When Darion Mograine ran the Ashbringer through his own chest, as a final act of faith and love to free his father's soul, this noble action awakened the spirits of thousand heroes interred below Light's Hope Chapel who erupted in pillars of light, purging the hills of all traces of the Scourge with their vengeful fury.

                Fel magic, however, consumes souls. When a soul is devoured by fel energies, it produces more fel and is utterly destroyed. An echo of the soul known as a soul shard (or soul fragment) can be produced by the spell caster. Soul shards can be used to power spells or to create a connection to the Twisting Nether, pulling a demon through against its will. The Burning Legion is known to use soul engines where harvested souls are collected and stored to power their war machines. Some jailer demons are responsible for capturing souls and fueling the engines.

                Souls can also be given physical existence again. This process is called resurrection. There are two main ways to resurrect a person, through necromancy, creating an undead, or through other means, most commonly Holy magic. The souls of the undead are imperfectly attached to their bodies; the dark magic that sustains them is a buffer that prevents their souls from properly joining with their bodies. This is why undead feel only faint sensations of pain or discomfort from most physical stimuli, and why the Light is so painful to their existence. The primary exception to this rule are liches, as liches bind their souls to a phylactery and then use the phylactery to generate a physical form; this process is why lich bodies look nothing like their mortal bodies, and also why it is necessary to destroy a lich’s phylactery to truly kill them.

                When a soul is called from the afterlife, it is free to roam the material realm if it is not restrained within moments of its arrival. Mortal souls that cross over and are brought back do not appear, however, to retain defined memories of what they experienced in the Shadowlands. A spirit in the Shadowlands can, with enough power over other souls, tear a hole into the living world once they are strong enough. This is how Jin'do returned to Azeroth.

                Soul gems were used to entrap the soul of Grommash Hellscream and Yenniku.

                The first generation of death knights were souls of orc warlocks infused into the bodies of human knights.
            ]=],
        },
        {
            title = "Different types of souls",
            text = [=[
                - Demon souls are bound to the Twisting Nether. As such, when demons are slain in the physical world, their soul returns to the Nether, where they recuperate and reform a new body.
                  - Some souls of the Illidari demon hunters are also bound to the Twisting Nether.
                - The Wild Gods that Keeper Freya liked the most had their souls bound to the Emerald Dream. When these Wild Gods are slain, their soul returns to the Dream, only after a period of hibernation in Ardenweald.
                - Liches are bound to a phylactery. When they are killed, their soul returns to their phylactery, where they will reform their corporeal body.
                - The souls of the titans are called worldsouls. It has been hinted that when titans die, their souls would return to their own Order plane.
                - The elementals of Azeroth were bound to the Elemental Plane by Highkeeper Ra and Helya. When destroyed in the physical world, they return to the Elemental Plane and gain a new physical body.
            ]=],
        },
        {
            title = "As a power source",
            text = [=[
                - "Soul energy" is a form of energy produced by souls that can be manipulated for both offensive and defensive purposes.
                  - Soul energy trapped within The Maw for untold ages coalesce into Death elemental, malevolent manifestations that wander the dark reaches of the Jailer's realm.
                  - After alternate Gul'dan conducted the ritual to sever Illidan Stormrage's soul from his body at Black Rook Hold, the residual soul energy merged them into a massive monstrosity, the Amalgam of Souls.
                - Demons and warlocks use fel magic, which requires harvesting and manipulating souls, for various spells.
                  - Athrikus Narassin found that he had been imbued with demonic powers, which he then used to chain the souls of lesser Highborne to himself, granting immortality.
                - Frostmourne was a demonic runeblade created for the Lich King. An extension of his will, Frostmourne had the ability to steal and imprison souls.
                - Shadowmourne and its precursor, Shadow's Edge, feed on souls.
                - The dark industries Bronjahm carried out in the Forge of Souls produced tortured, fragmented spirits. To prevent their escape, and use every scrap of the damned, the Lich King created the Devourer of Souls. The Devourer of Souls hunted and consumed the stray spirits and slowly broke them down within its terrible form. The consumed souls were driven mad with anguish and suffering, but the Devourer's hunger was never sated.
                - Voodoo figurines were built and animated to assist troll witch doctors in minor, everyday tasks such as washing loincloths or scrubbing blood off the hut floor. They were often powered by flasks of mojo, troll sweat, the flesh of tribal enemies, or by devouring tiny portions of their owners' souls.
                - A mortal on an unknown world sought to summon and contain Murmur. In order to do so, he devised a method to enhance his summoning through the capture and use of countless souls harvested from whole civilizations.
                - The mogu discovered how to animate lifeless rock with captured souls, creating the Stoneborn. In order to gather souls, a sect of assassin-priests called the Spiritclaws mastered a deathblow which ensnares the spirit of the enemy, trapping it in a jade bottle for delivery to a Spiritbinder. Gara'jal the Spiritbinder led a band of Zandalar trolls into the Mogu'shan Vaults to learn the mogu's ancient secrets.
                - Gul'dan drained the life essences of countless draenei prisoners to power the magic needed to open the Dark Portal to cross the large distance to Azeroth.
                - Khadgar used soul remnants to create portals to help the heroes move deeper in the alternate Hellfire Citadel.
                - Jailers use their cages to capture both the soul and body of their enemy, which they then send to the Twisting Nether to subject their victims to horrific torture and interrogation.
                - Witches of Heartsbane Coven in Drustvar use Drust magic and various soul-related spells, either to harm, curse, or manipulate one's soul.
                  - The Drust learned how to trap souls within objects as well as to create constructs of death in which to trap the souls. Eventually, they started to use souls to empower their constructs, but initially they used the bones of their dead as hosts. Once the ritual was complete, these fetishes were said to emanate an eerie blue light, presumably the essence of the soul's power made manifest. They also created prisons for unrestrained souls for later use in their dark rituals, during which time the soul would suffer within, become a twisted version of what it once had been.
                - Magister Astalor Bloodsworn discovered a new form of magic called anguish. It is a powerful reflection of the soul extracted from a mortal's will to live. When imbued into a weapon, it can damage a target's physical form and their soul.
            ]=],
        },
        {
            title = "In World of Warcraft",
            text = [=[
                Items are often "soulbound", preventing them from being traded to other characters.

                Utilizing and manipulating souls is a big theme for the warlock class.
            ]=],
        },
    },
})
-- === END: soul ===

-- === ENTRY: scourge_troll ===
-- generated: a28884a2a570
NS.RegisterSpecies("scourge_troll", {
    kind = "species",
    title = "Scourge troll",
    subtitle = "Species",
    source = "Scourge troll",
    aliases = {  },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "scourge troll" },
    facts = {
        { "Faction", "Drakuru trolls (Scourge), Drakkari tribe, Icetusk tribe, Independent" },
    },
    summary = [=[
        Scourge trolls are undead ice trolls from Zul'Drak that served under Overlord Drakuru after his allegiance to the Scourge.

        After the Lich King's defeat, many undead ice trolls could also be found serving the Drakkari who joined the Zandalari at the Throne of Thunder. They were infected by a deadly plague, and the foul necromantic magics that animated these last remnants of the Drakkari tribe left them bereft of intelligence and purpose, causing them to attack random targets:
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Diseased Drakkari, Grizzly Hills",
        },
        {
            name = "Drakuru Blood Drinker, Zul'Drak",
        },
        {
            name = "Drakuru Prophet, Zul'Drak",
        },
        {
            name = "Drakuru Raptor Rider, Zul'Drak",
        },
        {
            name = "Drakuru's Guard, Zul'Drak",
        },
        {
            name = "Famished Scourge Troll, Grizzly Hills",
        },
        {
            name = "Reanimated Drakkari Tribesman, Dragonblight",
        },
        {
            name = "Risen Drakkari Bat Rider, Drak'Tharon Keep",
        },
        {
            name = "Risen Drakkari Death Knight, Drak'Tharon Keep",
        },
        {
            name = "Risen Drakkari Handler, Drak'Tharon Keep",
        },
        {
            name = "Risen Drakkari Soulmage, Drak'Tharon Keep",
        },
        {
            name = "Risen Drakkari Warrior, Drak'Tharon Keep",
        },
        {
            name = "Servant of Drakuru, Zul'Drak",
        },
        {
            name = "Withered Troll, Zul'Drak",
        },
        {
            name = "Risen Drakkari Champion, Throne of Thunder",
        },
        {
            name = "Risen Drakkari Warrior, Throne of Thunder",
        },
        {
            name = "Icetusk Drudge",
        },
        {
            name = "Icetusk Shambler",
        },
        {
            name = "Risen Icetusk Brute",
        },
        {
            name = "Unliving Champion",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[- Ku'ma , Isle of Giants]=],
        },
    },
})
-- === END: scourge_troll ===

-- === ENTRY: sea_cucumber ===
-- generated: 633b92e63b96
NS.RegisterSpecies("sea_cucumber", {
    kind = "species",
    title = "Sea cucumber",
    subtitle = "Species",
    source = "Sea cucumber",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sea cucumber" },
    facts = {},
    summary = [=[Sea cucumber are underwater creatures making their first appearance as critters in Cataclysm.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Types",
            text = [=[- -]=],
        },
    },
})
-- === END: sea_cucumber ===

-- === ENTRY: serpent_ward ===
-- generated: f94f69ed7e37
NS.RegisterSpecies("serpent_ward", {
    kind = "species",
    title = "Serpent ward",
    subtitle = "Species",
    source = "Serpent ward",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "serpent ward" },
    facts = {},
    summary = [=[
        Serpent wards (also known as serpent totems and searing totems) are totems used primarily by trolls to deal damage.

        The Darkspear tribe used them during the Attack on Theramore Isle, as well as during the events of Battlefield: Barrens.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In Warcraft III",
            text = [=[In The Frozen Throne, serpent wards are mainly employed by troll Shadow Hunters.]=],
        },
        {
            title = "In World of Warcraft",
            text = [=[
                - The Totem of Tikti uses the early serpent ward model, yet it is unknown if it actually is a serpent ward.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            text = [=[
                - During the Dagger in the Dark scenario, Vol'jin summons serpent wards to aid him and the adventurers accompanying him.
                - Serpent wards were deployed during the world event Battlefield: Barrens.
                  - Although this world event happened after Patch 5.1.0 – where the serpent ward model was updated – the ones seen in the Northern Barrens used the old model.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                - Shaman characters have access to the Vol'jin's Serpent Totem toy, summoning a scaled down version of Vol'jin's serpent ward that attacks critters for 1 minute. It is sold by Flamesmith Lanying located at the Heart of Azeroth or by Elementalist Sharvak found at the Throne of the Elements in Nagrand.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[- Serpent Wards can be summoned by enemies in the Battle for Stromgarde.]=],
        },
    },
})
-- === END: serpent_ward ===

-- === ENTRY: stone_golem ===
-- generated: 24532abb7e6d
NS.RegisterSpecies("stone_golem", {
    kind = "species",
    title = "Stone golem",
    subtitle = "Species",
    source = "Stone golem",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "stone golem" },
    facts = {},
    summary = [=[
        Stone golems, often just called golems, are a type of golem made by the titans, and then copied by the Dark Iron dwarves. Not all stone golems are actually made of "stone".

        The term "war golem" may be used by both the dark irons and the iron dwarves for various types of their golems. The exact context, beyond that they are golems made for war, is unknown.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Stone golems were created by the titans or Keepers at an unknown point in time, and were left to guard their facilities across Azeroth.

                At some point in their history, the Dark Iron clan found the way to produce them, and the construction process can be seen throughout Blackrock Depths and The Cauldron. Cannon-wielding stone golems also exist, which the dark iron dwarves seem to have expanded on the initial titan design, replacing their hands with cannons and adding a cannonball magazine to their backs. However, the existence of one titan-made version was revealed in Sholazar Basin, such as the titanic Stormwatchers, calling the assumption that the dark irons invented this modification into question.

                Following his summoning on Azeroth during the War of the Three Hammers, the Firelord Ragnaros eventually uncovered the secret to creating life from stone and plans to build an army of unstoppable golems to aid him in conquering the whole of Blackrock Mountain.

                A few years after the Third War, the dark iron dwarves plumbed the secrets of Uldaman to make their golems more powerful, seeking after the Discs of Norgannon.
            ]=],
        },
    },
})
-- === END: stone_golem ===

-- === ENTRY: siegemaker ===
-- generated: 9e0c86adbfb5
NS.RegisterSpecies("siegemaker", {
    kind = "species",
    title = "Siegemaker",
    subtitle = "Species",
    source = "Siegemaker",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "siegemaker" },
    facts = {},
    summary = [=[
        Siegemakers are war machines used by the Iron Horde. They were built by the orcs in the furnaces of the Blackrock Foundry using designs taken from the Blackfuse Company. Powered by iron stars, they are made to kill and destroy with little thought put into defense. Covered in soot, oil, and spikes, they are intimidating machines purpose-built using metal, wood, and leather.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: siegemaker ===

-- === ENTRY: snow_leopard ===
-- generated: eb4cf0f42066
NS.RegisterSpecies("snow_leopard", {
    kind = "species",
    title = "Snow leopard",
    subtitle = "Species",
    source = "Snow leopard",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "snow leopard" },
    facts = {},
    summary = [=[
        Snow leopards are big cats that have adapted to the cold climate of the mountainous landscape of Dun Morogh and Zul'Drak. They sometimes threaten isolated dwarf outposts in the region.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Most snow leopards are tameable by hunters as part of the Cat pet family. With the exception of Loque'nahak, who is part of the spirit beast family instead.
            ]=],
        },
    },
})
-- === END: snow_leopard ===

-- === ENTRY: snapdragon ===
-- generated: 65b149cc0e35
NS.RegisterSpecies("snapdragon", {
    kind = "species",
    title = "Snapdragon",
    subtitle = "Species",
    source = "Snapdragon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "snapdragon" },
    facts = {},
    summary = [=[
        Snapdragons (also written snap dragons) are lizardlike predators able to spit painful acid. Snapdragons are not a natural species: ten thousand years ago, on order of Queen Azshara, they were created by the mage Professor Elryna and her students in Nar'anan by modifying wolves. Mainly found on Nazjatar, they are captured at a young age by the naga and raised to serve their hunters as loyal and fierce companions. While quiet hunters in the water, they are far less stealthy on land. When a snapdragon bites you, the worry isn't about the bite itself, but the poison that will begin to eat away at the wound. Snapdragons will eat anything, including your arm if you don't move it away quick enough. The claws of a mature snapdragon are razor-sharp and more durable than steel.

        During the period following the Third War, Illidan's Naga used snapdragons in battle and bred them at Spawning Grounds.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Snapdragons are tamable by hunters as part of the lizard pet family.]=],
        },
    },
})
-- === END: snapdragon ===

-- === ENTRY: shadow_elemental ===
-- generated: 2aefee701461
NS.RegisterSpecies("shadow_elemental", {
    kind = "species",
    title = "Shadow elemental",
    subtitle = "Species",
    source = "Shadow elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "shadow elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Shadow elementals (also known as Void elementals) are a type of elemental composed of shadow. They can manifest in areas saturated with Void energies, as seen in Hallowfall when Beledar turns to its shadow state. The Order of Night and Twilight's Blade cultists are known to summon them as familiars. Their ashes, described as cold to the touch, are useful for shadow magic rituals.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: shadow_elemental ===

-- === ENTRY: saptor ===
-- generated: 02279cc171c6
NS.RegisterSpecies("saptor", {
    kind = "species",
    title = "Saptor",
    subtitle = "Species",
    source = "Saptor",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "saptor" },
    facts = {},
    summary = [=[Saptors are raptor-like florafaun found in Harandar.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Saptors are tameable by hunters as part of the Raptor pet family. Haranir hunters can tame them by default, while other races require the Trials of the Florafaun Hunter.
            ]=],
        },
    },
})
-- === END: saptor ===

-- === ENTRY: sea_slug ===
-- generated: 9facafea3bf0
NS.RegisterSpecies("sea_slug", {
    kind = "species",
    title = "Sea slug",
    subtitle = "Small animal (aquatic)",
    source = "Sea slug",
    aliases = { "water_slug" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sea slug" },
    facts = {
        { "Type", "Small animal (aquatic)" },
        { "Environment", "Aquatic" },
    },
    summary = [=[
        Sea slugs (or water slugs) are snail-like invertebrates found in Nazjatar. They have been released in Battle for Azeroth mostly as battle pets. They come in grey and orange colorations.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a companion",
            text = [=[
                - Damplight Slug is purchased from Atolia Seapearl for at with Unshackled.
                - Muck Slug can be caught from pet battles in Nazjatar.
                - Slimy Sea Slug has a chance to be looted from Slimy Cocoon.
                - Trench Slug can be caught from pet battles in the Eternal Palace.
                - Wriggler is a rare drop from Mirecrawler in Nazjatar.
            ]=],
        },
    },
})
-- === END: sea_slug ===

-- === ENTRY: spore ===
-- generated: 00261da0f64e
NS.RegisterSpecies("spore", {
    kind = "species",
    title = "Spore",
    subtitle = "Species",
    source = "Spore",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "spore" },
    facts = {},
    summary = [=[
        Were you looking for:
        - The spore in Howling Fjord, see Spore (Howling Fjord).
        - The spore in Naxxramas, see Spore (Naxxramas).
        - The spore in Halls of Origination, see Spore (Halls of Origination).
        - Any of the following spore battle pets:
          - Brilliant Spore
          - Crimson Spore
          - Emerald Sporbit
          - Hemospore
          - Seaborne Spore
          - Umbrafen Spore
          - Violet Sporbit
          - Zangar Spore
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: spore ===

-- === ENTRY: slime_giant ===
-- generated: 01622af77b91
NS.RegisterSpecies("slime_giant", {
    kind = "species",
    title = "Slime giant",
    subtitle = "Species",
    source = "Slime giant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "slime giant" },
    creatureTypes = { "Giant" },
    facts = {},
    summary = [=[
        Slime giants are mindless beings of animated slime found in Maldraxxus. They were formed after the destruction of the House of Plagues when some of the house's most wretched experiments congealed into animated creatures. Same can be seen being created by the survivors of the House of Plagues in Plague Watch.

        Margrave Stradama was transformed into a monstrous new form and driven mad by the explosion instead of being a mindless being like the others.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: slime_giant ===

-- === ENTRY: sludge_beast ===
-- generated: 80cf34ba4cb4
NS.RegisterSpecies("sludge_beast", {
    kind = "species",
    title = "Sludge beast",
    subtitle = "Species",
    source = "Sludge beast",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sludge beast" },
    facts = {},
    summary = [=[
        Sludge beasts, also known as sludge monsters, are the oozes of Warcraft III.

        These strange creatures share an elemental heritage but have been corrupted by the powers of chaos. Now they exist as tortured masses of semi-sapient goo. No one knows what their motivations are or if there is any specific ecology behind their existence. They are noted to be native to Kalimdor.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Sludge Minion",
        },
        {
            name = "Sludge Flinger",
        },
        {
            name = "Sludge Monstrosity",
        },
        {
            name = "Slime Hurler",
        },
        {
            name = "Jacobs Reject",
        },
        {
            name = "Dalaran Reject",
        },
        {
            name = "Sludge Anomaly",
        },
        {
            name = "Iron Sludge",
        },
        {
            name = "Green Sludge",
        },
        {
            name = "Rotting Sludge",
        },
        {
            name = "Sludge Face",
        },
        {
            name = "Creeping Sludge",
        },
        {
            name = "Sludgerax",
        },
        {
            name = "Oily Sludge",
        },
        {
            name = "Volatile Sludge",
        },
        {
            name = "Bile Sludge",
        },
        {
            name = "Toxic Sludge",
        },
        {
            name = "Sewer Sludge",
        },
        {
            name = "Reanimated Sludge",
        },
        {
            name = "Viscous Sludge",
        },
        {
            name = "Sanguine Sludge",
        },
        {
            name = "Jade Sludge",
        },
        {
            name = "Animated Sludge",
        },
        {
            name = "Caustic Mechaslime",
        },
        {
            name = "Toxic Monstrosity",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: sludge_beast ===

-- === ENTRY: siege_engine ===
-- generated: 6208f1db5077
NS.RegisterSpecies("siege_engine", {
    kind = "species",
    title = "Siege engine",
    subtitle = "Species",
    source = "Siege engine",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "siege engine" },
    facts = {},
    summary = [=[
        Dwarven siege engines (or siege tanks) are tanks constructed and usually manned by dwarves.

        Siege engines were replacements to the dwarven steam tanks of the Third War. The siege engine prototype was invented by Gelbin Mekkatorque, the current High Tinker of the gnomes. The stalwart dwarven pilots have even been known to ram enemy structures at high speeds and reduce whole fortifications to dust under the siege engines' steel treads. Some siege engines were upgraded with anti-air rockets to take out enemy fliers.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In Warcraft III",
            text = [=[
                Siege engines were used as an upgraded replacement in Warcraft III: The Frozen Throne replacing the older dwarven steam tank model in Warcraft III: Reign of Chaos. The new vehicle included upgraded weapons and rockets that could damage enemy air units.
            ]=],
        },
        {
            title = "In World of Warcraft",
            text = [=[
                In World of Warcraft, siege engines can be seen guarding Alliance lands and outposts. These vehicles were never seen firing or in motion.

                Steam tonks are a remote-controlled toy version available at the Darkmoon Faire, which can be used by adventurers to fight other steam tonks.

                Some siege engines that appear to belong to higher-ranked individuals, like Pilot Stonegear of the Ironforge Siege Brigade, have more exhaust pipes, different pistons on the sides, and wolf heads in the place of the standard eagle. A "drag" version also exists which has wheels in place of the front roller and a sleeker body, though the removal of the crushing roller makes it more of a steam tank. Pilot Bellowfiz advocates for the latter type.

                Wrath of the Lich King introduced playable siege engines, which quickly became some of the most common entities to be drivable using the mountable vehicle interface. The most common characteristics of these siege vehicles are that they are extraordinarily durable, have a front ramming plate featuring oversized bolts, and have a top mounted cannon, sometimes operated by someone other than the driver. Not all siege vehicles share these characteristics though. Some have, instead, quest-specific abilities.

                The Tank is a siege engine, with a ram's head on it, created by the Dark Iron dwarf Thaelin Darkanvil.

                Abandoned Siege Engine can be found in Tol Barad.
            ]=],
        },
        {
            title = "As vehicles",
            text = [=[
                Siege engines that can be operated by players appear in a number of locations:
                - Wintergrasp Siege Engine
                - Salvaged Siege Engine
                - Siege Engine (Isle of Conquest)
                - Siege Engine (Legion Invasion)
            ]=],
        },
        {
            title = "Known siege engine pilots",
            text = [=[
                - Pilot Bellowfiz
                - Pilot Hammerfoot
                - Mori Hildelve
                - Ironforge Siege Brigade
                - Pilot Stonegear
                - Captain Stormwall
                - Siege Tank Driver
            ]=],
        },
    },
})
-- === END: siege_engine ===

-- === ENTRY: siege_tower ===
-- generated: 72daccfe9600
NS.RegisterSpecies("siege_tower", {
    kind = "species",
    title = "Siege tower",
    subtitle = "Species",
    source = "Siege tower",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "siege tower" },
    facts = {},
    summary = [=[
        Siege towers are siege vehicles used by the Alliance.

        Siege towers were used by the Sons of Lothar during the battles in Hellfire Peninsula during the invasion of Draenor. One is the entrance to Blood Furnace.

        Siege towers were also used by the modern Alliance during the time of the Battle for Lordaeron. Several were used in the siege of Capital City against the defending Horde forces. These constructs were several stories tall, and armed with multiple cannons and a top-mounted trebuchet that could launch flaming projectiles over fortifications.

        Two were used to defend Stromgarde Keep during the Battle for Stromgarde.

        One War Machine was sent by the Horde to Drustvar.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As companion pets",
            text = [=[
                - Lil' Siege Tower is purchased with 200 Polished Pet Charms at with the 7th Legion.
                - Toy Siege Tower drops from Doom's Howl in the level 120 Arathi Highlands.
                - Lil' War Machine is purchased with 200 Polished Pet Charms at with The Honorbound.
                - Toy War Machine drops from The Lion's Roar in the level 120 Arathi Highlands.
            ]=],
        },
    },
})
-- === END: siege_tower ===

-- === ENTRY: stone ===
-- generated: 7c0e4087cc13
NS.RegisterSpecies("stone", {
    kind = "species",
    title = "Stone",
    subtitle = "Species",
    source = "Stone",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "stone" },
    facts = {},
    summary = [=[
        Stones are simple mineral items usually gathered from mineral veins or deposits and often usable as a crafting reagent for professions (usually blacksmithing, engineering, or jewelcrafting). Stones are also a drop from earth elementals, fire elementals, and infernals, corresponding in quality to the mob's level.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Uses for stone",
            text = [=[
                From each stone can be made the correspondent blasting powder (with engineering); and the correspondent grinding stone, sharpening stone, and weightstone (with blacksmithing), or the corresponding Statue (with jewelcrafting)

                - Blasting powder is used mostly for dynamite, bombs, ammo, and products like that.
                - Grinding stones are used in recipes for crafting weapons.
                - Sharpening stones are used to temporarily buff an edged weapon such as a sword or axe.
                - Weightstones are used to temporarily buff a blunt weapon such as a mace.
                - Statues (such as Rough Stone Statue, Heavy Stone Statue, etc.) create temporary healing golems.
            ]=],
        },
    },
})
-- === END: stone ===

-- === ENTRY: steam_elemental ===
-- generated: 36d6bb33b612
NS.RegisterSpecies("steam_elemental", {
    kind = "species",
    title = "Steam elemental",
    subtitle = "Species",
    source = "Steam elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "steam elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Steam elementals are a type of elemental conglomerate composed of steam found on both Azeroth and alternate Draenor. Their abilities revolve around the use of scalding water and the control of steam in its various forms. During encounters with Vapors in the Deadmines, condensation from the moisture in the surrounding fog allowed them to grow in size, gradually evolving into increasingly colder states until they exploded. Their essence is a source of heat that can be used for various things such as keeping a bath warm.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Angered Steams",
        },
        {
            name = "Blistering Steamragers",
        },
        {
            name = "Steam Elementals",
        },
        {
            name = "Steam Elementals",
        },
        {
            name = "Steam Ragers",
        },
        {
            name = "Steam Surgers",
        },
        {
            name = "Steaming Furies",
        },
        {
            name = "Sulfurous Furies",
        },
        {
            name = "Subdued Steamdrops",
        },
        {
            name = "Tormented Steams",
        },
        {
            name = "Subdued Ventwrath",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Erosian the Violent
                - Geothermus
                - Vapor
            ]=],
        },
    },
})
-- === END: steam_elemental ===

-- === ENTRY: skeletal_hound ===
-- generated: b2adc05c8a56
NS.RegisterSpecies("skeletal_hound", {
    kind = "species",
    title = "Skeletal hound",
    subtitle = "Species",
    source = "Skeletal hound",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skeletal hound" },
    facts = {},
    summary = [=[
        Skeletal hounds are undead wolves and dogs risen through death, fel, or void magic. In Alternate Draenor, the necrophytes summoned demons to inhabit wolf corpses in the Icescar Boneyard in Frostfire Ridge.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Skeletal hounds are tamable by hunters as part of the Hound pet family family. They are classed as undead beasts; only undead hunters can tame them by default, while hunters of other races must first learn the skill from the Simple Tome of Bone-Binding.
            ]=],
        },
    },
})
-- === END: skeletal_hound ===

-- === ENTRY: skeletal_orc ===
-- generated: 420ec3da0576
NS.RegisterSpecies("skeletal_orc", {
    kind = "species",
    title = "Skeletal orc",
    subtitle = "Species",
    source = "Skeletal orc",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skeletal orc" },
    facts = {},
    summary = [=[
        Skeletal orcs are orcs raised as undead skeletons. They are a category for creeps found in The Frozen Throne and were added to World of Warcraft in Warlords of Draenor.

        Some skeletons of deceased orcs already existed before Warlords of Draenor and used normal skeleton models, such as Mordresh Fire Eye and Shadowmoon Fallens.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Captain Bonerender
                - Salty Dreg
                - Captain Ironbeard
                - Jagganath
                - Tsimonh
                - Ariok (when failed to be rescued)
            ]=],
        },
        {
            title = "In Warcraft III",
            text = [=[
                They are first introduced in The Broken Isles in a sidequest by Drak'Thul, with the optional quest "Silence the Ghosts".

                - Skeletal Orc
                - Skeletal Orc Grunt
                - Skeletal Orc Champion
                - Skeletal Orc Archer (doesn't appear on multiplayer maps)
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Tomb of Sargeras, demonic guardians, The Tomb of Sargeras (WC2x Orc), The Tomb of Sargeras (WC3 Night Elf)
            -- zones = { "" },
            text = [=[
                Many of the orcs killed during the battle for the Tomb of Sargeras were raised by the vile magics of its demonic guardians, and kept reliving it in their undeath.
            ]=],
        },
    },
})
-- === END: skeletal_orc ===

-- === ENTRY: skeletal_troll ===
-- generated: d1ab01724742
NS.RegisterSpecies("skeletal_troll", {
    kind = "species",
    title = "Skeletal troll",
    subtitle = "Species",
    source = "Skeletal troll",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skeletal troll" },
    facts = {},
    summary = [=[Skeletal trolls are undead troll skeletons appearing on Zandalar, mostly at Nazmir and Vol'dun.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: skeletal_troll ===

-- === ENTRY: stone_guardian ===
-- generated: ce7f582c9845
NS.RegisterSpecies("stone_guardian", {
    kind = "species",
    title = "Stone guardian",
    subtitle = "Species",
    source = "Stone guardian",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "stone guardian" },
    facts = {},
    summary = [=[
        Stone guardian is a label applied to two groups, or types, of titanic construct. Both are stone constructs that guard things. Stone guardians come in many forms.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Uldaman",
            text = [=[
                Archaedas, Stone Guardian of the Vault, is one of the ancient servants of the titans, a giant of stone crafted to guard the vault of Uldaman. When threatened, he calls on other stone guardians as often as possible.

                The other stone guardians that Archaedas calls on likely include the Animated Statues of Archaedas, Earthen Guardians, and Vault Warders that he brings to the fight. Due to the above wording, the term "stone guardian" may possibly be a broad term referring to many types of titanic creations.
            ]=],
        },
        {
            title = "Un'Goro Crater",
            text = [=[
                The Stone Guardians in Un'Goro Crater are carved with the same sort of runes found on the Crystal Pylons and the hovering pylons that guard the entrance to the crater.
            ]=],
        },
    },
})
-- === END: stone_guardian ===

-- === ENTRY: stone_keeper ===
-- generated: db713bc343c8
NS.RegisterSpecies("stone_keeper", {
    kind = "species",
    title = "Stone keeper",
    subtitle = "Medium Construct",
    source = "Stone keeper",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "stone keeper" },
    facts = {
        { "Type", "Medium Construct" },
        { "Environment", "Any" },
        { "Organization", "Solitary or gang (2-4)" },
        { "Faction", "Titan" },
    },
    summary = [=[
        A stone keeper appears to be an animated stone statue. A stone keeper has a humanoid body, although it is otherwise nearly featureless. It is made from a smooth, grey marble alien to Azeroth. It stands 7 feet tall and weighs 1,300 pounds. Stone keepers have relatively plain features, as though their creators could not be bothered with the details of appearance. They are functional, and nothing more. Only a few colored crystals embedded in its left forearm are particularly distinguished.

        The titans created stone keepers to be servants and assistants. These constructs were granted an almost sapient intelligence, though little of the brute strength of the stone watcher. While stone watchers served as guardians of the titans’ property, stone keepers often served as companions; one might even think as pets. Stone keepers possess a programmed intelligence so sophisticated that observers have a difficult time distinguishing one from a sentient being. A stone keeper is able to communicate in the ancient language of the titans. However, few creatures (if any) are alive who understand this language. Not all is lost. The constructs can use powerful magic to analyze languages, and are able to communicate with any intelligent being capable of speech.

        A stone keeper is generally not programmed to fight, but is usually programmed to defend itself. Stone keepers tactics often include simple frontal assaults, but some employ tactics when necessary. A stone keeper can manipulate the crystals on its forearm to generate any number of spell-like abilities, such as tongues. Further, a stone keeper can activate its crystals to retrieve archived information. Most of the stone keeper's knowledge tends to be millennia out of date. A transmute rock to mud spell slows a stone keeper, while transmute mud to rock heals it completely. A stone to flesh spell does not actually change the keeper's structure.

        The secrets of constructing a stone keeper were lost long ago with the titans. Today, those who have located and studied stone keepers may try to replicate these masterpieces; but they succeed only in replicating basic traits, not its programmed intelligence.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Known stone keepers",
            text = [=[- Archeras the Custodian]=],
        },
        {
            title = "Golems",
            text = [=[
                - Ancient Stone Keeper
                - Stone Keeper
                - Obsidian Sentinel (a corrupted Ancient Stone Keeper)
            ]=],
        },
        {
            title = "Related types",
            text = [=[- Stone watcher]=],
        },
    },
})
-- === END: stone_keeper ===

-- === ENTRY: serpent_of_nzoth ===
-- generated: e97f203daec7
NS.RegisterSpecies("serpent_of_nzoth", {
    kind = "species",
    title = "Serpent of N'Zoth",
    subtitle = "Species",
    source = "Serpent of N'Zoth",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "serpent of n'zoth" },
    facts = {},
    summary = [=[
        Serpents of N'Zoth are huge, flying, worm-like aberrations associated with the Old God N'Zoth. The black serpents of N'Zoth are the harbingers of the Old God's ultimate vision becoming reality.

        Despite the name, these creatures are not unique to Azeroth: several massive serpents were among the Void forces that invaded the Shadowlands realm of Bastion in the past. The Curious Slime Serpent is a similar-looking but probably unrelated creature found in Maldraxxus.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: serpent_of_nzoth ===

-- === ENTRY: spitter ===
-- generated: 1eea241e6c50
NS.RegisterSpecies("spitter", {
    kind = "species",
    title = "Spitter",
    subtitle = "Species",
    source = "Spitter",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "spitter" },
    facts = {},
    summary = [=[
        Spitters are large carnivorous plants capable of spitting poisons first introduced in World of Warcraft: Cataclysm and are classified as elementals in-game. The fruits of the Wailing Weed corrupted by the demon Tyrus Blackhorn's demonic essence are called Bileberry and have a pus-like ichor bursting from its leathery skin.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: spitter ===

-- === ENTRY: silithid_reaver ===
-- generated: c0e50a93bcb2
NS.RegisterSpecies("silithid_reaver", {
    kind = "species",
    title = "Silithid reaver",
    subtitle = "Species",
    source = "Silithid reaver",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "silithid reaver" },
    facts = {},
    summary = [=[
        Silithid reavers, also called battle tanks, are a silithid caste found in hives scattered all over southern Kalimdor. They are morphologically similar to silithid wasps, except with underdeveloped vestigial wings.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Reavers are found around the perimeter and tunnel entrances of nearly every silithid hive, from Un'Goro Crater and Tanaris to Thousand Needles and Silithus, including underwater hives such as the Sunken Dig Site. Some reavers evolve prematurely and never reach full size, though they are just as ferocious as their larger kin.

                In combat they charge and trample their prey, knocking back or stunning those in their way, cleave their foes, pierce their enemies' armor, and wound with bleeding bites and poisonous toxins. Some harden their carapaces against attacks, while others stalk from stealth or burrow beneath the sand to surface beside a new victim, and some unnerve their enemies with terrifying screeches.

                A resonating crystal emits a high-frequency sound that forces a reaver to burrow out from its home beneath the Temple of Ahn'Qiraj, after which it obeys the summoner. Although many varieties can still be found in the ruins of Ahn'Qiraj, the darkest were seen only on the day The Scarab Gong was rung.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Silithid reavers are tameable by hunters as part of the Aqiri exotic pet family.]=],
        },
    },
})
-- === END: silithid_reaver ===

-- === ENTRY: sawtooth_shark ===
-- generated: 57b3db93423a
NS.RegisterSpecies("sawtooth_shark", {
    kind = "species",
    title = "Sawtooth shark",
    subtitle = "Species",
    source = "Sawtooth shark",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sawtooth shark" },
    facts = {},
    summary = [=[Sawtooth sharks are a type of shark with an elongated saw-like rostrum.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: sawtooth_shark ===

-- === ENTRY: spectre ===
-- generated: cd2abc4a2dce
NS.RegisterSpecies("spectre", {
    kind = "species",
    title = "Spectre",
    subtitle = "Undead (Incorporeal)",
    source = "Spectre",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "spectre" },
    creatureTypes = { "Undead" },
    facts = {
        { "Type", "Undead (Incorporeal)" },
        { "Faction", "Independent" },
    },
    summary = [=[
        Spectres are a type of night elf and high elf ghosts. The male counterparts to banshees, they can be found in Azsuna, Val'sharah, and Suramar on the Broken Isles as well as in Darkshore.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Ancient Flamewraith",
        },
        {
            name = "Ancient Frostwhisperer",
        },
        {
            name = "Ancient Spellweaver",
        },
        {
            name = "Broken Soul",
        },
        {
            name = "Disturbed Apparition",
        },
        {
            name = "Drowned Magister",
        },
        {
            name = "Eternal Guardian",
        },
        {
            name = "Gravewalker",
        },
        {
            name = "Haunting Protector",
        },
        {
            name = "Lost Gatherer",
        },
        {
            name = "Lost Laborer",
        },
        {
            name = "Lost Tormenter",
        },
        {
            name = "Phantom Officer",
        },
        {
            name = "Spectral Student",
        },
        {
            name = "Twilight Soul",
        },
        {
            name = "Timeless Flamespeaker",
        },
        {
            name = "Timeless Frostsoul",
        },
        {
            name = "Timeless Spellshaper",
        },
        {
            name = "Vengeful Soul",
        },
        {
            name = "Vindictive Spirit",
        },
        {
            name = "Weeping Wraith",
        },
        {
            name = "Tormented Magister",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: spectre ===

-- === ENTRY: spectral_saber ===
-- generated: a687f40d3a52
NS.RegisterSpecies("spectral_saber", {
    kind = "species",
    title = "Spectral saber",
    subtitle = "Species",
    source = "Spectral saber",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "spectral saber" },
    facts = {},
    summary = [=[
        Spectral sabers are undead saber cats. The souls of the saber cats in Black Rook Hold were, like Lord Ravencrest's followers, brought back after alternate Gul'dan conducted a ritual to separate the soul of Illidan Stormrage from his body. According to Celestine of the Harvest, their spirits were cursed beyond redemption and had to be put down.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Certain spectral sabers are tameable as part of the spirit beast pet family.]=],
        },
    },
})
-- === END: spectral_saber ===

-- === ENTRY: sea_elemental ===
-- generated: 861425c5b2a9
NS.RegisterSpecies("sea_elemental", {
    kind = "species",
    title = "Sea elemental",
    subtitle = "Species",
    source = "Sea elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sea elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Sea elementals are a type of water elemental that can be found on the shores of Azeroth. Their elemental core can be used as source of raw power.

        In The Frozen Throne, they were light green, had pauldrons made of coral and could be summoned by Naga Royal Guards, Revenants of the Depths, and Admiral Proudmoore.

        In World of Warcraft, they look like common water elementals and are encountered in Feralas, Durotar, and Nazjatar.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: sea_elemental ===

-- === ENTRY: steam_armor ===
-- generated: e7ae21e99920
NS.RegisterSpecies("steam_armor", {
    kind = "species",
    title = "Steam armor",
    subtitle = "Species",
    source = "Steam armor",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "steam armor" },
    facts = {},
    summary = [=[Steam armors are piloted mechanical humanoid-shaped suits or vehicles, used for work or battle.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Goblin shredders",
        },
        {
            name = "Gnomish pounders",
        },
        {
            name = "Earthen ironstriders",
        },
        {
            name = "Harvest golem (Iron Rune Construct, Prototype Reaper)",
        },
        {
            name = "Iron Reaver",
        },
        {
            name = "Felsteel Annihilator",
        },
        {
            name = "High Tinker Gelbin Mekkatorque has a unique type",
        },
        {
            name = "Reaves with Reaves Module",
            text = [=[Piloted Combat Mode]=],
        },
        {
            name = "G.M.O.D",
        },
        {
            name = "Omega Buster",
        },
        {
            name = "Mogul Razdunk's steam armor",
        },
        {
            name = "Nuji Kodosbreath's steam armor",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Possible types",
            text = [=[
                - There are warframes used by the Army of the Light, they could be steam armor or specific on their own.
                - V-07-TR-0N that doesn't have legs but has treads could possibly be considered a steam armor.
                - There are other robots such as arcane titans and crowd pummelers, some of which are named in a way that it implies that they could be piloted battle suits.
            ]=],
        },
    },
})
-- === END: steam_armor ===

-- === ENTRY: silithid_wasp ===
-- generated: 6cfb52d79020
NS.RegisterSpecies("silithid_wasp", {
    kind = "species",
    title = "Silithid wasp",
    subtitle = "Species",
    source = "Silithid wasp",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "silithid wasp" },
    facts = {},
    summary = [=[
        Silithid wasps are the flying attack troops of the silithid. They are very aggressive and can often be found in swarms. There is also a much smaller version of them, always flying near the nests.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Silithid wasps are tameable by hunters as part of the Wasp pet family.]=],
        },
    },
})
-- === END: silithid_wasp ===

-- === ENTRY: silithid_worker ===
-- generated: e595ef1e6090
NS.RegisterSpecies("silithid_worker", {
    kind = "species",
    title = "Silithid worker",
    subtitle = "Species",
    source = "Silithid worker",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "silithid worker" },
    facts = {},
    summary = [=[
        Silithid workers are the worker caste of the silithid. They are generally not aggressive unless they, or other nearby silithid, are attacked. Silithid workers are found in Feralas, Tanaris, Un'Goro Crater, Silithus, Southern Barrens, the Ahn'Qiraj.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Silithid workers are tameable by hunters as part of the Aqiri exotic pet family.]=],
        },
    },
})
-- === END: silithid_worker ===

-- === ENTRY: salamanther ===
-- generated: 45a44fb4995a
NS.RegisterSpecies("salamanther", {
    kind = "species",
    title = "Salamanther",
    subtitle = "Species",
    source = "Salamanther",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "salamanther" },
    facts = {},
    summary = [=[
        Salamanthers are a type of amphibian beasts found on the Dragon Isles and Khaz Algar. Their scales are a coveted crafting reagent used to make a variety of armor. Stalks of leapmaize can act as a feeding ground for small salamanthers, which are in turn preyed on by hornswogs. The mystics of Clan Ohn'ir use salamanther hearts in rituals to hear Ohn'ahra's voice more clearly or to ask her for guidance. Most salamanthers' attention jumps freely from one attraction to the next, and few are willing to be ridden. In combat, they fight by biting their enemies, dealing physical damage and also infecting them, reducing the target's stamina.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Salamanthers are tameable by hunters as part of the lizard pet family.]=],
        },
    },
})
-- === END: salamanther ===

-- === ENTRY: silithid_colossus ===
-- generated: ef91e44f3a1c
NS.RegisterSpecies("silithid_colossus", {
    kind = "species",
    title = "Silithid colossus",
    subtitle = "Species",
    source = "Silithid colossus",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "silithid colossus" },
    facts = {},
    summary = [=[
        Silithid colossi are huge silithid with brutal strength, four legs, two scythe-like arms, gouging horns, and large two-part bodies. Colossi have been encountered in silithid colonies in Silithus, Tanaris, Un'Goro Crater, and Thousand Needles. Their attacks include charges, armor-reducing strikes, venomous attacks, and powerful blows that knock enemies back.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Silithid colossi are tameable by hunters as part of the Aqiri exotic pet family.]=],
        },
    },
})
-- === END: silithid_colossus ===

-- === ENTRY: silithid_scarab ===
-- generated: ff796d1d3339
NS.RegisterSpecies("silithid_scarab", {
    kind = "species",
    title = "Silithid scarab",
    subtitle = "Species",
    source = "Silithid scarab",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "silithid scarab" },
    facts = {},
    summary = [=[
        Silithid scarabs are beetles part of a caste of the silithid. Often found in and outside the hives. Many of these silithid are not aggressive unless they or another nearby silithid is attacked.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Silithid scarabs are tameable by hunters as part of the Beetle pet family.]=],
        },
    },
})
-- === END: silithid_scarab ===

-- === ENTRY: silithid ===
-- generated: 50d5a39389da
NS.RegisterSpecies("silithid", {
    kind = "species",
    title = "Silithid",
    subtitle = "Species",
    source = "Silithid",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "silithid" },
    facts = {},
    summary = [=[
        The silithid are an insectoid race created by the Old God C'Thun and found primarily in Kalimdor. Unlike the qiraji, the silithid are non-sentient, though they remain dangerous foes.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Silithid larva",
        },
        {
            name = "Silithid colossus",
        },
        {
            name = "Silithid reaver",
        },
        {
            name = "Silithid wasp",
        },
        {
            name = "Sand reaver",
        },
        {
            name = "Silithid scarab",
        },
        {
            name = "Silithid worker",
        },
        {
            name = "Silithid swarmer",
        },
        {
            name = "Silithid light",
        },
        {
            name = "Silithid pill bug",
        },
        {
            name = "Silithid tunneler",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Biology",
            text = [=[
                Silithid can range in size from a normal insect to gigantic. Size seems to depend on how long the silithid are allowed to develop in their egg stage and is also directly correlated with colony size.

                No creature yet encountered can adapt to changes in the environment as quickly as the silithid. The larvae, or broodlings, as they are often called, can evolve into a variety of silithid creature types based on the needs of the hive. Silithid hatchlings entertain themselves by clacking their mandibles together in increasingly complex rhythms.
            ]=],
        },
        {
            title = "Society",
            text = [=[
                Their society is divided into several castes, and each caste has a unique physical type, ranging in size from fairly small wasps to huge silithid colossi. Every caste has its function within their massive underground hives, which consist primarily of circuitous tunnels providing living space, as well as protection for their vulnerable eggs and larvae. Though not all silithid are innately hostile, all fiercely defend their hives when threatened.
            ]=],
        },
        {
            title = "Hives",
            text = [=[
                The silithid burrow their underground hives all over Southern Kalimdor. Prior to its destruction, most of Silithus was under the control of the silithid, and they currently have hives across Feralas, Tanaris, Un'Goro Crater, Thousand Needles, and in small numbers in the Barrens. Each of the three hives in Silithus has a crystalline prism in it. They are apparently a means for the qiraji and other unknown entities to communicate various messages to the silithid.
            ]=],
        },
        {
            title = "Major hives",
            text = [=[
                - Hive'Zora — Silithus
                - Hive'Ashi — Silithus
                - Hive'Regal — Silithus
                - Hive'Zara — Ruins of Ahn'Qiraj
                - Vekniss — Temple of Ahn'Qiraj
            ]=],
        },
        {
            title = "Minor hives",
            text = [=[
                - Gorishi — Un'Goro Crater
                - Zukk'ash — Feralas
                - Centipaar — Tanaris
                - Hazzali — Tanaris
                - Swarming Pillar Hive — Silithus
                - Rustmaul Digsite — Thousand Needles
                - Field of Giants Hives — The Barrens
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Silithid are tamable by hunters as part of several different families:

                - Reavers, workers, and colossi are tamable as aqiri.
                - Silithid wasps are tameable as wasps.
                - Silithid scarabs are tamable as beetles.
                - There are also some silithid that are similar in appearance to and are tameable as scorpids.
            ]=],
        },
        {
            title = "Inspiration",
            text = [=[
                Some believe the silithid's insect-like appearance is derived from the movie Starship Troopers, where a group of insectoids does battle with humans in space. Similar suggestions have been put forth about the from Blizzard's StarCraft series. Blizzard has also claimed that they derived some inspiration from Starship Troopers for StarCraft, most evident in the Brood War expansion pack. Warhammer 40ks Tyranids, another insect-like race, are another potential source for inspiration.

                The silithid hives show similarities to the works of surrealist artist H. R. Giger, possibly being inspired by his work.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: C'Thun, qiraji, Old God, World of Warcraft: The Magazine Volume II Issue I, :File:Ancient offshoot and others official.jpg, aqir
            -- zones = { "" },
            text = [=[
                The silithid were created from the qiraji by the Old God C'Thun. The qiraji, in turn, were an evolution of the aqir race that had been spawned by the Old Gods in the days of the Black Empire and then forced to hide in Ahn'Qiraj after the Aqir and Troll War, circa 16,000 BDP.
            ]=],
        },
        {
            title = "War of the Shifting Sands",
            -- Mentioned: War of the Shifting Sands, Silithus, kaldorei, dragonflight, Scarab Wall, Ahn'Qiraj
            -- zones = { "" },
            text = [=[
                During the War of the Shifting Sands in 975 BDP, the higher castes of qiraji society organized their silithid minions, then ordered them to engulf Silithus and to spread to all its neighboring regions as well. Occasionally, the kaldorei forces would gain the upper hand and manage to force the silithid qiraji back towards the dunes of Silithus, only for the insectoids to mount counterattacks with renewed strength and numbers and regain the initiative. Unable to defeat the qiraji empire, the kaldorei and dragonflights erected the Scarab Wall to seal the qiraji within the city of Ahn'Qiraj.
            ]=],
        },
        {
            title = "World of Warcraft",
            -- Mentioned: Twilight's Hammer, ADP, Ahn'Qiraj War, General Rajaxx, Might of Kalimdor, heroes
            -- zones = { "" },
            text = [=[
                After the Twilight's Hammer freed C'Thun in 25 ADP, the Old God awakened the thousands of qiraji and silithid under his command, rallying them for war. Amid the Ahn'Qiraj War, an endless flow of silithid flooded Silithus under the command of General Rajaxx, facing the Might of Kalimdor who stood strong against the tides. C'Thun was eventually defeated by the heroes of Azeroth.

                Although many varieties of Qiraji Battle Tank can still be found in the ruins of Ahn'Qiraj today, the darkest of the species were only seen on the day the Scarab Gong was rung.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, ADP, Sunken Dig Site, Hive Controller, adventurer, That Smart One's Gotta Go
            -- zones = { "" },
            text = [=[
                In the wake of the Cataclysm in 28 ADP, a submerged colony of silithid could be found at the Sunken Dig Site, suggesting they are capable of living underwater for long periods or indefinitely. In addition, a silithid with a protruding brain-type feature, the Hive Controller, could be found here until it was targeted by the adventurers.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Tammy Tinkspinner, Sargeras, Azeroth's blood, The Source of Power
            -- zones = { "" },
            text = [=[
                Research conducted by Tammy Tinkspinner revealed that after Sargeras impaled Silithus with his sword, the silithid became riled up and stronger than ever due to feeding on Azeroth's blood.
            ]=],
        },
    },
})
-- === END: silithid ===

-- === ENTRY: skytalon ===
-- generated: 341580580ac3
NS.RegisterSpecies("skytalon", {
    kind = "species",
    title = "Skytalon",
    subtitle = "Species",
    source = "Skytalon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skytalon" },
    facts = {},
    summary = [=[
        Skytalons are a type of owl-like emerald bird associated with the green dragonflight and the Emerald Dream.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                During the war against the Lich King, when Ysera was asked by Nishera the Garden Keeper to aid in the fight against the Scourge in Dragonblight, she misunderstood, instead telling the defenders of the Emerald Dragonshrine, including skytalons, to treat those not of the green dragonflight as enemies. The Emerald Dragonshrine skytalons are led by Alystros the Verdant Keeper, an immense skytalon who is the one in charge of the Dragonshrine's aerial defenses. It appears that skytalons are reborn shortly after being killed.

                Jade is naturally rich with life and color, making it the perfect raw material for the gentle jade owl. It is said the wind created by their wings can soothe the troubled mind.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Skytalons are tameable by hunters as part of the bird of prey pet family.]=],
        },
    },
})
-- === END: skytalon ===

-- === ENTRY: sand_reaver ===
-- generated: 24d44556be5b
NS.RegisterSpecies("sand_reaver", {
    kind = "species",
    title = "Sand reaver",
    subtitle = "Species",
    source = "Sand reaver",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sand reaver" },
    facts = {},
    summary = [=[
        Sand reavers are a type of silithid that resembles a solifuge. Sand reavers associated with the silithid are found in Ahn'Qiraj and Tanaris. Kurinnaxx and Fankriss the Unyielding are found in Ahn'Qiraj, while Sarinexx came from the Noxious Lair.

        On alternate Draenor, the same race classification is used for Sandreavers, Sandreaver Drones and Sandreaver Matriarchs at the Sunset Shore in Talador, Scavenging Crawlers at the Ruins of the First Bastion in Gorgrond, and Vent Scuttlers in Daggermaw Ravine in Frostfire Ridge.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Some sand reavers are tameable by hunters as part of the Aqiri exotic pet family.]=],
        },
    },
})
-- === END: sand_reaver ===

-- === ENTRY: silithid_larva ===
-- generated: 08374ca64efd
NS.RegisterSpecies("silithid_larva", {
    kind = "species",
    title = "Silithid larva",
    subtitle = "Species",
    source = "Silithid larva",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "silithid larva" },
    facts = {},
    summary = [=[
        Silithid larvae, also known as broodlings, are young silithid that as of yet have not been specialized for any role in the hive. Eventually the broodling encases itself in a cocoon and changes into its new form, such as a wasp, reaver, swarmer, or possibly any type of silithid found useful to the hive.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: silithid_larva ===

-- === ENTRY: stegodon ===
-- generated: e7e27cb62ba2
NS.RegisterSpecies("stegodon", {
    kind = "species",
    title = "Stegodon",
    subtitle = "Species",
    source = "Stegodon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "stegodon" },
    facts = {},
    summary = [=[
        Stegodons are large quadrupedal dinosaurs native to the Un'Goro Crater, characterized by the distinctive kite-shaped upright plates along their backs and spikes on their tails. Their spikes are nearly as hard as diamonds. Similar to thunder lizards, some stegodon horns can hold electrical charges.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Stegodons are tameable by hunters as part of the Scalehide pet family.]=],
        },
    },
})
-- === END: stegodon ===

-- === ENTRY: slag_elemental ===
-- generated: e6bc7d30b4f9
NS.RegisterSpecies("slag_elemental", {
    kind = "species",
    title = "Slag elemental",
    subtitle = "Species",
    source = "Slag elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "slag elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Slag elementals are a type of elemental conglomerate. They appear to be fire elementals and earth elementals forced and kept together with metal plates and/or crude pieces of slag. Because of their great strength, slag elementals tend to be employed by ogre shaman. However, they seem to be very unstable and have been seen turning on their masters.

        Due to alternate Gordawg's absence from the alternate Throne of the Elements, the alternate Elemental Plateau grew unstable, causing the elemental spirits there to devolve and mutate, where normally the elements live in purity. This caused elementals consisting of both earth and fire to appear. As long as an earthen fury was absent from the throne, the imbalance in the elements of alternate Draenor worsened.

        Some fragments of Deathwing's blood live on to this day, deep within the lost places of the world, forever seeking their lost host.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Animated Slag",
        },
        {
            name = "Molten Ooze",
        },
        {
            name = "Slag Elemental",
        },
        {
            name = "Slag Elemental",
        },
        {
            name = "Slag Elemental",
        },
        {
            name = "Slag Elemental",
        },
        {
            name = "Slag Shard",
        },
        {
            name = "Unstable Irradiated Golem",
        },
        {
            name = "Unstable Slag",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Magmire
                  - Spawn of Magmire
                  - Spawn of Spawn of Magmire
                - Magmolatus
                - Moghiea
                - Roltall
            ]=],
        },
        {
            title = "Companion pets",
            text = [=[
                - Amalgam of Destruction is rewarded from Raiding with Leashes V: Cuteaclysm.
                - Elementium Back Plate is a rare drop from Greater Cache of the Aspects in Dragon Soul.
                - Emberlings can be caught from pet battles in the Waking Shores.
            ]=],
        },
    },
})
-- === END: slag_elemental ===

-- === ENTRY: stone_trogg ===
-- generated: 6acade627204
NS.RegisterSpecies("stone_trogg", {
    kind = "species",
    title = "Stone trogg",
    subtitle = "Species",
    source = "Stone trogg",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "stone trogg" },
    facts = {
        { "Leader", "Borlock of the Deeps" },
        { "Environment", "Underground" },
        { "Faction", "Independent, Burning Legion" },
    },
    summary = [=[
        Stone troggs (or rock troggs) are the original form of troggs before the Curse of Flesh turned many of them into fleshy, mortal creatures. They were created by the Titanic Keepers through the Forge of Wills, but proved to be a failed prototype for the titan-forged.

        These stone troggs, like the earthen, found their way into Deepholm through Uldum more than fifteen thousand years ago. They've been warring against the earthen ever since, for thousands of years. They often are found working with fungus.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Groups",
    subgroups = {
        {
            name = "Felrock",
            leader = "Borlock of the Deeps",
            location = "Needlerock Slag, Needlerock Chasm\n & Pale Roost in Deepholm",
            zones = { "Needlerock Slag", "Needlerock Chasm", "Pale Roost", "Deepholm" },
            requireName = true,
        },
        {
            name = "Verlok",
            leader = "Fungalmancer Glop",
            location = "Crimson Expanse & Verlok Stand\n in Deepholm",
            zones = { "Crimson Expanse", "Verlok Stand", "Deepholm" },
            requireName = true,
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Our, Earthbreaker Dolomite, We're Surrounded, Old Gods, titan-forged, keeper
            -- zones = { "" },
            text = [=[
                "Our war has been waged for longer than your kind counts time."
                —Earthbreaker Dolomite
                Following their war with the Old Gods, the titan-forged keepers set to work creating a new generation of titan-forged by using the Forge of Wills. However, their initial designs proved too complex, and the result was a race of stone-skinned brutes known thereafter as "troggs". Distressed by the savage creatures, the keepers refined their design, resulting in the earthen race. The keepers could not bring themselves to destroy their already-existing defect creations, and instead the giantess Ironaya created the vault of Uldaman to serve as a stasis chamber for the troggs. However, some troggs later managed to escape the vault and began wandering the world. One group somehow managed to make their way into Deepholm via Uldum more than fifteen thousand years ago. These troggs were not afflicted by the Curse of Flesh, unlike their cousins on Azeroth, and are therefore known as stone troggs, the "true form" of troggs.
            ]=],
        },
    },
})
-- === END: stone_trogg ===

-- === ENTRY: snobold ===
-- generated: 80062549afd9
NS.RegisterSpecies("snobold", {
    kind = "species",
    title = "Snobold",
    subtitle = "Species",
    source = "Snobold",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "snobold" },
    facts = {
        { "Leader", "See below" },
        { "Environment", "Caverns, mines, quarries" },
        { "Faction", "Independent, Magnataur herds" },
    },
    summary = [=[
        Snobolds are arctic kobolds found in Northrend. They are usually found acting as servants for the magnataur, whom they follow for safety and mutual benefit during hunts.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Groups",
    subgroups = {
        {
            name = "Gammoth",
            leader = "Gammothra the Tormentor",
            location = "Bloodspore Plains, Borean Tundra",
            zones = { "Bloodspore Plains", "Borean Tundra" },
            requireName = true,
        },
        {
            name = "Magmoth",
            leader = "Magmothregar",
            location = "Magmoth, Borean Tundra",
            zones = { "Magmoth", "Borean Tundra" },
            requireName = true,
        },
        {
            name = "Gjalerhorn",
            leader = "Unknown",
            location = "Gjalerhorn, Howling Fjord",
            zones = { "Gjalerhorn", "Howling Fjord" },
        },
        {
            name = "Grom'thar",
            leader = "Grom'thar the Thunderbringer",
            location = "Dragon Wastes, Dragonblight",
            zones = { "Dragon Wastes", "Dragonblight" },
        },
        {
            name = "Garm",
            leader = "Tormar Frostgut",
            location = "Snowblind Hills, Storm Peaks",
            zones = { "Snowblind Hills", "Storm Peaks" },
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Magmoth, Borean Tundra, Farseer Grimwalker, Kaganishu, a fetish, shamanism
            -- zones = { "" },
            text = [=[
                The snobolds of Magmoth in Borean Tundra killed Farseer Grimwalker's small force of grunts, after which he was dragged down into Magmoth by their shaman, Kaganishu, and ritually sacrificed. He created a fetish from Grimwalker's body, which anchors him to Magmoth, and uses it to learn all he knows of shamanism. Kaganishu also captured the gnome Bonker Togglevolt, who came to Magmoth to parlay with the snobolds, but Kaganishu decided instead that he'd be fed to their leader, Magmothregar. The snobolds were also stealing supplies from Fizzcrank Airstrip

                Also in the Boren Tundra, the Gammoth snobolds were guarding the plants of the Bloodspore Plains, the powder of which could be used to weaken their magnataur masters.

                In the Howling Fjord a group of snobolds seemingly independent of a magnataur master could be found in a mine in Gjalerhorn.

                The snobolds that served the magnataur in the Dragonblight had been trashing the Dragon's Fall and 7th Legion Front camps while the soldiers were busy dealing with frost wyrm attacks.

                In the Storm Peaks, the snobold servants of the Garm herd were being sent to attack the recently founded goblin town of K3, but most of them were meeting their doom at Garm's Bane. When the goblins moved into the Crystalweb Cavern, they noticed there were some snobolds when they arrived, though their mining operation seemed to have met some unfortunate happenings. The survivors were found carrying Impure Saronite Ore on them.
            ]=],
        },
    },
})
-- === END: snobold ===

-- === ENTRY: skitterling ===
-- generated: 1bd3d5c20e67
NS.RegisterSpecies("skitterling", {
    kind = "species",
    title = "Skitterling",
    subtitle = "Species",
    source = "Skitterling",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skitterling" },
    facts = {},
    summary = [=[
        Skitterlings are a bipedal form of nerubian. They were the last successful nerubian form to be adopted before the ability to create new strands was severed. This form received significant backlash from the rest of the nerubian kind due to their bipedal form, though through perseverance and exuberant attitudes they were able to win over respect and acceptance from the rest of the kingdom. They are noted to be intelligent, crafty, and dexterous, making them a sought after form for the artisans and social members of Azj-Kahet.

        Skitterlings appear to be unique to Azj-Kahet and have never been seen within Azjol-Nerub.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: skitterling ===

-- === ENTRY: stagshell ===
-- generated: 81f771b3e929
NS.RegisterSpecies("stagshell", {
    kind = "species",
    title = "Stagshell",
    subtitle = "Species",
    source = "Stagshell",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "stagshell" },
    facts = {},
    summary = [=[
        Stagshells are beetle swarmbeasts used by the nerubians. They come in a variety of colors, horns, graspers, and mandibles. Nerubian spiderlords in particular are known to summon stagshells during combat to swarm their enemies. They're also incredibly versatile; they can haul carts of supplies, they're more armored than a tank, and they have an incredible sense of smell. They're some of the only creatures that can sniff out Kaheti truffles, which the nerubians use as explosives. Even so, stagshells are some of the friendliest swarmbeasts. In Azj-Kahet, nerubians raise stagshells in swarmeries such as Rak-Ush.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Stagshells are tameable by hunters as part of the Beetle pet family.]=],
        },
    },
})
-- === END: stagshell ===

-- === ENTRY: shoveltusk ===
-- generated: 3e32dabd8da7
NS.RegisterSpecies("shoveltusk", {
    kind = "species",
    title = "Shoveltusk",
    subtitle = "Species",
    source = "Shoveltusk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "shoveltusk" },
    facts = {},
    summary = [=[
        Shoveltusk, also called shovelhorn, are big moose-like mammals that can be found in the Howling Fjord and the Grizzly Hills in Northrend. They are easily recognizable by their large antlers and tusks. They resemble a cross between a boar and a stag.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                The powerful and ferocious shoveltusk are easily identified by the massive curved antler that protrudes from their heads and the twin sloping tusks that extend from their jaws. The moose-like beasts use their tusks primarily to dig for food, whereas the antler makes for a fearsome ramming weapon in contests to establish dominance over other males. The shoveltusk are territorial and will protect their feeding grounds with deadly force. Adventurers traveling in Northrend would be wise to avoid these cantankerous and unpredictable beasts.

                Sometimes one can see two stags in a fight, ramming into each other with their horns. It is also not uncommon to see worgs run up to and slaughter them.

                They are seemingly sacred to the wolvar, as shoveltusk shrines can be found in several wolvar villages.

                Steaks made from shoveltusk meat are beloved by magic users, who claim it gives them just a little bit of an edge in casting their spells.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Shoveltusks are tamable by hunters as part of the Oxen pet family.]=],
        },
    },
})
-- === END: shoveltusk ===

-- === ENTRY: storm_giant ===
-- generated: 34d1323793d6
NS.RegisterSpecies("storm_giant", {
    kind = "species",
    title = "Storm giant",
    subtitle = "Species",
    source = "Storm giant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "storm giant" },
    creatureTypes = { "Giant" },
    facts = {
        { "Leader", "Gymer" },
        { "Faction", "Independent" },
    },
    summary = [=[
        Storm giants are titan-forged giants who were afflicted with the Curse of Flesh. They are found in Northrend and are led by King Gymer. However, the storm giants were recently decimated by the Lich King, who had the Scourge raise them back into undeath, or use their corpses to create mindless flesh giants. They were also used to create the stitched-together aberration known as Thrym.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: storm_giant ===

-- === ENTRY: summon_charger ===
-- generated: 0eae7408ab77
NS.RegisterSpecies("summon_charger", {
    kind = "species",
    title = "Summon Charger",
    subtitle = "Species",
    source = "Summon Charger",
    aliases = { "charger" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "summon charger" },
    facts = {},
    summary = [=[
        Summon Charger is a paladin-only mount automatically learned by human, dwarf, and Dark Iron dwarf paladins at level 10. After it has been learned, any Alliance paladin in the same warband can use it.

        In Classic, this mount is rewarded by Judgment and Redemption, the final quest in a long quest chain. In Wrath Classic and later Classic versions, it can be learned from paladin trainers at level 40.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Chargers are the spirits of former deathchargers redeemed by paladins through a sacred ritual. A paladin's charger uses a very specific barding, made of the finest materials possible. When the time comes for Alliance paladins to obtain their charger, they are directed to Lord Grayson Shadowbreaker, who guides them through many trials to test if they are worthy.
            ]=],
        },
        {
            title = "Mount Journal",
            text = [=[Redeemed by the Light. Devoted to your cause.]=],
        },
    },
})
-- === END: summon_charger ===

-- === ENTRY: storm_worg ===
-- generated: 659e13aebb2f
NS.RegisterSpecies("storm_worg", {
    kind = "species",
    title = "Storm worg",
    subtitle = "Species",
    source = "Storm worg",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "storm worg" },
    facts = {},
    summary = [=[
        Storm worgs are thunder magic worgs found in the Storm Peaks, the Vale of Eternal Blossoms, and the Isle of Dorn.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Due to their powers, their fur coloration is often shades of blue, gray, and brown. They have electrified teeth, and in combat they use their frozen or electric jaws to bite at their targets or surge electricity through their bodies to hasten their attacks. Some are also capable of exhaling cones of electricity. The wolves lunge and pounce at their enemies with electricity and eject arcing lightning bolts or orbs. Skinners skin them for their stormcharged leather.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                wrath storm worgs found in the Vale of Eternal Blossoms, such as the Thundermaws, Stormhowl, and Cracklefang, are tameable by hunters as part of the Wolf (pet family). Skoll, meanwhile, is a rare dark blue storm worg tameable as part of the Spirit Beast pet family.

                Hati is a legion storm worg tameable after completing the questline starting with Spark of Genius.
            ]=],
        },
    },
})
-- === END: storm_worg ===

-- === ENTRY: sword ===
-- generated: 460522cfc53c
NS.RegisterSpecies("sword", {
    kind = "species",
    title = "Sword",
    subtitle = "Species",
    source = "Sword",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sword" },
    facts = {},
    summary = [=[
        Swords come in one-handed and two-handed edged weapon varieties, usually in the form of a long, narrow blade with a short handle or hilt. Some swords have one primary edge, some have broader blades, and even others have longer hilts, but all generally rely on the ability to slash an opponent with only occasional piercing attacks.

        One-handed weapons generate less damage per second and fewer bonuses than their two-handed counterparts of the same level.

        One- and two-handed Swords can be wielded by death knights, paladins, warriors and hunters. One-handed swords can also be wielded by mages, monks, rogues, warlocks and demon hunters.

        Swords can be enhanced by Enchanting, poisons by rogues, and by sharpening stones.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Notable swords",
            text = [=[
                - Ashbringer, the legendary blade of Alexandros Mograine and Tirion Fordring
                - Andonisus, Reaper of Souls sword of the demon Atiesh
                - Apocalypse an ancient blade crafted by the nathrezim
                - Oathseeker, sword of Yrgrim the Truthseeker
                - Trol'kalar, is the legendary sword of the Trollbanes, the royal family of Stromgarde.
                - Sanketsu, blade of Azuka Bladefury
                - Blades of the Anointed and Soulsever Blade, blades of Lilian Voss
                - Frostmourne, the Runeblade wielded by the Lich King. Later shattered and reforged into the Blades of the Fallen Prince, Frostreaper and Icebringer.
                - Thunderfury, Blessed Blade of the Windseeker, the weapon of Thunderaan.
                - The Twin Blades of Azzinoth, the legendary weapon set consisting of two swords, wielded by Illidan Stormrage.
                - Great Royal Sword of Anduin Lothar, that was broken by the Doomhammer.
                - Ashkandi, Greatsword of the Brotherhood, speculated to be another weapon of Anduin Lothar.
                - Glorenzelg, High-Blade of the Silver Hand, apparently stolen by Arthas and corrupted.
                - Quel'Serrar, an ancient Night elven sword.
                - Quel'Delar, the reforged blade of Quel'Thalas. Obtained via a quest given by the Battered Hilt.
                - Shalla'tor and Ellemayne, a pair of Night elf swords forged during the War of the Ancients. Accidentally fused together in modern times, creating Shalamayne. Former weapon of Varian Wrynn and now wielded by his son, Anduin Wrynn.
                - Manslayer of the Qiraji, the two-handed sword dropped off of Rajaxx in Ahn'Qiraj.
                - The Dreadblades swords of Admiral Eliza Goreblade
                - Felo'melorn, a legendary elven blade wielded by the kings of Quel'thalas.
                - Strom'kar, the Warbreaker, the weapon of Thoradin, the first human king.
                - Sul'thraze the Lasher, a legendary sword of the Farraki tribe, composed of two single-handed blades, Sang'thraze the Deflector and Jang'thraze the Protector, merging into one, that leaves shadow-touched wounds in its foes.
                - Sword of Sargeras, the sword of the Dark Titan thrust into Silithus at the end of Legion.
                - Taeshalach broken sword of the titan Aggramar
                - Remornia, sentient sword of Denathrius
                - Zin'rokh, Destroyer of Worlds, this great weapon was one of the many treasures of Hakkar the Soulflayer.
                - Warswords of the Valarjar, swords forged by Odyn and empowered by Helya's rage
                - Scaleshard forged from a scale of the Earth-Warder, Neltharion
            ]=],
        },
    },
})
-- === END: sword ===

-- === ENTRY: skeletal_gryphon ===
-- generated: 300b5809374d
NS.RegisterSpecies("skeletal_gryphon", {
    kind = "species",
    title = "Skeletal gryphon",
    subtitle = "Species",
    source = "Skeletal gryphon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skeletal gryphon" },
    facts = {},
    summary = [=[Skeletal gryphons are undead gryphons. Gryphons can also become spectral gryphons in undeath.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Black Knight's Skeletal Gryphon",
        },
        {
            name = "Bone Gryphon",
        },
        {
            name = "Scourge Gryphon",
        },
        {
            name = "Shadow Vault Gryphon",
        },
        {
            name = "Skeletal Assault Gryphon",
        },
        {
            name = "Skeletal Gryphon (Karazhan)",
        },
        {
            name = "Winged Steed of the Ebon Blade",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: skeletal_gryphon ===

-- === ENTRY: stone_watcher ===
-- generated: 1fb92680d74b
NS.RegisterSpecies("stone_watcher", {
    kind = "species",
    title = "Stone watcher",
    subtitle = "Large Construct",
    source = "Stone watcher",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "stone watcher" },
    facts = {
        { "Type", "Large Construct" },
        { "Environment", "Any" },
        { "Organization", "Solitary or gang (2-4)" },
        { "Faction", "Titan" },
    },
    summary = [=[
        A stone watcher is a type of stone keeper. It resembles a massive humanoid statue and has a nondescript, featureless face, and is emotionless. It raises its arms to strike with stony fists. A stone watcher is 15 feet tall and weighs 6,000 pounds. The stone that makes up the watcher's body is unnatural, and no stone like it exists on Azeroth except in the construction of these constructs and the related stone keepers. This creation is incredibly swift; it relies on time magic to move with a devastating purpose. Much like the enigmatic black iron golems, there is a similarity in the apparent design of these constructs. Most stone watchers lurk over ancient ruins, guarding entrances to long-lost halls and crumbled stone constructions of immense size. The constructs are obviously guardians of some sort, left to watch over long-abandoned sites that once probably held great significance. These creatures sometimes guard ancient roads or remote wilderness areas waiting for intruders to attempt to pass. Stone watchers served as guardians of the titans' property, while stone keepers often served as companions.

        These relics of an ancient race can still prove a deadly and final menace to the unwary. A stone watcher exists in a bubble of time that is slightly out of phase with the normal world. The effect is similar to a haste spell, but the effect cannot be dispelled. The spell makes the stone watcher appear to be moving faster than its normal speed. Finally, a stone watcher is able to make even larger shifts through time, and seemingly move from one place to another almost instantly. Time seems to cease for everyone but the stone watcher when this ability is used. The stone watcher cannot interact with the material world while it is in this special state, shifting through time. After making a large shift, a stone watcher's energy reserves must recharge; and it cannot make another shift for a while. A transmute rock to mud spell strips a stone watcher of its time distortion ability, while transmute mud to rock fully heals the watcher. A stone to flesh spell does not actually change the watcher's structure.

        The secrets of constructing a stone watcher were lost long ago with the titans. Today, those who have located and studied stone watchers attempt to duplicate the stone watcher's superior techniques, but invariably fall short. Anyone wishing to construct a stone watcher only succeeds in creating a stone golem instead.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Notable stone watchers",
            text = [=[
                - Archaedas
                - Archavon the Stone Watcher
                - Fozruk
                - Lore Keeper of Norgannon
                - Stone Watcher of Norgannon

                These creatures seem to have been renamed as just watchers.
            ]=],
        },
    },
})
-- === END: stone_watcher ===

-- === ENTRY: shadow_serpent ===
-- generated: e0b0ea5c9424
NS.RegisterSpecies("shadow_serpent", {
    kind = "species",
    title = "Shadow serpent",
    subtitle = "Species",
    source = "Shadow serpent",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "shadow serpent" },
    facts = {},
    summary = [=[
        Shadow serpents are monstrous serpents riddled with corruption that serve as mounts for N'Zoth's high-ranking lieutenants in the Great Sea. They have been around since the Black Empire. The shadows that trail off of their scales are otherworldly. They can feed on peoples' thoughts.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Shadow serpents are tamable by hunters as part of the serpent family.]=],
        },
    },
})
-- === END: shadow_serpent ===

-- === ENTRY: sandstorm_elemental ===
-- generated: 9fe40eb087b0
NS.RegisterSpecies("sandstorm_elemental", {
    kind = "species",
    title = "Sandstorm elemental",
    subtitle = "Species",
    source = "Sandstorm elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sandstorm elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Sandstorm elementals (also known as dust elementals in Ardenweald) are a type of elemental conglomerate embodying both sand and lightning. They are found in both Azeroth and the Shadowlands. The charged silts from these elementals are packed with healing properties and primordial energy. They can be summoned by shaman to act as their followers.

        In Vol'dun, they are twisted elementals created through the corruption of the Temple of Sethraliss, which warped the loa Sethraliss' command of lightning. The most powerful of them is Galvazzt.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Aspiring Sand Castles",
        },
        {
            name = "Bound Elementals",
        },
        {
            name = "Damp Sandcoursers",
        },
        {
            name = "Desiccated Dusters",
        },
        {
            name = "Dust Devils",
        },
        {
            name = "Fractured Causalities",
        },
        {
            name = "Inert Sandshoals",
        },
        {
            name = "Raging Dunecores",
        },
        {
            name = "Riled Sandtwisters",
        },
        {
            name = "Scornful Sandshoals",
        },
        {
            name = "Scouring Dustlets",
        },
        {
            name = "Siroccans",
        },
        {
            name = "Sirocites",
        },
        {
            name = "Static Anomalies",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - D'rude
                - Dustbrawl
                - Galvazzt
                - Gritstorm
                - Herald of Salgos
                - Sandscour
                - Sirokar
            ]=],
        },
    },
})
-- === END: sandstorm_elemental ===

-- === ENTRY: saberon ===
-- generated: 4a368b7882c0
NS.RegisterSpecies("saberon", {
    kind = "species",
    title = "Saberon",
    subtitle = "Species",
    source = "Saberon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "saberon" },
    facts = {
        { "Leader", "Tribal chieftains" },
        { "Organization", "Tribes, Clans, and Prides" },
        { "Faction", "Independent" },
    },
    summary = [=[
        The vicious saberon are a cat-like humanoid race native to Draenor. They are almost universally hostile and territorial to all factions on the planet.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Tribes",
    subgroups = {
        {
            name = "Blackfang",
            leader = "The Blackfang",
            location = "Tanaan Jungle",
            zones = { "Tanaan Jungle" },
        },
        {
            name = "Bloodmane",
            leader = "Ralshiara",
            location = "Spires of Arak",
            zones = { "Spires of Arak" },
        },
        {
            name = "Daggerjaw",
            leader = "Vicegnaw",
            location = "Talador",
            zones = { "Talador" },
        },
        {
            name = "Panthran",
            leader = "Panthora",
            location = "Ashran",
            zones = { "Ashran" },
            requireName = true,
        },
        {
            name = "Sabermaw",
            leader = "Soulfang",
            location = "alternate Nagrand",
            zones = { "alternate Nagrand" },
            requireName = true,
        },
        {
            name = "Sharpclaw",
            leader = "Unknown",
            location = "Ashran",
            zones = { "Ashran" },
            requireName = true,
        },
        {
            name = "Snarlpaw",
            leader = "Boneseer Cold-Eye",
            location = "alternate Nagrand",
            zones = { "alternate Nagrand" },
            requireName = true,
        },
        {
            name = "Steamscar",
            leader = "Ashripper",
            location = "Gorgrond",
            zones = { "Gorgrond" },
            requireName = true,
        },
        {
            name = "Tailthrasher",
            leader = "Skull Thrash",
            location = "Gorgrond",
            zones = { "Gorgrond" },
            requireName = true,
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearance and culture",
            text = [=[
                Their ranks include hunters and warriors, as well as witchdoctors and "shadowshapers", both wielders of magic. The saberon have highly developed rituals and customs. At least among the Bloodmane, those that are too weak are apparently forced out of their tribe and left to die.

                Melee types usually wear minimal clothing, often a simple loincloth, and may fight barehanded or with dual-wielded knife-like weapons. In contrast, the magical types are lavishly decorated with complex garments, ornamentation, and feathers, and wield large and lengthy jawbones as weapons. These saberon are adorned with necklaces, belts, shoulders, bracers, and headdresses, and wear wrap-like garments covering their lower bodies.

                The difference between the appearance of the two groups is likely due to the higher position or rank of the magic-wielding types within saberon culture but may also relate to religious or ritual purposes.

                They cook and eat other humanoids such as orcs.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Beasts of the Savage Lands",
            -- Mentioned: Draenor, jungles of Tanaan, Nagrand, WoW Blog/Beasts of the Savage Lands#Nagrand
            -- zones = { "" },
            text = [=[
                Few creatures embody the savagery of Draenor as much as the saberon, vaguely feline beasts who have adapted to nearly all of this world's diverse environments. From the icy caverns of Frostfire to the steamy jungles of Tanaan to the maze-like rocky outcroppings of Nagrand, there's not a niche that the ferocious saberon haven't conquered. Saberon outwardly appear more advanced than beasts; they have a social structure and can shape simple tools into weapons. Adventurers should be especially wary of saberon hunting parties, whose coordinated attacks, sharp rending claws, and ability to shadowstep behind prey make them deadly indeed.
            ]=],
        },
        {
            title = "Terokk and the Pridelord",
            -- Mentioned: Dark Portal, Spires of Arak, Outcasts, Karash, Rukhmar, Terokk
            -- zones = { "" },
            text = [=[
                600 years before the opening of the Dark Portal, the saberon tribes of the Spires of Arak delighted in preying upon the flightless Outcasts of arakkoan society. However, the Bloodmane tribe and its mighty young leader, Karash, grew bored with hunting the birdmen that were confined to the ground and instead made it a sport to bring down the arakkoa who could still fly. Karash trained his followers in the use of nets, ropes, and harpoons and commanded his hunters to bring him ten thousand arakkoa feathers. The Bloodmane initially targeted scouts to hone their abilities without alerting the other arakkoa, but once he was confident in his tribe's abilities, Karash declared war upon the high arakkoa. Bloodmane fighters began ambushing and slaughtering large groups of the winged creatures and laid siege to the spires themselves.

                The arakkoa were thrown into disarray, for they had believed themselves to be immune to threats from "lower" creatures, and the Anhari priests struggled to find an explanation for why their beloved goddess Rukhmar had seemingly forsaken them. Terokk, Talon King of the high arakkoa, decided to take drastic action, launching raids on Bloodmane encampments by himself. He single-handedly turned the tide of the war, inspiring other arakkoa fighters to follow him against suicidal odds. After months of whittling away the Bloodmane, Terokk cornered Pridelord Karash and effortlessly slew him, ending the source of the saberon's tactical brilliance and winning the war. Satisfied that his message was clear, the Talon King left the Bloodmane to pick up the pieces of their broken tribe.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            -- Mentioned: Draenor, Vul'gor, Highmaul clan, Snarlpaw tribe, Snarlpaw Ledge, Murgok
            -- zones = { "" },
            text = [=[
                The saberon are encountered in nearly every zone of Draenor and are almost all universally hostile. Unlike many of the other races of Draenor, the saberon are unaffiliated with anyone but themselves; warring on just about every faction that can be found. They are not unintelligent, as some can be found as mercenaries and are capable of speech, such as Vul'gor; who serves the Highmaul clan. Long ago, the Snarlpaw tribe wiped out an orcish village at the site of their home in Snarlpaw Ledge. The ghostly orc, Murgok, requests heroes avenge his people. The Steamscar tribe are known thieves. They stole the bloom of the genesaur, Dionor the Carnivorous, after he was felled slaying several magnaron. His bloom is retrieved by a hero and returned to the ancient, Birchus, who later visits this hero's garrison as a merchant.

                The saberon, Leorajh, was exiled from his people, the Bloodmane tribe, for being too weak; ultimately joining with the garrison of the hero that rescued him. The saberon hunter known as Goldmane the Skinner, while non-communicative, was also capable of understanding diplomacy as they too joined the garrison of the hero that rescued them. Prowler Sasha joined forces with the orc Kasah'drakor to rebel against their masters in the Stonemaul clan. He is non-verbal, but rewards the players for giving him ogre teeth for his trophies. Afterwards, he can be found at the hero's outpost, for Horde or Alliance, if they chose the sparring arena for Beastwatch or Highpass. He can be summoned through the arena's ability alongside the other gladiators from it, aiding the hero in combat across Gorgrond.

                The Blackfang tribe of saberon were the target of the Saberstalkers. According to Z'tenga the Walker, they are the strongest tribe he has seen on Draenor. These saberon inhabited the massive area of Fang'rila, and were willing to accept challenges to the death at their arena.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Azeroth, Eitrigg, Durotar, Northern Barrens, Tyranny of the Light
            -- zones = { "" },
            text = [=[
                After the alternate Mag'har of the alternate Draenor were transported to the world of Azeroth, some of the saberon were caught in Eitrigg's teleportation spell and ran off from Durotar towards the Northern Barrens.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Ruthless Brigand, Ember Court
            -- zones = { "" },
            text = [=[Ruthless Brigands can crash the Ember Court parties and must be defeated.]=],
        },
        {
            title = "Midnight",
            -- Mentioned: domanaar, Voidscar Arena
            -- zones = { "" },
            text = [=[
                Saberon are among some of the races captured by the domanaar to fight for their amusement in Voidscar Arena.
            ]=],
        },
    },
})
-- === END: saberon ===

-- === ENTRY: sandpiper ===
-- generated: 69affc4a4cac
NS.RegisterSpecies("sandpiper", {
    kind = "species",
    title = "Sandpiper",
    subtitle = "Species",
    source = "Sandpiper",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sandpiper" },
    facts = {},
    summary = [=[
        Sandpipers are small birds found on the beaches of the Broken Shore. The Enchanted Stone Whistle summons a statue of one.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Items",
            text = [=[- Candied Sandpiper Eggs]=],
        },
    },
})
-- === END: sandpiper ===

-- === ENTRY: storm_dragon ===
-- generated: 1b62df70ac9f
NS.RegisterSpecies("storm_dragon", {
    kind = "species",
    title = "Storm dragon",
    subtitle = "Species",
    source = "Storm dragon",
    aliases = { "storm_drake" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "storm dragon" },
    facts = {},
    summary = [=[
        The storm dragons or storm drakes are dragons possessing the power of the storms. They made their lairs in the mountain peaks of both Stormheim and Suramar on the Broken Isles, and also inhabit the island of Jorundall. After they traveled to the Dragon Isles, the Thorignir storm dragons came to be represented by Vyranoth, the new Dragon Aspect of Storms.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Adult Squallhunter",
        },
        {
            name = "Alpha Squallhunter",
        },
        {
            name = "Juvenile Squallhunter",
        },
        {
            name = "Rampaging Squallhunter",
        },
        {
            name = "Squallhunter Drawing",
        },
        {
            name = "Squallhunter Whelpling",
        },
        {
            name = "Tormented Skysunder",
        },
        {
            name = "Adolescent Stormwing",
        },
        {
            name = "Juvenile Stormwing",
        },
        {
            name = "Ravenous Stormwing Whelp",
        },
        {
            name = "Stormwing Drake",
        },
        {
            name = "Stormwing Hatchling",
        },
        {
            name = "Stormwing Whelp",
        },
        {
            name = "Tamed Stormwing Drake",
        },
        {
            name = "Storm Drake",
        },
        {
            name = "Adolescent Storm Drake",
        },
        {
            name = "Storm Drake Hunter",
        },
        {
            name = "Young Storm Drake",
        },
        {
            name = "Storm Drake Whelp",
        },
        {
            name = "Fel Stormdrake",
        },
        {
            name = "Juvenile Thorignir",
        },
        {
            name = "Thunderscale Adolescent",
        },
        {
            name = "Thunderscale Drake",
        },
        {
            name = "Thunderscale Whelpling",
        },
        {
            name = "Eonar Drake",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Life cycle, appearance, nomenclature",
            text = [=[
                Storm dragons, as with all other dragons, go through various life stages before they are fully grown. These stages are divided into whelps, drakes and dragons. Whelps are the children of their kind, while drakes are adolescents and young adults. The oldest of their kind become dragons, though they appear to still grow in some capacity, as far older dragons are usually larger than their younger kindred. Traditional dragons look largely the same, akin to an immense lizard with four legs and wings sprouting along their spine. In their youthful stages, whelps seem to exclusively travel by way of flight, with older dragons flying or walking depending on their whims.

                Unlike the dragonflight dragons, storm dragons do not have a defined scale color, being found in red, white, purple, and green scale colorations (though the green is almost exclusively fel-tainted). They are instead marked by their distinct appearance, strong presenting jaws, and an outline of storm magic that highlights along their neck and chin. Many storm dragons are also adorned with vrykul designs painted (or potentially tattooed) along their scales, especially those in service to Odyn.

                Unlike other dragons, there do not appear to be any form of lesser dragonkin inspired by their kind. Many of their names are often vrykul in nature.
            ]=],
        },
        {
            title = "Description",
            text = [=[
                Storm dragons were upraised by Odyn himself, an action deemed notably hypocritical by other dragons, given his dismissal of their role in the world. Unlike other dragonflights, they were created explicitly to serve Odyn's whims, though they were ultimately liberated by Vyranoth, while others rebelled against the All-Father themselves.

                The storm dragons are associated with thunder and lightning. They are as intelligent as the other, more well-known dragons encountered so far. Most, if not all, storm dragons appear to be capable of speech. They normally live in colonies. Their whelplings hunger for the flesh of animals, but the young ones cannot stomach it raw. Cooking the meat with lightning allows the whelps to consume it.

                There are several identified broods of storm dragons within Stormheim:
                - The Thorignir under Thrymjaris, allied with Odyn and protecting Stormheim.
                - The brood of Nithogg that continues to terrorize the area around Nastrondir after the awakening of the Dragon Isles.
                - The Skysunders which were once storm drakes of great honor, charged with the protection of Shield's Rest. Now they have fallen into the madness of Helya's dark magics.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Thorim's Peak, Tyr, proto-dragon, Dragon Aspect, Galakrond, titan-forged
            -- zones = { "" },
            text = [=[
                When the titan keeper Tyr proposed uplifting proto-dragons into Dragon Aspects as protectors of the world for their great bravery against Galakrond, Prime Designate Odyn challenged this idea. Though he acknowledged the proto-dragons' heroism, he did not agree that Azeroth's fate should be placed on their shoulders. He was of the belief that only the titan-forged could be trusted to protect the world. The other keepers disagreed, and the Aspects were empowered despite Odyn's objections.

                For the good of Azeroth, and believing that the Aspects would fail in their charge to safeguard the world, Odyn decided to create an elite army to protect the world should the need arise. He always admired the mighty vrykul for their courage and their strength and secured one of Ulduar's wings as the base for this new army, the Valarjar. Raising it into the sky with the help of Helya, he named this place the Halls of Valor.

                At some point, it seems that Odyn saw fit to uplift some dragons to serve in his army. These storm dragons, "born of the gods", are known as the Thorignir. Imbued with the power of the storms and led by Thrymjaris, they swore fealty to the titan keeper. They are of great importance, as protectors of Stormheim, presiding over the Trial of Will to determine the worth of those who seek the Aegis of Aggramar, and helping to prevent the unworthy from entering the Halls of Valor.

                Shortly after their creation, however, one of the storm dragons named Nithogg left the Thorignir, believing that one day he would be more powerful than even the keepers, and refused to be their subject. Instead, he took up roost in the mountain Nastrondir, where he raised his brood and terrorized the nearby lands whenever the mood struck him.

                At some point under their mutual service to Odyn, the Drekirjar entered into a new era when Hakkap One-leg first learned to tame the nearby Thorignir. The relationship between the two races was mutually consenting, and they would form a pact with each other that lasted many years. The result was the formation of the Drekirjar Galeborn, the fiercest airborne combatants on the Broken Isles. Hakkap himself would fall in battle during a major thunderstorm over the skies of Stormheim. Buried within the Tomb of the Old Kings, his legacy would live on in all Drekirjar dragon-riders.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Hrydshal, Stormheim, third invasion of the Burning Legion, vrykul, Burning Legion, Azeroth
            -- zones = { "" },
            text = [=[
                During its third invasion of the Burning Legion in 32 ADP, the vrykul of Stormheim were deeply affected by the arrival of the Burning Legion on Azeroth. Led by their new leader, God-King Skovald, the vrykul allied with the demons, the Drekirjar being no exception. Many of the Tideskorn accepted the fel gift and became Felskorn.

                The new allegiance of the Drekirjar did not bode well for their relationship with the storm dragons. The vrykul broke their ancient pact with the Thorignir and chose instead to begin enslaving the dragons. They would launch an all-out assault on Thorim's Peak and the Stormwing Rookery along with their demon allies, with the goal of corrupting the storm drake young for the Burning Legion and seizing the dragons' power. The Thorignir put up a fierce defense of their home, delaying but not stopping the total conquest of the mountain.

                On the verge of defeat, the Thorignir would ultimately find allies in the form of outsiders in the Alliance and Horde who sought the Aegis of Aggramar. These champions infiltrated the Drekirjar base in Hrydshal and caused great damage to the town's defenses. They also proceeded to the summit of Thorim's Peak, where they aided the Thorignir in fighting Skovald and the Drekirjar.

                As the battle continued, the storm dragons and their allies were able to free the Thorignir broodmother Thrymjaris before she fell to corruption. Following this, numerous other drakes who were captured by the Drekirjar were also freed just in time. The Thorignir then prepared themselves at the mountain's peak for a devastating assault on the Drekirjar's city.

                Vethir and his allies spearheaded the attack; together, they descended on Hrydshal and bathed the town in lightning, which saw hundreds of Drekirjar fall. Despite the significant setback, the vrykul would continue to try and enslave more dragons, and the Thoriginir would respond by launching more attacks on Hrydshal.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Odyn, Skyhold, Vyranoth, Dragon Isles, ADP, Stormshroud Peak
            -- zones = { "" },
            text = [=[
                In Year 40 ADP, upon the awakening of the Dragon Isles, some storm dragons heard its call and set off for the isles, settling in Stormshroud Peak in Thaldraszus. The Brood of Nithogg was also described as still active, led by Nithogg himself.

                To aid in the defense of Amirdrassil, the Primal Incarnate Vyranoth, alongside Wrathion and an adventurer, set out for Stormheim to recruit the Thorignir. Meeting with Thrymjaris, she informed the trio that they had heard the call of the isles, but could not answer, being honor-bound by their oath to Odyn. She described the storm dragons who broke ties and left for the isles as "less honorable", while she and the Thorignir chose to honor their pledge and follow the All-Father's judgment.

                Vyranoth, a fierce dragon advocate, saw Odyn as an interloper and was enraged by the dragons' subservience to him. The trio headed to the Halls of Valor, where they fought the Valarjar, but as they battled, Vyranoth convinced many storm dragons to stand aside on the way to Odyn, and Eyir herself as well. Confronting Odyn, she lambasted and then froze the keeper in place, giving her time to convince the Thorignir to look past their 'oath' to Odyn and join the Valdrakken Accord on the Dragon Isles. They ultimately united with the nether dragons and a number of proto-dragons under the leadership of Vyranoth after she became the Aspect of Storms.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: ADP, Hrydshal, Drekirjar, Vyranoth, Dragon Isles, Exploring Azeroth: Islands and Isles
            -- zones = { "" },
            text = [=[
                In Year 42 ADP, the storm dragons in the vrykul city of Hrydshal were still being ridden by the Drekirjar, though in a much more respectful manner. Rather than kidnapping and tormenting the drakes to submission, the vrykul have become friendlier towards the dragons. The vrykul stated this change came about after Vyranoth delivered an "ice-rimmed arse-kicking" to Odyn, causing many to leave with her. As such, the vrykul have taken a more even-handed approach to avoid the remaining dragons choosing to follow their kindred off to the Dragon Isles.
            ]=],
        },
    },
})
-- === END: storm_dragon ===

-- === ENTRY: storm_crow ===
-- generated: e18b85fe8093
NS.RegisterSpecies("storm_crow", {
    kind = "species",
    title = "Storm crow",
    subtitle = "Species",
    source = "Storm crow",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "storm crow" },
    facts = {},
    summary = [=[
        Storm crows (or stormcrows) are a species of crows found on Azeroth. They are the favored flight form for the Druids of the Talon. Furthermore, these druids sometimes summon storm crows during combat.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                The classic storm crow model is used by some hawks, crows, and ravens that are part of the Bird of prey Pet family.
            ]=],
        },
    },
})
-- === END: storm_crow ===

-- === ENTRY: sea_lion ===
-- generated: 152d83ac963b
NS.RegisterSpecies("sea_lion", {
    kind = "species",
    title = "Sea lion",
    subtitle = "Species",
    source = "Sea lion",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sea lion" },
    facts = {},
    summary = [=[
        A sea lion is a saber-toothed aquatic mammal. Druids who have gained the Travel Form spell and use it in water can transform into this shape. The Druids of the Fin are a group of druids who specialize in sea lion form. Coastal Defenders are druids that transformed into this form during the War of the Thorns.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Water Wolf",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: sea_lion ===

-- === ENTRY: swarm ===
-- generated: 005cad7d6f9f
NS.RegisterSpecies("swarm", {
    kind = "species",
    title = "Swarm",
    subtitle = "Species",
    source = "Swarm",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "swarm" },
    facts = {},
    summary = [=[
        Swarms are dense masses of fine, diminutive, or tiny creatures (usually vermin) that would not be particularly dangerous in small groups, but can be terrible foes when gathered in sufficient numbers. Many different creatures can mass as swarms; bat swarms, rat swarms, centipede swarms, locust swarms, spiderling swarms, and spider swarms for example. A swarm of tiny creatures consists of about three hundred non-flying creatures or one thousand flying creatures. A swarm of diminutive creatures consists of roughly fifteen hundred non-flying creatures or five thousand flying creatures. A swarm of fine creatures consists of perhaps ten thousand creatures flying or not. Swarms of non-flying creatures include many more creatures than could normally fit in a ten foot square area, because creatures in a swarm are packed tightly together and generally crawl over each other and their prey when moving or attacking.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In Warcraft III",
            text = [=[The Dreadlord spell Carrion Swarm created a swarm of bats.]=],
        },
        {
            title = "In World of Warcraft",
            text = [=[
                The spell Carrion Swarm deals Shadow damage.

                Carrion Swarm is a common NPC ability.

                The mantid group into swarms named after the Kypari trees.
            ]=],
        },
    },
})
-- === END: swarm ===

-- === ENTRY: spirit_of_vengeance ===
-- generated: 5a2e9be8644c
NS.RegisterSpecies("spirit_of_vengeance", {
    kind = "species",
    title = "Spirit of Vengeance",
    subtitle = "Species",
    source = "Spirit of Vengeance",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "spirit of vengeance" },
    facts = {},
    summary = [=[
        Spirits of Vengeance are created by the Avatar of Vengeance when it casts "Spirit of Vengeance".

        In Warcraft III, they are invulnerable and disappear after 50 seconds or when the Avatar of Vengeance is destroyed.

        During the Burning Legion's third invasion, spirits of vengeance appeared on the bridge leading to the traitor Cordana Felsong in the Vault of the Wardens.

        During the Fourth War, the spirits of Vengeance summoned during the Battle for Darkshore took the appearance of the burned Darnassus civilians instead of looking like dark wardens.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: spirit_of_vengeance ===

-- === ENTRY: spire_of_woe ===
-- generated: 492dfd914283
NS.RegisterSpecies("spire_of_woe", {
    kind = "species",
    title = "Spire of woe",
    subtitle = "Species",
    source = "Spire of woe",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "spire of woe" },
    facts = {},
    summary = [=[
        Spires of woe are a type of defense tower built by the Burning Legion. They were used during the defense of Mardum, the Shattered Abyss against the Illidari assault, and again a decade later at the Battle for the Broken Shore. They guard Nath'raxas Hold.

        While at the Broken Shore, they were accompanied crystals which anchored the structures to Azeroth. When the crystals were destroyed, the spires crumbled. Destroying the crystals paired to the spires in Mardum, however, just disabled them.

        The spires of woe of Nath'raxas Hold were neutralized by destroying their Spire Stabilizers in Dark Machinations.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: spire_of_woe ===

-- === ENTRY: saurolisk ===
-- generated: 95c0988cc999
NS.RegisterSpecies("saurolisk", {
    kind = "species",
    title = "Saurolisk",
    subtitle = "Species",
    source = "Saurolisk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "saurolisk" },
    facts = {},
    summary = [=[
        Saurolisks are reptilian creatures found on Zandalar and Kul Tiras. They are venomous and eat marrowflies, which are also venomous. Ingestion of saurolisk venom makes one ill immediately and causes one to empty the contents of one's stomach. Troggs on Kul Tiras use saurolisks as mounts.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Saurolisks are tameable by hunters as part of the lizard pet family.]=],
        },
    },
})
-- === END: saurolisk ===

-- === ENTRY: siren ===
-- generated: e9eae301c117
NS.RegisterSpecies("siren", {
    kind = "species",
    title = "Siren",
    subtitle = "Humanoid",
    source = "Siren",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "siren" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Humanoid" },
        { "Faction", "Independent" },
    },
    summary = [=[
        Sirens are dangerous creatures native to the coasts of Kul Tiras, mainly Tiragarde Sound. They have the upper bodies of female humanoids, with wings in place of arms and snake- or fish-like lower bodies, and possess magical voices with which they can enslave other beings and lure ships into shipwrecks. They are considered a plague on the seas and a danger to all seafarers.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Alluring Siren",
            text = [=[Fogcliff Strand]=],
        },
        {
            name = "Isolated Siren",
            text = [=[Wanderer's Cove]=],
        },
        {
            name = "Tempting Siren",
            text = [=[Stormwall Blockade encounter, Battle of Dazar'alor]=],
        },
        {
            name = "Wailing Siren",
            text = [=[Wailing Tideway]=],
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Sirens are mainly found in coves in Tiragarde Sound (Fogcliff Strand, the Wailing Tideway, and the Wanderer's Cove) in camps made of debris from the wrecks they cause. A few live near the Shrine of the Storm in Stormsong Valley, and one is found on Mechagon. They are not found on Zandalar, but Zandalari sailors know of them and refer to them as bwon'tulak, meaning "death singers" in Zandali.

                Sirens use their enchanting song voices to lure passing ships into shipwrecks so that they can eat or enslave their crews. Hearing a siren's song causes the victim (regardless of gender) to fall madly in love with the creature and become her thrall. The thrall will fight on the siren's behalf out of a desire to protect her, impress her, or out of a jealous belief that enemies are rival suitors trying to steal her. The enchantment can be broken by killing the controlling siren, by silencing the song completely for the victim, or by offering the thrall something they find even more alluring (like grog). Even after the siren is killed, the charm may linger on the victim for a while; Flynn Fairwind described this as feeling like "a good hangover and a bad breakup put together". Since the enchantment is caused by hearing the sound of the creatures' voices, deaf people are unaffected. Earplugs also work as a defense. Sirens can also use their voices in combat by releasing damaging screams and sonic missiles on enemies, and some have power over water magic.

                Siren elders are called "sisters". They are bigger, smarter, and stronger than younger sirens, and their voices carry far out to sea and bring in all the big "catches". According to Wayne the Ancestral, the Enchanting Siren in Stormsong Valley was once a maiden fond of song who fell into the sea alongside a "leering idol" and was transformed into the sirens' queen and slave.

                The tidesage Brother Joseph can summon sirens to aid him.

                A few sirens have found a more peaceful use for their voices by becoming singers in dive bars.
            ]=],
        },
    },
})
-- === END: siren ===

-- === ENTRY: sethrak ===
-- generated: 112a376bb24d
NS.RegisterSpecies("sethrak", {
    kind = "species",
    title = "Sethrak",
    subtitle = "Medium Humanoid",
    source = "Sethrak",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sethrak" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Medium Humanoid" },
        { "Leader", "Vorrik" },
        { "Environment", "Deserts" },
        { "Faction", "Faithless, Devoted, Zandalari Empire" },
    },
    summary = [=[
        The sethrak are a race of snake-like people living in Vol'dun on Zandalar. They are split into two factions - the loa-worshipping Devoted, and the war-faring Faithless. The Faithless Empire has existed in Vol'dun for millennia, but remained mostly underground until recent times. Wherever the sethrak go, sand begins to spread as they magically change the environment into what they are comfortable with.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                The Devoted sethrak worship the loa Sethraliss and wield lightning magic. There is an ancient sethrak belief that loa can be reborn.

                Sethrak are a very long-lived race. Vorrik and Korthek were alive 16,000 years ago to witness Sethraliss' demise. Emeni, a sethrak princess in life, may be even older, as it is said she lived in a 'time of peace', and at a point in history when the title of 'princess' was still applicable to sethrak culture - suggesting she lived in the time before the Empire's rise at a minimum, and prior even to the Aqir war at maximum. While Emeni is dead, it is revealed in the quest Ember Court: Maldraxxus Army that her childhood rival still lives in the present day.

                The sethrak skycallers, gifted with the power to command the storm, use their magic to summon great spires that turn the earth into sand. Lightning strikes that hit sethrak spires are used to send messages across large distances in a manner similar to smoke signals. The spires are also used to transport sethrak, who emerge from underground via them.

                Korthek's empire has slave markets comprised mostly of vulpera, but keep tortollan slaves as well. They even sell children.

                Sethrak weapons are crafted from glass and other materials that can only be found in Vol'dun.

                Sethrak keep krolusks as mounts, packbeasts, and warsteeds.

                Some sethrak practiced the ways of blood inscription since before the Faithless and Devoted split.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: loa, Sethraliss, Unlikely Allies, Zandalari troll, Blowgun of the Sethra, war
            -- zones = { "" },
            text = [=[
                The sethrak once lived united as one, just as their loa Sethraliss would have wanted. Thousands of years ago, they and Zandalari trolls lived in harmony in Vol'dun and worshiped Sethraliss together.

                During the war between the trolls and the aqir roughly 16,000 years ago, the C'Thraxxi warbringer Mythrax the Unraveler descended upon Vol'dun. He slaughtered trolls and sethrak alike. Sethraliss sacrificed herself to save them, but though she struck Mythrax down, Mythrax was still able to destroy the disc at the heart of Atul'Aman. After witnessing the destruction firsthand, the sethrak knew that something had to be done to prevent anyone from raising Mythrax again. The great sage Sulthis - known for being immensely powerful - therefore became the first Keeper with Vorrik and Korthek soon chosen to join him. The three worked together to seal Mythrax within the great pyramid using three keystones. Only with all three keys, one held by each Keeper, could the great beast ever be released again.

                Despite the defeat and imprisonment of Mythrax, with Sethraliss' death the jungles of Vol'dun transformed into a vast desert, causing most of the trolls to abandon the region. The sethrak, however, remained, and continued to survive and thrive in Vol'dun. They considered the dunes the holiest of holy grounds. The sethrak appear to have inhabited the abandoned troll city of Zul'Ahjin during this time, as the three Keepers are immortalized as equals there.

                As the sands continued to spread, Korthek grew power-hungry and sought to free Mythrax, intending to use it as a weapon to conquer all of Zuldazar. He gathered like-minded sethrak, who became known as the Faithless, and declared himself emperor. The sethrak who follow Vorrik and still worship Sethraliss, known as the Devoted, have been fighting the Faithless ever since.

                There is a sethrak incursion into the neighboring Nazmir, looking for shadow magic to power their Skycaller Gem. They have also destroyed the village of Dol'watha in Zuldazar.

                As the sethrak civil war unfolded, champions of both the Alliance and the Horde aided the Devoted against the Faithless, with each faction rescuing Vorrik at different points in the conflict. Though Vorrik has long held out hope of being able to convince Korthek peacefully to abandon his heresy, he resolved that all of Zandalar remains at risk as long as Korthek and his allies hold even one key to Mythrax's prison. Thus Vorrik and the Horde champion traveled north to sneak into Korthek's fortress and confront the "emperor" together. With the help of the vulpera, Vorrik and his ally wreak havoc on the Faithless' fortress, and confront Emperor Korthek. However, during the fight, the emperor reveals that Jakra'zet already has Korthek's keystone and has likely retrieved Sulthis and Vorrik's stones, which were left unguarded at the Sanctuary of the Devoted. Eventually, Korthek is defeated and tells Vorrik that he never forced any of the sethrak to follow him and that their people are conquerors. Vorrik replies that "Our people are dead, because of you", then kills the emperor.

                While Sethraliss' avatar would eventually join the Devoted at their temple, the Faithless would strike against Zuldazar, as Zul and his forces sought to destroy the Great Seal.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Temple of Sethraliss, Emeni, Ember Court: Maldraxxus Army
            -- zones = { "" },
            text = [=[
                The Faithless within the Temple of Sethraliss came under attack by Emeni, where after killing one hundred sethrak, she believed that a whole new generation would fear her name.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Temple of Sethraliss, Devoted, ADP, Faithless, Temple of Akunda, Akunda
            -- zones = { "" },
            text = [=[
                At an unknown point in time, the Temple of Sethraliss was regained by the Devoted, who have been slowly fostering relations with the vulpera.

                By the year 42 ADP, while the sethrak civil war was said to have been over for years, an undercurrent of mourning and exhaustion persisted, and the reputation of the Faithless still hanged over the sethrak. Meanwhile, members of both the Devoted and Faithless made their way to the Temple of Akunda to worship Akunda, while Thalyssra saw two sethrak in the service of Kimbul.

                The vulpera were thinking of taking over the Scorched Sands Outpost as a trading post to share with the Devoted, though there was some wariness to be healed along with the old wounds.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Kasthrik, Orgrimmar, Dragon Isles, Dragonscale Expedition, Isle of Dorn, Fungal Folly
            -- zones = { "" },
            text = [=[
                After the sethrak civil war settled, Kasthrik boarded a ship to Orgrimmar, and from there wandered the Dragon Isles. In time, she encountered and joined the Dragonscale Expedition, and ventured to the Isle of Dorn, where she explored the Fungal Folly delve. She plans on returning to Vol'dun, in order to share stories of everything she's seen with her people.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: domanaar, Voidstorm
            -- zones = { "" },
            text = [=[Sethrak were amongst the races that were abducted by the domanaar and taken to the Voidstorm.]=],
        },
    },
})
-- === END: sethrak ===

-- === ENTRY: sabertusk ===
-- generated: b52d83a0fc0d
NS.RegisterSpecies("sabertusk", {
    kind = "species",
    title = "Sabertusk",
    subtitle = "Species",
    source = "Sabertusk",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sabertusk" },
    facts = {},
    summary = [=[
        Sabertusks are tusked catlike dinosaurs native to Zandalar. Zandalari druids favor shapeshifting into these creatures when it comes to attacking their enemies.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Sabertusks are tameable by hunters as part of the lizard pet family.]=],
        },
    },
})
-- === END: sabertusk ===

-- === ENTRY: shadowstalker ===
-- generated: 2eac1b7abfa5
NS.RegisterSpecies("shadowstalker", {
    kind = "species",
    title = "Shadowstalker",
    subtitle = "Species",
    source = "Shadowstalker",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "shadowstalker" },
    facts = {},
    summary = [=[
        Shadowstalkers are large cats found in Ardenweald. They are cunning, careful, and stealthy. When a shadowstalker population grows too quickly, the Night Fae call a hunt to cull their numbers. As a result of starvation brought on by the anima drought, hungry shadowstalkers began preying on souls and attacking wildseeds in attempts to feed on their anima. They do not normally prey on gorm.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Shadowstalkers are tameable by hunters part of the Cat pet family.]=],
        },
    },
})
-- === END: shadowstalker ===

-- === ENTRY: spriggan ===
-- generated: f4c768042b2d
NS.RegisterSpecies("spriggan", {
    kind = "species",
    title = "Spriggan",
    subtitle = "Species",
    source = "Spriggan",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "spriggan" },
    facts = {},
    summary = [=[
        Spriggans (sometimes pluralized as spriggan) are a race of small, malicious creatures native to Ardenweald who live to create chaos. Some have heard the whispers of the death loa Mueh'zala and gleefully carry out his plans, while others are independent and simply revel in unleashing mischief and destruction upon Ardenweald's inhabitants. They cannot resist games, and the magical mischief they cause work similarly to faerie curses in that they must obey "the rules". They are seen regularly collaborating with boggarts, and appear to be taking orders from Mueh'zala. Despite all this, they are not entirely evil. They sometimes help people, by mending shoes, growing fields, reuniting lost loves, but rarely get praise in return.

        The Sicklethorn spriggans are found in the Garden of Night, the Blackthorn spriggans are found in the Gossamer Cliffs, the Bristlecone spriggans are found in Mistveil Tangle, the Brittlebark spriggans are found in the Grove of Memory, the Gnarlbranch spriggans are found in Glitterfall Heights, and some nameless spriggans are found in Spirit Glen.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: spriggan ===

-- === ENTRY: sylvar ===
-- generated: 63665ad2f04d
NS.RegisterSpecies("sylvar", {
    kind = "species",
    title = "Sylvar",
    subtitle = "Species",
    source = "Sylvar",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sylvar" },
    facts = {
        { "Leader", "Winter Queen" },
        { "Environment", "Forests, groves" },
        { "Faction", "Night Fae Covenant, Court of Night, Wild Hunt" },
    },
    summary = [=[
        The sylvar (also pluralized as sylvari) are a satyr-like race of the Night Fae Covenant in Ardenweald. Graceful and loyal, the sylvar serve as crafters and enchanters who create tools, foci, and magical objects to maintain the ebb and flow of existence in Ardenweald.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: sylvar ===

-- === ENTRY: steward ===
-- generated: 2d4a285a0aa5
NS.RegisterSpecies("steward", {
    kind = "species",
    title = "Steward",
    subtitle = "Species",
    source = "Steward",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "steward" },
    facts = {
        { "Leader", "Mikanikos" },
        { "Faction", "Kyrian Covenant; Forsworn" },
    },
    summary = [=[
        Stewards are owl-like beings native to Bastion in the Shadowlands. Born of the magic of Death, they serve as groundskeepers and artificers who keep Bastion pristine, assemble anima-fueled automatons known as Centurions, fix anything broken, and offer companionship and support to the kyrian. Stewards exist solely to aid the kyrian, and they become rather depressed if they can't perform their duties. Each steward dotes on a "Paragon" and keeps mementos of their achievements. Mikanikos, the Forgelite Prime, is considered the smartest of all stewards. They are skilled in forging, serving, combat, and otherwise.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: steward ===

-- === ENTRY: stoneborn ===
-- generated: 6cb5e544cd97
NS.RegisterSpecies("stoneborn", {
    kind = "species",
    title = "Stoneborn",
    subtitle = "Species",
    source = "Stoneborn",
    aliases = { "gravewing" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "stoneborn" },
    facts = {
        { "Leader", "General Draven" },
        { "Faction", "The Stone Legion, Darkwing, Venthyr Covenant" },
    },
    summary = [=[
        The stoneborn, also known as gargoyles, are winged stone constructs who serve the venthyr of Revendreth as soldiers and guards.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                As their name implies, stoneborn are carved from stone and then awakened by being infused with anima. When deprived of anima or when their services are no longer required, they return to their natural stone form but can be reawakened at a later date. It is implied that they are fully conscious while in this state.

                Stoneborn serve their venthyr masters with a sense of infallible loyalty forged over a lifetime of fighting side by side. Most stoneborn serve Sire Denathrius as members of the Stone Legion under the command of the Stone Legion Generals and are responsible for protecting Revendreth, keeping order in each of the Wards, and purging manifestations. The Darkwing have instead sided with Prince Renathal's rebellion under General Draven. After the events of the rebellion, the return of the nathrezim to Revendreth, and the Stonewright's allegiance to Renathal, the stoneborn are operating as the Stone Legion once more.

                The first stoneborn were created by the Stonewright long ago to defend Revendreth against the Light's invasion, as the Maldraxxi did not rise up to defend Revendreth during that event. The Stonewright sees each stoneborn as her "stonechild", and they, in turn, view her as their mother. Prince Renathal remembers when the first stoneborn were made by the Stonewright. Stoneborn refer to each other as "stonebrother" and "stone sister".

                The venthyr carve stoneborn into different shapes because diversity in form allows for diversity in strategy; their different shapes give them different purpose. The most common humanoid type is called stoneborn brutes. In battle, brutes bludgeon their enemies with an array of martial weapon skills or use their unparalleled mobility to outflank them. A larger, unnamed type resemble felbats and move on all fours while on the ground. A third type is the gravewings (somewhat confusingly also called "stoneborn brutes" by one source), which act as flying mounts for the venthyr. Gravewings are fearless and nearly indestructible and were reawakened by the Stonewright after anima began flowing again in Sinfall.

                Stone fiends, gargon, and dredbats are made in the same way as stoneborn, but gargons and dredbats lack the stoneborn's intelligence. Stone fiends are sometimes considered stoneborn.
            ]=],
        },
    },
})
-- === END: stoneborn ===

-- === ENTRY: sinstone_golem ===
-- generated: 185d044fd58b
NS.RegisterSpecies("sinstone_golem", {
    kind = "species",
    title = "Sinstone golem",
    subtitle = "Species",
    source = "Sinstone golem",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sinstone golem" },
    facts = {},
    summary = [=[
        Sinstone golems (or sinstone constructs) are golems made out of sinstones, found in Revendreth. They are generated through the unresolved sins of those souls who failed their redemption and were condemned to the Maw. They can grow more powerful if exposed to anima. Sinstone fragments—which naturally contain anima—eventually amalgam into golems on their own, but the venthyr can use alchemy to accelerate the process. The nature of the golem depends on the sins contained in the fragments: some strengthen the amalgamation, while others increase its resilience.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: sinstone_golem ===

-- === ENTRY: stone_fiend ===
-- generated: 5e78d43176f6
NS.RegisterSpecies("stone_fiend", {
    kind = "species",
    title = "Stone fiend",
    subtitle = "Species",
    source = "Stone fiend",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "stone fiend" },
    facts = {},
    summary = [=[
        Stone fiends, referred to as Stoneborn Messengers, are small stoneborn gargoyles found in Revendreth made in the same manner as other stoneborn.

        They primarily serve as messengers for venthyr, with Temel having various and more important roles throughout Revendreth. Others are part of the Stone Legion or Darkwing. They keep track of famous venthyr they have encountered.

        The stone fiends also serve as flight masters for all of Revendreth, styled "Couriers".
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named stone fiends",
            text = [=[
                - Temel
                - Lemet
                - Courier Gevoraal - Pridefall Hamlet
                - Courier Rehkaash - Absolution Crypt
                - Courier Tarehaar - Old Gate
                - Courier Rokalai - Darkhaven
                - Courier Skraal - Menagerie of the Master
                - Courier Rabatur - Wanecrypt Hill
                - Courier Chip - Charred Ramparts
                - Courier Dreadcarrier - Dominance Keep
                - Courier Shaal - Sanctuary of the Mad
                - Courier Snaggle - Sinfall
            ]=],
        },
        {
            title = "Companions",
            text = [=[
                - Court Messenger Scroll is bought from Court of Harvesters vendors at for .
                - Dal's Courier Badge is obtained from opening a cage in the Chalice District after completing A Stolen Stone Fiend.
                - Trapped Stonefiend has a chance to drop from Bleakwood Chest in Revendreth.
            ]=],
        },
    },
})
-- === END: stone_fiend ===

-- === ENTRY: soul_seeker ===
-- generated: 00f50c6fe42e
NS.RegisterSpecies("soul_seeker", {
    kind = "species",
    title = "Soul seeker",
    subtitle = "Species",
    source = "Soul seeker",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "soul seeker" },
    facts = {},
    summary = [=[
        Soul seekers (or soulseekers) act as eyes for the Jailer. They keep an ever-watchful gaze over the Maw for any suspicious activity and will eliminate intruders—no questions asked. The greatest of them is the Eye of the Jailer itself, which keeps watch over the entire Maw and commands many lesser soulseekers.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: soul_seeker ===

-- === ENTRY: shardhide ===
-- generated: acf5748e54a1
NS.RegisterSpecies("shardhide", {
    kind = "species",
    title = "Shardhide",
    subtitle = "Species",
    source = "Shardhide",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "shardhide" },
    facts = {},
    summary = [=[
        Shardhides are a type of beast found in Korthia. Enveloped in calloused hides and armed with vicious claws, these lumbering beasts ferociously fight anyone who encroaches on their territory.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Shardhides were among the few hardy species to survive when Korthia was pulled into the Maw. The bright colors of Korthian wildlife indicate that they have either few predators or are tough enough to fight back, while some shardhides hide easily in the underbrush, and tamed ones are rare. The Mauler's Outlook is the home of many of them. Malbog has preyed on the animals in the stables at Keeper's Respite, and Kah-Bear is skilled at tracking her own kind. Older shardhides like Darkmaul can be relatively tame around Korthians.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Shardhides are tameable by hunters as part of the scalehide pet family.]=],
        },
    },
})
-- === END: shardhide ===

-- === ENTRY: soul_eater ===
-- generated: b484a549a833
NS.RegisterSpecies("soul_eater", {
    kind = "species",
    title = "Soul eater",
    subtitle = "Species",
    source = "Soul eater",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "soul eater" },
    facts = {},
    summary = [=[
        Soul eaters (sometimes written as soul-eaters), also called shadebeasts, are beasts that lurk in the Maw. They prey with wicked talons, relishing the screams of their victims before consuming them soul and all. There are two types of soul eaters: winged soul eaters as well as those without wings. They were once considered apex predators before the creation of the Mawsworn.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: soul_eater ===

-- === ENTRY: shadehound ===
-- generated: 84bdd52d198b
NS.RegisterSpecies("shadehound", {
    kind = "species",
    title = "Shadehound",
    subtitle = "Species",
    source = "Shadehound",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "shadehound" },
    facts = {},
    summary = [=[
        Shadehounds are magical beasts created using powerful runic magic notably deep within the Beastwarrens of the Maw. They are created by joining armored husks made of metal forged from Stygia and willing souls together. Their armor plating is covered in slowly shifting and flowing runes. Their fur can spontaneously combust.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Shadehounds are tameable by hunters as part of the Hound pet family.]=],
        },
    },
})
-- === END: shadehound ===

-- === ENTRY: soul_rotted_flesh ===
-- generated: e6e1330883a5
NS.RegisterSpecies("soul_rotted_flesh", {
    kind = "species",
    title = "Soul-rotted flesh",
    subtitle = "Species",
    source = "Soul-rotted flesh",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "soul-rotted flesh" },
    facts = {},
    summary = [=[
        Soul-rotted fleshes are huge, powerful creatures that patrol Maldraxxus. Similar to abominations, they are amalgamations of countless fallen warriors and make the earth tremble with every step they take.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Soul-Rotted Flesh",
        },
        {
            name = "Soured-Flesh Growth",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Named",
            text = [=[
                - Champion Bloodrot
                - Decadious
                - Scunner
            ]=],
        },
    },
})
-- === END: soul_rotted_flesh ===

-- === ENTRY: sinrunner ===
-- generated: b3d3c96dc066
NS.RegisterSpecies("sinrunner", {
    kind = "species",
    title = "Sinrunner",
    subtitle = "Species",
    source = "Sinrunner",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sinrunner" },
    facts = {},
    summary = [=[
        Sinrunners (affectionately called death ponies by some dredgers) are a type of black horse found in Revendreth. The venthyr use them as mounts or to pull their carriages throughout the realm, and the dredgers use them as a quick taxi service as well. Sinrunners were once the steeds of dark souls, carried in the wake of either their sins or their masters' sins to Revendreth. While some chose to run free, many continue to serve darkness in death as they did in life. Superstitious venthyr use sinrunner horseshoes as luck amulets.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Like other horses, sinrunners are tamable by hunters as part of the courser family.]=],
        },
    },
})
-- === END: sinrunner ===

-- === ENTRY: scarabid ===
-- generated: a284fcc973cc
NS.RegisterSpecies("scarabid", {
    kind = "species",
    title = "Scarabid",
    subtitle = "Species",
    source = "Scarabid",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "scarabid" },
    facts = {},
    summary = [=[
        Scarabids are protoform beetles found in Zereth Mortis. They can be synthesized in the Protoform Forge using Scarabid Lattices. Some of the smaller scarabids of Zereth Mortis have metallic outer shells to protect themselves which makes them very resilient. The red coloring on the Fierce Scarabid lets potential opponents know it is not to be trifled with. While the Emerald Scarabid's brightly colored shell makes it more interesting to potential mates. Unfortunately, this also makes them interesting to potential predators.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Scarabids are tameable by hunters as part of the Beetle pet family.]=],
        },
    },
})
-- === END: scarabid ===

-- === ENTRY: spraybot ===
-- generated: 3578ba39a46f
NS.RegisterSpecies("spraybot", {
    kind = "species",
    title = "Spraybot",
    subtitle = "Species",
    source = "Spraybot",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "spraybot" },
    facts = {},
    summary = [=[
        Spraybots (or spray bots) are small mechanical robots from Mechagon Island. They are capable of showering their target in colored paint, grease, or water spray.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a companion",
            text = [=[
                - Malfunctioning Microbot can be caught from pet battles on Mechagon Island.
                - Spraybot 0D has a chance to drop from The Kleptoboss on Mechagon Island.
            ]=],
        },
        {
            title = "Items",
            text = [=[
                - Blue Spraybot
                - Green Spraybot
                - Orange Spraybot
            ]=],
        },
    },
})
-- === END: spraybot ===

-- === ENTRY: skrat ===
-- generated: ed383ab8effa
NS.RegisterSpecies("skrat", {
    kind = "species",
    title = "Skrat",
    subtitle = "Species",
    source = "Skrat",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skrat" },
    facts = {},
    summary = [=[
        Skrats are critters in Tazavesh, the Veiled Market and K'aresh. They are both poisonous and venomous, and are an especially invasive species, in that they can reproduce with only a sole skrat, and consume almost anything.

        The purrkin hunt the invasive skrats in the Veiled Market.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: skrat ===

-- === ENTRY: slyvern ===
-- generated: 3f2a831ee1ee
NS.RegisterSpecies("slyvern", {
    kind = "species",
    title = "Slyvern",
    subtitle = "Species",
    source = "Slyvern",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "slyvern" },
    facts = {},
    summary = [=[
        Slyverns, also called fox wyverns or vuldren, are flying beasts resembling large, winged foxes native to the Dragon Isles and Zephras Isle.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                In Retail, slyverns are tamable by hunters as part of the feathermane family.

                In Forever, vuldren inhabiting Zephras Isle are tamable by hunters as part of the fox family.
            ]=],
        },
    },
})
-- === END: slyvern ===

-- === ENTRY: skitterfly ===
-- generated: cf15a8cfaaff
NS.RegisterSpecies("skitterfly", {
    kind = "species",
    title = "Skitterfly",
    subtitle = "Species",
    source = "Skitterfly",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skitterfly" },
    facts = {},
    summary = [=[Skitterflies are a type of large dragonfly added with the expansion.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Notable NPCs",
            text = [=[- Enyobon]=],
        },
        {
            title = "Companion pets",
            text = [=[
                - Black Skitterbug can be chosen as a reward in The Basecamp 'Pets' from reaching Renown 11 with the Dragonscale Expedition, or sold for .
                - Blue Dasher can be caught from pet battles in Thaldraszus.
                - Shyfly can be caught from pet battles in the Waking Shores.
                - Yellabon can be caught from pet battles in Zaralek Cavern.
            ]=],
        },
    },
})
-- === END: skitterfly ===

-- === ENTRY: somnowl ===
-- generated: d5b04b19a266
NS.RegisterSpecies("somnowl", {
    kind = "species",
    title = "Somnowl",
    subtitle = "Species",
    source = "Somnowl",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "somnowl" },
    facts = {},
    summary = [=[
        Somnowls are a type of owls native to the Emerald Dream. They are notable for their ears, brows of varying shapes, tails of varying lengths, and two shapes of antlers; stag prong and crescent. Druids can shapeshift into the flight form of a somnowl, while the Druids of the Flame use the altered form of a fire somnowl.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                They prefer to nest in high or secluded places. In the Eye of Ysera, the night elf Kiya Featherpaw takes care of the local somnowls, preparing care packages for them.

                During the war against the Primalists, the guardians of the Dream granted Albon the Watcher the ability to converse with mortals, but also the power to detect the cinderpollen-infected beasts, as the ingestion of cinderpollen would have slowly killed many creatures of the Dream's forest. With the help of the adventurers, the beasts were defeated, and the forest was made safer.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Somnowls are tameable as part of the Bird of prey pet family. Notably, the fire somnowl Nah'qi by hunters, but only after the Cinder of Companionship has been obtained and used on the same account.
            ]=],
        },
    },
})
-- === END: somnowl ===

-- === ENTRY: shadowflame_elemental ===
-- generated: 27cef542c6e8
NS.RegisterSpecies("shadowflame_elemental", {
    kind = "species",
    title = "Shadowflame elemental",
    subtitle = "Species",
    source = "Shadowflame elemental",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "shadowflame elemental" },
    creatureTypes = { "Elemental" },
    facts = {},
    summary = [=[
        Shadowflame elementals are a type of elemental conglomerate composed of shadowflames. Most of these beings were created through the corruption of fire elementals.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Cataclysm",
            -- Mentioned: Grim Batol, Drahga Shadowburner, Invoked Shadowflame Spirit, adventurer
            -- zones = { "" },
            text = [=[
                Shadowflame elementals were first encountered in Grim Batol, where Drahga Shadowburner summoned Invoked Shadowflame Spirits to fight the adventurers.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: war against the Primalists, ADP, Fyrakk, Zaqali Caldera, Erupting Shadowflame, Sabellian
            -- zones = { "" },
            text = [=[
                During the war against the Primalists in 40 ADP, while Fyrakk empowered himself with the shadowflames of Zaqali Caldera, he summoned the Erupting Shadowflame to repel Sabellian and Ebyssian. When the Slagfall Scorchers and Shadowflame Emberlings threatened to spread their taint throughout Zaralek Cavern, Field Commander Ignax ordered their destruction. The adventurers later encountered other shadowflame elementals within Aberrus, where the Eternal Blaze and the Essence of Shadow were combined into the Shadowflame Amalgamation, a powerful being surging with the unchecked might of shadowflame.

                As part of the Fyrakk Assaults across Ohn'ahran Plains and Azure Span, numerous shadowflame elementals took part in the rampage, fighting against the champions and their local allies.

                When the Primalists invaded the Emerald Dream, the fire elementals Calderamor and Ignarion were empowered by Fyrakk's shadowflames, in order to defend the flame wards of Wildfire Canyon.
            ]=],
        },
    },
})
-- === END: shadowflame_elemental ===

-- === ENTRY: shalewing ===
-- generated: 780b10a3c97e
NS.RegisterSpecies("shalewing", {
    kind = "species",
    title = "Shalewing",
    subtitle = "Species",
    source = "Shalewing",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "shalewing" },
    facts = {},
    summary = [=[
        Shalewings are a type of elemental ray found underground in the Dragon Isles, Khaz Algar and Undermine.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Despite being made mostly of rock, these creatures can fly. Some attribute this to the strength of their wings, but most agree it's probably just magic. Flaming shalewings are born from the magma; their carapace is molten blobs cooled to form volcanic rock. Shalewings defecate guanite which is purported to have incredible potential as a reagent for crafting explosives.

                In Zaralek Cavern they are trained by both the Niffen of Loamm and the Zaqali tribe of djaradin. The niffen generally use them as mounts, though some are trained as beasts of burden or to find the deepest of morsels. The djaradin use them as hunting beasts.

                In Undermine, some shalewings are considered pests and are known for their cantankerous attitudes and affinity for nesting in the smokestacks of buildings, much to the locals' dismay.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Shalewings are tameable by hunters as part of the Ray pet family.]=],
        },
    },
})
-- === END: shalewing ===

-- === ENTRY: scythid ===
-- generated: ecaed35a2c49
NS.RegisterSpecies("scythid", {
    kind = "species",
    title = "Scythid",
    subtitle = "Species",
    source = "Scythid",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "scythid" },
    facts = {},
    summary = [=[
        Scythid are voracious insectoid beasts that inhabit the wilds of the Dragon Isles. They are often territorial and aggressive. Their pincers make for good needles.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: scythid ===

-- === ENTRY: swallow ===
-- generated: d56cf0891a13
NS.RegisterSpecies("swallow", {
    kind = "species",
    title = "Swallow",
    subtitle = "Species",
    source = "Swallow",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "swallow" },
    facts = {},
    summary = [=[
        Swallows are a type of bird found in Zaralek Cavern. Swallow nests are traded by the niffen to the drogbar in Zaralek.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Chillchirper Swallow",
        },
        {
            name = "Frightened Swallow",
        },
        {
            name = "Rescued Swallow",
        },
        {
            name = "Wildfire Swallow",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: swallow ===

-- === ENTRY: skyrazor ===
-- generated: 879efdc133c7
NS.RegisterSpecies("skyrazor", {
    kind = "species",
    title = "Skyrazor",
    subtitle = "Species",
    source = "Skyrazor",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skyrazor" },
    facts = {},
    summary = [=[
        Skyrazors are winged nerubian behemoths, created through Queen Ansurek's experiments with Black Blood. According to Shalba, skyrazors have a slew of issues due to having imbalanced genetic materials.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: skyrazor ===

-- === ENTRY: shalehorn ===
-- generated: 964c718ebf23
NS.RegisterSpecies("shalehorn", {
    kind = "species",
    title = "Shalehorn",
    subtitle = "Species",
    source = "Shalehorn",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "shalehorn" },
    facts = {},
    summary = [=[
        Shalehorns are large unicorn-like ungulates native to the Isle of Dorn and Hallowfall. They are brachycephalic, meaning they have short muzzles, and they also have a twisted horn. Their main predators are bears and imperial lynxes.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Shalehorns are tamable by hunters as part of the Stag pet family.]=],
        },
    },
})
-- === END: shalehorn ===

-- === ENTRY: skipper ===
-- generated: ec1fdde500b9
NS.RegisterSpecies("skipper", {
    kind = "species",
    title = "Skipper",
    subtitle = "Species",
    source = "Skipper",
    aliases = { "mudskip" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skipper" },
    facts = {},
    summary = [=[
        Skippers are amphibious fish found on the Isle of Dorn and many of the underground realms of Azeroth, primarily in Harandar and the Ringing Deeps. Some have also made their way into the Undermine sewers and were starting to populate, causing all sorts of problems. They were being organized by an especially big one the local goblins took to calling "the Captain." They are generally not hostile but can defend themselves by launching a bubble barrage at their foes, inflicting frost damage.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Skippers are tameable as part of the Hopper family.]=],
        },
    },
})
-- === END: skipper ===

-- === ENTRY: slateback ===
-- generated: 193cdaefa6ab
NS.RegisterSpecies("slateback", {
    kind = "species",
    title = "Slateback",
    subtitle = "Species",
    source = "Slateback",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "slateback" },
    facts = {},
    summary = [=[Slatebacks are large ungulates native to K'aresh.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Slatebacks became extinct after the destruction of K'aresh, but they were restored through the efforts of Project Eco-Dome. They display virility by engaging in races. Slatebacks used to gather bones of dead animals for birthing nests. Slateback fur is coarse and wiry. It springs back into position when you brush your hand across it.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Shalehorns are tameable by hunters as part of the Stag pet family.]=],
        },
    },
})
-- === END: slateback ===

-- === ENTRY: skardyn ===
-- generated: 8c182fb28c2c
NS.RegisterSpecies("skardyn", {
    kind = "species",
    title = "Skardyn",
    subtitle = "Corrupted Dwarves and Earthen",
    source = "Skardyn",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skardyn" },
    facts = {
        { "Type", "Corrupted Dwarves and Earthen" },
        { "Leader", "Stormguard Gorren, High Speaker Eirich" },
        { "Faction", "Independent (Dwarven), Xal'atath (Earthen)" },
    },
    summary = [=[
        Skardyn refers to two different races of earthen or dwarves created by Xal'atath. The first are reptilian creatures who inhabit the depths of Grim Batol, descended from Dark Iron dwarves who hid in the city after the War of the Three Hammers and were transformed by Modgud Thaurissan's magic. The second are maddened, Void-corrupted earthen in Khaz Algar, created when several earthen betrayed their people to Xal'atath for power. The Grim Batol type was introduced in the novel Night of the Dragon (2008) and do not appear in World of Warcraft (though they were initially planned to appear in ), while the Khaz Algar type was introduced in (2024).
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Dwarven",
            text = [=[
                During the War of the Three Hammers (230 BDP), Dark Iron clan forces led by Queen Modgud Thaurissan besieged the Wildhammer capital of Grim Batol. During the battle, Modgud used the dagger Xal'atath to curse the city with shadow magic, but was herself then killed by Khardros Wildhammer. Most of the Dark Irons tried to flee back south to Thaurissan and were subsequently destroyed by the Wildhammer and Bronzebeard armies, but some instead fled into Grim Batol. Modgud's evil magic transformed the descendants of these Dark Irons into the skardyn.

                More animal than sentient being but not without cunning, these skardyn are described as being close in shape to a dwarf, but with clawed, paw-like hands, covered in black, coarse, scales on their bodies (even where there should be a beard), and a double-forked tongue. Their bodies are slightly shorter than the average dwarf, but have slightly extra width made up of muscle, from digging through earth with their bare hands. Their hands allow them to run as quadrupeds, and even scale cave walls and ceilings like spiders. Despite their stocky shape, they can move with far more swiftness than one would assume. Even when disarmed, they can fight with tooth and claw. A mouth full of sharp, reptilian teeth is used to devour any kind of meat they come across, no matter what state it's in; this causes them to have foul breath and a bite that can make a victim ill. Their eyes are red, much like modern Dark Irons, described as molten earth, blood red, and crimson. They tend to hiss, will howl when hunting, and their laughter sounds like someone choking on something. The skardyn will use their sense of smell to examine their surroundings, such as the earth, air, and what life there is around them when hunting (and presumably tracking). While there are male and female skardyn, even dwarves cannot tell the difference between the two genders.

                The skardyn tend to wear ragged, brown hooded garments with armor, and use belts. They still use the markings of the Dark Iron clan on their garments, which decisively identified their origins. In terms of weapons, they have daggers on their belts, use axes with the same style from the War of the Three Hammers, and palm-sized, spiked balls made of metal, which are either tossed by hand or thrown using slings. They also favor pikes and whips along with the axes. As the War occurred a few decades before the dwarven discovery of gunpowder, the skardyn also use the dwyar'hun (literally "star bow" from the older dwarven dialect), a long-range weapon akin to a tiny crossbow. It fires a tiny spiked ball carved from stone, with the spikes being at least two inches long (the "star"). So long ago that the weapon has been abandoned, modern dwarves would not recognize it unless having seen or read about it in the historical records.

                Skardyn have carried down the love of the pipe from their ancestors. Instead of the carved wooden pipes of the dwarves, they use curled pipes crafted from clay. What they fill them with is a mystery, as the only known substance that dead skardyn have been found with for smoking smells like old grass and mulched earth worms, something even the hardiest of dwarves would rather not experiment with. They also at least know of the ritual of Gwyarbrawden and the legends tied to it; whether they practice it is unknown. The skardyn speak a form of Dwarven, even if they often talk in a manner that's unintelligible to other dwarves. They consider dwarves from the Bronzebeard clan good eating.
            ]=],
        },
        {
            title = "Earthen",
            text = [=[
                A new type of skardyn terrorizes the earthen of Khaz Algar. They are beings corrupted by the Void in the Ringing Deeps and the Rookery. There are various stages of corruption for these skardyn: at early stages the still look like earthen but with Void-colored crystals protruding from their bodies, glowing hands, and sometimes horns. At later stages of corruption they become far more monstrous in appearance, losing any resemblance to their previous earthen shape. Skardyn are also able to fuse together, forming enormous, grotesque monstrosities.

                There were two major instances of skardyn in Khaz Algar: the corrupted Stormriders led by Stormguard Gorren and the infected Machine Speakers in the Ringing Deeps caused by High Speaker Eirich's deal with Xal'atath.
            ]=],
        },
    },
})
-- === END: skardyn ===

-- === ENTRY: stormrook ===
-- generated: ff1b68d0aeb0
NS.RegisterSpecies("stormrook", {
    kind = "species",
    title = "Stormrook",
    subtitle = "Species",
    source = "Stormrook",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "stormrook" },
    facts = {},
    summary = [=[
        Stormrooks are gryphon-like elemental beasts; volatile creatures of pure lightning that are native to Skywall in the Elemental Plane. They can also be found on the Isle of Dorn on Azeroth. Fast, clever, and capable of powerful offensive attacks, they are the favored mounts and companions of the Stormriders. A stormrook can not only navigate extreme winds with grace but also conjure fierce tempests to defend itself. While stormrooks do not need to eat, Stormriders feed them charged moss, sourced from the mosswool in Rambleshire, which helps heal and empower the rooks.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[
                Beast Mastery hunters can tame Aradan, a stormrook found in the Rookery after defeating Stormguard Gorren, who is tamable with the Void-Scarred Stormhammer found on the Isle of Dorn. Unlike cloudrooks, which are tameable as part of the feathermane family, Aradan is a spirit beast.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Isle of Dorn, earthen, ramolith, Durzan, Belzt, Dornogal
            -- zones = { "" },
            text = [=[
                In the early years of the earthen in Khaz Algar, a clash between the mighty ramoliths, Durzan and Belzt, collapsed the storming mountain range southwest of Dornogal in what would later be known as Dhar Oztan. The concussive shockwave generated from the impact of their horns shot through the heavens and into the storm above. This event caused the stormrooks to be summoned in Khaz Algar for the first time.

                The rooks would soon start wreaking havoc down upon earthen work sites. Although the mountain giants were able to shield much of the surface workers from harm, the rooks were growing in number and ferocity by the day. The earthen sent word to their Keeper, Archaedas, for help, who in turn called on Highkeeper Ra. After surveying the damage from the elementals, the two ascended the mountain together.

                When the Keepers returned, the skies had cleared, and while the earthen were unaware of what transpired atop the mountain, Ra spoke of a battle fought in a past age, the storm its scar. In his grasp, now bound and controlled, he held one of the winged creatures and proclaimed, "These elementals were the first to rain their unordered chaos down upon this sector. Now, they will be its guardians and the weapons you will wield to protect this site." And so the first of the Stormriders were chosen.

                The Stormriders used magical leg bindings to keep their stormrooks in check. No Stormrider was permitted to combat train a rook without bindings. However, this created a stifled bond between rider and rook. While obedient and responsive to their riders' commands, the inherent connection observed in other creatures tamed by the earthen, such as the cloudrooks or ramoliths, was far more muted in the stormrooks. Their guardianship was displayed through strict commands, and their responsiveness was tied to the discipline of their rider. Despite this, some riders and rooks managed to form a strong bond to the point where the rooks would refuse to take on another rider in the event of their rider's passing.

                When a stormrook falls in Azeroth, it is sent back to Skywall. The leader of the Stormriders, Stormward Baelgrim, learned how to summon the rooks back, allowing the Stormriders to replenish their numbers.

                During the war in Khaz Algar, following the betrayal of Stormguard Gorren and Stormward Baelgrim's death, the Stormrider order was decimated, and most of the stormrooks had been dispelled back to Skywall. Because of her unique bond with Shraubendre, a wild stormrook who willingly stayed with her, Rooktender Lufsela journeyed with Thrall and adventurers to Dhar Oztan, hoping to discover how to summon the stormrooks back. With guidance from Thrall and Olbarig (Baelgrim's old Stormguard) and help from the adventurers, Lufsela eventually succeeded in summoning new stormrooks using the Conduit of the Southern Storm. These stormrooks had chosen to serve, even calling to the earthen from the other side. The earthen who could hear the call had gathered in Dhar Oztan and thus bonded with the newly arrived stormrooks, forming the new generation of Stormriders. Stormrooks are no longer bound to service; instead, they now choose to serve and select their own riders.
            ]=],
        },
    },
})
-- === END: stormrook ===

-- === ENTRY: skyfiend ===
-- generated: 0903021d4160
NS.RegisterSpecies("skyfiend", {
    kind = "species",
    title = "Skyfiend",
    subtitle = "Species",
    source = "Skyfiend",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skyfiend" },
    facts = {},
    summary = [=[Skyfiends are two-headed flying serpents found on the Coiled Isle in Zul'Aman.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Skyfiends belong to the Children of Ula'tek, serpents in the service of Malacrass and Ula'tek. During the War of Light and Shadow, the Children used skyfiends to transport abducted Witherbark villagers and defenders through the air. Some skyfiends spit venom from their heads, while Twinfang Harrowers can paralyze targets with numbing venom and breathe noxious gas.

                The most vicious elder skyfiends lurk within the Venomous Abyss, surfacing to stalk prey along the shores of Atal'Utek before returning to their lairs.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Skyfiends are part of the Chimaera exotic pet family.]=],
        },
    },
})
-- === END: skyfiend ===

-- === ENTRY: sporeglider ===
-- generated: d62d1d51b856
NS.RegisterSpecies("sporeglider", {
    kind = "species",
    title = "Sporeglider",
    subtitle = "Species",
    source = "Sporeglider",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "sporeglider" },
    facts = {},
    summary = [=[
        Sporegliders are a type of large sporebat-like creature with six wings found in Harandar and Naigtal. Though they are sometimes also referred to as sporebats, they are distinct creatures from the ones found in Draenor and later Outland. They are used as mounts by the haranir. The Cerulean Sporeglider likes to gently nuzzle its riders. The Ruddy Sporeglider derived its striking hue from the fungus growing around Teldrassil's roots.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Sporegliders are tameable by hunters as part of the Sporebat pet family.]=],
        },
    },
})
-- === END: sporeglider ===

-- === ENTRY: shredclaw ===
-- generated: 1f37cf8e2f01
NS.RegisterSpecies("shredclaw", {
    kind = "species",
    title = "Shredclaw",
    subtitle = "Species",
    source = "Shredclaw",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "shredclaw" },
    facts = {},
    summary = [=[
        Shredclaws are predatory beasts found throughout the Voidstorm. They are often seen hunting in packs and are known for their voracious appetites. Some shredclaws have embraced the power of the Void, constantly seeking greater strength and new prey to devour.

        Despite their aggressive nature, shredclaws can be tamed and used as mounts. They were among the first creatures tamed in the Voidstorm, though their owners quickly learned not to leave them alone with other pets.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: shredclaw ===

-- === ENTRY: skyfang ===
-- generated: 41be342cd15e
NS.RegisterSpecies("skyfang", {
    kind = "species",
    title = "Skyfang",
    subtitle = "Species",
    source = "Skyfang",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "skyfang" },
    facts = {},
    summary = [=[
        Skyfangs are venomous wind serpents native to the Coiled Isle and created by Ula'tek. These creatures are distinguished from normal wind serpents by their extra head plumage, secondary wings lower on their bodies, and a venomous stinger at the tip of their tails.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Skyfangs are tameable by hunters as part of the Wind Serpent pet family.]=],
        },
    },
})
-- === END: skyfang ===

-- === ENTRY: slime_cat ===
-- generated: 15a0cd92df87
NS.RegisterSpecies("slime_cat", {
    kind = "species",
    title = "Slime cat",
    subtitle = "Species",
    source = "Slime cat",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "slime cat" },
    creatureTypes = { "Critter" },
    facts = {},
    summary = [=[
        Slime cats are a type of cat critter found in Maldraxxus. Though they're the sort of horrible creature a construct might have as a friend, they are nevertheless adorable. Kel'Thuzad's cat Mr. Bigglesworth became a slime cat after his soul went to the Shadowlands.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: slime_cat ===

-- === ENTRY: snowman ===
-- generated: e416317c3809
NS.RegisterSpecies("snowman", {
    kind = "species",
    title = "Snowman",
    subtitle = "Species",
    source = "Snowman",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "snowman" },
    facts = {},
    summary = [=[
        Snowmen are animated snow sculptures that look like three snowballs of varying size stacked on top of each other. Their "heads" feature bits of coal in the shape of eyes and eyebrows, carrots for noses, top hats, and scarves, while their "torsos" have coal buttons and twigs for arms. At least a few snowmen are living elementals, but most seem to be either static constructs conjured by magic or people wearing disguises rather than living beings in their own right.

        Greatfather Winter has loyal troops of snowmen who accompany him on his journeys across Azeroth. During the Feast of Winter Veil, they can be found wandering around Ironforge and Orgrimmar, bringing the "chill breath of winter" into even the warmest climates. Living snowmen can melt after Winter Veil, but they come back each year. After one of their employees got frozen in the form of a snowman by the Abominable Greench, Smokywood Pastures developed novelty devices to turn people into snowmen. Snowmen are on display in the Giant Snow Globes that they set up in Ironforge and Orgrimmar during Winter Veil.

        Some tuskarr children build inanimate snowmen as a pastime. Normal snow elementals are sometimes likened to snowmen, but unlike them do not appreciate having carrots stuck in their faces.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Appearances",
            text = [=[
                NPCs
                - Strange Snowman, a Feast of Winter Veil quest giver in the Alterac Mountains, actually a goblin named Sacks who got trapped in snow by the Abominable Greench.
                - A Snowman appears in Lunarfall and Frostwall when the Festive Outfits decoration is used.
                - Snowmen are being constructed by Kal'uvin in the Azure Span.
                - Strange Snowmen were formerly summoned in combat by the Abominable Greench.

                Items and objects
                - The Chilly Snowman appears as an ice-spreading obstacle in Zskera Vaults.
                - Snowman Kit, which summons a Tiny Snowman companion, can be contained in the Gaily Wrapped Present during Winter Veil.
                - The Tiny Snow Buddy companion is one of the 2025 gifts from the Winter Veil Gift.
                - The Winter Veil Disguise Kit toy turns the user into a stationary snowman. Winter Veil Eggnog also has a small chance to turn the drinker into a snowman.
                - The Jubilant Snowman Costume toy is one of the 2025 gifts from the Winter Veil Gift. It turns the user into a mobile snowman of various colors who can throw snowballs at other targets.
                - Puntable Tiny Snowman unlocks Tiny Snowmen for the Box of Puntables toy.
                - Strange Snowman (Plunderstorm) is a consumable item in Plunderstorm which summons a snowman to create a slippery ice patch in an area.
            ]=],
        },
        {
            title = "Heroes of the Storm",
            text = [=[
                Jaina's "Winter Veil" skin replaces her summoned water elemental with a snowman that attacks by throwing snowballs at enemies.

                A "Frost Elemental" depicting Winter Veil Jaina's snowman is available during Winter Veil.
            ]=],
        },
        {
            title = "Hearthstone",
            text = [=[
                Build a Snowman, a mage spell from the Fractured in Alterac Valley expansion, summons increasingly powerful elemental snowmen with each use: Snowman, Snowbrute, and lastly Snowgre. Rather than carrot noses, they have carrots lodged in their mouths to look like tusks, causing them to resemble an orc, troll, and two-headed ogre respectively.

                Thrall, the shaman hero, has an alternate Snowman Thrall skin which depicts him using elemental magic to create an animated snowman.
            ]=],
        },
    },
})
-- === END: snowman ===

-- === ENTRY: spirit_healer ===
-- generated: 9aa4ee1ea21a
NS.RegisterSpecies("spirit_healer", {
    kind = "species",
    title = "Spirit Healer",
    subtitle = "Species",
    source = "Spirit Healer",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "spirit healer" },
    facts = {},
    summary = [=[
        Spirit Healers are angelic beings usually encountered at a graveyard after death. These floating figures of death and rebirth return people to life where their spirit stands. The Spirit Healers are Watchers, kyrian whose role is to eternally evaluate souls within the Veil. They are called to those who die to peer into the soul's inner self and evaluate whether they are ready to be dead. If the Watchers deem the soul ready, they will call forth a kyrian Bearer to come and bring their soul to the Shadowlands. If they aren't ready, the Watchers return them to life.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In-game",
            text = [=[
                Spirit Healers are able to resurrect players at the cost of 50% durability loss to all items (both equipped and in inventory) in Modern versions, and 25% durability in Classic and Forever versions, at the graveyard where they are found. In addition, if a character is resurrected by a Spirit Healer, they will suffer from Resurrection Sickness. This debuff decreases all attributes and damage dealt by 75%, with a duration that varies depending on the character's level:
                - Characters level 10 and under will NOT gain Resurrection Sickness.
                - Characters level 11 and up will gain 1 minute of Resurrection Sickness in Modern and 10 minutes in Classic/Forever.

                Players that have the Resurrection Sickness debuff also do not award Honor Points if killed by a player of the opposite faction.

                If a character runs to a Spirit Healer at another graveyard and requests resurrection, she will comply, but the resurrection will return the character to the graveyard where they originally spawned as a ghost.

                In battlegrounds, PvP zones, and hub zones such as Tol Barad Peninsula, Isle of Thunder and Timeless Isle, generic Spirit Healers are replaced with Spirit Guides specific to the Alliance or Horde, who automatically resurrect all nearby players of the appropriate faction on a regular cycle. Players resurrected in this way do not suffer resurrection sickness or take further durability damage, and resurrect with full health and mana, along with any pets or minions.

                Spirit healers are functionally replaced by Val'kyr Battle-maidens in the death knight starting experience, Dark Val'kyr Healers in Helheim, Prime Naaru on Argus, Bwonsamdi on Zandalar, and Spirit Obelisks in the Shadowlands.
            ]=],
        },
        {
            title = "Named",
            text = [=[
                - Alithea
                - Anara
                - Koiter
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Choosing "Return me to life" will open the following notice window, with the option to either Accept or Cancel.

                If you find your corpse, you can resurrect for no penalty. If I resurrect you all of your items will take up to 50% durability damage (equipped and inventory) and you will be afflicted by 60 seconds of Resurrection Sickness.

                Accepting will create another window, again with the option to Accept or Cancel.

                Remember, if you find your corpse there is no penalty. Are you sure you want to take up to 50% durability damage (equipped and inventory) and incur 60 seconds of Resurrection Sickness?

                Regarding A Dark Place

                During Legion Remix in the Heroic World Tier:

                Classic Hardcore
            ]=],
        },
    },
})
-- === END: spirit_healer ===
