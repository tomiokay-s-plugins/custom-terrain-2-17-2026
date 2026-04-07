# Melt snow gradually during clear weather periods
# Vanilla already melts snow near block light >= 12, but cold biomes re-accumulate fast
# This helps thin out snow buildup during the 2-day clear period

# Only melt during clear weather phase (timer 24001-72000)
execute if score #weather_timer er_weather matches 24001..72000 as @a at @s run function elderrune:snow_melt/thaw
