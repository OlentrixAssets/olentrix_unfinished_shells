# Olentrix Unfinished Shells

Twelve places in GTA V you can walk into, with nothing inside them yet. Every one is an empty room with working doors, real windows and a bit of light. Furnish them however you like.

These are shells, not finished interiors. Every one of them has been checked, but none of them is perfect and they all still need work. They will be updated slowly over time. Until then expect rough edges: a door that swings the wrong way, a light that is too dim, a corner you can see through. If you find one, you know where to find me.

## Installation

Each folder is a normal resource. Drop the ones you want into your resources folder, add `ensure olentrix_<name>` to your server.cfg, and restart.

Built on game build 3258. No other resource is needed, apart from the one note under the feed store.

Each shell replaces the game's own model and collision files for its building, using the same file names. If another map resource already touches the same building, run only one of them.

## Shells

| Folder | Where | Walk in at |
|-|-|-|
| `olentrix_rockford_church` | Rockford Hills church | `-789.55, 37.76, 47.27` |
| `olentrix_vespucci_center` | Vespucci Beach civic block | `-1020.75, -1518.71, 4.59` |
| `olentrix_desert_market` | Disused market in the desert | `465.17, 3569.63, 32.24` |
| `olentrix_beach_strip` | Vespucci garage row | `-1147.17, -1619.47, 3.55` |
| `olentrix_golf_clubhouse` | Los Santos Golf Club clubhouse | `-1371.09, 56.25, 52.70` |
| `olentrix_paleto_fire` | Paleto Bay fire station | `-382.41, 6121.17, 30.48` |
| `olentrix_sandy_fire` | Sandy Shores fire station | `1691.87, 3578.39, 34.55` |
| `olentrix_sandy_fire_clean` | Sandy Shores fire station, extra | same place |
| `olentrix_grapeseed_barn` | Grapeseed barn | `1965.18, 5180.81, 46.93` |
| `olentrix_grapeseed_farmhouse` | Grapeseed farmhouse | `1965.30, 4636.50, 39.82` |
| `olentrix_grapeseed_feedstore` | Grapeseed feed store | `1723.58, 4736.20, 41.13` |
| `olentrix_nudist_camp` | The cult camp on the hill, nine buildings | `-1038.00, 4908.00, 206.85` |
| `olentrix_vinewood_compound` | Radio mast compound above the Vinewood sign | `800.00, 1276.00, 359.31` |

The coordinates are a spot just outside the front door, on the ground, facing it.

## What each one is

The pictures are preview renders of each shell from the inside, not screenshots from the game. They show the empty room as built, in plain light.

**Rockford church.** The whole nave. Double door in the west gable, three arched doors on the south side, ten windows. The east door and the north chapel block stay closed.

![Rockford church](images/rockford_church.jpg)

**Vespucci center.** A one storey block with a glass double door and a row of slot windows along the walls. The front step is a ramp.

![Vespucci center](images/vespucci_center.jpg)

**Desert market.** A derelict market with a single front door set back in a recess and two front windows opened up. The other windows stay boarded.

![Desert market](images/desert_market.jpg)

**Beach strip.** Four units of the garage row, with eleven tilting garage doors.

![Beach strip](images/beach_strip.jpg)

**Golf clubhouse.** The ground floor of the clubhouse with a sunken lobby and six steps at the west door. The game has two versions of this building and both are covered.

![Golf clubhouse](images/golf_clubhouse.jpg)

**Paleto fire station.** Four rooms on the ground floor and the tilting bay doors. The upper floor, the hose tower and the roof terrace are not built.

![Paleto fire station](images/paleto_fire.jpg)

**Sandy fire station.** Three halls, the main bay, the crew room and the garage, with lifting bay doors. `olentrix_sandy_fire_clean` is optional: it takes out the props, decals and ground the game leaves inside the halls and in front of the doors. Run both together.

![Sandy fire station](images/sandy_fire.jpg)

**Grapeseed barn.** The barn hall behind its big walk-in doors.

![Grapeseed barn](images/grapeseed_barn.jpg)

**Grapeseed farmhouse.** The house with walk-in doors and steps at each door. A small `client.lua` hides the bushes and weeds that grow through the steps and floor.

![Grapeseed farmhouse](images/grapeseed_farmhouse.jpg)

**Grapeseed feed store.** A long store with two steel doors, two lifting gable doors and eleven windows. It needs `olentrix_grapeseed_farmhouse` running next to it, because that resource carries the shared occluder file.

![Grapeseed feed store](images/grapeseed_feedstore.jpg)

**Nudist camp.** The cult camp: seven cabins and huts, the barn's ground floor and the main house. 21 doors, 41 windows and timber floors in the cabins. Do not run this next to another map of the same camp.

![Nudist camp](images/nudist_camp.jpg)

**Vinewood compound.** Two huts in the fenced compound above the Vinewood sign, one long and one small.

![Vinewood compound](images/vinewood_compound.jpg)

## Good to know

- Everything in the shells is empty: no furniture, no props, no scripts apart from the farmhouse's bush hider.
- Doors are the game's own door type, no script, and open for anyone.
- Floors, walls, ceilings and lights are finished in a plain neutral style so they are easy to dress up.
- Textures are the game's own and our own. Nothing from outside.

Any questions, you know where to find me.
