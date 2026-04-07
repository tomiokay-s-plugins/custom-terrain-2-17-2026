# Keep water from freezing in a small radius around each player
# This enables sugar cane farming in cold biomes
# Ice reforms naturally when players leave the area

# Thaw ice in a 6-block radius around each player (small enough to preserve frozen landscape)
fill ~-6 ~-3 ~-6 ~6 ~3 ~6 minecraft:water replace minecraft:ice
fill ~-6 ~-3 ~-6 ~6 ~3 ~6 minecraft:water replace minecraft:frosted_ice
