# ElderRune - Main tick function
# Weather control: snow 1 day (24000 ticks), clear 2 days (48000 ticks)
function elderrune:weather/cycle

# Snow melting: run every 100 ticks (~5 seconds)
scoreboard players add #melt_timer er_melt 1
execute if score #melt_timer er_melt matches 100.. run function elderrune:snow_melt/melt
execute if score #melt_timer er_melt matches 100.. run scoreboard players set #melt_timer er_melt 0

# Sugar cane ice fix: run every 200 ticks (~10 seconds)
scoreboard players add #sugar_timer er_tick 1
execute if score #sugar_timer er_tick matches 200.. run function elderrune:sugar_cane/fix_ice
execute if score #sugar_timer er_tick matches 200.. run scoreboard players set #sugar_timer er_tick 0
