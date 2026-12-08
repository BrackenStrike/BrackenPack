##############################################################
# Description: Functions to run upon leaving the dimension.
# Creator: Conure
##############################################################

advancement revoke @s only bracken:technical/dimension_travel/enter/glacium
advancement grant @s only bracken:technical/dimension_commands/glacium impossible

#attribute @s minecraft:block_break_speed modifier remove bracken:glacium_blockbreak
attribute @s minecraft:armor_toughness modifier remove bracken:glacium_armortough