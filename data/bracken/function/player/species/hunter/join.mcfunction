##########################################################
# Description: Executed by players joining the hunters
# Creators: Sulfenir and Grandmaster
##########################################################

function bracken:player/species/common/join.macro {species:hunter, Species:Hunter}
clear @s *[minecraft:custom_data~{bracken:{id:"species_scroll"}}]