-- Named Mob lore entries for March on Quel'Danas (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 240391 ===
-- generated: 15a1ec3b3382
NS.RegisterNamedMob(240391, {
    name = "Midnight Falls",
    subtitle = "Naaru",
    species = "naaru",
    zone = "The Sunwell, March on Quel'Danas",
    source = "Midnight Falls",
    facts = {
        { "Race", "Naaru" },
        { "Creature Type", "Uncategorized" },
        { "Location", "The Sunwell, March on Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[Midnight Falls is the final encounter in the March on Quel'Danas, featuring L'ura.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once a creature of Light, L'ura fell to the Void long ago on Argus, her essence siphoned by Alleria Windrunner in the Seat of the Triumvirate. Freed from her bindings, L'ura's dark energies now threaten the very Sunwell itself.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Dark Naaru counts down the minutes with each harrowing toll of Death's Dirge that echoes off the sacred walls. Heaven's Glaives rip and tear through the armies of light as L'ura conducts the infinite power held within The Darkwell to extinguish all that is holy.

                When Midnight falls and Azeroth descends into darkness, braved Torchbearers emerge from the shadows to face The Dark Archangel and fight to see another sunrise.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Midnight Crystals undergo Cosmic Fracture if not destroyed in time.
                - Death's Dirge displays Dark Runes that correspond to the melody's notes.
                - Torchbearer's emit light to protect nearby allies from Midnight.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Dimming Dusk Crystals transform into Dawn Crystals upon reaching full health.
                - Death's Dirge displays Dark Runes that correspond to the melody's notes.
                - Torchbearer's emit light to protect nearby allies from Midnight.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Heaven's Lance inflicts massive damage as the target is impaled.
                - Death's Dirge displays Dark Runes that correspond to the melody's notes.
                - Torchbearer's emit light to protect nearby allies from Midnight.
            ]=],
        },
        {
            title = "Stage One: Final Tolls",
            text = [=[
                The clock ticks. The sun sets. The candle burns.
                - The Darkwell: The Darkwell's colossal void beam instantly vaporizes any player that dares to enter.
                - Dark Quasar: The Darkwell releases jets of excess void energy, inflicting X Cosmic damage every 0.3 sec to players within them.
                - Heaven's Glaives: L'ura spins and unleashes whirling blades that eviscerate players on contact, inflicting up to X Cosmic damage. The blades ricochet through the chamber, inflicting reduced damage as they lose speed.
                - Death's Dirge: L'ura sings a dreadful melody before marking players with a Dark Rune corresponding to each note. She then fires a sweeping laser, activating each Dark Rune hit. (This is not cast before Grim Symphony on Mythic difficulty).
                  - On Heroic difficulty, the number of notes increases with each melody.
                - Safeguard Prism: L'ura synthesizes a revolving bulwark of Safeguard Matrices, each reducing her damage taken by 33% for up to 20 sec. (L'ura does not cast this on Mythic difficulty).
                  - Safeguard Matrix
                  - Safeguard: The Matrix attempts to fortify itself, gaining an application of Safeguard upon completion. Interrupting this ability removes an application of Safeguard. Removing all applications destroys the Matrix.
                - Grim Symphony: It's time to face the music.
                  - Death's Dirge: L'ura sings a dreadful melody before marking players with a Dark Rune corresponding to each note. She then fires a sweeping laser, activating each Dark Rune hit.
                  - Dark Rune: Marked with a musical note, inflicting X Cosmic damage every 1 sec. Upon activation, triggers either Resonance or Dissonance.
                  - Resonance: A Dark Rune hit in the correct order creates a transcendant toll, inflicting X Cosmic damage to players within 6 yards.
                  - Dissonance: A Dark Rune hit out of order creates an echoing clamor, inflicting X Cosmic damage to all players every 1 sec for 5 sec.
                - Termination Prism: L'ura synthesizes a revolving assault of Termination Matrices, each increasing her damage done by 33% for up to 20 sec.
                  - Termination Matrix
                  - Terminate: The Matrix attempts to execute hostiles, inflicting X Cosmic damage to all players in front of it upon completion. Interrupting this ability removes an application of Terminate. Removing all applications destroys the Matrix.
                  - Disintegration: L'ura's Prism disintegrates, inflicting X Cosmic damage to all players as crystals splinter from her.
                  - Midnight Crystal - A dark Naaru fragment beyond saving.
                  - Cosmic Fracture: The crystal shatters into shrapnel, inflicting X Cosmic damage to all players and an additional Y Cosmic damage every 1 sec for 10 sec.
                  - Dusk Crystal - A dimming Naaru fragment that may be restored.
                  - Dimming: The Dusk Crystal fades, inflicting increasing Shadow damage to it every 1 sec and undergoing Cosmic Fracture upon death. Upon reaching full health, it instead transforms into a Dawn Crystal.
                  - Cosmic Fracture: The crystal shatters into shrapnel, inflicting X Cosmic damage to all players and an additional Y Cosmic damage every 1 sec for 10 sec.
                  - Dawn Crystal - A purified Naaru fragment that can be held by players.
                  - On Heroic difficulty, Dawn Crystals may shed Tears of L'ura. On Mythic difficulty, Dawn Crystals are at risk of Light's End.
                  - Light's End: The destruction of a Dawn Crystal induces utter despair, inflicting X Holy damage to all players and increasing all damage taken by 500% for 10 min.
                  - Tears of L'ura: When hit directly by Cosmic damage, the Dawn Crystal sheds tears of anguish inflicting X Holy damage to players within 3 yards upon impact. Tears that fail to hit at least one player elicit Naaru's Lament.
                  - Naaru's Lament: L'ura weeps alone, inflicting X Holy damage to all players.
                  - Radiance: While not held by a player, the Dawn Crystal surges with overwhelming light, inflicting increasing Holy damage to all players every 2 sec.
                  - Glimmering: The Dawn Crystal shimmers, inflicting X Holy damage every 1 sec to the player holding it.
                - Heaven's Lance: L'ura regenerates a halo of glass ornaments over time. Upon reaching 5 applications, she forges the glass into spikes that fire into her current target. Each impact inflicts X Cosmic damage and applies Impaled.
                  - Impaled: Glass spikes embed deep into flesh, inflicting X Cosmic damage every 1 sec and increasing damage taken from Heaven's Lance by 50% for 25 sec. This effect stacks.
                - Shattered Sky: L'ura showers the chamber in infinite darkness, inflicting X Shadow damage to all players every 1 sec for 25 sec.
            ]=],
        },
        {
            title = "Intermission: Total Eclipse",
            text = [=[
                Witness the light fade and fracture.
                - The Darkwell: The Darkwell's colossal void beam instantly vaporizes any player that dares to enter.
                - Dark Quasar: The Darkwell releases jets of excess void energy, inflicting X Cosmic damage every 0.3 sec to players within them.
                - Total Eclipse: L'ura transfigures into a conduit within the Darkwell, regenerating her energy and applying Eclipsed to all players every 1 sec for 32 sec.
                  - Eclipsed: Enveloped in refracting shadows, absorbing the next X healing received.
                  - Black Shroud: Dark shadows encircle the chamber, pushing players towards the center.
                - Starsplinter: L'ura coalesces glass spikes that descend upon random players, inflicting X Cosmic damage. Fractured shards erupt outward from each target, inflicting Y Cosmic damage to any players hit.
                  - Dawn Crystal - A purified Naaru fragment that can be held by players.
                  - On Heroic difficulty, Dawn Crystals may shed Tears of L'ura. On Mythic difficulty, Dawn Crystals are at risk of Light's End.
                  - Light's End: The destruction of a Dawn Crystal induces utter despair, inflicting X Holy damage to all players and increasing all damage taken by 500% for 10 min.
                  - Tears of L'ura: When hit directly by Cosmic damage, the Dawn Crystal sheds tears of anguish inflicting X Holy damage to players within 3 yards upon impact. Tears that fail to hit at least one player elicit Naaru's Lament.
                  - Naaru's Lament: L'ura weeps alone, inflicting X Holy damage to all players.
                  - Radiance: While not held by a player, the Dawn Crystal surges with overwhelming light, inflicting increasing Holy damage to all players every 2 sec.
                  - Glimmering: The Dawn Crystal shimmers, inflicting X Holy damage every 1 sec to the player holding it.
                - Shattered Sky: L'ura showers the chamber in infinite darkness, inflicting X Shadow damage to all players every 1 sec for 25 sec.
            ]=],
        },
        {
            title = "Stage Two: The Dark Reactor",
            text = [=[
                Venture into the engine of desolation.
                - Into the Darkwell: L'ura exerts her cosmic grip upon all players, pulling them into the heart of the Darkwell.
                  - Iris of Oblivion: The surrounding iris of pure void atomizes any players attempting to escape.
                  - Abyssal Pool: All players are bathed in the Darkwell's nebulous liquid, inflicting X Cosmic damage every 1 sec.
                - Void Cores: Singularities within the Darkwell capable of containing infinite void energy.
                  - Galvanize: L'ura fires electric beams at random players, each inflicting X Cosmic damage to all players hit. Impact with a Void Core triggers Cosmic Fission.
                  - On Heroic difficulty and above, Galvanize discharges an Overkill Current.
                  - Overkill Current: Excess power arcs between all players, inflicting up to X Cosmic damage. Each player within the effect of Galvanize diffuses its overflow, reducing this damage.
                  - Cosmic Fission: The Void Core opens, pulling all players towards it and inflicting X Cosmic damage every 0.5 sec for 5 sec as their atoms are ripped away and consumed to create a Charged Core.
                  - On Mythic difficulty, Cosmic Fission reaches Criticality.
                  - Criticality: A chain reaction inflicts X Cosmic damage within 3 yards of all players.
                  - Charged Core: The Void Core brims with power, inflicting X Cosmic damage to players on contact.
                  - Core Harvest: L'ura pulls each Charged Core into herself for absorption, inflicting X Cosmic damage to all players and regenerating her energy.
                  - Charged Core: The Void Core brims with power, inflicting X Cosmic damage to players on contact.
                  - Dark Meltdown: Upon reaching 100 energy, L'ura activates the Darkwell's full potential, expelling all players with an astronomic blast inflicting X Cosmic damage.
                  - Decay: Remaining Void Cores overheat and detonate, regenerating L'ura's energy. Each blast inflicts X Cosmic damage to all players and an additional Y Cosmic damage every 1 sec for 10 sec (normal + Heroic) / 1 min (Mythic). This effect stacks.
                - Dawn Crystal - A purified Naaru fragment that can be held by players.
                  - On Heroic difficulty, Dawn Crystals may shed Tears of L'ura. On Mythic difficulty, Dawn Crystals are at risk of Light's End.
                  - Light's End: The destruction of a Dawn Crystal induces utter despair, inflicting X Holy damage to all players and increasing all damage taken by 500% for 10 min.
                  - Tears of L'ura: When hit directly by Cosmic damage, the Dawn Crystal sheds tears of anguish inflicting X Holy damage to players within 3 yards upon impact. Tears that fail to hit at least one player elicit Naaru's Lament.
                  - Naaru's Lament: L'ura weeps alone, inflicting X Holy damage to all players.
                  - Radiance: While not held by a player, the Dawn Crystal surges with overwhelming light, inflicting increasing Holy damage to all players every 2 sec.
                  - Glimmering: The Dawn Crystal shimmers, inflicting X Holy damage every 1 sec to the player holding it.
                - Heaven's Lance: L'ura regenerates a halo of glass ornaments over time. Upon reaching 5 applications, she forges the glass into spikes that fire into her current target. Each impact inflicts X Cosmic damage and applies Impaled.
                  - Impaled: Glass spikes embed deep into flesh, inflicting X Cosmic damage every 1 sec and increasing damage taken from Heaven's Lance by 50% for 25 sec. This effect stacks.
                - Shattered Sky: L'ura showers the chamber in infinite darkness, inflicting X Shadow damage to all players every 1 sec for 25 sec.
            ]=],
        },
        {
            title = "Stage Three: Midnight Falls",
            text = [=[
                Time is up. Can you end the ending itself?
                - The Darkwell: The Darkwell's colossal void beam instantly vaporizes any player that dares to enter.
                  - Thunderous Well: The Darkwell rages with overflowing void, inflicting X Cosmic damage to all players every 2 sec.
                - The Dark Archangel: L'ura transfigures into an unholy weapon of godlike destruction, firing a cataclysmic blast that inflicts X Cosmic damage to all players.
                  - Black Tide: The aftershocks trigger a wave of void to cascade from the Darkwell, inflicting X Cosmic damage and an additional Y Cosmic damage every 1 sec to players caught within.
                - Midnight: True darkness suffocates any player forsaken within, reducing movement speed by 10% and inflicting X Shadow damage every 1 sec. This effect stacks.
                - Dark Constellation: L'ura calls down dark stars, inflicting X Cosmic damage within 2.5 yards of each impact. The stars interconnect, inflicting Y Cosmic damage to players within the patterns.
                - Severance: L'ura transcends, diverging both players and her own being across two alternate dimensions. The violent division inflicts X Cosmic damage to all players.
                  - Severed Surge: If either dimension is devoid of players, L'ura inflicts increasing Cosmic damage to all players every 1 sec.
                  - Dimension Breach: Collision between players in opposite realities causes a dimensional rupture, ending their existence.
                  - Dimension Link: L'ura's beings remain bonded across realities, inflicting 100% of their damage taken to each other.
                - Death's Requiem: L'ura sings a dreadful melody before marking players with a Dark Rune corresponding to each note. Collision between marked players activates each Dark Rune.
                  - Dark Rune: Marked with a musical note, inflicting X Cosmic damage every 1 sec. Upon activation, triggers either Resonance or Dissonance.
                  - Resonance: A Dark Rune hit in the correct order creates a transcendant toll, inflicting X Cosmic damage to players within 6 yards.
                  - Dissonance: A Dark Rune hit out of order creates an echoing clamor, inflicting X Cosmic damage to all players every 1 sec for 5 sec.
                - Light Siphon: L'ura invokes voracious rifts that hunger for light, inflicting X Cosmic damage to players within 6 yards every 0.5 for up to 24 sec. Rifts that expire before they are satiated detonate in a Stellar Implosion.
                  - Stellar Implosion: Space-time collapses, inflicting X Cosmic damage to all players.
                - Dawn Crystal - A purified Naaru fragment that can be held by players.
                  - On Heroic difficulty, Dawn Crystals may shed Tears of L'ura. On Mythic difficulty, Dawn Crystals are at risk of Light's End.
                  - Torchbearer: Any player holding a Dawn Crystal becomes a beacon of hope for their allies, protecting players within 12 yards from the darkness of Midnight.
                  - Dawnlight Barrier: The Dawn Crystal scintillates with holy light during dire moments, briefly allowing its holder to cast Dawnlight Barrier. The crystal tessellates into a brilliant dome, reducing damage taken by players within by 99% for up to 6 sec. This consumes the Dawn Crystal.
                  - Light's End: The destruction of a Dawn Crystal induces utter despair, inflicting X Holy damage to all players and increasing all damage taken by 500% for 10 min.
                  - Tears of L'ura: When hit directly by Cosmic damage, the Dawn Crystal sheds tears of anguish inflicting X Holy damage to players within 3 yards upon impact. Tears that fail to hit at least one player elicit Naaru's Lament.
                  - Naaru's Lament: L'ura weeps alone, inflicting X Holy damage to all players.
                  - Radiance: While not held by a player, the Dawn Crystal surges with overwhelming light, inflicting increasing Holy damage to all players every 2 sec.
                  - Glimmering: The Dawn Crystal shimmers, inflicting X Holy damage every 1 sec to the player holding it.
                - Heaven's Lance: L'ura regenerates a halo of glass ornaments over time. Upon reaching 5 applications, she forges the glass into spikes that fire into her current target. Each impact inflicts X Cosmic damage and applies Impaled.
                  - Impaled: Glass spikes embed deep into flesh, inflicting X Cosmic damage every 1 sec and increasing damage taken from Heaven's Lance by 50% for 25 sec. This effect stacks.
                - Shattered Sky: L'ura showers the chamber in infinite darkness, inflicting X Shadow damage to all players every 1 sec for 25 sec.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "L'ura"
                "Arator"
                "L'ura"
                "Vereesa Windrunner"
                "L'ura"

                Aggro
                "L'ura"
                "L'ura"

                Death's Dirge
                "L'ura"

                Heaven's Glaives
                "L'ura"

                Safeguard Prism
                "L'ura"

                Heaven's Lace
                "L'ura"
                "L'ura"

                Intermission
                Total Eclipse
                "L'ura"
                "L'ura"

                Starsplinter
                "L'ura"

                Phase Two
                Into the Darkwell
                "L'ura"

                Core Harvest
                "L'ura"

                The Dark Archangel
                "L'ura"

                Player slain
                "L'ura"
                "L'ura"

                Wipe
                "L'ura"

                Outro
                "The Darkwell" pre-rendered cutscene starts:

                Arator & Vereesa pick themselves up as after the flash stopped. Vereesa coughed as Arator panted. Xal'atath appears from the beam laughing menacingly. Arator & Vereesa glared at Xal'atath.
                "Xal'atath"
                Xal'atath was going to deliver the killing blow to them until an Arrow is seen shot piercing her left orb. Appearing from the rift is Sylvanas Windrunner who appeared from the Maw.
                "Sylvanas Windrunner"
                "Xal'atath"
                Xal'atath gazes up at the Darkwell's beam as the devouring host are heading deeper to the Darkwell.
                "Sylvanas Windrunner"
                Xal'atath sighs responding to Sylvanas.
                "Xal'atath"
                Xal'atath backs away to merge with the beam as it begins to close leaving only the Windrunners. Vereesa got up and looks at her sister. She approaches her and was going to face Sylvanas until she embraced her. Arator scoffs as he nears Sylvanas Windrunner.
                "Arator"
                "Sylvanas Windrunner"
                "Vereesa Windrunner"
                Sylvanas hesitated.
                "Sylvanas Windrunner"
                Sylvanas looks away from the Windrunners as she continues.
                "Sylvanas Windrunner"
                The rift to the Maw opened up. Sylvanas looked at Vereesa & Arator.
                "Sylvanas Windrunner"
                Sylvanas heads into the rift back into the maw and the rift closed.

                On the other side of the cutscene, Lady Liadrin appears.
                "Vereesa Windrunner"
                "Lady Liadrin"
                "Arator"

                Present characters have gossip.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - - - - - - - (Very rare)
                - - - - - - - Bonus loot
                - -
            ]=],
        },
    },
})
-- === END: 240391 ===

-- === ENTRY: beloren_child_of_alar ===
-- generated: 6857fae4b252
NS.RegisterNamedMob("beloren_child_of_alar", {
    name = "Belo'ren, Child of Al'ar",
    subtitle = "Phoenix",
    species = "phoenix",
    zone = "Court of the Phoenix, March on Quel'Danas",
    source = "Belo'ren, Child of Al'ar",
    facts = {
        { "Race", "Phoenix" },
        { "Creature Type", "Elemental" },
        { "Location", "Court of the Phoenix, March on Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Belo'ren, Child of Al'ar ( ) is a boss in the March on Quel'Danas. Belo'ren was injured during the Devouring Host's initial attack on the Sunwell, forcing them to return to their egg to heal.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                One of the last clutch of Al'ar, Belo'ren was raised for the purpose of protecting the Isle of Quel'Danas. In the aftermath of the Voidspire. Belo'ren has been irradiated by Void. Confused and freshly hatched, the phoenix is focused on its sole task: Keep any invaders from reaching the Sunwell.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Belo'ren guards the Sunwell with both Light and Void magic. His Voidlight Convergence infuses players with either Light or Void, protecting them from one while leaving them vulnerable to the other.

                When his health is depleted, Belo'ren retreats into an ashen egg and begins to cast Rebirth. Players must damage Belo'ren to diminish his Immortal Flame before he is reborn anew.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Light Feather reduces incoming Holy damage. Void Feather reduces incoming Shadow damage.
                - Damage from Light Dive and Void Dive is split evenly between all players hit.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Light Feather reduces incoming Holy damage. Void Feather reduces incoming Shadow damage.
                - Light Burn and Void Burn absorb significant healing and inflict damage over time until fully healed.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Light Feather reduces incoming Holy damage. Void Feather reduces incoming Shadow damage.
                - Failing to hit a player with Guardian's Edict empowers Belo'ren, significantly increasing his damage.
            ]=],
        },
        {
            title = "Stage One: Phoenix Reborn",
            text = [=[
                Belo'ren ascends in his majestic phoenix form wielding the power of the radiant Light and devouring Void.
                - Voidlight Convergence: Belo'ren takes hold of the Light and Void within, erupting for X Twilight damage to all players every 1.5 sec for 6 sec and infusing players with a Light or Void feather.
                  - Light Feather: Infused with a luminous feather, reducing Holy damage taken by 50%.
                  - Void Feather: Infused with a darkened feather, reducing Shadow damage taken by 50%.
                - Immortal Flame: Eternal flames fuel Belo'ren's energy, allowing him to use Rebirth when his health is fully depleted.
                  - Burning Heart: The flames within Belo'ren radiate intense heat, causing him to inflict X Fire damage to all players every 3 sec.
                - Embers of Belo'ren: Belo'ren summons Light or Void Embers that attack players.
                  - Light Ember
                  - Light Dive: The ember focuses on a player for 8 sec, then dives into them inflicting X Holy damage split evenly among players within 12 yards, knocking them away and leaving behind a Light Patch.
                  - Light Patch: Lingering light energy inflicts X Holy damage to players within every 1 sec and increases Holy damage they take by 25% (Raid Finder) / 50% (normal) / 75% (Heroic) / 150% (Mythic).
                  - Light Blast: The ember blasts a random player, inflicting X Holy damage.
                  - Light Eruption: The ember unleashes the radiant light within, inflicting X Holy damage to all players. This spell can only be interrupted by players infused with a Light Feather.
                  - Rebirth: When an ember's health is depleted, they retreat into an ashen egg. If the egg is not killed within 15 sec a new ember hatches from the egg, inflicting X Fire damage to all players.
                  - Void Ember
                  - Void Dive: The ember focuses on a player for 8 sec, then dives into them inflicting X Shadow damage split evenly among players within 12 yards, knocking them away and leaving behind a Void Patch.
                  - Void Patch: Lingering void energy inflicts X Shadow damage to players within every 1 sec and increases Shadow damage they take by 25% (Raid Finder) / 50% (normal) / 75% (Heroic) / 150% (Mythic).
                  - Void Blast: The ember blasts a random player, inflicting X Shadow damage.
                  - Void Eruption: The ember unleashes the devouring void within, inflicting X Shadow damage to all players. This spell can only be interrupted by players infused with a Void Feather.
                  - Rebirth: When an ember's health is depleted, they retreat into an ashen egg. If the egg is not killed within 15 sec a new ember hatches from the egg, inflicting X Fire damage to all players.
                - Radiant Echoes: Belo'ren conjures echoes of concentrated Light and Void that drift across the arena for 45 sec.
                  - In Mythic difficulty, echoes burst on contact with Belo'ren inflicting 34,178 Holy or Shadow damage to all players.
                - Guardian's Edict: Belo'ren performs a devastating combination of Light and Void attacks. Failing to hit a player with these attacks empowers Belo'ren, increasing all damage done by 30% for 30 sec. This effect stacks.
                  - Light Edict: Belo'ren lashes out, inflicting X Holy damage and Y Physical damage to players in a cone in front of him and knocking them back.
                  - Void Edict: Belo'ren lashes out, inflicting X Shadow damage and Y Physical damage to players in a cone in front of him and knocking them back.
                  - Voidlight Edict: Belo'ren casts Light Edict and Void Edict simultaneously.
                - Eternal Burns: Belo'ren burns players with searing Light and consuming Void, absorbing healing and periodically inflicting damage to the target until the burn is healed.
                  - Light Burn: Absorbs X healing and inflicts Y Holy damage every 1 sec until the burn is fully healed.
                  - Void Burn: Absorbs X healing and inflicts Y Shadow damage every 1 sec until the burn is fully healed.
                - Infused Quills: Belo'ren periodically targets random players with Light or Void infused quills. The quills fire toward their targets after 6 sec, striking the first player in its path.
                  - In Mythic difficulty, quills damage all players within 6 yards on impact.
                  - Light Quill: Inflicts X Holy damage.
                  - Void Quill: Inflicts X Shadow damage.
                - Death Drop: When Belo'ren's health is depleted, he soars sky-high and slams into the center of the arena inflicting X Physical damage to all players and knocking them upward. Players farther from the impact location receive less damage and are not knocked up as high.
            ]=],
        },
        {
            title = "Stage Two: Ashen Shell",
            text = [=[
                As Belo'ren falls he retreats into an ashen egg and kindles the fire of rebirth.
                - Rebirth: Belo'ren's ashen egg burns brightly, increasing the frequency of damage from Burning Heart by 50%. Damaging Belo'ren in this state diminishes his Immortal Flame, and depleting his energy prevents his rebirth entirely. After 30 sec, Belo'ren's rebirth is complete and he returns to battle players at full health.
                  - Ashen Benediction: Belo'ren's rebirth inflicts X Fire damage to all players and reduces their healing done by 10%. This effect stacks.
                - Incubation of Flames: Belo'ren periodically engulfs the arena in flames of Light and Void that erupt after 5 sec to inflict Holy or Shadow damage to players within them.
                  - Light Flames: Inflicts X Holy damage. Players infused with opposing element also take Y Holy damage over 10 sec. This effect stacks.
                  - Void Flames: Inflicts X Shadow damage. Players infused with the opposing element also take Y Shadow damage over 10 sec. This effect stacks.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Outro
                "Vereesa Windrunner"
                "Arator"
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - - - - - - - - - - - - - Bonus loot
                - -
            ]=],
        },
    },
})
-- === END: beloren_child_of_alar ===

-- === ENTRY: 246729 ===
-- generated: 965dea3678f0
NS.RegisterNamedMob(246729, {
    name = "Light Ember",
    subtitle = "Phoenix",
    aliasIDs = { 259938 },
    species = "phoenix",
    zone = "March on Quel'Danas",
    source = "Light Ember",
    facts = {
        { "Race", "Phoenix" },
        { "Creature Type", "Elemental" },
        { "Location", "March on Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[Light Embers are phoenixes summoned by Belo'ren, Child of Al'ar in the March on Quel'Danas raid.]=],
    sections = {
    },
})
-- === END: 246729 ===

-- === ENTRY: 246728 ===
-- generated: 07488ab2c69c
NS.RegisterNamedMob(246728, {
    name = "Void Ember",
    subtitle = "Phoenix",
    aliasIDs = { 259945 },
    species = "phoenix",
    zone = "March on Quel'Danas",
    source = "Void Ember",
    facts = {
        { "Race", "Phoenix" },
        { "Creature Type", "Elemental" },
        { "Location", "March on Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[Void Embers are phoenixes summoned by Belo'ren, Child of Al'ar in the March on Quel'Danas raid.]=],
    sections = {
    },
})
-- === END: 246728 ===
