advancement revoke @s only bracken:technical/species/hunter/chorus_fruit
execute unless entity @s[scores={bp.hunter_morph=19}] run function bracken:player/species/hunter/morph


scoreboard players set @s bp.hunter_morph 19
function bracken:player/species/hunter/helmet.macro {morph:"chorus_fruit"}


