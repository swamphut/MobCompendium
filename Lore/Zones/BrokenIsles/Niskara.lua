-- Named Mob lore entries for Niskara (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 100394 ===
-- generated: 19154b3c2598
NS.RegisterNamedMob(100394, {
    name = "Felguard Lookout",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Niskara",
    source = "Felguard Lookout",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard Lookouts are felguard located on Niskara.]=],
    sections = {
        {
            title = "Quotes",
            text = [=["Summoners, open a portal! We need reinforcements!"]=],
        },
    },
})
-- === END: 100394 ===

-- === ENTRY: 104423 ===
-- generated: db6333ed83eb
NS.RegisterNamedMob(104423, {
    name = "Eredar Battle-Mage",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 92487, 106139 },
    species = "manari_eredar",
    zone = "Legion Invasion locations",
    source = "Eredar Battle-Mage",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eredar Battle-Mages are eredar that appeared at Legion Invasion locations. They also appear on Niskara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202295,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 238677,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Competitive Exorcise
                - Tearing down the Legion
            ]=],
        },
    },
})
-- === END: 104423 ===

-- === ENTRY: 112461 ===
-- generated: 83b25650be7d
NS.RegisterNamedMob(112461, {
    name = "Aranasi Spiderling",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Niskara",
    source = "Aranasi Spiderling",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Aranasi Spiderlings are aranasi spiderlings summoned by Brood Queen Aramis in Niskara.]=],
    sections = {
    },
})
-- === END: 112461 ===

-- === ENTRY: felsoul_magus ===
-- generated: 52e6aacf7812
NS.RegisterNamedMob("felsoul_magus", {
    name = "Felsoul Magus",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Legion Invasion locations",
    source = "Felsoul Magus",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felsoul Magi are man'ari eredar that appeared at Legion Invasion locations.

        They also appear in Suramar, Niskara, and Stormheim.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202295,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 202861,
            name = "Felscorch",
            text = [=[Increases Fire damage taken.]=],
        },
        {
            spellID = 254256,
            name = "Incinerating Blast",
            text = [=[Hurl a devastating ball of fel fire at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 202420,
            name = "Soulflame",
            text = [=[Burn the soul of your enemy, inflicting Fire damage and increasing Fire damage taken for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - More Than Just A Food Vendor
                - A Thirst for Knowledge
            ]=],
        },
    },
})
-- === END: felsoul_magus ===

-- === ENTRY: 110972 ===
-- generated: fdc639084aa1
NS.RegisterNamedMob(110972, {
    name = "Brood Queen Aramis",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Niskara",
    source = "Brood Queen Aramis",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Brood Queen Aramis is an aranasi located on Niskara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223843,
            name = "Alluring Toxin",
            text = [=[Inflicts Nature damage and summons an Aransi Spiderling to attack the player every 4 sec.]=],
        },
        {
            spellID = 197627,
            name = "Brood Swarm",
            text = [=[A Swarm of Spiders attacks nearby players, inflicting Shadow damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Mind of the Enemy (paladin)
                - The Mind of the Enemy (priest)
            ]=],
        },
    },
})
-- === END: 110972 ===

-- === ENTRY: 110996 ===
-- generated: def4682338bc
NS.RegisterNamedMob(110996, {
    name = "Daughter of Mo'ena",
    subtitle = "Imp mother · Burning Legion",
    species = "imp_mother",
    zone = "Niskara",
    source = "Daughter of Mo'ena",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Daughters of Mo'ena are imp mothers located in Niskara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223567,
            name = "Falling Sky",
            text = [=[Calls an imp-filled meteor which inflicts Shadow damage to nearby enemies and summons several Imps.]=],
        },
        {
            spellID = 210537,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 110996 ===

-- === ENTRY: 109399 ===
-- generated: 34d8bd4b9f0e
NS.RegisterNamedMob(109399, {
    name = "Felsoul Jailer (Niskara)",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Niskara",
    source = "Felsoul Jailer (Niskara)",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
    },
    summary = [=[Felsoul Jailers are jailers located in Niskara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200502,
            name = "Anguished Soul",
            text = [=[
                Fires Anguished Souls at the target's location, dealing Shadow damage and leaving a well of Anguished Souls at the location.
            ]=],
        },
        {
            spellID = 200511,
            name = "Anguished Souls",
            text = [=[Inflics Shadow damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 109399 ===

-- === ENTRY: 105803 ===
-- generated: 78cf61bb3d09
NS.RegisterNamedMob(105803, {
    name = "Felscale Jailer",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Niskara; Felscale Cavern, Stormheim",
    source = "Felscale Jailer",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara; Felscale Cavern, Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[Felscale Jailers are jailers located in western Niskara and in Felscale Cavern in Stormheim.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182217,
            name = "Drain Life",
            text = [=[Leeches the target's life every second.]=],
        },
    },
    sections = {
    },
})
-- === END: 105803 ===

-- === ENTRY: 106318 ===
-- generated: e895c3fe3306
NS.RegisterNamedMob(106318, {
    name = "Lady Calindris",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 128210 },
    species = "manari_eredar",
    zone = "Niskara",
    source = "Lady Calindris",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Calindris (formerly known as Relic Keeper Calindris) is a high-ranking eredar priestess of the Burning Legion who wields the corrupted draenei staff known as T'uure, Beacon of the Naaru.

        During the Legion's third invasion of Azeroth, Calindris is confronted and slain on Niskara by a holy priest seeking to claim the staff.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211383,
            name = "Ruin",
            text = [=[Deals Shadow damage to all enemies within 60 yards.]=],
        },
        {
            spellID = 211185,
            name = "Shadow Bolt",
            text = [=[Sends a Shadowy bolt at the enemy, causing Shadow damage.]=],
        },
        {
            spellID = 210703,
            name = "Shadow Strangle",
            text = [=[Devastates all nearby enemies, incapacitating them.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Long ago on Argus, before the eredar joined the Burning Legion, Calindris had acted as a caretaker of the eredar's holy relics, one of which was T'uure. An echo of her can be found at the Circle of Aspirants, watching a Jed'hin tournament alongside Mender Askara. She says she was involved in picking the trophy for the tournament.

                It was her intimate knowledge of the draenei's holy magics that caused Kil'jaeden to bestow T'uure upon Calindris after the Battle of Shar'gel. After several years and a series of grim rituals, Calindris bent T'uure to her will and transformed the artifact into a dark reflection of itself. Instead of spreading hope, it would now spread fear, and where once the relic had healed, now it would cause wounds to fester.

                Calindris loathed the draenei and relished in the thought of befouling their cherished artifact. She grew so adept at wielding the corrupted staff that Kil'jaeden gave her a special task, assigning her as a torturer on the Legion's prison worlds. Calindris made an art out of inflicting suffering on her captives, and images of T'uure filled their nightmares. Eventually, Calindris received a vision of the future, much like the selfless draenei priestess who had once wielded the staff. She saw a vision of the Legion invading the world of Azeroth and bathing it in fel fire, but strangely, she herself was not there. T'uure, however, was. A stranger wielded the artifact in its true, uncorrupted form, and its Light blinded the Legion's forces, shining like a second sun as it had on Shar'gel.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                During the Legion's third invasion of Azeroth, a holy priest in search of T'uure traveled to Dalaran to heal a wounded draenei named Defender Barrem, who has mentioned T'uure in his delirious sleep. After cleansing his felcursed wounds, the priest and Vindicator Boros learn from Barrem that he was taken to a prison world and shared a cell with another draenei named Alora. The two managed to escape through a portal back to Azeroth, but while Barrem managed to reach the safety of the water, Alora tripped and was dragged back. The priest and Boros travel to Darkstone Isle off the Broken Shore where they rescue Alora from a jailer, after which she tells them of seeing a man'ari eredar carrying the darkened T'uure on the prison world. The conversation is interrupted as Subjugator Valith appears and attacks the three, but the demon hunter Jace Darkweaver suddenly leaps down from a nearby pillar and kills the inquisitor with the aid of Boros and the holy priest. Jace informs the priest that Alora's description perfectly matches that of Lady Calindris, but that the eredar is his prey and that he has been chasing her minions all over the Broken Isles for some time. Jace does, however, agree to assist Boros and the priest in killing Calindris, as he is after her soul, not her equipment.

                After stepping through the portal, the priest, Boros and Jace arrive in the hold of a Legion ship on the world of Niskara. As the three battle their way through the complex and free a troll mage named Bo'ja, Calindris notices their presence and sends Captain Naranoth to stop them. After defeating Naranoth, Bo'ja tells the party that Calindris is outside the ship, directing her demons to load up more captives, and that the mage has a score to settle with the eredar. The demon hunter, paladin, mage and priest confront Lady Calindris just outside the ship, but near the end of the fight she uses her dark magic to incapacitate Bo'ja, Jace and Boros, leaving only the priest to fight the demon. However, the darkened T'uure gradually begins to absorb the holy magic from the priest's spells, and after the priest sufficiently damages Calindris, T'uure escapes from her grasp and engulfs her in holy magic, which instantly kills her. As the priest picks up T'uure, their companions are freed from the eredar's magic, and Bo'ja opens up a portal back to Dalaran to allow the priest to return triumphant with the purified T'uure in hand.
            ]=],
        },
        {
            title = "Stage 3",
            text = [=[
                "What is that noise? Naranoth! If you allow another jailbreak, I'll strand you on this pathetic rock and leave you to rot!"
            ]=],
        },
        {
            title = "Stage 6",
            text = [=[
                Aggro
                "Are you truly so stupid? You presume to challenge an eredar sorceress of the Burning Legion?"

                Shadow Strangle
                "I grow tired of this! Be consumed by the darkness!"
                "It's just you and me now, little priest! Your pathetic Light won't save you!"

                Near death
                "No! My staff is absorbing the Light! Damn you, priest, and your accursed magic!"

                1% health
                "My staff... it senses the Light within you! What is it... Nooooo!"
                Calindris dies.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[She needs to be defeated for the sixth and penultimate stage of Return of the Light.]=],
        },
    },
})
-- === END: 106318 ===

-- === ENTRY: 102244 ===
-- generated: 36cb10a16fb0
NS.RegisterNamedMob(102244, {
    name = "Felguard Sentry (Niskara)",
    subtitle = "Felguard · Burning Legion",
    aliasIDs = { 109175, 109398 },
    species = "felguard",
    zone = "Niskara",
    source = "Felguard Sentry (Niskara)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard Sentries are felguard located throughout Niskara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209612,
            name = "Arcing Smash",
            text = [=[
                Inflicts 350% of normal melee damage to enemies in a cone in front of the caster. Victims of this attack are affected with Smashed Armor. Smashes the victim's armor, causing them to receive 24% more damage for each application of Smashed Armor. This effect will not apply to tanks using their active mitigation.
            ]=],
        },
        {
            spellID = 209619,
            name = "Smashed Armor",
            text = [=[
                Smashes the victim's armor, causing them to receive 24% more damage for each application of Smashed Armor. This effect will not apply to tanks using their active mitigation.
            ]=],
        },
        {
            spellID = 213279,
            name = "Fel Stomp",
            text = [=[
                Stomps the ground with fel-infused might, inflicting 200 Physical damage to all targets within a cone in front of the caster, and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Invaders! Crush them!"
                - "For the Legion!"
                - "I serve."
                - "I'll rend you limb from limb."
                - "Mortal flesh parts so easily."
                - "The Burning Legion conquers all."
                - "You are easily dealt with."
                - "You dare attack us here?!"
            ]=],
        },
    },
})
-- === END: 102244 ===

-- === ENTRY: 109418 ===
-- generated: 665b42ec3872
NS.RegisterNamedMob(109418, {
    name = "Carnivore",
    subtitle = "Felstalker · Burning Legion",
    aliasIDs = { 111171 },
    species = "felstalker",
    zone = "Various",
    source = "Carnivore",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carnivore is a felstalker appearing at the Broken Shore during the Battle for the Broken Shore. He is summoned by alternate Gul'dan.

        He later appeared on Niskara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217138,
            name = "Dark Hunger",
            text = [=[Increases the caster's damage done by 200% and reduces their movement speed by 50%.]=],
        },
        {
            spellID = 217246,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage and stuns the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 109418 ===

-- === ENTRY: anchoring_crystal ===
-- generated: f92f3f01449c
NS.RegisterNamedMob("anchoring_crystal", {
    name = "Anchoring Crystal",
    subtitle = "Fel crystal",
    species = "fel_crystal",
    zone = "Broken Shore",
    source = "Anchoring Crystal",
    facts = {
        { "Race", "Fel crystal" },
        { "Creature Type", "Mechanical" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anchoring Crystals are fel crystals in the Broken Shore during The Battle for Broken Shore (quest). They must be destroyed for various objectives, such as bringing down shields.

        One is also seen in Niskara.
    ]=],
    sections = {
    },
})
-- === END: anchoring_crystal ===

-- === ENTRY: 109445 ===
-- generated: a404c2b598d4
NS.RegisterNamedMob(109445, {
    name = "Fel Annihilator (Niskara)",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Niskara",
    source = "Fel Annihilator (Niskara)",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Annihilators are fel lords located in Niskara during The Fate of Hodir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187341,
            name = "Arcing Smash",
            text = [=[Inflicts Physical damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 109445 ===

-- === ENTRY: 101514 ===
-- generated: 2af107838e60
NS.RegisterNamedMob(101514, {
    name = "Eredar Portal-Lord",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 104372 },
    species = "manari_eredar",
    zone = "Niskara",
    source = "Eredar Portal-Lord",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Portal-Lords are man'ari eredar found in Niskara during Rescue Mission.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 206564,
            name = "Fel Storm",
            text = [=[Calls down a molten rain, burning all enemies in a selected area for Fire damage every second.]=],
        },
    },
    sections = {
    },
})
-- === END: 101514 ===

-- === ENTRY: 101752 ===
-- generated: bf0bc2fd5a7d
NS.RegisterNamedMob(101752, {
    name = "Felblade Defender",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Niskara",
    source = "Felblade Defender",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Felblade Defenders are felguard found in Niskara during Rescue Mission.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 206355,
            name = "Mighty Stomp",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 101752 ===

-- === ENTRY: 100748 ===
-- generated: f1064e13356b
NS.RegisterNamedMob(100748, {
    name = "Felmaw Devourer",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Niskara",
    source = "Felmaw Devourer",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Felmaw Devourers are felstalkers found in Niskara during Rescue Mission.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201681,
            name = "Charge",
            text = [=[Charges an enemy.]=],
        },
        {
            spellID = 198603,
            name = "Helbite",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 100748 ===

-- === ENTRY: 106145 ===
-- generated: 597c64b30776
NS.RegisterNamedMob(106145, {
    name = "Felflame Trickster (Niskara)",
    subtitle = "Imp · Burning Legion",
    aliasIDs = { 106287 },
    species = "imp",
    zone = "Niskara",
    source = "Felflame Trickster (Niskara)",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Felflame Tricksters are imps found in southeastern Niskara during Return of the Light.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182172,
            name = "Shadowflame Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 106145 ===

-- === ENTRY: 109431 ===
-- generated: 59e19e0009ec
NS.RegisterNamedMob(109431, {
    name = "Eredar Warlock",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Niskara",
    source = "Eredar Warlock (mob)",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Warlocks are man'ari eredar found riding felbats in Niskara during The Fate of Hodir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180395,
            name = "Curse of Torment",
            text = [=[Torments the target, reducing maximum health by 10% and dealing Shadow damage after 1 min.]=],
        },
        {
            spellID = 180392,
            name = "Shadow Bolt",
            text = [=[Deals Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 109431 ===

-- === ENTRY: 109176 ===
-- generated: 2f91922e8fc7
NS.RegisterNamedMob(109176, {
    name = "Legion Devastator (Niskara)",
    subtitle = "Devastator · Burning Legion",
    species = "devastator",
    zone = "Niskara",
    source = "Legion Devastator (Niskara)",
    facts = {
        { "Race", "Devastator" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Legion Devastators are devastators located in Niskara.]=],
    sections = {
    },
})
-- === END: 109176 ===

-- === ENTRY: 110970 ===
-- generated: 8f6452de4833
NS.RegisterNamedMob(110970, {
    name = "Mo'ena",
    subtitle = "Imp mother · Burning Legion",
    species = "imp_mother",
    zone = "Niskara",
    source = "Mo'ena",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Mo'ena is an imp mother located in northern Niskara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223567,
            name = "Falling Sky",
            text = [=[Calls an imp-filled meteor which inflicts Shadow damage to nearby enemies and summons several Imps.]=],
        },
        {
            spellID = 210537,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 183768,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies and knocks them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 110970 ===

-- === ENTRY: 101778 ===
-- generated: 56cd842effc3
NS.RegisterNamedMob(101778, {
    name = "Gorelix the Fleshripper",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Niskara",
    source = "Gorelix the Fleshripper",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorelix the Fleshripper is an old and cunning mo'arg who has used the massive axe known as the Maw of the Damned to butcher uprisings and steal the life force of his enemies and replenish his own in the name of the Burning Legion for more than a thousand years. Over its long and infamous history, the weapon has made its demonic bearer extraordinarily powerful.

        During the events of Legion, Gorelix is confronted and slain on Niskara by a blood death knight seeking to claim the axe for themselves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203956,
            name = "Earthshattering Slash",
            text = [=[Inflicts Physical damage along a line in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Apprentice to Netrezaar",
            text = [=[
                Gorelix was once the most devoted follower of an eredar smith named Netrezaar, who had created the Maw of the Damned with the intention of using it to drain the life essence of the demon lord Kil'jaeden. Netrezaar cared little for the dozens of mo'arg he commanded, and one day he began using a pair of them — Gorelix being one of the two — in gruesome experiments, slowly cutting their flesh with the axe to observe its life-draining properties. Gorelix was the only one to survive, but the experiments had left him shriveled and disfigured and the admiration he had once held for Netrezaar twisted into hatred. The mo'arg did not have the physical strength to rebel against his master, and even if he succeeded he would surely be punished with a fate worse than death for defying an eredar — one of Kil'jaeden's chosen. Thus, Gorelix vowed to find another way to exact vengeance, carefully observing Netrezaar's every action in search of a weakness. Over time, he discovered that Netrezaar refused to use his weapon in battle and kept it hidden from other demons, save his mo'arg servants, and it dawned on Gorelix that his master had no intention of ever using the axe for the Legion.

                When the mo'arg heard of a planned meeting between Netrezaar and Kil'jaeden, the last puzzle piece slid into place and he realized the true purpose of the axe. Gorelix warned Kil'jaeden of the impending betrayal, and on the fateful day, the demon lord used his magics to lock the traitorous smith's spirit in place before he had a chance to strike. Gorelix took up the Maw of the Damned and finally exacted his vengeance against Netrezaar, cutting away at the eredar's flesh until only bone remained. Kil'jaeden then punished Netrezaar with a fate worse than death, sealing the smith's spirit inside his own skull before ordering Gorelix to fuse the bone onto the axe. The weapon's metals would constantly drain Netrezaar's spirit — in this way, the more life energy he consumed, the worse his hunger would grow. Kil'jaeden gifted the Maw of the Damned to Gorelix as a reward for his loyalty and gave him only one specific order: keep Netrezaar's spirit fed to continue his torture.
            ]=],
        },
        {
            title = "Champion of the Legion",
            text = [=[
                Gorelix learned of the Maw's true power and potential on a small world besieged by the Legion. He and a team of mo'arg had been order to construct a citadel to serve as a base of operations, but during one battle, the world's defenders tore open a massive breach in the wall, and if it was not repaired soon, the entire citadel would fall. Gorelix volunteered to defend the breach while his fellow mo'arg worked. Alone, he defended the breach against hundreds of enemies, gaining greater strength and vitality for every kill. When the last enemy had fallen, the mo'arg found that they no longer needed to repair the breach. Gorelix had filled it with corpses.

                The more Gorelix used the Maw, the more it changed him. He grew into a hulking mass of taut muscle, dwarfing every other mo'arg in size. His monstrous appearance earned him a new name: the Fleshripper. There were times when Gorelix did not use the axe, despite the power it gave him. Sometimes, he would observe from a distance while the Legion besieged a world, describing the battle and the lives lost in great detail to Netrezaar's spirit to taunt him. When the Maw began to physically tremble in Gorelix's hands, he knew that his former master's spirit was suffering, and he found as much satisfaction from these acts of torture as he did from consuming his enemies' life force.
            ]=],
        },
        {
            title = "The massacre of Centralis",
            text = [=[
                One day, the Legion set its sights on the world of Centralis, which was home to a mighty warrior people that resisted the Legion's attempts at conquest much longer than other races. Kil'jaeden ordered Gorelix to travel to Centralis and march at the head of the Legion's army with the Maw in hand and consume every creature in his path. Not even the smallest wild beast was shown mercy, and when Gorelix's long march ended, only a dead world remained at his back. After this massacre, Gorelix continued learning how to make the most use of the Maw until he became one of the Legion's most invaluable tools, causing Kil'jaeden to save the mo'arg for special tasks rather than waste his talents in minor battles. This also allowed the demon lord to keep a close watch over the Maw of the Damned: though he trusted Gorelix, he could not risk the axe falling into enemy hands.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                During the Burning Legion's third invasion of Azeroth, Vereesa Windrunner and a hunter of the Unseen Path narrowly escaped Gorelix on the portal world of Niskara, after retrieving Thas'dorah, Legacy of the Windrunners. Later on, a detachment of Knights of the Ebon Blade led by Margrave Dhakar were dispatched to Niskara to kill Gorelix and claim the Maw of the Damned. However, the attempt failed and most of the knights were slaughtered, with the exception of Margrave himself, Dagnar Stonebrow and Minerva Ravensorrow, who were taken captive. A blood death knight chosen by the Lich King is sent to Niskara to join Baron Sliver and succeed where the previous group failed. As the champion and Sliver make their way across Niskara, rescuing one of the captive knights along the way, Gorelix continuously taunts them. As the three knights reach Gorelix's citadel, they find Margrave tied to a rock formation just as the Fleshripper appears, leaps down from a cliff and kills Margrave with a single blow from the Maw. After a vicious battle, the death knight champion succeeds in killing the mo'arg and claiming the axe for themselves, though with his dying breath Gorelix curses them by saying "Netrezaar take you".
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Stage 4
                "Gorelix the Fleshripper"
                "Margrave Dhakar"
                "Gorelix the Fleshripper"

                Stage 8
                "Gorelix the Fleshripper"
                "Gorelix the Fleshripper"

                Stage 9
                Aggro
                "I'll guzzle your blood!"

                Death
                "Netrezaar... take... you..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[He needs to be killed for the ninth stage of The Dead and the Damned.]=],
        },
    },
})
-- === END: 101778 ===

-- === ENTRY: 102362 ===
-- generated: 666eb0882cc8
NS.RegisterNamedMob(102362, {
    name = "Niskaran Jailer",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Niskara",
    source = "Niskaran Jailer",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Niskaran Jailers are jailers located in western Niskara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182217,
            name = "Drain Life",
            text = [=[Leeches the target's life every second.]=],
        },
        {
            spellID = 202177,
            name = "Sever the Soul",
            text = [=[Permanently severs the targets soul from their body.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "An eternity of torment awaits you!"
                - "Foolish mortal! You walked right into my trap!"
            ]=],
        },
    },
})
-- === END: 102362 ===

-- === ENTRY: 102245 ===
-- generated: 2d00b76947e5
NS.RegisterNamedMob(102245, {
    name = "Niskaran Alchemist",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Niskara",
    source = "Niskaran Alchemist",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Niskaran Alchemists are wyrmtongues located in central Niskara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 206831,
            name = "Alchemical Bomb",
            text = [=[A bomb which explodes on impact, inflicting Shadow damage to those caught within.]=],
        },
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Ah, a perfect test subject!"
                - "Back into the cage with you!"
                - "Irlik raka glab markzan!"
                - "N... No! My potions..."
                - "Needed more... sulphur..."
                - "Noooo! My potions..."
                - "Time for a little field testing!"
            ]=],
        },
    },
})
-- === END: 102245 ===

-- === ENTRY: 106107 ===
-- generated: bca93f83822c
NS.RegisterNamedMob(106107, {
    name = "Captain Naranoth",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Niskara",
    source = "Captain Naranoth",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Naranoth is a doomguard captain of the Burning Legion who oversees the prison cells aboard a Legion ship on Niskara. When Lady Calindris notices the presence of three intruders in the complex — a holy priest, Vindicator Boros and Jace Darkweaver — she sends Naranoth to stop them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 211208,
            name = "Fel Flame",
            text = [=[Hurls felflame at a target, inflicing Fire damage.]=],
        },
        {
            spellID = 211193,
            name = "Trembling Stomp",
            text = [=[Inflicts Nature damage to all enemies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                "No more escapes on my watch!"

                50% health
                "Infidels! Submit to my will, or DIE in the flames of the Legion!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[Needs to be killed for the fifth stage of Return of the Light.]=],
        },
    },
})
-- === END: 106107 ===

-- === ENTRY: 109433 ===
-- generated: 4a1f9477b080
NS.RegisterNamedMob(109433, {
    name = "Niskaran Skyterror",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Niskara",
    source = "Niskaran Skyterror",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Niskaran Skyterrors are felbats located in Niskara.]=],
    sections = {
    },
})
-- === END: 109433 ===

-- === ENTRY: 101763 ===
-- generated: 01271d0cafe0
NS.RegisterNamedMob(101763, {
    name = "Felsoul Swarmer",
    subtitle = "Felbat · Burning Legion",
    aliasIDs = { 106590, 109651 },
    species = "felbat",
    zone = "Niskara; Felsoul Hold, Suramar",
    source = "Felsoul Swarmer",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara; Felsoul Hold, Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felsoul Swarmers are felbats found on Niskara and at Felsoul Hold in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166347,
            name = "Bloodletting Bite",
            text = [=[Viciously bite an enemy, inflicting Physical damage and healing the caster.]=],
        },
        {
            spellID = 211311,
            name = "Fel Spit",
            text = [=[Inflicts Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 101763 ===

-- === ENTRY: 104566 ===
-- generated: 10d6aaf62361
NS.RegisterNamedMob(104566, {
    name = "Fiery Gaze of Zalinor",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Niskara",
    source = "Fiery Gaze of Zalinor",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fiery Gazes of Zalinor are guardian eyes located in central Niskara. They belong to Inquisitior Zalinor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218609,
            name = "Explosion",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 104566 ===

-- === ENTRY: 102549 ===
-- generated: ae3f3be5b51f
NS.RegisterNamedMob(102549, {
    name = "Niskaran Doombringer",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 109403 },
    species = "manari_eredar",
    zone = "Niskara",
    source = "Niskaran Doombringer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Niskaran Doombringers are eredar located throughout Niskara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 183768,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies and knocks them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 102549 ===

-- === ENTRY: 104374 ===
-- generated: d3fe2cead684
NS.RegisterNamedMob(104374, {
    name = "Fiery Gaze of Qormaladon",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Niskara",
    source = "Fiery Gaze of Qormaladon",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fiery Gazes of Qormaladon are guardian eyes located in Niskara. They belong to High Inquisitor Qormaladon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Explosion",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 104374 ===

-- === ENTRY: 102861 ===
-- generated: b81dcf90df0b
NS.RegisterNamedMob(102861, {
    name = "Niskaran Houndmaster",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Niskara",
    source = "Niskaran Houndmaster",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Niskaran Houndmasters are man'ari eredar located in central Niskara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 206727,
            name = "Corrupted Strike",
            text = [=[Strikes an enemy with a corrupted blade, inflicting Shadow damage.]=],
        },
        {
            spellID = 206725,
            name = "Incite Frenzy",
            text = [=[
                Incites a frenzy in all nearby Flame Hounds, increasing their attack speed and movement speed by 30% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 102861 ===

-- === ENTRY: 109420 ===
-- generated: 44050113f788
NS.RegisterNamedMob(109420, {
    name = "Overseer's Eye",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Niskara",
    source = "Overseer's Eye",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer's Eyes are guardian eyes located in Niskara. They belong to the Overseer.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Gaze",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 109420 ===

-- === ENTRY: 109419 ===
-- generated: a1c13dbcee9a
NS.RegisterNamedMob(109419, {
    name = "The Overseer",
    subtitle = "Inquisitor · Burning Legion",
    aliasIDs = { 111175 },
    species = "inquisitor",
    zone = "Various",
    source = "The Overseer",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Overseer is an inquisitor appearing in front of the Tomb of Sargeras during The Battle for Broken Shore (quest). He is summoned by alternate Gul'dan.

        He later reappeared on Niskara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203373,
            name = "Expulse Shadows",
            text = [=[
                Release the dark energies within, firing bolts of Shadow magic every 1 sec for 6 sec. These bolts inflict Shadow damage to enemies within 2 yards of the impact location.
            ]=],
        },
        {
            spellID = 205660,
            name = "Shadowfrost Shard",
            text = [=[
                Launches a frozen shard of dark energy, inflicting Shadowfrost damage to an enemy and reducing its movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Yes, come closer. See what I have in store for you."
                - "Your death will come soon."
            ]=],
        },
    },
})
-- === END: 109419 ===

-- === ENTRY: 104373 ===
-- generated: 21f421dd52cc
NS.RegisterNamedMob(104373, {
    name = "Icy Gaze of Qormaladon",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Niskara",
    source = "Icy Gaze of Qormaladon",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Icy Gazes of Qormaladon are guardian eyes located in Niskara. They belong to High Inquisitor Qormaladon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Icy Gaze",
            text = [=[Successful melee attacks will freeze enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 104373 ===

-- === ENTRY: 109706 ===
-- generated: 515746a01c35
NS.RegisterNamedMob(109706, {
    name = "Hateful Corruptor",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Niskara",
    source = "Hateful Corruptor",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Hateful Corruptors are jailers located in Niskara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Manacles",
            text = [=[
                The caster forms chains of shadow around the target, immobilizing them and inflicting Shadow damage every 2 sec for 6 sec.
            ]=],
        },
        {
            name = "Willbreaker",
            text = [=[Throws a fel-infused punch, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 109706 ===

-- === ENTRY: 106147 ===
-- generated: 18d62ecf84e7
NS.RegisterNamedMob(106147, {
    name = "Felstalker Broodling (Niskara)",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Niskara",
    source = "Felstalker Broodling (Niskara)",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Felstalker Broodlings are felstalkers located in western Niskara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217975,
            name = "Fel Frenzy",
            text = [=[Enters a fury, increasing attack speed.]=],
        },
    },
    sections = {
    },
})
-- === END: 106147 ===

-- === ENTRY: 106606 ===
-- generated: ec0fbd24cdca
NS.RegisterNamedMob(106606, {
    name = "Image of Calindris",
    subtitle = "Projection · Burning Legion",
    species = "projection",
    zone = "Niskara",
    source = "Image of Calindris",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Images of Calindris are projections summoned by Lady Calindris in Niskara during Return of the Light.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209359,
            name = "Pure Magic",
            text = [=[This creature is made of pure mana and can be dispeled out of existence.]=],
        },
        {
            spellID = 211375,
            name = "Shadow Bolt",
            text = [=[Sends a Shadowy bolt at the enemy, causing Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 106606 ===

-- === ENTRY: 100836 ===
-- generated: 29f4e7520f33
NS.RegisterNamedMob(100836, {
    name = "Herald Xarbizuld",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Niskara",
    source = "Herald Xarbizuld",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Herald Xarbizuld is a doomguard located on Niskara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dread Blades",
            text = [=[Attacks inflict additional Fire damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "You stand on the threshold of oblivion! Your lives belong to the Inquisition!"
                "I give my life... for the Inquisition!"
            ]=],
        },
    },
})
-- === END: 100836 ===

-- === ENTRY: 101269 ===
-- generated: df68948c3036
NS.RegisterNamedMob(101269, {
    name = "High Inquisitor Qormaladon",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Niskara",
    source = "High Inquisitor Qormaladon",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[High Inquisitor Qormaladon is a Inquisitor located on Niskara. He has icy and fiery guardian eyes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205660,
            name = "Shadowfrost Shard",
            text = [=[
                Launches a frozen shard of dark energy, inflicting Shadowfrost damage to an enemy and reducing its movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 101269 ===

-- === ENTRY: soulchaser ===
-- generated: 37e77eece050
NS.RegisterNamedMob("soulchaser", {
    name = "Soulchaser",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Various",
    source = "Soulchaser",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soulchaser is a jailer appearing at the Broken Shore during the Battle for the Broken Shore. He is summoned by alternate Gul'dan.

        He later appeared on Niskara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182217,
            name = "Drain Life",
            text = [=[Leeches the target's life every second.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "All souls will be ours..."
                - "Your soul, too, will be added to my cage."
            ]=],
        },
    },
})
-- === END: soulchaser ===

-- === ENTRY: 100749 ===
-- generated: 053409b368e8
NS.RegisterNamedMob(100749, {
    name = "Mistress Torvis",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Niskara",
    source = "Mistress Torvis",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Niskara" },
        { "Status", "Alive" },
    },
    summary = [=[Mistress Torvis is an eredar located on Niskara.]=],
    sections = {
    },
})
-- === END: 100749 ===

-- === ENTRY: 110992 ===
-- generated: d09589603602
NS.RegisterNamedMob(110992, {
    name = "Rathak",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Niskara",
    source = "Rathak",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Rathak is a jailer located in central Niskara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182217,
            name = "Drain Life",
            text = [=[Leeches the target's life every second.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A new prisoner for the taking."
                - "All mortals will fuel the Soul Engines."
                - "Another soul for the Legion."
                - "I am your judge, jury, and executioner."
                - "Into my cage you go."
                - "So eager to be enslaved."
                - "Your soul will be mine."
            ]=],
        },
    },
})
-- === END: 110992 ===

-- === ENTRY: 109402 ===
-- generated: fb9414e8a262
NS.RegisterNamedMob(109402, {
    name = "Soulrage Inquisitor",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Niskara",
    source = "Soulrage Inquisitor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Soulrage Inquisitors are inquisitors located in Niskara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205660,
            name = "Shadowfrost Shard",
            text = [=[
                Launches a frozen shard of dark energy, inflicting Shadowfrost damage to an enemy and reducing its movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I'll break your will."
                - "You'll tell me your secrets before you die."
            ]=],
        },
    },
})
-- === END: 109402 ===

-- === ENTRY: 102304 ===
-- generated: 8727546fed99
NS.RegisterNamedMob(102304, {
    name = "Inquisitior Zalinor",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Niskara",
    source = "Inquisitior Zalinor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inquisitior Zalinor is an inquisitor found next to a lava pool on Niskara. He holds the keystone that unlocks the shackles of Dagnar Stonebrow or Minerva Ravensorrow during The Dead and the Damned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203373,
            name = "Expulse Shadows",
            text = [=[Release the dark energies within, inflicting Shadow damage to nearby enemies every 1 sec.]=],
        },
        {
            spellID = 205660,
            name = "Shadowfrost Shard",
            text = [=[
                Launches a frozen shard of dark energy, inflicting Shadowfrost damage to an enemy and reducing its movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "New subjects! What delicious secrets will you hold?"

                Death
                "So many... secrets... remain..."
            ]=],
        },
    },
})
-- === END: 102304 ===

-- === ENTRY: 102241 ===
-- generated: 0aec55b70766
NS.RegisterNamedMob(102241, {
    name = "Voracious Felmaw",
    subtitle = "Felstalker · Burning Legion",
    aliasIDs = { 109632 },
    species = "felstalker",
    zone = "Niskara",
    source = "Voracious Felmaw",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Voracious Felmaws are felstalkers located in central Niskara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201681,
            name = "Charge",
            text = [=[Charges an enemy.]=],
        },
        {
            spellID = 198603,
            name = "Helbite",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
        {
            name = "Dark Hunger",
            text = [=[Increases the caster's damage done by 200% and reduces their movement speed by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 102241 ===

-- === ENTRY: 109401 ===
-- generated: 5dd2d524c12f
NS.RegisterNamedMob(109401, {
    name = "Soulrage Eye",
    subtitle = "Guardian eye · Burning Legion",
    aliasIDs = { 109421, 109194 },
    species = "guardian_eye",
    zone = "Niskara",
    source = "Soulrage Eye",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[Soulrage Eyes are guardian eyes located in Niskara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213198,
            name = "Fel Gaze",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 109401 ===

-- === ENTRY: 106201 ===
-- generated: be0400304834
NS.RegisterNamedMob(106201, {
    name = "Commander Xovoth",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Niskara",
    source = "Commander Xovoth",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Niskara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Xovoth is a wrathguard found in the northwestern part of the lower level of a Burning Legion ship on Niskara. He is locked in combat with Jace Darkweaver, who is soon joined by Vindicator Boros and a priest adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204087,
            name = "Dread Blades",
            text = [=[Attacks deal additional Fire damage in a cone in front of the caster.]=],
        },
        {
            spellID = 204082,
            name = "Flurry",
            text = [=[
                Strikes with a series of attacks, inflicting Physical damage to the enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be killed for the second stage of Return of the Light.]=],
        },
    },
})
-- === END: 106201 ===
