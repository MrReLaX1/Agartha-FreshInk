==============================================
  FRESH INK  —  v1.2
  Every cartographer map is one of a kind
  Minecraft Java 26.1 – 26.2
==============================================

WHAT IT DOES
In vanilla, a cartographer draws each explorer map only once,
then keeps selling you copies of that exact same map. With
Fresh Ink, every map you buy (jungle, swamp, all 5 village
types, ocean monument, trial chambers, woodland mansion) is
charted at the moment of purchase, toward a random spot up to
~2,800 blocks around you. Buy two maps, get two different
destinations. Vanilla prices, trade levels and quantities are
fully preserved.

HOW IT WORKS
The cartographer sells a "sealed map". The instant it enters
your inventory, the pack swaps it for a freshly generated
explorer map — with a sound cue and an action bar message.
Sealed maps don't stack, so bulk buying (shift-click) safely
stops when your inventory is full. If no destination can be
found nearby, the sealed map is kept and retried automatically
30 seconds later.

LANGUAGE / LANGUE
Map names follow each player's own game language automatically
(vanilla translation keys). The pack's messages are in English
by default; to switch them, run in chat (operator/cheats
required, like /reload):
    /function fresh_ink:lang/fr      -> messages en français
    /function fresh_ink:lang/en      -> messages in English
The choice is saved per world. The sealed map's tooltip is
bilingual (EN + FR) by design.
--
Les noms des cartes suivent automatiquement la langue du jeu
de chaque joueur. Les messages du pack sont en anglais par
défaut ; tapez /function fresh_ink:lang/fr pour les passer en
français (droits opérateur requis). Choix mémorisé par monde.

INSTALLATION
1. Open Minecraft, select your world > "Edit".
2. Click "Open World Folder", then open "datapacks".
3. Drop this .zip inside (do not unzip it).
4. IMPORTANT: quit and re-open the world. A simple /reload is
   NOT enough — trade changes only load at world startup.
5. On loading, Minecraft shows an "experimental settings"
   warning: this is normal (the game classifies any villager
   trade modification this way). Click through to continue.
A cyan chat message confirms activation.

New world: use the "Data Packs" button on the create screen.
Server: put the .zip in world/datapacks/ and restart the server.

EXISTING WORLDS & VILLAGERS
Perfectly safe to add mid-playthrough: no terrain or world
generation is touched. Trade offers are stamped into each
villager the moment they unlock, so:
- Cartographers with already-unlocked map offers keep their
  OLD maps for those offers.
- Their NEXT level-ups will use Fresh Ink sealed maps.
- Brand-new cartographers use Fresh Ink for everything.
Tip: a cartographer that has never traded can be reset by
breaking its cartography table, letting it lose the job, then
placing the table back — it rerolls all offers with the pack.

GOOD TO KNOW
- Worlds using this pack cannot be uploaded to Realms (a
  Minecraft rule for any pack that edits villager trades).
- Generating a map may freeze the game for a split second:
  that's the structure search, same as vanilla when a
  cartographer levels up. Bulk purchases convert one map
  per game tick to spread the load.
- Uninstall: delete the .zip from datapacks and restart the
  world. Note: cartographers that unlocked sealed-map offers
  while the pack was active will keep selling an inert
  souvenir map in those slots — harmless, but pointless.
- 26.3 renames a technical field, so a small update will be
  needed when that version releases.

CHANGELOG
v1.2 - Added language selector for the pack's messages:
       /function fresh_ink:lang/fr and /function fresh_ink:lang/en
       (saved per world). Sealed map tooltip is now bilingual.
v1.1 - Fixed bulk buying: sealed maps no longer stack, can no
       longer turn into regular blank maps, and purchases are
       never lost when the inventory is full (the sealed map
       is refunded and retried automatically).
     - Clarified install steps (world restart required) and
       added notes for existing worlds and villagers.
v1.0 - Initial release.

SUGGESTED DESCRIPTION FOR YOUR PACK PAGE
"Tired of cartographers selling you the same map over and
over? Fresh Ink makes every explorer map one of a kind:
each purchase charts a brand-new destination on the spot.
All 10 map trades supported, vanilla prices untouched,
survival-friendly, zero commands needed. English & French.
Drop it in your datapacks folder and start collecting."

Author: MrReLaX
