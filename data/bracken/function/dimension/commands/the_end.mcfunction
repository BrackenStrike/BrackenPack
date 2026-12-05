##########################################################
# Description: List of dimension effects for the end.
# Creators: Bracken
##########################################################

execute unless function bracken:dimension/commands/revoke_tick/the_end run return fail

execute if score @s bp.1_second matches 12 if data storage bracken:config {dimension_travel:true} if entity @s[y=-35,dy=-300] in bracken:void run return run tp @s ~ 240 ~

