# Project-Vaccination-Game

The game folder for Project Vaccination, a Source SDK 2013 Multiplayer mod. The code
lives in a separate repository (Project-Vaccination). Its build copies `client.dll` and
`server.dll` into `bin\x64` here.

## Running

Needs Steam and Source SDK Base 2013 Multiplayer. This folder sits in Steam's
`sourcemods` folder, so after a Steam restart the mod shows up in the library as
"Project Vaccination".

## Where the content comes from

Everything except `gameinfo.txt`, `steam.inf`, `resource\modevents.res` and `bin` is the
original release's content:

- Its content pack (`cure_dir.vpk` and its 30 parts) is extracted into `materials`,
  `models`, `scripts` and `sound`. Every file was checked against the pack's CRC.
- Its loose `maps`, `resource`, `cfg`, `media` and `shaders` files and its Hammer files
  (`.fgd`, `lights.rad`, `detail.vbsp`, `mapcycle.txt`, `maplist.txt`) are copied as they
  were. Per-user files (`config.cfg`, `video.txt`, caches, downloads) were left out.
- The engine loads strings from `resource\<folder name>_<language>.txt`, so the
  original's `cure_<language>.txt` files are named `Project-Vaccination-Game_<language>.txt`
  here. Renaming this folder means renaming them too.
- `resource\modevents.res` is the original's event list plus two events the 2025 HL2MP
  code uses (`teamplay_round_start`, `spec_target_updated`).

The survivors' third-person animations in `models\xdreanims` are not the original's. They
come from xdshot's Workshop port "[xdR] csgo anims" (Steam Workshop 3302169060; the
motions are Valve's). The shotgun shell motions in `ct_slot_047.mdl` were edited, and the
`models\player\cure_*.mdl` survivor models were changed to include both files.

The guns, grenades, bomb and planters use CS:GO's sounds (Valve's), in
`sound\weapons\csgo`. They were copied from the Garry's Mod addon "[ArcCW] Gunsmith
Offensive" (Steam Workshop 2257255110), and some were cut or joined to fit. The
`scripts\game_sounds_weapon_*.txt` files were changed to use them. The original's sounds
for these weapons were removed; the knife still uses its own.

The AK-47 is new. Its models and textures (`models\weapons\*_rif_ak47.*`,
`materials\models\weapons\*\*rif_ak47`) are Counter-Strike: Source's, and its sounds are
CS:GO's, from the same addon. Both are Valve's.

`scripts\items\class_items.txt` is new too: it lists the weapons each class can pick from.

`scripts\sights_weapon_p228.txt` and `sights_weapon_fiveseven.txt` were changed so their
sights line up, and `sights_weapon_elites.txt` so the dual pistols lean together.

`gameinfo.txt` searches this folder first, then the HL2 content from Source SDK Base 2013
Multiplayer, then loose HL2 files. That resolves every file the same way the original's
search order did. The original mounted its pack ahead of the HL2 packs, and the only
loose files of its own that overlap the HL2 packs are `cfg\valve.rc` (same commands) and
two unused example shaders. No HL2MP content is mounted, as in the original. That
matters because the SDK's plain-text `scripts\weapon_*.txt` files would be read before
the original's encrypted `.ctx` weapon scripts.

`bin\x64` holds the built `client.dll` and `server.dll`, committed so the mod runs from a
fresh clone. `.gitignore` leaves out their debug symbols (`*.pdb`), the files the game
writes while running, and the Explorer `thumbs.db` caches that came in the original's pack.
`.gitattributes` turns off line-ending conversion, so every file is stored and checked
out byte for byte.