##########################################################
# Description: Executed by players joining the realmkeepers
# Creators: Sulfenir and Grandmaster
##########################################################

function bracken:player/species/common/join.macro {species:realmkeeper, Species:Realmkeeper}
clear @s *[minecraft:custom_data~{bracken:{id:"species_scroll"}}]
attribute @s minecraft:max_health modifier add bracken:realmkeeper.max_health -0.4 add_multiplied_base
attribute @s minecraft:attack_knockback modifier add bracken:realmkeeper.knockback 1.0 add_value