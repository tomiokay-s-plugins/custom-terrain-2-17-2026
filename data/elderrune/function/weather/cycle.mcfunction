# Weather cycle: 0-24000 = snow day, 24001-72000 = clear days
scoreboard players add #weather_timer er_weather 1

# Start of snow period (tick 0): set weather to rain/snow
execute if score #weather_timer er_weather matches 1 run weather rain 24000

# Start of clear period (tick 24001): clear the weather
execute if score #weather_timer er_weather matches 24001 run weather clear 48000

# Reset cycle after 3 full days (72000 ticks)
execute if score #weather_timer er_weather matches 72001.. run scoreboard players set #weather_timer er_weather 0
