##########################################################
# Description: Commands that make the Glacium storm.
# Creators: Bracken
##########################################################
execute if score @s bp.3_second matches 15 run playsound minecraft:entity.breeze.whirl weather @s ~ ~ ~ 10 0
effect give @s minecraft:freezing 4 0 false
advancement grant @s only bracken:glacium/rain
