##########################################################
# Description: Executed by players joining the outlanders
# Creators: Bracken, Sulfenir and Grandmaster
##########################################################

function bracken:player/species/common/join.macro {species:outlander, Species:Outlander}
clear @s *[minecraft:custom_data~{bracken:{id:"species_scroll"}}]
attribute @s minecraft:scale modifier add bracken:outlander.scale -0.35 add_multiplied_base
attribute @s minecraft:fall_damage_multiplier modifier add bracken:outlander.fall_damage_multiplier -0.85 add_multiplied_base
attribute @s minecraft:sneaking_speed modifier add bracken:outlander.sneaking_speed 1 add_multiplied_base
attribute @s minecraft:max_health modifier add bracken:outlander.max_health -0.2 add_multiplied_base

scoreboard players set @s bp.outlander_charge 0

execute if predicate bracken:dimensions/sanctum run advancement grant @s only bracken:sanctum/outlander
