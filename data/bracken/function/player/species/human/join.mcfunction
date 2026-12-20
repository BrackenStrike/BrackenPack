##########################################################
# Description: Executed by players joining the humans
# Creators: Bracken, Sulfenir, Grandmaster, Conure
##########################################################

function bracken:player/species/common/join.macro {species:human, Species:Human}
clear @s *[minecraft:custom_data~{bracken:{id:"species_scroll"}}]
attribute @s minecraft:luck modifier add bracken:human.luck 2 add_value
