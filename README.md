# ElderRune

A Minecraft 1.21 datapack that replaces ALL vanilla biomes with 16 Nordic/frost-themed custom biomes. No vanilla biomes will generate — only ElderRune biomes appear in the Overworld, Nether, and End.

Uses vanilla blocks and biome coloring only — no mods or custom textures required.

## Biomes

### Overworld (14 biomes)
| Biome | Description |
|---|---|
| Frosted Meadows | Open snowy plains with frost flowers and ferns |
| Boreal Forest | Dense spruce forest with mossy boulders |
| Shadowed Pine Grove | Dark, towering pine forest |
| Tundra Wastes | Barren frozen wasteland with powder snow |
| Nordic Highlands | Elevated terrain with scattered trees |
| Frosted Grove | Lush frost-covered woodland |
| Frozen Bog | Icy swampland with frozen ponds |
| Nordic Peaks | Towering ice-capped mountains |
| Frosted Taiga | Classic snowy taiga forest |
| Crystal Frostlands | Ice spike biome with packed ice boulders |
| Nordic Fjords | Cold ocean waters |
| Frosted Fungal Glade | Mushroom island variant |
| Snow Beaches | Snowy coastal areas with driftwood |
| Frozen Streams | Icy rivers |

### Nether (1 biome)
| Biome | Description |
|---|---|
| Frostfire Caverns | Dark frost-themed nether caverns |

### End (1 biome)
| Biome | Description |
|---|---|
| Glacial Endlands | Icy end dimension |

## Installation

1. Copy the `ElderRune` folder (or zip it) into your server's `world/datapacks/` directory
2. **Delete your existing world folder** (requires a fresh world to generate custom biomes)
3. Start the server

Or for singleplayer: place in `.minecraft/saves/<world>/datapacks/`.

## Verification

- Press F3 in-game — biome should show `elderrune:*` namespace
- `/locate biome elderrune:frosted_meadows` — verify biomes are findable
- Fly around and verify no vanilla biomes appear
- Enter the Nether — should be Frostfire Caverns
- Enter the End — should be Glacial Endlands

## How It Works

The datapack overrides the `minecraft:normal` world preset to use a custom `multi_noise` biome source containing only ElderRune biomes. Each biome has custom colors, spawners, carvers, and terrain features.
