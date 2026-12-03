-- Species & Faction lore entries (V) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: varies ===
-- generated: af5103a8cbc7
NS.RegisterSpecies("varies", {
    kind = "species",
    title = "Varies",
    subtitle = "Species",
    source = "Varies",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "varies" },
    facts = {},
    summary = [=[
        The term varies usually indicates a variety of possibilities depending on the context of the usage.

        For example, "Race = Varies" usually indicates the race of the subject varies within a range based on the creature type. So, if the type were humanoid, but the subject were part of the Horde, the race would be a humanoid race among the common Horde races (blood elf, Forsaken, orc, tauren, or troll). Also, if the subject were of a particular class, like a priest, the race would also be restricted by those races available to a priest (assuming Horde; blood elf, Forsaken, or troll).
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: varies ===

-- === ENTRY: virmen ===
-- generated: df84365917e7
NS.RegisterSpecies("virmen", {
    kind = "species",
    title = "Virmen",
    subtitle = "Small humanoid",
    source = "Virmen",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "virmen" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Small humanoid" },
        { "Leader", "Warren-mothers" },
        { "Environment", "Grassy plains, farmlands" },
        { "Organization", "Broods" },
        { "Faction", "Independent" },
    },
    summary = [=[
        The virmen are a race of primitive rabbit-like people that live in Pandaria akin to kobolds. Commonly seen as little more than aggressive pests, they are obsessed with vegetables, mostly carrots, though they have little love for turnips.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered Brood] until encountered in their zone or by name.
    subgroupLabel = "Broods",
    subgroups = {
        {
            name = "Plump",
            location = "The Wandering Isle",
            zones = { "The Wandering Isle" },
        },
        {
            name = "Snagtooth",
            location = "Eastern Valley of the Four Winds",
            zones = { "Valley of the Four Winds" },
            requireName = true,
        },
        {
            name = "Springtail",
            location = "North-central Valley of the Four Winds",
            zones = { "Valley of the Four Winds" },
            requireName = true,
        },
        {
            name = "Stinkfur",
            location = "Snowblossom Village",
            zones = { "Snowblossom Village" },
        },
        {
            name = "Twitchheel",
            location = "East-central Valley of the Four Winds",
            zones = { "Valley of the Four Winds" },
            requireName = true,
        },
    },
    -- Sections unlock progressively by paragraph chunk along the engine's Curve B schedule.
    -- Add `zones = { "Zone Name" }` for regional notes or `minKills = N` to override the starting kill threshold.
    sections = {
        {
            title = "Background",
            text = [=[
                The virmen are an annoyance with the potential to become a serious problem. Rabbit-like pests with rat-like tails and powerful hind legs that send them bounding across terrain, virmen typically live and scavenge out of sight in caves and burrows. But when the civilized races of Pandaria draw near their warrens, the virmen are a famine on legs.

                Virmen are inveterate lurkers, awaiting the opportunity to grab carrion, garbage, or actual food whenever they can. They'll steal and eat nearly anything, then scurry away, leaving behind overturned tables and ransacked trash piles. The menace of the virmen is only slightly increased by their propensity to wield stolen daggers (or, failing that, sharpened pieces of bamboo) in both hands. Though most virmen avoid direct conflict, they are not unwilling to attack others in pursuit of the sustenance that drives their every waking moment.

                Virmen love vegetables, especially carrots. Virmen will often steal any vegetable they can find and sometimes use them in unorthodox ways, such as turning watermelons into toy boats. Virmen have surprisingly sharp teeth for creatures that mostly eat carrots. However, there is one vegetable they have no love for: the turnip. For some odd reason, virmen hate turnips to the point that they will sometimes deliberately go out of their way to beat them up. This odd distaste has caused many pandaren children to find ways to trick them into accidentally eating a turnip, such as painting them orange to look like carrots—a prank that the virmen often fall prey to.

                An odd trait is that they see pandaren as the real problem; they often will yell at attackers that they have "ruined [their] land" and will tell them that the virmen land is off-limits (virmen land being any land they dig up and turn into a nest and surrounding areas).

                Virmen breed as fast as the rabbits they resemble. They aren't very selective when it comes to breeding, but most broods will still have several alpha males and a single dominant mother figure. She's usually bigger, meaner, and tougher than anyone else in the brood.
            ]=],
        },
    },
    -- Foldable History archives. Regional entries unlock based on kills in that specific zone.
    history = {
        {
            title = "The Untamed Valley",
            zones = { "Valley of the Four Winds" },
            text = [=[
                A group of virmen living in the Valley of the Four Winds led by Warren Mother tried to trade with and harassed Maraad and Lyalia, but the arrival of local farmers forced them away. Later, they encountered the dark shaman Zertin who killed the mother. Hooktooth then took leadership of the group. The dark shaman attacked the farmstead of Haohan Mudclaw, but the farmers tricked the virmen into attacking the orcs by stating that carrots would be killed.
            ]=],
        },
    },
})
-- === END: virmen ===

-- === ENTRY: void_ethereal ===
-- generated: bec29a71c282
NS.RegisterSpecies("void_ethereal", {
    kind = "species",
    title = "Void ethereal",
    subtitle = "Species",
    source = "Void ethereal",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "void ethereal" },
    facts = {},
    summary = [=[
        Void ethereals are ethereals who were infused with and reshaped by the power of the Void. Their energies are shadowy dark or red. They also hear maddening whispers that sway them to do the Void's will. They are mainly found among the Ethereum and Shadowguard, but individuals such as Locus-Walker, who trained Alleria Windrunner in the ways of the Void, exist as well.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "The Burning Crusade",
            text = [=[
                During the invasion of Outland in 26 ADP, the goal of the Ethereum was to "become Void", which they achieved by manipulating the Void energy from the manaforges and bonding it to their own, creating ethereals known as nexus-stalkers.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                During the third invasion of the Burning Legion in 32 ADP, the Ethereum forces led by Nexus-Prince Bilaal also succeeded by consuming the Void energy coming from a rift to the Twisting Nether found in the Nexus. The Shadowguard forces were led by Saprish, the "Ethereum-Lord of the Shadowguard", in an attempt to find a great source of Void, which turned out to be the dark naaru L'ura.

                Some time after the Argus Campaign, the Netherguard, led by Nether-Prince Durzaan, attacked Magister Umbric and his followers on Telogrus Rift, in an attempt to transform them into ethereals. The process was interrupted by Alleria Windrunner, which left them in a state in-between and prompted them to call themselves void elves. Locus-Walker and Shadreen later joined the void elves in Telogrus. Both races seemed to have developed a mutually beneficial connection.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                During the Fourth War in 33 ADP, Shadreen tasked an agent called Xan-Sallish to record everything related to the local adventurers in the Brawler's Guild, especially the way they fight and equip themselves.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                Following the war against the Primalists in 40 ADP, the Shadowguard ethereals were seen working with Xal'atath and attacked the gates of Ulduar and Telogrus Rift, but were fought off by Alleria with the help of the void elves and the adventurers.
            ]=],
        },
        {
            title = "The War Within",
            text = [=[
                In Year 42 ADP, the Shadowguard were present in Undermine, searching for the Dark Heart which Jastor Gallywix was keeping. Phase-Thief Azir took it, but Xal'atath later revealed that he wasn't working for her.
            ]=],
        },
        {
            title = "Ghosts of K'aresh",
            text = [=[
                With the Dark Heart secured, the Shadowguard brought it to Manaforge Omega on their homeworld of K'aresh to begin the resurrection of their master, Dimensius. They raided Tazavesh, the Veiled Market to harvest energy from the Brokers and Ethereals in order to accelerate the All-Devouring's return. Opposing them were Ve'nari and Locus-Walker of the K'aresh Trust, who sought to restore their homeworld and stop the Void Lord. They raced against the Shadowguard to secure the Reshii Ribbons, so that Xal'atath could use them in a ritual allowing Alleria Windrunner and Azeroth's champions to approach Dimensius and strike him down.

                The Shadowguard captured Wastelander ethereals to convert them into void ethereals in the service of Dimensius, but were stopped by the Soul-Scribe. One of the ribbons eventually fell into the hands of Nexus-Prince Azir, though the K'aresh Trust managed to kill him and reclaim it. Upon Azir's death, Nexus-King Salhadaar revealed himself, reborn through Dimensius' power, and ordered the Wastelanders to uphold their oath to him and kill the members of the Ravel.

                Eventually, Locus-Walker gathered all the necessary ribbons for Xal'atath to perform her ritual. With Alleria and Azeroth's champions now able to phase dive, they stormed Manaforge Omega to end the Shadowguard's plot. To cripple their reinforcements, they first struck at Soulbinder Naazindhri, the mage responsible for binding ethereal souls to the Shadowguard, and Loom'ithar, the beast that created their bindings. When Forgeweaver Araz was killed, his death triggered the premature return of Dimensius. Salhadaar commanded the Shadowguard to hold off Azeroth's champions and stood as the final line of defense for his master. After he was defeated, Xal'atath absorbed the Nexus-King, seeing in him a loyal, tractable servant. With her aid, Azeroth's champions were able to defeat Dimensius and seal him within the Dark Heart. However, Xal'atath then betrayed them, seizing the relic empowered by the Void Lord and killing Locus-Walker.
            ]=],
        },
        {
            title = "Midnight",
            text = [=[
                After claiming Dimensius' power, the Shadowguard were amongst the last factions of the Void still resisting Xal'atath. However, the Harbinger offered Nexus-King Salhadaar salvation for all beings of the Void, including the ethereals, and a place at her side commanding her forces. Salhadaar prostrated himself before Xal'atath and pledged the service of his ethereals, joining the Devouring Host.

                The Shadowguard joined the Devouring Host's invasion of Quel'Danas to claim the Sunwell, plundering the isle of its treasures before being stopped by the Vanguard of the Light.

                Within the Voidstorm, the Shadowguard offered their technology to the Host's war efforts. Despite being promised a position of authority, Salhadaar and his ethereals were placed under the strict oversight of the Domanaar. They were tasked with making the n'aaru T'era fall to the Void at Nexus-Point Mid'Ar, but were attacked by Lothraxion, Alleria Windrunner, Arator Windrunner, and Decimus. Salhadaar managed to corrupt T'era and ordered her to destroy the interlopers before retreating to the Voidspire to claim his reward from Xal'atath. However, he was betrayed and removed as leader of the Shadowguard. Xal'atath rewarded him by infusing him with an excessive amount of Void energy and left him to be experimented by the ethereals he once commanded. Eventually, he met his demise when the Vanguard laid siege to Xal'atath's citadel and found the fallen king in a delirious state.

                Not all Void ethereals submitted themselves to Xal'atath and the domanaar. The gladiator Taz'Rah was forced to fight as Charonus' champion within Voidscar Arena before being put out of his misery by adventurers. Aided by her brother Kifaan, Veraan was able to resist the Void's influence and incited a rebellion within the Shadowguard. Together, she and her followers formed the Waking Shadow to help other void ethereals reclaim their freedom from the Void.

                The Shadowguard continued to follow Xal'atath, even without their king. After the corruption of the Sunwell, they stood guard along the bridge until the United Elves broke through their ranks and disabled their cannons. After Xal'atath disappeared into the Darkwell's beam, the Hal'hadar stepped out of the shadows and began to attack Quel'Thalas' leylines and established a stronghold on Naigtal.
            ]=],
        },
    },
})
-- === END: void_ethereal ===

-- === ENTRY: void_hound ===
-- generated: 147962d71ff2
NS.RegisterSpecies("void_hound", {
    kind = "species",
    title = "Void hound",
    subtitle = "Species",
    source = "Void hound",
    aliases = { "void_terror" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "void hound" },
    facts = {},
    summary = [=[
        Void hounds, also known as void terrors, are two-headed demons that roam the trackless wastes of their home plane, the Twisting Nether, like ravenous beasts. They seem to possess a nearly unlimited source of magical energy, considering what Immol'thar was used for.

        While these creatures are generally described as demons and classified as such in-game, some are instead classed as aberrations. The void hound Shad'har was created by the Old God N'Zoth, and at least one other void terror has been seen being summoned by wielders of Void magic.

        Prior to The Burning Crusade, the only known void terror residing on Azeroth was Immol'thar, found within Dire Maul in Kalimdor. Later, Kael'thas Sunstrider brought with the help of the Burning Legion a number of demons, including void terrors, to Azeroth to guard the Sunwell. A large number of them have also been sighted in Outland, guarding certain regions of the Blade's Edge Mountains and prowling the Netherstorm.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Cataclysm Hound",
        },
        {
            name = "Chaos Pup",
        },
        {
            name = "Hound of Culuthas",
        },
        {
            name = "Soul Devourer",
        },
        {
            name = "Void Hound",
        },
        {
            name = "Void Terror",
        },
        {
            name = "Void Beast",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In the TCG",
            text = [=[
                Little information is available on these demons in Dalaran libraries; their appearances are infrequent, and their defeats even more so.
            ]=],
        },
    },
})
-- === END: void_hound ===

-- === ENTRY: void_lord ===
-- generated: ccfaa3f7ce32
NS.RegisterSpecies("void_lord", {
    kind = "species",
    title = "Void lord",
    subtitle = "Species",
    source = "Void lord",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "void lord" },
    facts = {},
    summary = [=[
        The void lords (sometimes capitalized as Void Lords) are monstrous entities composed of pure shadow energy who rule over the Void, outside the borders of reality. Merciless and cruel beyond imagination, they seek only to twist reality into a realm of eternal torment, and ultimately to devour all matter and energy and the universe itself. However, only the most powerful of the void lords can actually manifest in the physical universe, weakened, and only for limited amounts of time, for their energies quickly seep into nothingness. They must therefore consume untold amounts of matter and energy to maintain their presence.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                From the moment the physical universe was born, the void lords had been watching the titans of the Pantheon. Envious of the titans' power, the void lords attempted to corrupt one of them, but the titans remained impervious to their attempts. Instead, the void lords pooled their power and hurled dark, parasitic horrors — later known as the Old Gods — out into the universe to find and exert their influence over a titan in its most vulnerable state: as a slumbering worldsoul. The void lords did not know which planets contained titan worldsouls, and so simply hoped that at least some of their creations would smash into a planet that contained a nascent titan.

                While the Pantheon was aware of the Void's existence, they had no knowledge of the void lords or their Old God servants. Instead, they were preoccupied with another threat: demons, chaotic spawn of the Twisting Nether. As the Pantheon's greatest warrior, Sargeras, hunted the vile creatures wherever he could find them, he soon learned that some demons had learned to wield Void energies.

                One day, he further discovered a worldsoul that had been almost completely corrupted by the Old Gods. Its surface was covered in Void energies, and the normally tranquil dreams of the nascent titan had been twisted into horrific nightmares. Sargeras ruthlessly interrogated the black world's nathrezim inhabitants, who had come to dwell amongst the Old Gods, and through them he learned of the void lords and their intentions. Enraged and anguished, Sargeras smote the demons and cleaved the corrupted world in two, instantly killing the worldsoul within. It was this event that led Sargeras to abandon his brethren in the Pantheon, form the demonic Burning Legion and vow to purge the cosmos of all life — in his mind, a lifeless universe was better than one absolutely ripped apart by the Void, for he argued that if life had once taken root in the Great Dark on its own, perhaps it would do so again.

                Dimensius the All-Devouring was one such void lord who manifested in the physical universe. Aligning with what Chronicle said about how weaker void lords are when manifesting, he was described as a fragment, shadow, and echo of a true void lord's power, and Xal'atath said to be eagerly awaiting the day one would be able to "truly pass into this realm".

                Not all void lords necessarily have the same motives. They may have their own personalities and own goals.

                According to Lor'themar Theron, the whispers of Alleria Windrunner apparently come from the "lords of the Void" themselves, and even after the defeat of all four of the Old Gods, they have continued to constantly affect Alleria.
            ]=],
        },
    },
})
-- === END: void_lord ===

-- === ENTRY: void_revenant ===
-- generated: 7cd6eabe00cf
NS.RegisterSpecies("void_revenant", {
    kind = "species",
    title = "Void revenant",
    subtitle = "Species",
    source = "Void revenant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "void revenant" },
    facts = {},
    summary = [=[
        Void revenants are a race of parasitic Void beings that tear holes through the planes of reality, consuming and absorbing the energies and beings within. They are the remnants of a species overtaken by Void. Xhul'horac and the Corrupting Shadows are void revenants affiliated with the Burning Legion.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: void_revenant ===

-- === ENTRY: voidcaller ===
-- generated: 8bb5087d8cb2
NS.RegisterSpecies("voidcaller", {
    kind = "species",
    title = "Voidcaller",
    subtitle = "Species",
    source = "Voidcaller",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "voidcaller" },
    facts = {},
    summary = [=[
        Voidcallers are a type of voidwalker that look to be draped in old, rotting cloth. They carry over their shoulders two lanterns that bridge the realms of the living and the dead, and often attract wayward ghosts and spirits. These lanterns hang from a glowing structure that strongly resembles parts of a naaru. Voidcallers' specific relationship with naaru is unclear; in exceedingly rare cases, the naaru are known to fall into a void state.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: voidcaller ===

-- === ENTRY: voidlord ===
-- generated: 7eb6f44933b9
NS.RegisterSpecies("voidlord", {
    kind = "species",
    title = "Voidlord",
    subtitle = "Species",
    source = "Voidlord",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "voidlord" },
    facts = {},
    summary = [=[
        Voidlords or void lords are a powerful type of void creature. Appearing as gigantic, armor-plated voidwalkers, these fleshless void creatures employ shadow magic, seek to consume energy and matter, but do have souls themselves. Voidlords are rather difficult to stumble across, but it takes very little persuading to convince one to divulge the name of a rival lord.

        Normal mortals who have completely given in to the void can become voidlords. This process is called the "Ritual of the Void".
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: voidlord ===

-- === ENTRY: voidwalker ===
-- generated: 4f24ced3ce26
NS.RegisterSpecies("voidwalker", {
    kind = "species",
    title = "Voidwalker",
    subtitle = "Medium Outsider",
    source = "Voidwalker",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "voidwalker" },
    facts = {
        { "Type", "Medium Outsider" },
        { "Leader", "Void lords" },
        { "Faction", "Void, Devouring Host, Independent" },
    },
    summary = [=[
        Voidwalkers (or void walkers) are a type of void creature. Large shapeless things in hues of blue and purple, they hover ominously. Touching them has been compared to the burning feeling of frostbite, and their grips are strong enough to crush bone into powder. Despite being fleshless, they do have souls. Servitude under a spellcaster does not free them of their endless hunger; it only "free" them from the freedom of indulging their desire to consume everyone, as the magical shackles from their masters prevent them from harming anyone without permission.

        Enigmatic and emanating pure demonic fury, a voidwalker is sometimes the last thing someone encounters before crossing over into death.

        Although they aren't demons, they are sometimes referred to as such and classified for gameplay reasons.

        The first voidwalker summoned into Azeroth was summoned by Egalin.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In Warcraft III",
            text = [=[
                Voidwalkers first appeared in Warcraft III: The Frozen Throne as a type of Outland creep. Lorewise, they served little purpose other than being random monsters fought by Kael'thas Sunstrider, Lady Vashj and Illidan Stormrage when Illidan fled to Outland in order to hide from Kil'jaeden (after failing his task of destroying the Frozen Throne - he later failed it once more) and Kael'thas, accompanied by Lady Vashj, later went to look for him. The voidwalkers they encountered were however guarding Magtheridon's Dimensional Gateways and his Black Temple, which implies that they were either his slaves or soldiers. It was also possible to hire voidwalkers (and other Outland-creeps - even eredar) from a Mercenary Camp they found. Voidwalkers are even more trivial in custom maps where they only guard random treasures and/or points of interest such as gold mines.

                Voidwalkers in the original Warcraft III look a bit different from the WoW ones. They are thinner, to such a degree that it's possible to see their ribs (although voidwalkers shouldn't have skeletons, as they're made of shadow), and are more similar to voidwraiths. Their heads are larger, and have large gaping mouths. Their bodies are also "pointier", having what seems to be spikes on the shoulders. They come in different colors depending on type; pink-purple ("Lesser Voidwalker"), blue ("Voidwalker"), purple ("Greater Voidwalker"), and red ("Elder Voidwalker"). Voidwalkers in Warcraft III use frost and lightning spells, the Elder also being able to consume mana. The sounds they make resemble the growls of a lion, slightly "ethereal".

                Units
                - Lesser Voidwalker
                - Voidwalker
                - Greater Voidwalker
                - Elder Voidwalker
            ]=],
        },
    },
})
-- === END: voidwalker ===

-- === ENTRY: voidwraith ===
-- generated: f76e23db9c53
NS.RegisterSpecies("voidwraith", {
    kind = "species",
    title = "Voidwraith",
    subtitle = "Species",
    source = "Voidwraith",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "voidwraith" },
    facts = {},
    summary = [=[
        Voidwraiths are a slender type of voidwalker. They were first found in the Netherstorm and on the Isle of Quel'Danas, as in the case of Zereketh the Unbound. Voidwraiths seem to be rarer than other voidwalkers and rarely talk.

        In What the Soul Sees, ancient orc spirits coalesced into the darkened naaru D'ore's essence in Oshu'gun, to stop the spirits becoming creatures of the void a Soul Mirror is used to cause a soul split extracting Darkened Spirit voidwraiths freeing the ancestor orc spirits.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Bound Void Wraith",
        },
        {
            name = "Dark Manifestation",
        },
        {
            name = "Darkened Spirit",
        },
        {
            name = "Nexus Terror",
        },
        {
            name = "Seething Void",
        },
        {
            name = "Sinister Reflection",
        },
        {
            name = "Shadow Lord",
        },
        {
            name = "Unstable Voidfiend",
        },
        {
            name = "Unstable Voidwraith",
        },
        {
            name = "Void Effusion",
        },
        {
            name = "Void Effusion",
        },
        {
            name = "Void Seeker",
        },
        {
            name = "Void Sentry",
        },
        {
            name = "Voidborne Errant",
        },
        {
            name = "Voidwraith",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: voidwraith ===

-- === ENTRY: vulture ===
-- generated: 8bc252d9598d
NS.RegisterSpecies("vulture", {
    kind = "species",
    title = "Vulture",
    subtitle = "Species",
    source = "Vulture",
    aliases = { "buzzard", "swoop" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "vulture" },
    facts = {},
    summary = [=[
        Vultures (also called buzzards or swoops) are scavenger birds that can be found throughout the drier areas of Azeroth and Outland—seeking carnage upon which to feed. Condors are a type of vulture.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                These mottled scavengers have been known to aid the vile harpies from time to time—drawn by the promise of freshly slain flesh and blood. Their internal systems allow them to feed upon the most vile and disease-ridden of carcasses. They have also been seen in Outland, but with two heads. Boulderfist clan legend recounts a cloud of carrion birds following ogre warriors through the Dark Portal during the Second War; it may be that all two-headed scavengers in Azeroth are their descendants.

                Fire Rocs and Searing Rocs are a type of fire-breathing vulture found in Tanaris. They are capable of throwing fireballs and appear with fire around them. According to Driz Plunkbow, the fire rocs are extremely valuable due to their unique anatomy, and alchemists will pay expensively for their body parts (even though Driz may occasionally claim the rocs' innards to be dragon parts).

                A vulture's meat and wings are suitable for consumption. The feathers of a vulture can be used to craft arrows. Mulgore swoops are often hunted for their quills by the tauren.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Vultures are tameable by hunters as part of the carrion bird pet family.]=],
        },
    },
})
-- === END: vulture ===

-- === ENTRY: vine ===
-- generated: 36c835eba0d3
NS.RegisterSpecies("vine", {
    kind = "species",
    title = "Vine",
    subtitle = "Species",
    source = "Vine",
    aliases = {  },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "vine" },
    facts = {},
    summary = [=[Vines or growths are plant creatures that come out of the ground.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Aggressive Growth",
        },
        {
            name = "Attacking Vine",
        },
        {
            name = "Bog Lash",
        },
        {
            name = "Bramblescar Growth",
        },
        {
            name = "Creeping Brambles",
        },
        {
            name = "Creeping Vine",
        },
        {
            name = "Ferocious Jungle Vine",
        },
        {
            name = "Grasping Overgrowth",
        },
        {
            name = "Grasping Thorns",
        },
        {
            name = "Living Vine",
        },
        {
            name = "Merciless Jungle Vine",
        },
        {
            name = "Nasty Weed",
        },
        {
            name = "Primal Growth",
        },
        {
            name = "Smothervine",
        },
        {
            name = "Tainted Vine",
        },
        {
            name = "Uncontrolled Growth",
        },
        {
            name = "Weird Growth",
        },
        {
            name = "Wild crops (many different types)",
        },
        {
            name = "Bloodpetal Sprout",
        },
        {
            name = "Bramble Pod",
        },
        {
            name = "Grove Seedling",
        },
        {
            name = "Timberling Sprout",
        },
        {
            name = "Warpwood Pod",
        },
        {
            name = "Wyrmtail",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: vine ===

-- === ENTRY: vrykul ===
-- generated: 4d010da96dc8
NS.RegisterSpecies("vrykul", {
    kind = "species",
    title = "Vrykul",
    subtitle = "Species",
    source = "Vrykul",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "vrykul" },
    facts = {
        { "Leader", "Unknown (Northrend), (Stormheim)" },
        { "Faction", "Independent, Valarjar (Valkyra), Armies of Legionfall, Twilight's Hammer, Formerly:, Scourge, Burning Legion" },
    },
    summary = [=[
        The vrykul ( ) are a race of fearsome half-giant warriors that live mostly in Northrend, known for their close affinity with the sea and with the continent's native proto-dragons. Descending from titan-forged iron vrykul afflicted with the Curse of Flesh, the vrykul are in turn the progenitors of the human race, originally vrykul children that were born weak and deformed as a result of the curse.

        Before the Great Sundering, the vrykul of Northrend were led by King Ymiron from Utgarde Keep, who in an effort to stave off the curse of flesh, ordered his people to put themselves into hibernation for the thousands of years that would follow. However, this was not the case for other vrykul around the world, as thousands of years ago, another group of vrykul migrated to the sacred region of Stormheim in search of their true gods. Being a seafaring race, some also took to the seas, with one such group settling on Kul Tiras, inhabiting the region of Drustvar as the Drust.

        When the Lich King began the war in the frozen wastes, the vrykul of Northrend awoke and saw him as a God of Death to serve. Led once again by King Ymiron, the vrykul pledged themselves to his cause and many were absorbed into the Scourge armies. Following the victory of the living, the vrykul kept to themselves with no death god to serve, returning to their former way of life.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Iron vrykul",
        },
        {
            name = "Frost vrykul",
        },
        {
            name = "Val'kyr",
        },
        {
            name = "Vargul",
        },
        {
            name = "Kvaldir",
        },
        {
            name = "Drust",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                The vrykul use proto-dragons as mounts. It is said that they were the first to recognize their potential. Or maybe the second, depending on how you look at it. In Northrend, the vrykul come to the Savage Thicket of the Sholazar Basin, in order to capture wild proto-drakes to ride or when they need fresh blood amongst the ones they keep in their villages.

                Contrary to popular belief, vrykul drinking horns were not common drinking vessels. While most drank mead or ale from bowls or cups, only those of great prestige quaffed wine from elaborate horns. Indeed, even the passing of such a vessel to the vrykul in question was a matter of ceremony, usually performed by the highest-ranking female present along with formal declarations of rank and deed.

                In vrykul culture, it is the woman of the household who keeps all the keys, often displaying them prominently to show her status.

                In the Howling Fjord, the height of Utgarde Keep is like the social ladder for the vrykul: the higher on the food chain they are, the higher up in the keep they live.

                The frost vrykul believe that wearing a necklace of polar bear claws will grant them otherworldly strength.

                The vrykul assign nicknames based on accomplishments. Cleansing a Drakkari bloodline or decapitating taunka might garner the appellation of "dutiful" but it takes a true act of depravity to be called "ruthless".

                It's a vrykul tradition to make unlikely partners work together. Some say it's to allow divergent abilities to complement each other; others say it's for the amusement of King Ymiron.

                There's an old vrykul saying that goes, "Let sleeping worgs lie, unless you don't want your face anymore."

                The Jotunheim vrykul were the first to be reawakened, and as such Jotunheim is of significant importance to the vrykul race, second only to Ymirheim.

                Vrykul see manual labor as beneath them, and as such they use mindless undead to dig a tunnel from Utgarde Keep to Gjalerbron. They also use slaves in the Saronite Mines, but forging seems to be seen as a worthy pursuit, as there are many vrykul blacksmiths in Utgarde. Vargul possess enough of their minds to be used for labor, but are not pleased to do it.
            ]=],
        },
        {
            title = "Death",
            text = [=[
                Much of Stormheim vrykul society is shaped by their devotion to Odyn, and their relationship to death is no different. Vrykuls are raised not to fear death and to live the life of a warrior so as to join the ranks of his formidable Valarjar at the Halls of Valor in the afterlife. The bodies of the honored dead are then taken care of by the Bonespeakers, a group of vrykul mystics. They are responsible for burying kings, thanes and many others so they can be judged, although it is unknown if they kept their functions following their heretical actions during the third invasion of the Burning Legion.

                Vrykul who want to be judged by their ancestors can organize a ritual of wakening to conjure up their spirit. To complete this ritual, it is required to bring an aromatic to burn and an offering to present. As it is believed that the afterlife leaves the dead hungry for the delicacies of their former lives, a feast such as a Bjornharta makes for a suitable offering.

                Northrend vrykul use burial mounds.
            ]=],
        },
        {
            title = "Technology and armaments",
            text = [=[
                The vrykul craft their homes and armaments from wood, stone, metal, and whatever else they can gather from their surroundings. Animal motifs are known to be used on vrykul tools, weapons, and armor, such as a flint striker with a rod carved like a dragon's head, with the flat blade of metal fashioned to look like a stylized fish. They also use proto-dragon fangs for tools, such as cloak pins. Vrykul technology, however, is slightly behind that of the Horde or Alliance. They use harpoon guns.

                Many of the axes forged by the vrykul display an unusual style: the bottom edge of the axe blade extends down below the width of the butt. This style increases cutting area while minimizing weight; it can be used on both weapons and tools. Some dwarven axes show a similar construction.
                Scramseax are large, straight knives with a single edge and a simple hilt worn by many vrykul warriors as a sidearm. One common fighting style among warriors involves an axe in the main hand and the scramseax in the offhand.

                Vrykul appear to use shoveltusk bones for weapons and armor, as can be seen in the Shaman Tier 10 armor set (Frost Witch's Garb) and Twin's Pact. This can also be seen in concept art for a female vrykul warrior.
            ]=],
        },
        {
            title = "Magic",
            text = [=[
                While Northrend's vrykul naturally know little magic, some have been trained in necromancy by the Lich King. A few of Ingvar's raiders also learned to master the arcane arts. Most vrykul magic seems to draw from mysterious runes that even the most experienced magi find unfamiliar. These rune-casters are among the deadliest of all the vrykul, possessing the power to freeze their foes in solid ice and shatter them into a thousand jagged shards. The mystic vrykul of Stormheim are masters of this rune magic. Many are known to infuse their tattoos with ancient magic and, culturally, hold their inkbinders in very high regard.

                According to Lok'lira the Crone, later revealed to be Loken in disguise, the Yrkvinn are vrykul illusionists using rune magic for their spells.
            ]=],
        },
        {
            title = "Appearance",
            text = [=[
                Vrykul appear as very large and muscular humans. Their infants, unlike human infants, apparently are able to stand on their own not long after birth. The males are usually, but not always, bearded; indeed, some vrykul skeletons retain their facial hair long after their flesh has rotted away, as evidenced by the Risen Vrykul Ancestors at the ancient burial ground known as Shield Hill. Many males also have intricate tattoos on their arms and torso.

                Cairne Bloodhoof (who had never seen one in person) described them in the following way: "They looked like humans—if humans were larger than tauren and sometimes had skin that was covered in ice, or made of metal or stone."

                Note that this is the only known official mention of "stone vrykul" that some players assume to have existed at some point. Interestingly, Cairne implies that they have already been seen. He may mean that iron vrykul have some stone parts, though it is possible that this was meant to be confirmation that there were stone vrykul. reveals that the original vrykul were iron, not stone like the other titan races.

                Both men and women have deep voices.
            ]=],
        },
        {
            title = "Inspirations",
            text = [=[
                - The vrykul seem to be largely inspired by Scandinavian culture and Germanic culture, Norse mythology, as well as cultural media regarding Vikings. A couple of examples below:
                  - "vri" and "kul" are both words that together would mean "Free Hawk" in some older Germanic languages.
                  - The original lore of descent from giants gestures to the descent of some Germanic royal lineages from jotunn and other mythological beings.
                  - The names of groups such as the Valarjar or Ymirjar are inspired by the Einherjar of Norse mythology, the warriors who died glorious deaths in battle and were brought to Valhalla by the valkyries, being a composite of various mythological figures like Ymir and the word jarl.
                  - The Halls of Valor is based upon Valhalla and Asgard, whereas Helheim is based upon Helheim.
                  - Many of the titan Keepers and their current and former servants (both people like Helya i.e. Hel, and also animals like Fenryr i.e. Fenrir) are based upon Norse deities and mythological creatures.
                  - The Valkyr, and their selection from among vrykul women, is based upon the valkyrie, with some of the Valkyr being named after specific ones from mythology, like Eyir (Eir) and Hyrja (Herja).
                  - They use Futhark runes.
                  - The usually positive relationship between the Highmountain tauren and the Stormheim vrykul gesture to the short-lived relationship between North American indigenous peoples and the Vikings during the norse colonization of North America.
                - Although the vrykul seem to be based on Norse mythology and Viking culture throughout history, the horns on their helmets are actually derived from a common Hollywood trope that is historically inaccurate.
                - The "vrykul" name itself may come from the Greek equivalent of the vampire, the vrykolakas, gesturing to their original presentation as "vampiric".
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origins",
            -- Mentioned: iron vrykul, titan-forged, Azeroth, Dragon Aspects, Galakrond, Exploring Azeroth: Northrend
            -- zones = { "" },
            text = [=[
                The iron vrykul were created as part of the titan-forged during the ordering of Azeroth.

                When the other Keepers decided to ask the Pantheon to empower the Dragon Aspects for their heroism against Galakrond, Odyn was vehemently against it, stating that only titan-forged could be trusted to defend Azeroth, as he did not trust the proto-dragons. He sought to create his own elite army, one of steadfast and valiant stature, and saw the vrykul to be the most desirable candidate for his army. The Aspects were empowered despite his objections, and so Odyn with the help of his adopted daughter Helya took a section of Ulduar and raised it into the sky, creating the Halls of Valor, and in doing so relinquished his position of Prime Designate. He later told the vrykul that those who died a worthy death in battle would have their spirits brought to the Halls and given new immortal bodies infused with the power of the storm to fight as his Valarjar, which Odyn thought would be better defenders than the dragons. In order to retrieve the spirits of the deceased, Odyn would need vrykul to volunteer to become Val'kyr - inspired by the Kyrian he had seen when he sacrificed his eye to Mueh'zala - and take those heroic vrykul spirits from the Shadowlands. The vrykul objected, and Helya tried to talk him out of it. Instead, Odyn transformed Helya into the first Val'kyr and ordered her to do the job for him.

                After Keeper Loken had fallen under the Old God Yogg-Saron's sway, he established sole dominance of Ulduar and Ulduar's servant titan-forged. He also banished a great number of his servants to the Storm Peaks and sealed the fortress of Ulduar. As Helya nursed resentment against Odyn for thousands of years, Loken convinced her to turn against him. Helya used the same magic that had been used to lock the Elemental Plane to seal Odyn and his Valarjar army inside the Halls of Valor, and then decided to take vrykul souls in her new realm Helheim. Helya would be replaced by Eyir as the leader of the Val'kyr, and Loken would go on to steal Odyn's title of Prime Designate.

                For many ages after Loken's betrayal, the titan-forged who were exiled from Ulduar spread across northern Kalimdor, many of the vrykul remained aboveground, congregating into small clans. Some of these factions wandered the harsh northern wastes as nomads. Others established dwellings across the forested tundra of the region. A tenuous peace existed between these groups of titan-forged, but in time Loken's own creations, the fire giants Volkhan and Ignis, saw the Storm Peaks around Ulduar ripe for conquest. They armed the fierce Winterskorn clan of vrykul to attack other titan-forged across the Storm Peaks, thus beginning the Winterskorn War. However, as they began their conquest, anomalies began to appear in the Winterskorn. The vrykul's metallic skin became brittle and weak, and they began showing the first symptoms of the Curse of Flesh. They caught the attention of Tyr when they attacked the earthen. Tyr asked the Dragon Aspects for aid, and the war ended with Ysera and Nozdormu putting the Winterskorn into a timeless sleep beneath northern Kalimdor. And so their campaign to seek and conquer the world was cut short, and the world was spared from their barbaric ways.

                With the Winterskorn defeated in the war, the titan-forged were still divided. Tyr and his allies, Archaedas and Ironaya, stole the Discs of Norgannon from Loken and gathered great numbers of titan-forged who dwelled around Ulduar and whom they saw as innocent victims of Loken's treachery. A large group of peaceful vrykul afflicted by the curse of flesh, most of the surviving earthen, and many of the mechagnomes agreed to flee with them southward in preparation for their next move. They traveled for weeks until they reached what would one day become known as Tirisfal Glades. It is here that Tyr sacrificed himself fighting a C'Thrax monstrosity in order to allow the rest of the titan-forged to flee further south. The vrykul were so moved by the keeper's deeds that they decided to settle at the battle site and stand vigil over his grave until the end of their days.

                With the Winterskorn clan asleep in their deep vaults, and many of the earthen being sealed within Uldaman, the remaining iron vrykul clans continued to dominate the north of Kalimdor. Over the eons, their disparate cultures flourished in unique ways across the unforgiving north. One of the mightiest clans, the Dragonflayer clan much like the Winterskorn found their iron hides were gradually turning to flesh over time. They tried to balance their diminishing strength by enslaving proto-dragons much like the Winterskorn did in previous centuries. Unlike the Winterskorn clan, they didn't see them as mere beasts of war. They used the dragons as hunting companions and rode them during the battle. Oktel Dragonblood was among one of the first to ride these dragons. The proto-dragons proved instrumental against the Dragonflayer's mortal enemy the jalgar, and under King Ymiron the vrykul defeated their foes driving them south.

                One clan, in particular, struggled against the curse of flesh. After exhausting all natural attempts, the tribe sought the aid of its priestesses. These women plumbed the world of spirits for answers, but they found the malevolent Helya, lying in wait. Their ritual went horribly wrong, as Helya further corrupted those who sought freedom from their curse. These eternally vengeful beings would swell the ranks of Helya's Kvaldir.
            ]=],
        },
        {
            title = "The birth of humanity",
            -- Mentioned: Eastern Kingdoms, King Ymiron, Anguish of Nifflevar, titan, Gjalerbron, The Echo of Ymiron
            -- zones = { "" },
            text = [=[
                Under King Ymiron's reign, 15,000 BDP, on the heels of the Dragonflayer's victory over the jalgar, the curse of flesh took another turn vrykul's children started to be born smaller, which was considered "weak and ugly" by vrykul standards. These infants were dubbed "aberrations" and "runts", and vrykul society was deeply divided on how to deal with them. Some vrykul were disgusted by these "aberrations" and beseeched their ruler, Ymiron, to have them all killed, citing a need to keep the vrykul race pure; others pleaded with him to show them mercy, protesting that despite their weakness, these infants were still their children. Ymiron meditated on the issue for some time before reaching a dangerous conclusion: that because the titans had not come to aid them in their hour of need, and because the vrykul knew of no other beings with power on the same level as their gods, the curse must have been created by the titans. Although this was not the case, the vrykul believed it, and at Ymiron's bidding they forsook their gods, and titan worship was outlawed. Ymiron then took the side of those calling for the death of their malformed infants, and decreed that all parents with so-afflicted children must kill their young or be taken to Gjalerbron for execution.

                However, not all vrykul could bear to kill their own flesh and blood. Despite their king's harsh decree, they sheltered their children and took them away to a land far away from Northrend, the modern Tirisfal Glades. They had heard stories of the vrykul clan that had followed Tyr and had settled in that area and decided it was a safe haven for their children. There they nursed and raised their children in secret, and taught them the stories and values of ancient vrykul society as well as the ways of foraging, masonry, smithing, and warfare. Finally, with heavy hearts, they left them in the care of the vrykul that inhabited Tirisfal, before returning to Northrend. These outcast vrykul "runts" would later form their own cultures and kingdoms, and became known as humans.

                It is unclear what happened to all of those parents who did not kill their children, but many if not most of them would come to no good end; a vicious vrykul warrior, Skadi, relentlessly hunted them down and killed any of them he came across. For this, he was judged to have committed a true act of depravity, and was thereafter known as Skadi the Ruthless.

                Most of the vrykul that had settled in Tirisfal Glades eventually died off or succumbed to the curse of flesh. One group lasted longer than the others and formed a secretive order known as Tyr's Guard to protect Tyr's tomb. These vrykul knew that they would not live forever and decided to induct some of the new humans into their ranks to ensure the future of the group. They taught these new members the history of Tyr and the truth about the tomb. By the time that Thoradin united the humans into the Arathorian Empire, the last vrykul of the human lands had long since gone extinct. However, tales persisted of a race of giants who had once walked among the humans and watched over them, like parents watching over their children. Weapons left behind by the vrykul were treated by the early humans as sacred heirlooms and tribal symbols.

                Eventually, in an effort to stave off the curse of flesh, the Dragonflayers put themselves into hibernation in facilities such as Gjalerbron. The Tribunal of Ages, a record of false history created by Loken, erroneously claims that he ordered this hibernation. The vrykul left their homes, villages, and keeps vacant as they slept. There they would remain undisturbed for thousands of years, even by the Great Sundering of the world.
            ]=],
        },
        {
            title = "Other vrykul in ancient times",
            -- Mentioned: djaradin, Dragon Isles, elemental, dragonhunter, Tarjin the Blind#Quotes, Stormheim
            -- zones = { "" },
            text = [=[
                Among the djaradin, there is a legend that long ago a warband of vrykul landed on the shores of the Dragon Isles. Led by their king, they carved their way through the land and destroyed several tribes, until they eventually fell against the elemental half-giants. Only their king survived and stood alone on the battlefield, where he fought without rest for eight days and nights. In the end, he earned his place among the Qalashi djaradin as a dragonhunter, and fought alongside them for years, slaying countless dragons as he proved his worth a hundredfold. One day, he finally fell in battle with a powerful dragon a hundred times his size.

                An ancestral homeland of the vrykul, Stormheim was at one point occupied by Highborne elves. Vrykul forces led by the heroic king Magnar Icebreaker launched a massive attack on Stormheim, surprising the Highborne with their ferocity. For weeks, the elves and vrykul skirmished, with the latter scoring immediate victories and gaining enough momentum to push the Highborne out of the city. The elves' last chance to reclaim Stormheim happened at the Battle of Suramar Pass, but in the end the vrykul stood victorious. The Highborne were forced to flee and never made a claim upon Stormheim again. Moments after the vrykul victory, traitors loyal to Helya and her Helarjar arose within Magnar's ranks and managed to kill both the king and his son Hruthnir, but Magnar's people were able to rally and prevented the Helarjar from claiming Stormheim.

                The Halls of Valor, serving as a makeshift prison for Odyn and his Valarjar, would come to occupy the clouds high above Stormheim, and this would grant the region a special significance for the vrykul people. They worshiped Odyn as a deity and yearned to join the ranks of his formidable Valarjar. Though native to Northrend, many vrykul would make the voyage to the Broken Isles over the years and gravitated towards Stormheim.

                After the Sundering, many vrykul groups took to the seas. Some of them settled on Kul Tiras and became known as the Drust.
            ]=],
        },
        {
            title = "Novel Lore",
            -- zones = { "" },
            text = [=[
                As the Lich King initially tested his power in Northrend, lost vrykul tribes were slain by the Lich King's servants in their unending sleep that they were put under millennia ago by the Dragon Aspects, and they were raised into undeath as powerful new warriors.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Howling Fjord, war against the Lich King, Lich King, Frozen Throne, Scourge, Jotunheim
            -- zones = { "" },
            text = [=[
                Shortly before the beginning of the war against the Lich King in 27 ADP, the Lich King stirred from his Frozen Throne and sent his Scourge minions to swarm across the land, destroying all in their path. The slumbering vrykul awakened soon after, beginning with those of Jotunheim, the largest vrykul village in Northrend. Many of them would come to believe that the Lich King was a god of death, and pledged themselves to him and the Scourge. The Winterskorn clan was made subservient to the Dragonflayer.

                While Arthas woke the vrykul, it was the simple greed of the Northsea Freebooters' pirates that brought the kvaldir to Northrend's shores, as they stole artifacts from a vrykul burial ground in Howling Fjord called Shield Hill, and disturbed the spirits of the dead; later, the tuskarr tried to lay the spirits to rest by returning the stolen items, but it was too late. These cursed souls were called in from the sea to raid the coasts and take souls to their mistress Helya.

                When they arrived in Northrend, the Alliance and the Horde built two ports on the shores of the Howling Fjord, Valgarde and Vengeance Landing. A month later, the vrykul of the Dragonflayer clan were awake, setting their worgs on his soldiers and blasting the half-built walls with fire from their proto-drakes. They turned against Valgarde, launching an ongoing series of attacks which were coordinated by Ingvar the Plunderer from the fortress of Utgarde Keep. In turn, the Winterskorn clan turned against Vengeance Landing.

                The dwarven Explorer's League set to work excavating Dragonflayer ruins near Valgarde, speculating that the vrykul were related to humans and that they were connected by evolution, via a "missing link" of some kind. It was then that a draenei shaman, Thoralius the Wise, sent an Alliance adventurer into the spirit world to uncover the vrykul's past, where they found two visions of the past that revealed the events described above, thus revealing that there was no "missing link"; rather, the vrykul themselves were the missing link – they were the progenitors of humanity.

                Other vrykul were seen around Northrend, often aiding the Scourge in their endeavors. They held competitions where many elite warriors competed for the chance to become powerful undead servants of the Lich King. In Icecrown, vrykul fought each other in the pit of Valhalas; the winners of these combats became one of their Ymirjar, the elite warrior caste created by King Ymiron in service of the Lich King, and the loser became a vargul, an undead creature. The responsibility for raising the dead in this fashion fell to a new type of Val'kyr, winged spirits of vrykul women with vast necromantic powers under the control of the Lich King. The inhabitants of Valkyrion aspired towards this state, and many obtained it. However, even the vrykul loyal to the Scourge were fighting each other. Had King Ymiron blown the horns and called for all of the leaders of the ymirjar and mjordin to unite, the vrykul would've become a force more powerful than any other within the Scourge. This action would've organized the vrykul nation, but Ymiron fell before he could return triumphantly to Icecrown.

                Other vrykul refused the call of the Lich King, such as the Hyldnir, the main vrykul tribe in Storm Peaks, whose stronghold is situated at Brunnhildar Village, and who reasserted their loyalty to the titans, or at least to the Keeper Thorim. They have a strict matriarchal society with the males, both Hyldnir and other races, as they think men are good for naught but slave labor. Because of that disdain, most weren't interested in allying with the Scourge, with the exception of Yulda the Stormspeaker in Valkyrion, who delivered her village to the Lich King in exchange for him making her Val'kyr. One of their number, Sif, had been Thorim's wife a long time ago, and they held a contest, the Hyldsmeet, to see which among them would prove worthy to rule alongside Thor in her place.

                Finally, within the halls of Ulduar, a number of vrykul could be found as members of the Twilight's Hammer. The mad keeper Loken also used the Forge of Wills inside the complex to create new titan-forged vrykul, iron vrykul uncorrupted by the curse of flesh, to serve in his Iron army.
            ]=],
        },
        {
            title = "Fall of the Lich King",
            -- Mentioned: Ashen Verdict, Icecrown Citadel, Icecrown Citadel (instance), Sylvanas Windrunner, Forsaken, Edge of Night
            -- zones = { "" },
            text = [=[
                By the time the Ashen Verdict laid siege to Icecrown Citadel, most of the vrykul loyal to the Scourge had been either killed or wiped out entirely in Icecrown. With the Lich King's defeat atop the Frozen Throne, some of the last remaining Val'kyr pledged themselves to Sylvanas Windrunner afterward, becoming part of the Forsaken.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, twilight drake, Deathwing, Warmaster Blackhorn, Alliance, Horde
            -- zones = { "" },
            text = [=[
                At the time of the Cataclysm in 28 ADP, a group of vrykul became elite twilight drake riders who served as Deathwing's personal guard, under the command of the tauren Warmaster Blackhorn. They fought against the Alliance and Horde forces during the aerial battle in the Dragon Soul.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Pandaria, Lorewalker Cho, undead, adventurer, Family Tree, Ruben Holen
            -- zones = { "" },
            text = [=[
                In Pandaria, Lorewalker Cho showed an undead adventurer their ancestors, and two vrykul appeared as the character's furthest ancestors, confirming humanity's evolutionary lineage.

                Ruben Holen in the Shrine of Two Moons mentioned the pandaren having books about the vrykul, but he didn't know how they could possibly have encountered them.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Stormheim, fel, Burning Legion, Broken Isles, Jarl Skovald, Voldgar
            -- zones = { "" },
            text = [=[
                The vrykul of Stormheim on the Broken Isles were ruled by a king until recently, when the day his son, Jarl Skovald, murdered him with the assistance of his brothers Voldgar, Agnol, and Uldgar. The brothers then turned on each other, with Skovald's blade proving to be the fastest. He then fought his mother at Kingsfall Pass, Queen Bretta, and proclaimed himself king.

                During the third invasion of the Burning Legion in 32 ADP, alternate Gul'dan approached God-King Skovald with a simple proposition: join the Burning Legion and receive ultimate power, or be destroyed. Dreaming of conquest and glory, Skovald and his Tideskorn vrykul allied themselves with the Burning Legion and sought to claim one of the Pillars of Creation for their demonic masters. In his quest to gain access to the Halls of Valor, Skovald perverted the ancient trials that open the Gates of Valor. During the Trial of Might, he shattered Yotnar instead of besting him and attempted to destroy Aggramar's Vault so that no one else could know the criteria for the other trials from the titan databases. In the Trial of Will, he opted to enslave the Thorignir. During the Trial of Valor, he used the Bonespeakers to attempt to enslave the souls of the ancient rulers of Stormheim, forcing them to give their blessing.

                Meanwhile, Odyn, under the guise of Havi, guided an order champion in their quest to beat the trials and retrieve the Aegis before Skovald. While the Felskorn assaulted the Gates of Valor, both challengers met, but Skovald left the fight before there could be a victor. The order champions proceeded to beat Odyn's own challenges within the Halls of Valor and earned the right to wield the Aegis of Aggramar. Skovald suddenly appeared, however, demanding that Odyn acknowledge his claim to the Aegis, a protest that Odyn said came too late. Skovald thus attempted to claim the Aegis by force but was killed, declaring in his final breath that all his plans had been brought to ruin.

                Other vrykul did not follow Skovald in his alliance with the Legion, instead, they remained loyal to Odyn. These Valarjar vrykul mainly stood in Valdisdall. An adventurer who fought valiantly a pit lord by Odyn alongside other vrykul who took up arms against the demons was uplifted by Odyn and made Battlelord of the Valarjar armies.

                The forgotten Tomb of the Old Kings contained the remains of several great vrykul Kings. Odyn sent his Battlelord, with the help of Hruthnir, son of Magnar, to the tomb to reclaim the armament of the Black Wyrm from the hand of the King Magnar Icebreaker. However, the tomb was deconsecrated by the unholy magic from the Burning Legion, and the guardian didn't recognize Odyn's envoys. The Battlelord and Hruthnir fought the tortured spirits of Magnar and his soldiers. Vanquished, Magnar recognized his son and gave the Scale of the Earth-Warder to the Battlelord to avenge his death in fighting Helya. Finally, the spirits of Magnar and his soldiers were sent to the Halls of Valor.

                In the Shield Hill, the spirit of Gorvold Ironbrow was called by the Tahu Sagewind and Orik Trueheart in order to find the place of a powerful artifact of the Light against the demons. The Gorvold's Story led the paladins group to the Tomb of the Old Kings. Inna the Cryptstalker tried to stop the despoilers from entering the tomb, but she was killed by the paladins. In the Shrine of the Truthguard, Yrgrim the Truthseeker, champion of Tyr, and Runeshaper Griselda challenged the paladin's group and lost the battle. He accepted his defeat and gave Truthguard in order for the future Highlord of the Silver Hand to become the new champion of Tyr.

                Later, Prustaga helped the Unseen Path to penetrate the Tomb of the Old Kings in order to find a powerful artifact against the Legion. When they entered the tomb of Warlord Volund, his spirit was awakened. Taking the intruders for thieves, he decided to defend his tomb. When his spirit had been vanished, Prustaga betrayed the Unseen Path and took the Titanstrike. Her next and last move was to lead her vrykul followers to the Temple of Storms in order to absorb the powers of the storm and the makers. Finally, she has been killed with several of her followers by an alliance between Thorim and the Unseen Path.

                Next, several vrykul from Valarjar led by Thorim, Hymdall and the Battlelord helped to the free Hodir, who was trapped in Felblaze Ingress by Lady Ran'zara and her demons.

                Sigryn, the heir of God-King Skovald, was prophesized by Eyir long ago to unite the Tideskorn against the Burning Legion. Seeking to make right the damage done by her father, Sigryn decided to fulfill her destiny. Queen She defeated the leaders of the Bonespeakers and Drekirjar in single combat and forced them to acknowledge her claim. But when her brother Torvald, whom she believed was long dead, revealed that the assassination of their family was orchestrated by Odyn himself, which Eyir confirmed, Sigryn was consumed by anger. She let the fel power in her blood consume her and headed to the Halls of Valor in an attempt to confront Odyn. Fortunately, an order champion was able to dissuade her before she faced Odyn, who would not have been kind to her. She apologized to Eyir for her rampage and sought her judgment. Despite her misgivings, Sigryn showed that she possessed the strength and willpower to overcome the fel, something no vrykul had done before. Eyir thus decided that, instead of being punished, she was to assume the burden of the crown and rule the Tideskorn as their God-Queen.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, Zandalar, troll, Shakedown, Enges, :Fjarnskaggl
            -- zones = { "" },
            text = [=[
                At the time of the Fourth War in 33 ADP, after Zandalar opened its port to non-trolls for the first time in centuries, a group of vrykul traders arrived to sell their wares. Enges, a vrykul Fjarnskaggl trader could also be found in Boralus Harbor, though because of the herb's popularity among the nobles her stocks have run out.

                The Bloodwake clan vrykul from Jorundall island with their fleet in the Great Sea were after azerite found on islands. They were led by the greatest raider to ever live Jorun, the Bloodwake, who long ago left Stormheim to seek a life at sea living only to raid, but never in one place for long.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: war against the Jailer, Bronzebeard, Northrend, Howling Fjord, Exploring Azeroth: Northrend, Winterskorn
            -- zones = { "" },
            text = [=[
                Following the war against the Jailer in 36 ADP, the brothers Bronzebeard visited Northrend after many years and notably reported the activities of the vrykul on the frozen continent.

                In Howling Fjord, the vrykul clans are keeping to themselves, the Winterskorn vrykul mostly rebuilt Skorn, while those of the Dragonflayer clan continue to regularly attack the walls of Valgarde due to its proximity to Wyrmskull Village. They also reported that the fortress Gjalerhorn is still half-filled with slumbering vrykul, slowly being coaxed back to waking life by the vrykul necrolords.

                In Grizzly Hills, the vrykul of Voldrune have been fair quiet in recent days, Muradin Bronzebeard assumed it is due to the Horde troops in Conquest Hold.

                In Sholazar Basin, they are still coming to the Savage Thicket, in order to capture wild Proto-dragons to ride or when they need fresh blood amongst the ones they keep in their villages.

                In Icecrown, the vrykul of Jotunheim are still challenging each other in the pit of Valhalas, but they have no death god to serve, at least.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Siren Isle, Cyrce, Bilgewater Cartel, Hallowfall Arathi, earthen
            -- zones = { "" },
            text = [=[
                In Year 42 ADP, vrykul raiders from the Bloodwake clan were drawn to the Siren Isle, where Cyrce had gone many years before. They came into conflict with the Bilgewater Cartel, Hallowfall Arathi, and Algari earthen over possession of the island's crystal.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Domanaar, Voidscar Arena
            -- zones = { "" },
            text = [=[
                Vrykul were among the races abducted by the Domanaar to fight in Voidscar Arena for their entertainment.
            ]=],
        },
    },
})
-- === END: vrykul ===

-- === ENTRY: void_elf ===
-- generated: 1233886d41f8
NS.RegisterSpecies("void_elf", {
    kind = "species",
    title = "Void elf",
    subtitle = "Species",
    source = "Void elf",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "void elf" },
    facts = {
        { "Faction", "The Ren'dorei, Singularity, Alliance, Illidari, SI:7, 7th Legion, Ebon Blade, Blacktalon, Timewalkers, Black Empire, Independent" },
    },
    summary = [=[
        The void elves, or ren'dorei ( , , or ) (meaning "children of the Void" in Thalassian), are a race of Void-infused elves affiliated with the Alliance. Their origins lie with a group of blood elven followers of Magister Umbric who were exiled from Silvermoon City by the Magisters after they refused to halt their research to understand the Void. Upon discovering Telogrus Rift, the group was captured by the Netherguard void ethereals who attempted to "strip them of the limitations of flesh", until they were rescued by Alleria Windrunner. Permanently transformed by the process, the void elves have since pledged their loyalty to the Alliance and to Alleria as their new leader, who taught them how to control their dark powers. They are based in Telogrus Rift, the fragmented remains of an ancient Void-infested world.

        The void elves seek to utilize their great but dangerous powers for the sake of defending Azeroth as weapons of the Alliance, and to prove those who doubt or judge their abilities wrong, all the while resisting the Void's call to madness. They do not stand with the Alliance out of convenience, nor as a mere gesture of thanks to Alleria, but because they believe in its values. In fact, Magister Umbric and his followers never felt loyalty to the Horde, but only to the kingdom of Quel'Thalas and its people. Since their ordeal taught them the importance of great powers being in the right hands, they do not trust the Horde to possess their knowledge and abilities, and now hope to bring Silvermoon back into the Alliance.

        During the War of Light and Shadow, the void elves returned to Quel'Thalas to defend their homeland from Xal'atath and the Devouring Host. Despite mistrust from the Vanguard of the Light and their former kin, the ren'dorei proved instrumental in breaching the Voidstorm. Though still wary of their research, for their part in retaking the Sunwell, the leaders of Silvermoon officially granted them re-entry to the city.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description",
            text = [=[
                The void elves are tied to the experiences of two Thalassian elves who came into contact with the Void, and whose convergence, kinship, and shared ideals would lead to the birth of the ren'dorei.

                Many have sought to harness the corruptive magic of the Void. Most who tried have fallen into madness. Determined to use this power for the good of Azeroth, Alleria Windrunner is the first mortal to succeed at defying the shadow's whispers. Coming to the aid of a group of her kin who nearly gave in to the darkness, Alleria has vowed to train these void elves to control the shadows within them and pledge their newfound powers to the Alliance. Void elves constantly hear voices from the Void that seek to corrupt them, something they have learned to fight against and keep control over. They are determined to master their newfound powers and resist the whispers eager to lure them into madness. This assault is relentless, and the discipline needed to resist them is extraordinary, as the voices say many things, from lies to things that are true from a certain point of view, things that sound true, and things that one would wish were true.

                Many void elves--those of Magister Umbric's original group--did not become void elves by choice, but had it forced upon them by a group of ethereals. However, there are some who later chose to become void elves of their own free will, and traveled to Telogrus to transform themselves. As exiles from Silvermoon City, the void elves were torn apart from their families and loved ones, their homes and belongings confiscated.
            ]=],
        },
        {
            title = "Appearance and biology",
            text = [=[
                Void elves have extremely pale skin, blue eyes, and hair with varying shades of purple and blue - sometimes with tentacle-shaped dreadlocks. On occasion, they can fully embrace the void in combat, shrouding their entire bodies in purple shadow magic. Since their transformation, their blood became purple, while their voice now rings with a dark echo. However, even if they have been changed by the shadows, their hearts and minds remained their own. Once transformed, it took them time to get used to their new forms, Aevedos notably testified that his usual dexterity felt impeded for a while.

                By the time of df, some void elves were seen with their original appearance, their skin having not changed to purple, although their voice still took on a dark echo. Ennas retained his blood elf green eyes, while those of Lyria Skystrider took on the same shade as those of the void elves.

                Since their transformation, the void elves constantly hear whispers that seek to corrupt them, something they have learned to fight against and keep control over. This assault is relentless, and the discipline needed to resist them is extraordinary, as the Void seeks to strip away the void elves of their flesh and their mortality, so that they may become slaves to the shadow's all-consuming hunger. According to Instructor Duskwalker, the void elves must remain in control of their thoughts as the Void cannot sway that which is immutable, as well as their emotions, which are a weakness that the whispers will use against them. Furthermore, they have become beacons for other Void creatures; if they cannot corrupt the ren'dorei, they will use them to corrupt other powerful sources, such as the Sunwell.

                As the Light and the Shadow cannot exist together, Alleria cannot have physical contact with Turalyon, who has been Lightforged by Xe'ra, when she uses her powers or void form, for the slightest touch causes them both pain like that of a burn. However, contact is possible when she is not using her powers. It is unknown, but most likely, if the void elves are also subject to this phenomenon since their bodies have been corrupted and mutated by the Void. Brother Joshua was able to sense the shadows within them, though it was diminished in the presence of the Light.

                In Telogrus Rift, the void elves have been training to master their abilities, as without Alleria Windrunner's guidance they would have fallen into madness. Even after she helped them quiet their minds and dampen the whispers, it remains a constant struggle. Once they have learned basic control, they can only attain mastery through practical application, notably by learning how to banish void creatures to their plane. Among the powers they gained after their transformation, they have learned how to open rifts in space and time to teleport on short distances, and to conjure void portals to teleport on long distances. They can also empower themselves with the power of the Void to improve their skills, are more resistant to shadow magic, and cannot be slowed down during their incantations thanks to their tremendous self-control.

                A void elf's negative emotions, such as grief, regret, or loneliness, can manifest in a physical existence called a "shade" that then attacks them. Ask a dozen riftwalkers what exactly the shades are, and one'll get a dozen answers; manifestations, dark reflections, illusions. Understanding them is like trying to grasp a shadow.

                As the Void can see all alternatives, it may show them a winding road of infinite possibilities. Some void elves, therefore, refer to visions and prophecies they have seen or heard through the whispers. However, the voices say many things, from lies to things that are true from a certain point of view, things that sound true, and things that one would wish were true.

                Rather than a peaceful melody, void elves hear the chiming of naaru as an out-of-tune and irritating noise.
            ]=],
        },
        {
            title = "Culture",
            text = [=[
                They produce drinks such as Bottle of Voidwine and Distilled Voidblend, which are described as "tasting of nothing and everything" and "always cold".
            ]=],
        },
        {
            title = "Language",
            text = [=[
                Void elves speak Thalassian, the language of their ancient race, and Common as their allies of the Alliance.
            ]=],
        },
        {
            title = "Classes",
            text = [=[
                Void elves are commonly represented by the Umbral Rangers, Riftblades, Locus Researchers, Riftwardens, and Star-Eaters, respectively representing the hunter, warrior, mage, warlock, and demon hunter classes. They can also become rogues, priests, death knights, and monks, and have successfully completed demon hunter training alongside the night elves and blood elves.
            ]=],
        },
        {
            title = "Mounts and companions",
            text = [=[
                Their racial mounts, the shadow-infused striders, embody their commitment to harness the power of the Void in the name of the Alliance.

                Dragonhawks and voidstalkers are other creatures the void elves have been seen using as mounts or companions.

                Void elves have been shown to keep void-infused cats and dogs around their cities and settlements.
            ]=],
        },
        {
            title = "Night elves",
            text = [=[
                The void elves have cooperated on several occasions with General Shandris Feathermoon and the night elves, notably during the military campaigns of the Fourth War and in the March on Quel'Danas as part of the United Elves.
            ]=],
        },
        {
            title = "High elves",
            text = [=[
                Although no high elves were originally part of Magister Umbric's group, some quel'dorei have since been seen interacting with the ren'dorei, both in Telogrus Rift and Stormwind City, where the two groups can be found walking side by side. After a few years, quel'dorei wanderers willingly underwent the ritual that had transformed the first generation of void elves.
            ]=],
        },
        {
            title = "Blood elves",
            text = [=[
                The blood elves and void elves have incompatible philosophies and divergent loyalties. Disagreements over policy in the wake of the Sunwell's restoration led to a splintering among the people of Quel'Thalas: most embraced the Light and saw the downfall of Prince Kael'thas as a warning against corruptive sorcery, while some denounced the Sunwell as a flawed and complacent solution to their need for sources of power. Believing that the blood elves ought to harness multiple sources of power, no matter how taboo or corrupting, to mitigate the loss of any single one, some turned to the Void as one such power. For the threat his chosen path posed to the Sunwell, as well as his pursuit of research originating with the betrayer of Quel'Thalas, Magister Umbric and his followers were exiled from Silvermoon by Grand Magister Rommath and Regent Lord Lor'themar Theron. Some void elves were deeply embittered by their exile and came to despise the blood elves and Silvermoon.

                In turn, many sin'dorei scorned the ren'dorei for endangering the prosperity their people had fought to reclaim. Families were divided, and the estates of those exiled were confiscated, while their asylum in the Alliance placed them further at odds with their brethren in the Horde. The void elves' ranks were eventually bolstered by sin'dorei defectors and quel'dorei wanderers, some of whom willingly underwent the ritual that had transformed the first generation of void elves. The bitterest among them would rather stand apart from the sin'dorei in the Great Dark Beyond than live at the mercy of the Magisters in a city of the Horde. Yet not all sin'dorei consider the ren'dorei lost, and some void elves still hope to improve the blood elves' opinion of their people. Following their contributions during the War of Light and Shadow, the blood elf leadership granted Umbric and those among his people who remained in good standing with Silvermoon an embassy, helping to improve relations between the two peoples.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Novel Lore",
            -- Mentioned: Army of the Light, Alleria Windrunner, Void, Burning Legion, ethereal, Locus-Walker
            -- zones = { "" },
            text = [=[
                While sojourning with the Army of the Light, Alleria Windrunner was attacked and infected with the Void on a Burning Legion prison world that had been deeply saturated by its energies. As she grew fascinated by the void, she eventually learned of a mysterious ethereal named Locus-Walker, a peerless master of void energies and a ruthless enemy of the Legion. When she desired to meet him to learn and wield the shadow against the Legion, the naaru prime Xe'ra strictly forbade her to do so. Alleria acquiesced to Xe'ra's wishes but did not abandon her belief that the void, while built on chaos, could be a force utilized for good. Eventually, Alleria used the void in a confrontation with demons, then escaped through a shadowy rift after promising Turalyon that she would never be his enemy.

                On the world of Niskara, Alleria was taken prisoner alongside Locus-Walker. She later used her newly acquired powers to fight off their demonic assailants, and together they escaped to a plane of pure shadow, the Void itself. Here, Locus Walker taught Alleria much of the void, its workings, and its place in the universe. He emphasized the importance of control and sanity when wielding the void's power, and spoke at length of the duality of Light and Shadow. He explained how the shadow sees the Light as nothing but horrors, just as the Light sees the shadow, and how neither is true nor wrong. How the Light seeks one path and shuns all others as lies, while the Void seeks every possible path and sees them all as truth. However, Alleria left her training incomplete after learning that Turalyon was in grave danger, and departed the shadowy realm after a brief battle with her teacher, who told Alleria that they would meet again. Reuniting with Turalyon, Alleria used her newfound control of the void to drive off his attackers and save his life, but even his plea for mercy could not stay Xe'ra's judgment: for refusing to renounce the void, Alleria would be imprisoned by the Army of the Light.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: dark naaru, L'ura, Argus Campaign, ADP, Xenedar, naaru
            -- zones = { "" },
            text = [=[
                During the Argus Campaign in 32 ADP, Alleria was set free after the Xenedar was shot down, and eventually became aware of the dark naaru L'ura, whose fallen state had attracted the attention of the Shadowguard void ethereals. As long as she remained in control of herself and her mind, the shadow would be her ally, and so Locus-Walker offered her the heart of the slain void revenant Nhal'athoth to consume. Within the Seat of the Triumvirate, Alleria confronted L'ura herself, then absorbed her essence to turn into a void state. Although the process changed her, giving her access to a void form, Alleria maintained that she was still in control, the same person she had always been, but now something more: she had become the first of the void elves.
            ]=],
        },
        {
            title = "Exile from Silvermoon",
            -- Mentioned: Void, Sunwell, Magister Umbric, Silvermoon, Grand Magister Rommath, Magisters' Terrace: Homecoming
            -- zones = { "" },
            text = [=[
                Following the restoration of the Sunwell in 26 ADP, Magister Umbric and his followers were convinced that the Void was essential to the defense of Silvermoon, and delved into it against the wishes of Grand Magister Rommath. After the culmination of the Argus Campaign, Rommath had them banished, reasoning that anyone who dealt with the Void would pose a danger to the Sunwell. Pursuing their research in the Ghostlands, Umbric and his followers made a breakthrough after discovering notes left by Dar'Khan Drathir, one of Quel'Thalas' most vile traitors, who had sought the power of the void long before selling his people to Arthas Menethil. While Drathir had eventually abandoned his research after a failed attempt to reach a void-infused rift world supposedly containing an item of great power, Umbric — who only now conceded that Rommath may have been right to oppose this course of study — was able to build upon Drathir's findings and open the way to the rift.

                With his followers, Umbric traveled to the void world now known as Telogrus Rift, which had been destroyed long ago by a being of great power (possibly Sargeras himself). But the fragmented world endured, heavily bathed in the void's energies. At last, they found what they were looking for: an ancient and powerful cube that could grant its masters control over shadows.

                Returning to Azeroth, Alleria was called upon by High King Anduin Wrynn to seek out new allies for the Alliance. Determined to see Silvermoon stand again on the Alliance's side, and certain that her people would shrug off the Horde if given the choice, Alleria presented Regent-Lord Lor'themar Theron with a diplomatic offer but he remained unreceptive. Seeing her offer had been "anticipated and spurned," she accepted his answer and prepared to depart, but made a final request — that she be permitted to visit the Sunwell again; as it had been a thousand years, from her perspective, since she had seen it last. Grand Magister Rommath immediately objected, suspicious of Alleria's intentions, but Lor'themar overruled him, stating that no matter what she'd become, Alleria was still a daughter of Quel'Thalas and he would not deny her a pilgrimage to their people's most sacred site.

                Alongside the blood elf leaders and the nightborne delegation, Alleria discovered that the well's energies had been changed: it was no longer a source of pure arcane energy, but also of Light. When she stepped closer, however, the plateau erupted into void corruption. An unseen presence loomed behind the curtain, apparently using the void within Alleria as a "vessel" to corrupt the Sunwell, and unleashed a void horror upon it. Combining her powers with Rommath and Thalyssra, Alleria succeeded in closing the void rift before disaster could strike. When Rommath ordered Alleria arrested as a saboteur, Lor'themar interceded and instead banished her back to Stormwind, on the grounds that her very presence posed a danger to Quel'Thalas.

                After she made a report of the poor outcome of her negotiations, an earlier comment made by Rommath, suggesting that like Alleria, other blood elves had been exiled for dabbling in the void, gave her another quest to pursue.
            ]=],
        },
        {
            title = "Birth of the ren'dorei",
            -- Mentioned: Dawnstar Spire, The Ghostlands (quest), adventurer, Nether-Prince Durzaan, Alliance, native tongue
            -- zones = { "" },
            text = [=[
                On the trail of Umbric and his group, Alleria gained a better understanding and empathy for these elves, exiled and shunned for delving into the Void, as she had been. Furthermore, she worried about where this research into such a strange and unknowable object might take them, and followed the trail to Dawnstar Spire where she opened her own portal to Telogrus.

                Alongside the adventurer, she arrived just in time for the ritual to unlock the cube, with Umbric being honored to make her acquaintance, having learned much of her ordeal on Argus and the shadows she'd consumed. As Alleria cautioned Umbric to be wary of their ritual, at that very moment, the cube opened with an explosion and allowed Nether-Prince Durzaan — the void ethereal who had stalked Alleria and made an attempt to claim the Sunwell — to surge into Telogrus. Durzaan immediately began a spell to capture and corrupt Umbric and his followers, binding them in an attempt to transform the elves into creatures of the void. Displaying her fortitude, neither Durzaan's power nor his offers to share it were enough to sway Alleria's resolve, as she made clear to Umbric that the whispers were not to be trusted.

                After they succeeded in killing Durzaan, while their minds and souls were still their own, the sin'dorei had been transformed by the ritual: now, having consumed the void as Alleria had, they had achieved new powers as well as a dangerous susceptibility to its whispers. Alleria immediately offered her aid, wanting to help her transformed kin understand and control their new forms and powers; and Umbric, apologizing for his arrogance, happily accepted. Since Umbric felt that Silvermoon had turned its back on him and his people long ago, the void elves swore their allegiance to Alleria and as allies of the Alliance. They became the first to embrace a new identity: the void elves, ren'dorei in their native tongue — "children of the void".
            ]=],
        },
        {
            title = "Rejoining the Alliance",
            -- Mentioned: Locus-Walker, Silvermoon scholars, high elf wayfarers, adventurer, Stormwind City, Stormwind Embassy
            -- zones = { "" },
            text = [=[
                Under Alleria's guidance, as well as the tutelage and instruction of her own teacher, Locus-Walker, the void elves made strides in mastering their nature and claimed Telogrus as their base of operations. Although they were not recruiting necessarily, they were open to those who share similar interests, and their research had even attracted other Thalassian elves to Telogrus, such as blood elf Silvermoon scholars and high elf wayfarers curious to learn more about the Void from their transformed kin. They were also trying to find out if they could reproduce the original process that transformed the void elves.

                Aspiring void elf adventurers were later sent to Stormwind City from Telogrus, where the ren'dorei have established a presence in the Stormwind Embassy area, with void elves serving as innkeepers and profession trainers. Upon their arrival, Ambassador Moorgard welcomed them, but then warned that it was better for them to keep control of their shadow powers, as not everyone in Stormwind was as enlightened as he. The void elf emissary Keira Onyxraven later testified that she did not receive a very warm welcome too, but that most folk were polite enough. The void elf adventurers later met High King Anduin Wrynn, who assured them that while the path they walk may be trying, they will never face the darkness alone, for the Alliance stood with them.

                Consequently, Riftwarden Acolytes and Ghostblade Scouts could be seen throughout the capital, with one seen walking with a High Elf Sorceress in the Mage Quarter. In the Wizard's Sanctum, some became Apprentice Mages trained by the high elf Elsharin. However, they were not welcomed at the Cathedral of Light, where the clergy invited them to leave as their presence was not considered appropriate.

                After they achieved mastery over the forces that constantly seek to control them, becoming formidable weapons of the Alliance, Alleria rewarded experienced void elf adventurers with the ren'dorei-themed heritage armors to honor their accomplishments. As many doubted that the ren'dorei could harness the power of the void without falling prey to its influence, she thanked the heroes who had proven them wrong.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Alliance, Silvermoon, Magister Umbric, Battle for Lordaeron, High King Anduin Wrynn, Lor'themar Theron
            -- zones = { "" },
            text = [=[
                During the Battle for Lordaeron in 33 ADP, Alleria and her followers intervened at a crucial moment, saving the lives of High King Anduin Wrynn and his allies, and helping to momentarily turn the tide of battle in the Alliance's favor. Lor'themar Theron, upon noticing their arrival, asserted that they were "traitors" who had to be dealt with.

                During the 7th Legion's invasion of Zandalar, a regiment of void elves led by Magister Umbric - seeing the opportunity to prove their capabilities and their loyalty to the Alliance - attacked the Bilgewater Cartel's mining operations in Zandalar and cooperated with the Dark Iron dwarves to find and capture Jastor Gallywix. Although their mission ended in failure, the void elves managed to uncover Gallywix's decoy and send the trade prince on the run, impressing High Commander Halford Wyrmbane.

                The void elves played a major supporting role in the Alliance War Campaign culminating in the Battle of Dazar'alor, with Magister Umbric personally working with Jaina Proudmoore to open a portal into the Halls of Opulence. Meanwhile, a battalion of Void Elf Mages assisted in a suicide diversion mission alongside the 7th Legion, helping contribute to the Alliance victory.

                During the Black Empire Campaign in 34 ADP, some void elves were corrupted by the Old God N'Zoth and became Sleepless Voidseekers under his control, others followed X'korr the Compelling in the Karazhan Catacombs to attack the black dragon Wrathion. Corrupted versions of Magister Umbric, several Fallen Riftwalkers, and Alleria Windrunner were encountered in the Vision of Stormwind.

                After the Fourth War, the ren'dorei who perished during the conflict were later raised as death knights by Bolvar Fordragon and sent to Stormwind to fight for the Alliance once again.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Riftwalkers, Telogrus, Dragon Isles, Nethandril Duskthorn, Spelunker Lockeye, Dragonscale Expedition
            -- zones = { "" },
            text = [=[
                With the return of the Dragon Isles in 40 ADP, void elves including Nethandril Duskthorn and Spelunker Lockeye joined the Dragonscale Expedition, while others joined the forces of the dragonflights. Among the Timewalkers, Ramaniel sought to help the bronze dragonflight protect the timeways, while Talonstalker Kavia joined the Blacktalon to aid Wrathion claim the title of Earth-Warder.

                By the time Amirdrassil bloomed on Azeroth, the void elves had made progress in their research, allowing them to welcome new members into their ranks, such as Voidlight Everdawn, who mentioned being only at the beginning of her journey with the shadows. They also settled further into Telogrus Rift, with more tents and equipment, in order to accommodate more void elves.

                After Iridikron gave the Dark Heart to the Harbinger, Alleria suggested consulting the void elves and opened a portal to Telogrus Rift, where they learned that Magister Umbric had recently deployed his Riftwalkers to investigate reports of increased Void activity across Azeroth. Their investigation was eventually halted when the Shadowguard void ethereals launched an assault on Telogrus. After Locus-Walker revealed that the Harbinger was Xal'atath, Alleria continued her hunt but decided to distance herself from the void elves, believing they'd be in danger so long as she remained. Some were concerned that Alleria was leaving them, but Magister Umbric reassured them that she would return to them in time and to seek Locus-Walker for guidance for now.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Dalaran, Magister Umbric, Alliance, Jaina Proudmoore, Thrall, Boralus
            -- zones = { "" },
            text = [=[
                After the destruction of Dalaran in 42 ADP, Magister Umbric was amongst the Alliance leaders who answered Jaina Proudmoore and Thrall's joint meeting in Boralus, where they helped organize the strike force to confront Xal'atath in Khaz Algar. As part of the War in Khaz Algar, the ren'dorei were aboard the Alliance fleet led by Lord Commander Turalyon to the Isle of Dorn, and later supported the Arathi when the Kaheti nerubians launched an all-out assault on Hallowfall.

                During the war on K'aresh in 43 ADP, the ren'dorei answered Alleria Windrunner's call to stop the return of the Dimensius the All-Devouring. They were accompanied by Adarus Duskblaze, a member of the Illidari trained by Illidan Stormrage, who promised to teach Leona Darkstrider the ways of the demon hunter after she conducted a ritual to infuse him with the power of the Void. The process ultimately failed, forcing Leona to banish the mad demon hunter through a portal.

                Within Manaforge Omega, the ren'dorei fought against the Shadowguard led by Nexus-King Salhadaar, holding their ground until the heroes arrived to confront the king of the ethereals.

                Following the void lord's defeat, the void elves lingered on K'aresh until Arator the Redeemer informed Umbric of the danger Silvermoon faced, leading the ren'dorei to return to Azeroth and defend their former homeland.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Voidstorm, Illidari, Leona Darkstrider, Allari the Souleater, The Pursuit Continues, Magister Umbric
            -- zones = { "" },
            text = [=[
                Still seeking an Illidari teacher, Leona Darkstrider convinced Allari the Souleater to help her. After Leona completed Allari's trials, the demon hunter agreed to take her and other willing void elves in as her disciples. In turn, Magister Umbric agreed to share the secrets of the Void with the Illidari. From this alliance between the Ren'dorei and the Illidari, the Devourer Demon Hunters were born.

                When Magister Umbric and his forces arrived in Windrunner Village, Grand Magister Rommath and a platoon of Blood Knights and Spellbreakers intercepted them. Although Rommath refused to trust the void elves, believing they were still a danger to the Sunwell, he eventually relented to his old friend's plea but forbade them from entering Silvermoon City. After they ousted the Twilight's Blade from Stormwind City, Umbric and the void elves entered into a temporary alliance with Rommath and the blood elves to defeat the cultists in the Twilight Highlands.

                Following the Devouring Host's siege of Quel'Danas, Umbric implored Rommath to allow the ren'dorei entry into Silvermoon to aid in combating the Voidstorm, but the Grand Magister remained adamant in his decision, leading them to continue their research in Tranquillien and Windrunner Village. Despite vocal opposition to the void elves, Lor'themar Theron was more open to accepting their aid and dispatched Arator Windrunner to assist Umbric with his research. Together, they learned that Umbric's student, Kasiea, had been investigating a way to enter the storm but was murdered by the Twilight's Blade. Their host in Tranquillien, Lord Antenorian, had aligned himself with the cult, stolen her research, and allowed the Twilight's Blade to infiltrate Eversong Woods.

                After saving the town from the cult, Arator and Umbric rallied the other void elves in Windrunner Village and activated the town's guardians to save them from an ambush by the cult. They then tracked Antenorian to Deatholme and, with the assistance of Valeera Sanguinar, recovered Kasiea's research. As the Voidstorm intensified over Silvermoon, Umbric attempted to approach the Sunwell to study it, but was detained by Rommath and the Vanguard. Though the situation continued to grow more dire, Rommath still refused to accept the void elves' aid, but the Vanguard was convinced to release Umbric into the custody of Anduin Wrynn.

                When High Exarch Turalyon authorized cooperation with the void elves to breach the Voidstorm, Lor'themar Theron allowed their entry into Silvermoon to conduct their research. Umbric required an artifact housed within Magisters' Terrace, the Cynosure of Twilight, to perform a ritual that would allow them to enter the land within the Voidstorm. However, the Grand Magister defied the Regent Lord's orders and barred him from entering the Terrace. Assisted by the heroes, Umbric subdued the magisters' defenses and acquired the Cynosure, however, the artifact's power attracted the attention of the Devouring Host, resulting in an attack led by Degentrius. With the artifact acquired, Umbric gathered a ren'dorei strike team to enter the Voidstorm.

                During the invasion of Voidstorm, the void elves were quickly affected by the overwhelming void energies of the Voidstorm, and Voidlight Everdawn almost immediately deserted from their forces when they arrived at the Ingress. The void elves were able to establish two settlements within the Voidstorm, a camp at Locus Point and a base at Howling Ridge, courtesy of Decimus' hospitality. The etheral Kifaan later introduced his sister Veraan and her followers to the void elves in Howling Ridge, convincing her sister that there were likely other void ethereals still resisting their fate. A few ren'dorei were later captured at the Ethereum Overcroft, where the Shadowguard siphoned their life force to serve as batteries for their siege turrets.

                After the March on Quel'Danas, during which the void elves carved a path through the Devouring Host to access the Sunwell, the grand magister returned to Umbric his old research equipment, as well as an official decree ratified by Regent Lord Lor'themar Theron, stating that the warehouse that stored his material would henceforth serve as an embassy for the ren'dorei in good standing with Silvermoon. Following their return to Silvermoon, the ren'dorei magisters were also allowed to resume their studies at Magisters' Terrace.

                When the Riftwalkers discovered that the Devouring Host were operating from former Burning Legion-controlled worlds, Riftblade Maella organized a counteroffensive with the support of the Illidari and the Army of the Light. In order to preserve the void elves' newfound standing within Silvermoon, Magister Umbric could not officially sanction the operation, but discreetly allowed them to use the Cynosure of Twilight to open rifts to the worlds of Naigtal and Val.
            ]=],
        },
    },
})
-- === END: void_elf ===

-- === ENTRY: void_dragon ===
-- generated: 1e86aac5303f
NS.RegisterSpecies("void_dragon", {
    kind = "species",
    title = "Void dragon",
    subtitle = "Species",
    source = "Void dragon",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "void dragon" },
    facts = {},
    summary = [=[Void dragons are a type of Void-corrupted dragons found on Azeroth and K'aresh.]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                After the Devouring War, which occurred at least a hundred thousand years ago, Reshanor made his appearance on the broken world of K'aresh. The ethereals believed the void dragon had manifested as their eternal punishment - for it came back around to keep eating them and their planet as he grew infinitely bigger over the years.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                During the Black Empire Campaign in 34 ADP, the adventurers met a void dragon for the first time, Vexiona, who led the twilight dragonflight against Alexstrasza and Kalecgos at the Vermillion Redoubt. Obsessively wielding the power that N'Zoth had granted her, Vexiona created the Cult of the Void, and from high atop her temple, she transformed her most devout followers into unstoppable horrors. She was ultimately confronted and killed atop the Twilight Landing within Ny'alotha, the Waking City. After N'Zoth's defeat, the heroes brought forth twilight young dragons, ones which had been raised inside N'Zoth's carapace and so been exposed more directly to his Void corruption, to Wrathion who cleared their minds of the whispers. The Black Prince then promised that they, as well as he himself, would find themselves again one day despite their pasts.
            ]=],
        },
        {
            title = "The War Within",
            text = [=[
                During the war on K'aresh in 42 ADP, void dragons were found on the broken world, either in service to the Shadowguard, such as the Royal Voidwing, or wild rampaging beasts, such as Reshanor. Others were corrupted members of the blue dragonflight, who were abducted from the Azure Vault and corrupted by the Shadowguard, draining their essence to replace it with their own tainted energies. At the request of Xeronia, the heroes saved some of the Siphoned Drakes and destroyed those who fell to the whispers. In the void-scarred wake of Dimensius the All-Devouring and his kith, twisted remnants of distant worlds and forgotten aeons find their way across the Great Dark Beyond, such as the Unbound Star-Eater.
            ]=],
        },
        {
            title = "Midnight",
            text = [=[
                The red dragons Vaelgor and Ezzorak were corrupted into void dragons and laid siege to Quel'Danas as part of the Devouring Host. They were eventually defeated at the Voidspire by the Vanguard of the Light and their allies.
            ]=],
        },
    },
})
-- === END: void_dragon ===

-- === ENTRY: voidscythe ===
-- generated: 8b5250081dcb
NS.RegisterSpecies("voidscythe", {
    kind = "species",
    title = "Voidscythe",
    subtitle = "Species",
    source = "Voidscythe",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "voidscythe" },
    facts = {},
    summary = [=[
        Voidscythes are winged creatures twisted and driven mad by the Void. A flurry of claws and teeth, they rule the skies of K'aresh. During the War of Light and Shadow, they were used by the Devouring Host as aerial units, and were encountered by the adventurers across the Voidstorm and during the Siege of the Sunwell on the Isle of Quel'Danas.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "NPCs",
            text = [=[
                - Agitated Voidscythes
                - Horrifying Voidscythes
                - Malspawn Harbinger
                - Untethered Swarmers
                - Voidfused Ragers
            ]=],
        },
    },
})
-- === END: voidscythe ===

-- === ENTRY: valkyr ===
-- generated: f488c51b4732
NS.RegisterSpecies("valkyr", {
    kind = "species",
    title = "Val'kyr",
    subtitle = "Species",
    source = "Val'kyr",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "val'kyr" },
    facts = {
        { "Leader", "(Eyir)" },
        { "Faction", "Valarjar (Valkyra), Helarjar,, Jotunheim vrykul,, Knights of the Ebon Blade, Formerly:, Mawsworn, Forsaken, Scourge" },
    },
    summary = [=[
        Val'kyr are a type of ascended female vrykul. The original Val'kyr are warriors of the Light created to serve the Prime Designate Odyn by bringing the spirits of the glorious dead to his Halls of Valor. The Val'kyr of the Scourge acted as the Lich King's agents in the spirit world and were described by Thoralius the Wise as fearsome creatures made of pure nightmare. After the fall of Arthas, several Val'kyr came to serve the Forsaken under Sylvanas Windrunner, and following her desertion, they followed her to serve under the Zovaal's forces in the Maw.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                The first Val'kyr were created in ancient times by the titanic keeper Odyn, who disagreed with the other keepers' uplifting of the Dragon Aspects and decided to form his own elite army to protect Azeroth. He offered vrykul warriors who died in glorious combat the opportunity to become part of his Valarjar in the Halls of Valor. However, Odyn first had to find a way to take the spirits of these departed vrykul from the Shadowlands to the Halls of Valor. With the help of his adopted daughter, the titan-forged sorceress Helya, Odyn contacted the powerful spirit Mueh'zala and sacrificed his eye to him in exchange for the ability to gaze into the Shadowlands. There he saw the kyrian of Bastion, winged beings responsible for ferrying the souls of the dead to the afterlife, and decided to create his own beings based on them. These "Val'kyr" would travel between the Shadowlands and the physical world to guide souls to the Halls of Valor, but would also be cursed to a wraithlike existence for eternity. Since no vrykul volunteered for the task, Odyn decided to create his servants by force, a plan Helya vehemently objected to. Seeing Helya's disobedience as a threat to his plans, Odyn shattered her physical form, twisted her spirit into the first Val'kyr, and ordered her to begin transforming other unwilling vrykul into Val'kyr as well. Helya was forced to obey Odyn's commands but nursed resentment against him for millennia, ultimately causing her to rebel against him with the aid of Loken.

                In the current day, Valarjar Val'kyr are ascended warriors of the Valkyra, who prove their worth to Eyir in order to become Val'kyr. As Val'kyr, they take worthy vrykul warriors who die with glory in battle to the Halls of Valor, where they will feast and battle for eternity as part of Odyn's Valarjar. Val'kyr are considered "sunborne" when they are honored in the presence of Odyn. They are also considered warriors of the Light, which Odyn also follows.

                From the vrykul in his service, the Lich King learned of the Val'kyr and their ability to corral spirits and even delve into the Shadowlands, the realm of death. The Lich King tried to create his own Val'kyr, but the task proved difficult even for him. After missteps, he finally succeeded, and the Scourge Val'kyr were born. The Val'kyr greatly enhanced his ability to control the dark powers of undeath. Some of his Val'kyr were also corrupted original Val'kyr, twisted and bent to his will.

                The vrykul bard, Helgus, who lived in the town of Nifflevar, wrote three sagas, one of which was the Saga of the Val'kyr. This is ancient knowledge, and it is unknown if other mentions of the Val'kyr in the Howling Fjord are references to the original Val'kyr, or are direct references to the Lich King's Val'kyr forces.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                The Scourge Val'kyr were described as warrior maidens of old, and each was the greatest warrior of her generation. They are sisters who served the warriors of the north in life, and chose to continue [their] service in death. An unknown amount of them were created from the female vrykul of Valkyrion, who fought and trained to receive the Lich King's unusual gift. At least one example exists of a female vrykul being turned into a Val'kyr at another location as well. Those that were deemed worthy underwent the transformation from vrykul to Val'kyr. It is said that the Val'kyr serve to judge the fate of vrykul combatants, transforming the favored contestants to Ymirjar, and the failed contestants to the ranks of the undead Vargul. Val'kyr are considered "unborn" until they vanquish a creature of high nobility.

                The Val'kyr Battle-maidens watched the fates of the training death knights of Acherus, making sure the newly born warriors didn't fall in battle before their time. These Val'kyr were acting much like spirit healers. If they fell in battle, the Val'kyr would return them to their unlife. During the Battle for the Ebon Hold shortly after the death knights were freed, they were aiding the remains of the Scourge.

                Upon Ingvar the Plunderer's death during his encounter in Utgarde Keep, the Val'kyr Annhylde the Caller judged Ingvar as unworthy and resurrected him as Vargul as a second chance.

                Geirrvif was appointed to oversee the trials of Valhalas; judging those worthy to ascend to the ranks of the Ymirjar, while those unworthy became Varguls. She is notably extremely friendly to the adventurers, expressing genuine joy at seeing them return to fight in the arena and holding no ill will or threats towards them.

                Fjola Lightbane and Eydis Darkbane were two very powerful Val'kyr that were originally sent by the Lich King along with their Vengeful Val'kyr army to disrupt, destroy, and terrorize the Argent Tournament and its citizens. However, Argent Confessor Paletress came to battle the twins, and upon her victory, Fjola and Eydis were captured by paladins of the Argent Crusade. Their bonds were maintained by Priestess Alorah and Priest Grimmin. They later appeared as the final challenge of the coliseum after the raid defeated the Faction Champions.
            ]=],
        },
        {
            title = "Edge of Night",
            text = [=[
                After the events took place within the Icecrown Citadel, and the death of Arthas, nine of the Scourge's Val'kyr remained at the Frozen Throne. These nine, led by Annhylde the Caller, were bound to the will of their new dormant Lich King. Imprisoned atop the Icecrown, possibly for eternity, they hungered for their freedom. To gain this freedom, they needed a vessel, one like them, a sister of war, strong, and who understood life and death. Someone who had seen the light and the dark. Someone worthy of power over life and death. Sylvanas Windrunner, after having just committed suicide off the Frozen Throne, was shown what would happen to her people and herself if she was gone. Using this information, they convinced her to make a pact with them. In this pact, the Val'kyr would be free of the Lich King forever, but their souls would be bound to the Dark Lady. Sylvanas will walk with the living once again but through the sisterhood of the Val'kyr. As long as they live, so too would Sylvanas. All of them would have their freedom, life, and power over death. Sylvanas agreed to this pact if only to prolong her fate, which filled her with terror. Annhylde took Sylvanas's place in death as the pact was made, and the remaining eight sisters were bound to their new leader.
            ]=],
        },
        {
            title = "Part of the Forsaken",
            text = [=[
                The Forsaken had one major flaw working against them; they could not reproduce. The Lich King was the one who created the Scourge, and now that the Lich King was gone, there were no Scourge left to turn to Forsaken. The Val'kyr were her salvation and solution to her dilemma. Since the Val'kyr could raise the undead, they were essentially the key to keeping the Forsaken "alive" as a viable race. After leaving Northrend, a few of the Val'kyr were sent to the Deathknell Graves to "recruit" any remaining corpses there into the Forsaken, while the Dark Lady made her way to Silverpine to prevent her people from being slaughtered by Garrosh's command. With her were the rest of the Val'kyr making their presence known.

                After Garrosh backed down and allowed Sylvanas to take command of the campaign for Gilneas, Sylvanas had decided that her people would no longer be carelessly used or squandered away for some orc. They would be used wisely and with a purpose, as a bulwark to safeguard her and their kingdom. A bulwark that grows stronger as the Val'kyr raises the living's dead to bolster their numbers, even with former enemies joining their ranks. This is due to the fact that those raised by the Val'kyr who die in combat or under extreme stress, enter into a violent, frenzied state. Undead in this state are easily manipulated, and their rage is often directed at the foes of those who raised them. After the effects wear off, the remaining resurrected are given the option of joining the Forsaken or being returned to the grave.

                The Val'kyr themselves have been deployed into several battles since their conscription, notably throughout Silverpine and Andorhal, both of which were sound Forsaken victories due to the Val'kyr's input. However, the Val'kyr were only able to reanimate human corpses as Forsaken. The humans trapped in the conflict with the Forsaken sought to escape that fate by turning into worgen, and thus the surviving leaders and refugees of Hillsbrad Fields and Southshore were willing to take the worgen curse and became Hillsbrad Worgen to prevent the Forsaken from raising them into undeath.

                When Sylvanas was killed in Silverpine Forest, Agatha, Arthura, and Daschla sacrificed themselves to revive her once more. Then later in the battle at Andorhal, the Alliance would kill Aradne, thus leaving only four dark Val'kyr in existence. It's unknown where they currently are, but they're likely in a safe area continuing to raise more Forsaken members.

                During the Siege of Orgrimmar, Sylvanas intended to use her Val'kyr to raise slain Alliance soldiers in the streets of Orgrimmar.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                During the Battle for Broken Shore, Warchief Sylvanas Windrunner called her Val'kyr. Two of them took Baine Bloodhoof and Thrall to her position and later, five of them arrived and picked the bodies of fallen heroes of the Horde by the end of the conflict.

                The Val'kyr loyal to the Valarjar were encountered for the first time in the Halls of Valor. Unlike the ones that were bound to servitude by the Lich King, the Val'kyr residing within these halls are pure beings that are warriors of the Light. They are tasked with bringing the souls of deceased Vrykul heroes from Stormheim and Northrend to these halls for eternal feasts.

                The vrykul shieldmaidens of Skold-Ashil employed a rite of ascension to be granted access to a vault that provides an audience with Eyir. In time, Sylvanas Windrunner made a deal with Helya and was granted a magical lantern called the Soulcage which she intended to subjugate Eyir with and force her to make more Val'kyr for the Forsaken. The Banshee Queen had a Horde adventurer undergo the rite of ascension and used the Soulcage to bind Eyir. However, Genn Greymane followed Sylvanas into the vault and foiled her plan by smashing the lantern and freeing Eyir.

                Val'kyr known as Dark Seraphs appeared to help Helya in Helheim during the Trial of Valor.
            ]=],
        },
        {
            title = "Shadowlands",
            text = [=[
                During the war against the Jailer, Helya kidnapped several of the Valarjar val'kyr, including Danica the Reclaimer. She intended to corrupt them all into Mawsworn, using Odyn's sacrificed eye as a weapon of darkness. After an adventurer freed Danica in the Maw, Odyn declared that this "insult" could not stand and ordered the heroes to create the Ilskahorn to lure his Eye to battle, and to recruit a group of worthy Val'kyr to accompany Danica in battle. The heroes and Val'kyr eventually managed to defeat the Eye and forced it to flee back to Torghast.
            ]=],
        },
        {
            title = "Exploring Azeroth: Northrend",
            text = [=[
                During their exploration of Northrend, the brothers Bronzebeard inspected the city of Jotunheim. There, they found that the Val'kyr Geirrvif continued her duties at Valhalas; though her people no longer have a death god to serve. Notably, this makes her the last of the known named Scourge Val'kyr; and the only one of them to have not joined with the Nine or the Knights of the Ebon Blade.
            ]=],
        },
        {
            title = "The nine",
            text = [=[
                After the defeat of the Lich King, only nine of his Val'kyr remained present in his citadel. These nine bound themselves to Sylvanas and in order to seal the pact, the strongest Val'kyr Annhylde sacrificed herself to save the banshee's life. Later, in Silverpine, Agatha, Daschla, and Arthura sacrificed themselves to revive the Dark Lady once more after she was shot dead by Lord Godfrey. In Andorhal, Aradne was killed by Alliance forces.

                Multiple lesser Val'kyr maidens were spotted in the skies during the Battle for Andorhal, and though they can raise corpses these lesser Val'kyr are not part of the original pact and are thus not strong enough to revive Sylvanas. How exactly they are created remains unknown, and where they dwell now is a mystery. It is known that they are bound to greater Val'kyr, as when Aradne was slain, these Val'kyr dissipated.

                The number of Val'kyr who appeared during the Battle for the Broken Shore cinematic was five, though five Val'kyr had died, and thus there should be only four left. These could have been lesser Val'kyr.

                In the Arathi Highlands, Nathanos Blightcaller ordered Val'kyr to raise several powerful slain enemies.

                In Darkshore, Brynja was killed by Tyrande Whisperwind. The Val'kyr left alive were: Signe, Kyra, and one other.

                The Val'kyr are able to raise corpses into undeath, which is how more Forsaken are created. The power of the Lich King previously allowed them to raise more powerful undead in the form of death knights. They can still extremely rarely use their own powers to reshape the body of an active undead and make it stronger, though it is an arduous endeavor that they are reluctant to undertake. For this reason, Sylvanas cannot have all the Forsaken undergo the ritual, and the only known person to have done it is Nathanos Blightcaller.

                In the Sanctum of Domination, the final Val'kyr is revealed to be Skyja. The remaining three Val'kyr and Sylvanas raise the six who died back, so that they can block the heroes' progress and protect Sylvanas. This resurrection was seemingly incomplete, or somehow rested on Skyja, as the six are only able to take a supporting role in the ensuing battle with the Maw Walkers, and once Skyja is struck down, the fallen six vanish. When the heroes finally reached the pinnacle of the Sanctum of Domination, Bolvar Fordragon announced to Sylvanas that all of her Val'kyr were eliminated, and that she would die here for the last time. Sylvanas was undeterred, coldly comparing the losses of her Val'kyr to that of an archer losing their arrows.

                Sylvanas' Val'kyr
            ]=],
        },
    },
})
-- === END: valkyr ===

-- === ENTRY: vigilant ===
-- generated: 18ab7300c8e4
NS.RegisterSpecies("vigilant", {
    kind = "species",
    title = "Vigilant",
    subtitle = "Species",
    source = "Vigilant",
    aliases = {  },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "vigilant" },
    facts = {
        { "Faction", "Exodar, Auchenai, Army of the Light, Nethersent, Burning Legion, Alternate Draenor:, Auchenai, Sha'tari Defense, Sargerei, Lightbound" },
    },
    summary = [=[
        Vigilants are armored mechanical constructs inhabited by the souls of the greatest warriors of the eredar. Originally created by the Wakeners on Argus, vigilants can be found as protectors of the draenei civilization on alternate Draenor, and recently on Azeroth as well. As they stand on the precipice of the afterlife, the greatest warriors of the draenei may be called upon for one final service: through the holiest of rituals, their souls are imbued into eternal vigilants that serve as defenders of their people and protectors of the draenei's cities and temples, such as alternate Auchindoun.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Ancient Argus Construct",
        },
        {
            name = "Archenon Vigilant",
        },
        {
            name = "Argussian Vigilant",
        },
        {
            name = "Aruuna Vigilant",
        },
        {
            name = "Auchenai Vigilant",
        },
        {
            name = "Construct Peacekeeper",
        },
        {
            name = "Elodor Vigilant",
        },
        {
            name = "Embaari Vigilant",
        },
        {
            name = "Fel-Powered Purifier",
        },
        {
            name = "Karabor Vigilant",
        },
        {
            name = "Sha'tari Vigilant",
        },
        {
            name = "Soulbound Construct",
        },
        {
            name = "Teluuna Vigilant",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                Vigilants were originally invented on Argus by High Wakener Aargon, under whom the Wakeners delved deeply into the mysteries of soulbinding, and represented only a mere fraction of what their order could do. Eredathi nobles used household vigilants powered by crystals to protect their estates. To this day, some vigilants can still be found in Eredath, where knowledge to create more vigilants still rests within the Wakener's Enclave. Some have not aged well, however, and where an ancient eredar soul was once stored in their cores, the constructs' long vigil have left behind nothing but a crystalline shell. Vigilants have a calming effect on souls, like swaddling a baby in a cloth, as the weight of a physical body grounds their emotions. It is for this reason that the Auchenai use them to calm broken souls until they heal.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            text = [=[
                On alternate Draenor, the high arakkoa of Skyreach closely observed the civilization of the draenei, taking a keen interest in the towering vigilants, and eventually set out to create their own superior version in the form of Araknath. After his defeat in Talador, Socrethar perverted the vigilant ritual and used a warped fel construct to preserve his own soul.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                After the Argus Campaign in 32 ADP, Vigilant Quoram relocated to the Vindicaar as part of the Army of the Light. He was apparently being given a "new prime directive", as watching over the Conservatory of the Arcane on Eredath was no longer deemed an effective use of his time.

                Decades after the downfall of the Burning Legion on alternate Draenor, Lightbound Vigilants accompanied the Lightbound armies as they invaded Gorgrond.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                By the Year 40 ADP, the draenei in Shattrath City, Auchindoun, and the Exodar were seen using vigilants again.
            ]=],
        },
        {
            title = "The War Within",
            text = [=[
                During the War in Khaz Algar in 42 ADP, Exodar Vigilants were seen amongst the forces that arrived to aid the Arathi when the nerubians of Azj-Kahet launched an all-out assault on Hallowfall.
            ]=],
        },
    },
})
-- === END: vigilant ===

-- === ENTRY: void_god ===
-- generated: 18effb27774e
NS.RegisterSpecies("void_god", {
    kind = "species",
    title = "Void god",
    subtitle = "Species",
    source = "Void god",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "void god" },
    facts = {},
    summary = [=[
        Void gods are a powerful type of void creature and the natural end result of a naaru losing its Light. Some believe they can be powerful enough to bring destruction upon entire planets if left unchecked. A void god can be turned back into a naaru through great effort, as seen with Saraka.

        The rune Igannok is one of the many marks of the Void Gods, and using it is said to beckon their attention to you. While most practitioners would prefer to avoid the gaze of these beings, their attention can be beneficial when a great amount of void magic needs to be called upon. Therefore, it is wise to only use such marks when the benefits outweigh the potential pitfalls.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: void_god ===

-- === ENTRY: voidstalker ===
-- generated: f62ab1db8763
NS.RegisterSpecies("voidstalker", {
    kind = "species",
    title = "Voidstalker",
    subtitle = "Species",
    source = "Voidstalker",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "voidstalker" },
    facts = {},
    summary = [=[
        Voidstalkers are warp stalkers that have been corrupted by the Void, giving them a distinctive purple appearance. They can be found in Void-corrupted areas, such as in Eredath on Argus and on the world of Telogrus Rift. Some Shadowguard ethereals and void elf rangers use them as pets.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Voidstalkers are tameable by hunters as part of the Warp Stalker pet family.]=],
        },
    },
})
-- === END: voidstalker ===

-- === ENTRY: vargul ===
-- generated: ec4eed880221
NS.RegisterSpecies("vargul", {
    kind = "species",
    title = "Vargul",
    subtitle = "Species",
    source = "Vargul",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "vargul" },
    creatureTypes = { "Undead" },
    facts = {
        { "Faction", "Scourge, Independent" },
    },
    summary = [=[
        The vargul are a type of undead vrykul. They have been raised into a lesser form of undeath because they were not found worthy by the Lich King. They are the losers of the challenge to "ascend" at Jotunheim, while the winners became one of the Ymirjar, the elite warrior caste created by King Ymiron in service of the Lich King. They are changed by Val'kyr after their failure.

        Unlike other undead, they appear to retain some level of intelligence, and consequently many resent their fate. Thus, the major difference between vargul and lesser undead minions is that vargul still possess enough of their minds to despise being used for labor. Never will a vargul be pleased to be working aside skeletons or ghouls.

        Except for the undead vrykul, the blighthounds and plaguetalons count among their ranks.

        The Fleshrot vargul are encountered during the Island Expeditions.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: vargul ===

-- === ENTRY: void_wolf ===
-- generated: 960d3faacc81
NS.RegisterSpecies("void_wolf", {
    kind = "species",
    title = "Void wolf",
    subtitle = "Species",
    source = "Void wolf",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "void wolf" },
    facts = {},
    summary = [=[
        Void wolves are wolves that have been infused with the void. Most of them were corrupted by the alternate Shadowmoon clan, and many can be found in the Umbral Halls in Tanaan Jungle or Shaz'gul and the Anguish Fortress in alternate Shadowmoon Valley. Rumor has it that these beasts that were touched by the void exist in a space between this world and the next.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a companion",
            text = [=[
                - Lost Netherpup can be purchased from Tiffy Trapspring or Giada Goldleash at the garrison Pet Menagerie at a cost of 200 Pet Charm.
                - Void-Link Frostwolf Collar can be looted from the Corrupted Chest in the Vision of Orgrimmar.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Gara is a void wolf tameable by hunters as part of the Spirit Beast pet family. The Lost Netherwolf is intended as a replacement for hunters who have tamed and then lost Gara.
            ]=],
        },
    },
})
-- === END: void_wolf ===

-- === ENTRY: voidscarred ===
-- generated: c70be9ea0c3e
NS.RegisterSpecies("voidscarred", {
    kind = "species",
    title = "Voidscarred",
    subtitle = "Species",
    source = "Voidscarred",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "voidscarred" },
    facts = {
        { "Leader", "Arkhaan" },
        { "Faction", "Void-Touched, Argussian Reach, Shadowguard, Independent" },
    },
    summary = [=[
        The voidscarred (or void-touched and shadow-touched) are void-corrupted Broken located in Eredath on Argus.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Legion",
            -- Mentioned: Argunite, Ruins of Oronaar, Guiding Whispers, Nabiru, Beneath Oronaar, More Void Inoculation
            -- zones = { "" },
            text = [=[
                They hoarded Argunite in the Ruins of Oronaar for some dark purpose.

                Nabiru has found a way to purge the shadow from the void-addled, and while their minds were cleared, their bodies still remained deformed.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Azeroth, Shadowguard, ethereal, Xal'atath
            -- zones = { "" },
            text = [=[In Year 40 ADP, some were brought to Azeroth with the Shadowguard ethereals working for Xal'atath.]=],
        },
    },
})
-- === END: voidscarred ===

-- === ENTRY: vilefiend ===
-- generated: e0519c158b75
NS.RegisterSpecies("vilefiend", {
    kind = "species",
    title = "Vilefiend",
    subtitle = "Species",
    source = "Vilefiend",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "vilefiend" },
    creatureTypes = { "Demon" },
    facts = {},
    summary = [=[
        Vilefiends (or simply fiends) are a type of demon found on Argus. They are infused with acidic blood through a terrifying ritual.

        Warlocks can summon them using Summon Vilefiend.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Antoran Hound",
        },
        {
            name = "Burning Fiend",
        },
        {
            name = "Burning Fiend",
        },
        {
            name = "Felflame Scavenger",
        },
        {
            name = "Hunting Soulseeker",
        },
        {
            name = "Ravenous Scavenger",
        },
        {
            name = "Slobbering Fiend",
        },
        {
            name = "Soulripper Warfiend",
        },
        {
            name = "Talgathi Hound",
        },
        {
            name = "Vilefiend",
        },
        {
            name = "Vilefiend Tracker",
        },
        {
            name = "Voracious Scavenger",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: vilefiend ===

-- === ENTRY: vulpera ===
-- generated: ac05ac362773
NS.RegisterSpecies("vulpera", {
    kind = "species",
    title = "Vulpera",
    subtitle = "Small humanoid",
    source = "Vulpera",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "vulpera" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Small humanoid" },
        { "Leader", "Kiro" },
        { "Environment", "Deserts" },
        { "Faction", "Voldunai, Horde, Bilge Rats, Independent" },
    },
    summary = [=[
        The vulpera ( ) are a race of nomadic fox people that inhabit the deserts of Vol'dun on Zandalar. Intelligent and resourceful, they travel across the dunes in caravans and survive by scavenging and trading. Though long hunted and enslaved by the sethrak of the Faithless empire, the vulpera found the strength to fight back after being aided by Horde adventurers in Vol'dun and have now pledged their loyalty to the Horde. Some vulpera can also be found across the sea, most notably as members of the Bilge Rats pirate crew in Kul Tiras.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                The vulpera are a keen and intelligent race of nomadic scavengers. They are capable of turning what they find into opportunities to thrive and are skilled at solving problems, no matter their size. Despite their small stature, vulpera are fierce and cunning in battle, bringing down any enemy foolish enough to underestimate them. While they have permanent settlements in burrows, their caravans mostly travel from hideaway to hideaway, scavenging for supplies, trading them where they can, and spreading information they pick up along the way. Their scavenging often takes the form of looting artifacts and treasure from ancient ruins and selling them to the highest bidder. Dwelling in Vol'dun, the vulpera can't afford to waste resources. Over time, they have learned to take anything that looks even remotely useful and be creative using what they have, and they have learned to recognize value wherever it hides in the desert. When warned that gold from the Port of Zem'lan was cursed, Norah replied that "A little curse never kept the vulpera from a worthy treasure". According to Keerin, vulpera generally stay away from Azerite due to its volatility. However, at least some of the fox people only see Azerite fragments as "neat power rocks" and don't mind pocketing them.

                Vulpera show a knack for alchemy, using potions and elixirs for a variety of effects. Vol'dunshine is a type of vulpera-made desert hooch brewed during desert travel and stored in dried gourds.

                Vulpera use hyenas as mounts, alpacas as draft animals that pull their caravans through the desert, buzzards as flight master mounts, and ferrets as common pets.

                Vulpera commonly use idioms that refer to the desert, such as "Hot sands" (an exclamation) or "Thank the sands". Other sayings include "Home is where the wagon is", "One broken wheel stops the caravan", and "having a yip of a time". One vulpera gesture of thanks apparently consists of licking the other person on the cheek.

                Vulpera caravans are composed of both families and also individuals with no family, acting as a sort of chosen family. Some vulpera are referred to as "Elders" and vulpera reach adulthood upon a certain age. Each caravan has a Wailing Bone, which is a bone of a dead vulpera inscribed with a poem in an ancient script. This bone leads the caravan to the final resting place of a vulpera who has died, allowing the spirit of the bone to help the dead cross the veil.
            ]=],
        },
        {
            title = "Inspiration",
            text = [=[
                - Their name is derived from vulpes, the Latin word for fox. Their appearance seems to mainly be based on the fennec fox, a species of small, large-eared fox native to the Sahara desert.
                - Vulpera have some themes of the Romani people, Desi, and Imazighen peoples.
                  - The names Nisha and Meerah are both Sanskrit, possibly a reference to Meera.
                  - The depiction of traveling around in a caravan as merchants is a stereotype of the Romani.
                  - While they use alpacas, native to South America, their use of a camelidae to travel across the desert in combination with their heritage armor resemble the Tuareg people of the Sahel.
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "History",
            -- Mentioned: Vulpera creation screen description, Vulpera for a Day, Faithless, sethrak, Inconvenient Spirits, Meerah#Gossip
            -- zones = { "" },
            text = [=[
                The vulpera have lived in Vol'dun as free traders and merchants for countless generations. For much of that time, they have been oppressed by the Faithless sethrak, who have enslaved countless vulpera over the years and forced them to work and fight for them. The vulpera are mostly a passive people and as such never found the ability to stop the sethrak. At least one caravan tried to fight back, but they met only with defeat.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Vol'dun, Fourth War, ADP, Nisha, Kiro, Fangcaller Sraka
            -- zones = { "" },
            text = [=[
                Near the start of the Fourth War in 33 ADP, the vulpera Nisha formed a plan to take the fight to the sethrak. She warned her caravan leader Kiro that the sethrak would eventually attack and that the vulpera needed to make a preemptive strike against the snakemen, but Kiro insisted that the vulpera keep their heads down and continue to quietly do business. Not long after, a force of Faithless led by Fangcaller Sraka attacked the caravan at what is now the Abandoned Burrows.

                Shortly after, a Horde adventurer and a group of Zandalari trolls led by Bladeguard Kaja flew to Vol'dun to search for Kaja's missing superior Warguard Rakera and acquire her evidence that General Jakra'zet was a traitor to the Zandalari Empire. The group was shot out of the sky by the Faithless' ruler Emperor Korthek, but the vulpera came to their aid: Kaja was found by Meerah and brought to the Vulpera Hideaway while Nisha rescued the adventurer from Faithless captivity in the Abandoned Burrows and brought them to the hideaway as well. After healing Kaja, Kiro agreed to provide the outsiders safe passage through the desert in exchange for the adventurer helping the vulpera with some tasks. Kiro subsequently sent Meerah to retrieve some supplies from the Port of Zem'lan in the south in order to begin putting Nisha's plan into action, with Kaja and the adventurer accompanying Meerah to search for Rakera along the way.

                Kaja and the adventurer eventually found Rakera and—after crossing paths with Kiro and Nisha in Zul'Ahjin—joined forces with Vorrik and his Devoted, a faction of sethrak opposed to the Faithless. Meanwhile, the vulpera traveled north, took over Vorrik's Sanctum, and began taking the fight to the Faithless, with Kiro and Nisha liberating vulpera slaves while Meerah organized caravans to carry them to safety. Shortly after, Vorrik and the Horde adventurer embarked on a mission to kill Emperor Korthek and stumbled across the vulpera at the sanctum. Vorrik was initially surprised but concluded that his loa would approve of helping innocents in need and that the vulpera would be useful allies that could help distract the Faithless. The adventurer subsequently joined Nisha in killing Faithless around the Crater of Conquerors and arming vulpera slaves to help them rise up against their oppressors. While the freed vulpera marched through the trenches, sowing chaos, Vorrik and the hero rode on the back of Rakjan the Unbroken to rain destruction down on the Faithless before landing in Skycallers' Spire and joining up with Nisha's forces. They soon forced Korthek to emerge from his underground temple, and together, Nisha, Vorrik, and the hero killed the emperor. Afterward, Kiro stated that the adventurer had proven themselves a true ally and would always be welcome in the caravan.

                At Camp Lastwind, a vulpera caravan led by Norah planned to become the first to successfully steal treasure from the undead pirates in the Port of Zem'lan. Adventurers were sent into the port to look for a missing vulpera scout but instead ended up helping First Mate Jamboya commit mutiny against the port's tyrannical ruler, Pirate-King Zem'lan. With their arms full of stolen booty, Jamboya and his fellow mutineers then accompanied the adventurer back to Camp Lastwind, where they convinced Norah to let them join the caravan in exchange for helping them ransack the rest of the port's treasure. Similarly, at the Court of Zak'rajan, adventurers helped a scavenging crew consisting of Kenzou, Omi, and Tacha defeat Zak'rajan the Undying and plunder his treasure trove of powerful artifacts. In the southern parts of Vol'dun, the Ashvane Trading Company enslaved a number of vulpera and forced them to mine Azerite in the Redrock Mines. The vulpera Keerin tasked adventurers with liberating him and his fellow captives.

                The vulpera's knowledge about mountain routes let the Zandalari Vol'dun expedition get back to Dazar'alor before most sethrak invaders.
            ]=],
        },
        {
            title = "Tides of Vengeance",
            -- Mentioned: their war, Alliance, assault on Vol'dun, 7th Legion, Stop the Shipments, King Rastakhan
            -- zones = { "" },
            text = [=[
                The Horde later hired vulpera caravans to help transport supplies for their war with the Alliance. During the Alliance's assault on Vol'dun, the 7th Legion began incinerating the caravans in the hope of stopping the shipments and dissuading the fox people from doing any more jobs for the Horde. Incensed by these attacks, Nisha asked Horde adventurers to defend her people and fight back against the Alliance invaders.

                After the Alliance killed the Zandalari ruler King Rastakhan during the Battle of Dazar'alor, Kiro attended the king's funeral and stated that the vulpera would do what they could to help the Zandalari.
            ]=],
        },
        {
            title = "Joining the Horde",
            -- Mentioned: Horde, Orgrimmar, Baine Bloodhoof, Twilight Highlands, Zuldazar, Suramar
            -- zones = { "" },
            text = [=[
                With the Horde having shown them that there is more to life than mere survival, the vulpera eventually decided to join the faction in order to explore the world beyond Vol'dun. Kiro, Meerah, and Nisha traveled to Orgrimmar to speak with Baine Bloodhoof, but he was forced to decline giving them membership as troubles in the Twilight Highlands, Zuldazar, and Suramar had stretched the Horde's resources thin and he could not agree to add new members to their ranks while their current allies were struggling. The vulpera decided to offer their help in order to prove their worth to the Horde: Kiro traveled to the Highlands to quell a peon revolt near Crushblow, Nisha headed to Zuldazar to fend off an invasion by the Nazeshi naga, and Meerah journeyed to Suramar to get the nightborne's arcwine production back on track. With the help of the adventurer, the vulpera were able to solve the Horde's problems, impressing Baine's allies. When the three vulpera returned to Orgrimmar, Baine realized that he had been wrong to dismiss them so quickly and offered them a place in the Horde, which they gladly accepted. Thus, the vulpera became allies of the Horde, giving them a home beyond the dunes.
            ]=],
        },
        {
            title = "Shadowlands",
            -- Mentioned: Lich King, Bolvar Fordragon, Four Horsemen, Horde, Alliance, Azeroth
            -- zones = { "" },
            text = [=[
                Under the Lich King Bolvar Fordragon's command, the Four Horsemen acquired fallen champions of both the Horde and Alliance through the battlefields and graveyards of Azeroth, including the vulpera. Thus, the Knights of the Ebon Blade welcomed a new generation of death knights in preparation for times ahead. They were later sent by Highlord Darion Mograine to Orgrimmar, in order to join the Horde once more and help protect the world.
            ]=],
        },
        {
            title = "Dragonflight",
            -- Mentioned: Dragonscale Expedition, Tacha, Expeditionary Coordination, Zikkori, Drainage Solutions, Primalists
            -- zones = { "" },
            text = [=[
                In Year 40 ADP, the Voldunai vulpera were recruited into the Dragonscale Expedition, with Tacha and her group promising to lead the way, while Zikkori became the expedition's Head Geologist. Other vulpera were seen in the ranks of the Primalists across the Dragon Isles and the Emerald Dream.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: Devoted, Temple of Sethraliss, ADP, Abandoned Burrows, Vulpera Hideaway, Scorched Sands Outpost
            -- zones = { "" },
            text = [=[
                At an unknown point in time, after the Devoted regained control of the Temple of Sethraliss, they slowly began fostering relations with the vulpera.

                By the year 42 ADP, the vulpera had regained control of the Abandoned Burrows, with new constructions in place, and the old Vulpera Hideaway was said to be as nearly as lively as the Burrows. The vulpera were also considering taking over the Scorched Sands Outpost as a trading post to share with the Devoted, though there was some wariness to be healed along with the old wounds.

                While the vulpera are too practical to leave something alone out of superstition, Atul'Aman being the center of too much death and destruction, caused the vulpera to view it as a grave marker. However, vulpera on the cusp of adulthood like daring one another to venture into the ruins as a rite of passage.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: nerubian, Dalaran, Siegehold, Azj-Kahet, Dalaran's Most Distressed, Faerin's Advance
            -- zones = { "" },
            text = [=[
                In Tear 42 ADP, Meerah was amongst those captured in the nerubian attack on Dalaran and brought to the Siegehold in Azj-Kahet. In time, she was liberated from imprisonment, and led to the safety of Faerin's Advance.

                Ten days after the destruction of Dalaran, Kiro was amongst the Horde leaders who answered Jaina and Thrall's joint meeting in Boralus, where they helped organize the strike force that they could take to Khaz Algar.
            ]=],
        },
    },
})
-- === END: vulpera ===

-- === ENTRY: veilwing ===
-- generated: a714290b0a78
NS.RegisterSpecies("veilwing", {
    kind = "species",
    title = "Veilwing",
    subtitle = "Species",
    source = "Veilwing",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "veilwing" },
    facts = {},
    summary = [=[
        Veilwings are feathered dragonkin native to Ardenweald. They stand unique among the draconic for their gradient transition of scales into a glorious mane of feathers. The strength and beauty of the veilwing are said to be so celebrated in Ardenweald that those who master the ability of soul shaping commonly choose to emulate their majestic forms.

        No creature in Ardenweald is more respected for its fierce defense of its family or territory than the graceful and dangerous veilwings, and they are held in the highest esteem by the Night Fae. They can breathe charged anima at their enemies, either in a cone like how Azerothian dragons breathe fire, or by spitting it out in bolts. The latter allow the night fae to effectively use them as anti-air cannons. Veilwing hearts are sources of great magical power and are especially useful in necromantic rituals.

        It is unknown whether veilwings are creations of the First Ones or evolved from spirits sent through the Arbiter's will.

        A group of veilwings known as Sylverian Dreamers came into existence as the result of a Dalaranian artist on Azeroth dreaming of a "beautiful feathered dragon" and subsequently painting it. The unsold paintings came to life to save the citizens of Dalaran during the city's destruction by Xal'atath, after which the high elves of the Silver Covenant began caring for them and using them as mounts.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Veilwings are tameable by hunters as Lesser Dragonkin.]=],
        },
    },
})
-- === END: veilwing ===

-- === ENTRY: vulpin ===
-- generated: 2767e87c3ed0
NS.RegisterSpecies("vulpin", {
    kind = "species",
    title = "Vulpin",
    subtitle = "Species",
    source = "Vulpin",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "vulpin" },
    facts = {},
    summary = [=[
        Vulpin are fox-like creatures native to the Shadowlands that can be found in Ardenweald and Bastion.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                Vulpin are very elusive: one may journey in Bastion for millennia before they encounter vulpin in the wild. Although they are predators, instead of the largest fangs or claws, they employ stealth and cunning when hunting. This also makes it quite difficult to hunt one. Vulpin are able to use anima to bolster these abilities, allowing them to reinforce their fur, increase their speed, and even veil themselves completely from sight. Their flowing tails are very valued for alchemical pursuits. Vulpin can instantly teleport between the realms of the Shadowlands. Vulpin actually have very light-colored skin, but their incredibly thick coats hide any color from showing through.

                Red-furred vulpin can often be considered a sign of distress when born into a golden-furred family. Golden vulpin are known for their loud, echoing howls. The Verdant Kits of Ardenweald are infused with the essence of rebirth. Gilnean legend states the Crimson Glimmerfur only crosses the Winter Veil during one season. The Snowpaw Glimmerfur Prowlers inhabit the frigid afterlives of the Shadowlands, reveling in their frosty environment. Travelers thought lost to the deadly blizzards of Northrend would sometimes miraculously be found alive, proclaiming that they owed their lives to the mysterious foxes that protected them.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Vulpin are tameable by hunters as part of the Fox pet family.]=],
        },
    },
})
-- === END: vulpin ===

-- === ENTRY: vorkai ===
-- generated: c8f6bef9ccf0
NS.RegisterSpecies("vorkai", {
    kind = "species",
    title = "Vorkai",
    subtitle = "Species",
    source = "Vorkai",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "vorkai" },
    facts = {
        { "Leader", "Winter Queen" },
        { "Environment", "Forests, groves" },
        { "Faction", "Night Fae Covenant, Court of Night, Wild Hunt" },
    },
    summary = [=[
        The vorkai are a ferocious dryad-like race native to Ardenweald. They serve as the realm's protectors and guardians and make up the bulk of the Winter Queen's Wild Hunt, who safeguard the domain against those seeking to bring imbalance. During the anima drought, it has fallen to the vorkai to enact the Winter Queen's decrees of which groves to save and which ones to let wither.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: vorkai ===

-- === ENTRY: venthyr ===
-- generated: c2a6e9f7e3eb
NS.RegisterSpecies("venthyr", {
    kind = "species",
    title = "Venthyr",
    subtitle = "Species",
    source = "Venthyr",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "venthyr" },
    facts = {
        { "Leader", "Prince Renathal, Court of Harvesters" },
        { "Faction", "Venthyr Covenant, Court of Harvesters, The Avowed, Ember Court" },
    },
    summary = [=[
        The venthyr of Revendreth are vampiric punishers of the unworthy, charged with rehabilitating the sinful souls sent to them by the Arbiter. Souls who are successfully rehabilitated can then choose to be sent to another realm to serve for eternity, or become a venthyr themselves and continue the cycle as an instrument of repentance.

        The venthyr were created by Sire Denathrius in his own likeness. The first of them, Prince Renathal, and other members of the original Court of Harvesters such as the Curator and the first Harvester of Wrath were willed into being by Denathrius. Later venthyr—the first of which was the Stonewright—were (and are) created from redeemed souls who are given a new name and taught the ways of Revendreth by a venthyr, who endorse and sire them in turn. Their original names are still very important to them, for they could potentially let someone find their sinstones and compel the venthyr to their will. A venthyr is unable to act directly against someone with their sinstone.

        Venthyr find exposure to the Light extremely painful. If a venthyr is exposed to the Light for too long, they're driven mad and eventually becomes an ash ghoul. The only preventative remedy after too much exposure is to quickly find a dark spot and to consume the anima that venthyr extract, referred to as liquid shadows. It is noted to taste bad to the dredgers. The Light is not normally lethal to venthyr, but if focused through mirrors, depending on the amount of concentrated Light a venthyr can be trapped in one spot, torturously unable to move, all the way up to instantly bursting into a cloud of ash.

        The Venthyr Covenant is one of the four covenants ruling over the Shadowlands.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Description",
            text = [=[
                The venthyr have a good thing going. They lord over Revendreth's castles and ceaseless twilight while arrogant souls are delivered to their tables. The harvesters' otherworldly punishments strip the pride from their thralls, sparing them an even worse fate: eternal torment in the Maw.

                But souls thus drained can't just leave Revendreth for a better place. They have years of penance to slog through while they reflect on the precarity of their afterlives. And, after eons of service, the venthyr are increasingly ruled by their decadence and pride. The very purpose of the plane may be flawed… and those who were once accusers have become gluttonous and corrupt.

                Revendreth must always have a master, and rumor suggests that Denathrius, foremost among the venthyr, may no longer be fit for the role. Crowning a new Sire could return the plane to its former glory… or leave Revendreth mired in the same decadence and sin it is charged with cleansing.

                The venthyr are aristocratic overseers of souls burdened with excessive pride and wickedness. They guide troubled souls upon the rigorous path to atonement, harvesting anima to keep their realm strong.
            ]=],
        },
        {
            title = "Nobility",
            text = [=[
                Redelav District
                - House Briarbane
                - House Darkvein
                - House Duskmire
                - House Iremoore
                - House Primrose
                - House Redelav
                - House Sinfang
                - House Sourwine
                Chalice District
                - House Blackbale
                - House Grinchin
                Old Gate
                - House Thornhill

                Banished
                - House Scowl
            ]=],
        },
        {
            title = "Venthyr quartermasters",
            text = [=[
                Venthyr Covenant
                - Chachi the Artiste in Sinfall Reaches
                - Gregor the Pallidblade in Sinfall Depths

                Ember Court
                - Temel in the Spire of the Unseen Guests
                - Lady Rovinette in the Spire of the Unseen Guests
                - Lady Ilinca in the un-instanced Ember Court

                Court of Harvesters
                - Mistress Mihaela in Darkhaven

                The Avowed
                - Archivist Janeera in the Halls of Atonement
            ]=],
        },
        {
            title = "Inspirations",
            text = [=[
                - The appearance and themes of the venthyr seem mainly inspired by Dracula and its adaptations.
                - The name "venthyr" is similar to the Ventrue, a prominent vampire clan from Vampire: The Masquerade; it's also similar to a number of Eastern European names for vampires or vampire-like creatures, such as Dhamphir. The venthyr's creation of a race of gargoyle guardians with an infusion of anima also has an analogue in Masquerade: the sorcerous Tremere clan created a race of gargoyle protectors through blood magic.
                - Specific Venthyr that are references to real-world vampire myths or franchises that have been noticed by the editors are:
                  - Sire Denathrius and Duke Vlad are references to Count Vlad Tepes III the Dracul (Dracula).
                  - Tremen Winefang is a reference to the Tremere clan of Vampire: The Masquerade.
                  - The Countess and is a reference to Countess Elizabeth Bathory.
                  - Prince Renathal and The Stonewright are likely references to Castlevania.
                  - Nadjia the Mistblade, Sir Nandru, Nandor, and Lord Afanas are references to What We Do In The Shadows.
                  - Dredhunter Eileena is a reference to Bloodborne.
                  - The three venthyr of the Council of Blood and Lord Stefan may be references to The Vampire Diaries.
                  - Lord Stefan may also be a reference to the character of the same name in the Subspecies movie series.
                  - Madame Sorina, Lord Sorin, and Inquisitor Sorin may be a reference to "Sorin, Vampire Lord" of Magic: The Gathering.
                  - High Inquisitor Radu may be a reference to Radu Bavron in the anime/manga Trinity Blood or the character of the same name in the Subspecies movie series.
                  - High Inquisitor Dacian may be a reference to the Dacian Clan of Twilight.
                  - Sir Marius may be a reference to the character of the same name in the Underworld movies.
                  - Duke Grigore may be a reference to either the Nephilim (called Grigori), who in the Blue Bloods vampire novels are vampires, or to the vampire Gregor of The Vampire Diaries.
                  - Lord Andrei may be a reference to the Tzimisce Clan vampire Andrei from Vampire: The Masquerade.
                - Some of the male venthyr NPCs are voiced by Simon Templeman, who is known for his role as Kain, a vampire antihero in the video game series Legacy of Kain.
            ]=],
        },
    },
})
-- === END: venthyr ===

-- === ENTRY: vespoid ===
-- generated: bc0df5cbd649
NS.RegisterSpecies("vespoid", {
    kind = "species",
    title = "Vespoid",
    subtitle = "Species",
    source = "Vespoid",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "vespoid" },
    facts = {},
    summary = [=[
        Vespoids are protoform wasps found in Zereth Mortis. A flutterer is an overgrown vespoid worker created to carry a rider. Rather than looking to a queen for leadership, it looks to its rider to guide it in all things. Bronzewing Vespoids are the result of attempting to synthesize a vespoid queen with no other members of a new hive. While no mortal has yet discovered how to synthesize a hive, the bronzewings are reliable mounts just as they are.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Vespoids are tameable by hunters as part of the Wasp pet family.]=],
        },
    },
})
-- === END: vespoid ===

-- === ENTRY: viperid ===
-- generated: e6ec9d4d2e5f
NS.RegisterSpecies("viperid", {
    kind = "species",
    title = "Viperid",
    subtitle = "Species",
    source = "Viperid",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "viperid" },
    facts = {},
    summary = [=[
        Viperids are protoform snakes found in Zereth Mortis. They can sit still for hours, silently awaiting their prey. Though the Viperid Menace variety stalks their intended meals for hours instead. Viperids are heavier than they look, with King Viperids said to weigh around 350 pounds. The distinctive red coloration of a Red Viperid serves as a warning to potential predators.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Viperids are tameable as part of the Serpent pet family.]=],
        },
    },
})
-- === END: viperid ===

-- === ENTRY: vombata ===
-- generated: 643602f0b337
NS.RegisterSpecies("vombata", {
    kind = "species",
    title = "Vombata",
    subtitle = "Species",
    source = "Vombata",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "vombata" },
    facts = {},
    summary = [=[
        Vombata are a type of prototype creature found in Zereth Mortis. Gentle and kind, they originally approached the brokers who would become Enlightened. They are generally peaceful herbivores but are capable of powerful headbutts in self-defense.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a hunter pet",
            text = [=[Vombata are tameable by hunters as part of the Rodent pet family.]=],
        },
    },
})
-- === END: vombata ===

-- === ENTRY: vampire ===
-- generated: 3892e99c76ff
NS.RegisterSpecies("vampire", {
    kind = "species",
    title = "Vampire",
    subtitle = "Species",
    source = "Vampire",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "vampire" },
    facts = {},
    summary = [=[
        Vampires or vampyr are a type of immortal undead that feed on the blood or life force of living creatures. This curse has afflicted both some vrykul and the San'layn, a faction of darkfallen.

        "Vampire" and "vampiric" are also used in a more general sense to describe beings and animals that consume other creatures' blood or energy, such as the venthyr and nathrezim.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "The vampire curse",
            text = [=[
                Some ancient vrykul suffered from vampirism. One, Blood-Thane Lucard, was imprisoned by the Bonespeakers in Dreyrgrot, Stormheim until he was accidentally woken up by the Red Blade, a crew of human pirates, during the third invasion of the Burning Legion. Lucard transformed some of the pirates into blood-crazed vampires.

                The San'layn are a sect of vampiric darkfallen, made up of blood elves that were raised into undeath by the Scourge following the ascension of the Lich King. They suffer from the same curse as Lucard.

                Vampires suffer from an endless hunger for blood, which they obtain by either physically biting and drinking from their victims using their sharp fangs or by magically draining it out of their bodies at a range. They can survive for years without feeding, but this will leave them starving and wracked with pain. For the most part, the blood seemingly has to come from living bodies. Lucard kept Drained Corsairs alive in his tomb so that he could feed on them when he needed to replenish his health. Similarly, the Scourge in the Temple City of En'kilah kept captives alive in order to harvest their blood and feed the San'layn Prince Valanar. This was noted to be unusual for the Scourge, who do not normally keep live prisoners. The San'layn Blood Prince Dreven could also drain blood from undead, although he preferred not to as he had to drain several Forsaken in order to match the power from a single live night elf.

                Vampirism is contagious. The San'layn queen Lana'thel and her daughter Thal'ena could turn others into vampires by biting them and infusing them with their own blood. The infected victims had to quickly sate their newfound bloodthirst by biting and infecting another person, or else succumb to a mindless frenzy.

                Silver weapons and holy water are possibly effective for slaying vampires. Sir Finley Mrrgglton believed that vampires could be killed by stabbing a wooden stake through their heart, but this proved ineffective against Blood-Thane Lucard, and Finley conceded that he must have gotten his undead types mixed up. Finley also raised doubts as to whether vampires can truly die.
            ]=],
        },
        {
            title = "Other vampires",
            text = [=[
                Kirtonos the Herald, an undead who formerly dwelled in the Scholomance, feeds on blood and can transform into a vampire form (resembling a gargoyle). It's not known if his vampirism is due to the same curse as the vrykul and San'layn vampires.

                Blood death knights, wielders of blood magic who drain life energy to sustain themselves, use some abilities based around vampirism and the consumption of enemy blood. San'layn death knights take this a step further by using vampiric blood and shadow magic like that of their darkfallen namesakes to strengthen themselves and weaken enemies.

                Many of the Icetusk ice trolls display vampirism. Both living and undead warriors of the tribe leech life from enemies with vampiric bites, while their necromancers magically drain blood to heal themselves.

                The realm of Revendreth in the Shadowlands is home to two vampiric races created by Sire Denathrius: the venthyr, "eaters of sin" who harvest anima from sinful souls, and the nathrezim, "psychic vampires" who feed on the energies of mortal creatures. Nathrezim use vampiric abilities to leech life from enemies and can spread a vampiric aura that causes allies to gain life by spilling enemy blood.

                Some animals drink blood in a vampiric fashion, including vampire bats and Revendreth's dredbats. Some felbats are vampiric. Felhounds are vampiric in the sense that they feed on magical energy they drain from spellcasters.

                The Void is vampiric in nature. Priests can use vampiric shadow magic to heal themselves or their allies by inflicting damage on enemies.

                Potions and equipment that cause the user to leech life from enemies in combat can be termed "vampiric". The high elf Renthar Hawkspear used the word in a metaphorical sense when he accused the blood elves of "suck[ing] magic from living things like vampires" to sate their magic addiction.
            ]=],
        },
        {
            title = "In Warcraft Rumble",
            text = [=[
                One of the talents for Cheat Death, an Undead spell, is named "Vampirism" and causes affected minis to heal when dealing damage.
            ]=],
        },
    },
})
-- === END: vampire ===

-- === ENTRY: vorquin ===
-- generated: f2113a8fd590
NS.RegisterSpecies("vorquin", {
    kind = "species",
    title = "Vorquin",
    subtitle = "Species",
    source = "Vorquin",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "vorquin" },
    facts = {},
    summary = [=[
        Vorquin are quadrupedal dragonkin native to the Dragon Isles. They serve as the racial mounts of the dracthyr and are respected for their resilience in battle, even against dragonfire. The more powerful armored vorquin are trained using ancient dracthyr methods and embody the pinnacle of tactical mounted ground warfare.

        Vorquin apparently feign death. Norukk learned to do so by studying the vorquin of the Azure Span.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "As a companion",
            text = [=[
                - Berylmane is a rare drop from chests in the Zskera Vaults.
                - Pale Baby Vorquin can be captured in pet battles at Camp Antonidas in the Azure Span, but need to first be revealed using the Magical Creature Manual.
                - Princess Vorquistrasza (pet) is rewarded from A Cavalier Pet.
                - Time-Lost Vorquin Foal can be purchased from Brendormi in the Primalist Future for .
                - Vorquin Runts can be captured in pet battles in the Waking Shores, the Azure Span, and Thaldraszus.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[
                Vorquin are tamable as part of the Stag pet family but require Lesser Dragonkin Taming, even though they aren't part of the Lesser Dragonkin hunter pet family.
            ]=],
        },
    },
})
-- === END: vorquin ===

-- === ENTRY: velocidrake ===
-- generated: f117c23680b1
NS.RegisterSpecies("velocidrake", {
    kind = "species",
    title = "Velocidrake",
    subtitle = "Species",
    source = "Velocidrake",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "velocidrake" },
    facts = {},
    summary = [=[
        Velocidrakes are a type of dragonkin found on the Dragon Isles. They are bipedal, built similar to pterrordax or birds, and possess long talons which give them an edge on the Ohn'ahran Plains.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: velocidrake ===

-- === ENTRY: voidcrawler ===
-- generated: e11e3785160e
NS.RegisterSpecies("voidcrawler", {
    kind = "species",
    title = "Voidcrawler",
    subtitle = "Species",
    source = "Voidcrawler",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "voidcrawler" },
    facts = {},
    summary = [=[
        Voidcrawlers are void-themed insectoid beasts that have established themselves on K'aresh and in the Voidstorm.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: voidcrawler ===
