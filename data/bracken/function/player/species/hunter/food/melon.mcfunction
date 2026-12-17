advancement revoke @s only bracken:technical/species/hunter/melon
execute unless entity @s[scores={bp.hunter_morph=17}] run function bracken:player/species/hunter/morph


scoreboard players set @s bp.hunter_morph 17
function bracken:player/species/hunter/helmet.macro {morph:"melon"}
