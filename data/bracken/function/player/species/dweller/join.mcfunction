##########################################################
# Description: Executed by players joining the dwellers
# Creators: Sulfenir and Grandmaster
##########################################################

function bracken:player/species/common/join.macro {species:dweller, Species:Dweller}
clear @s *[minecraft:custom_data~{bracken:{id:"species_scroll"}}]
attribute @s minecraft:scale modifier add bracken:dweller.scale -0.25 add_multiplied_base
attribute @s minecraft:block_break_speed modifier add bracken:dweller.break 0.5 add_multiplied_base

attribute @s minecraft:max_health modifier add bracken:dweller.max_health 0.2 add_multiplied_base


