# Gradually thin snow layers around players during clear weather
# Remove single-layer snow in a scattered pattern near the player

# Melt thin snow (1 layer) exposed to sky within 24 blocks
execute positioned ~-12 ~-4 ~-12 run fill ~ ~ ~ ~24 ~8 ~24 air replace snow[layers=1]

# Reduce thicker snow layers by 1 at random spots (4-layer to 3-layer, etc.)
execute positioned ~-8 ~-3 ~-8 run fill ~ ~ ~ ~16 ~6 ~16 snow[layers=1] replace snow[layers=2]
execute positioned ~-8 ~-3 ~-8 run fill ~ ~ ~ ~16 ~6 ~16 snow[layers=2] replace snow[layers=3]
execute positioned ~-8 ~-3 ~-8 run fill ~ ~ ~ ~16 ~6 ~16 snow[layers=3] replace snow[layers=4]
