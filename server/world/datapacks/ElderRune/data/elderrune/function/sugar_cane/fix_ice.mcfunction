# Convert ice to water near sugar cane so it can grow in cold biomes
# Sugar cane needs adjacent water to survive and grow

# Find sugar cane and convert nearby ice/frosted_ice to water
execute as @a at @s run function elderrune:sugar_cane/thaw_near_cane
