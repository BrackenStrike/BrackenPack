##########################################################
# Description: Executed by players leaving the realmkeepers
# Creators: Sulfenir
##########################################################

function bracken:player/species/common/leave.macro {species:realmkeeper, Species:Realmkeeper}

attribute @s minecraft:attack_knockback modifier remove bracken:realmkeeper.attack_knockback
attribute @s minecraft:max_health modifier remove bracken:realmkeeper.max_health
