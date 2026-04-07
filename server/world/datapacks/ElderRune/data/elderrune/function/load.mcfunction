# ElderRune - Initialize scoreboards on datapack load
scoreboard objectives add er_weather dummy
scoreboard objectives add er_tick dummy
scoreboard objectives add er_melt dummy

# Initialize weather timer if not set (0 = snow day, values up to 72000 = 3 MC days)
execute unless score #weather_timer er_weather matches 0.. run scoreboard players set #weather_timer er_weather 0

# Initialize snow melt timer
execute unless score #melt_timer er_melt matches 0.. run scoreboard players set #melt_timer er_melt 0

tellraw @a {"text":"[ElderRune] ","color":"aqua","extra":[{"text":"Datapack loaded! Weather cycles and snow melting active.","color":"white"}]}
