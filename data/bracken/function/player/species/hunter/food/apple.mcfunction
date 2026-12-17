advancement revoke @s only bracken:technical/species/hunter/apple
execute unless entity @s[scores={bp.hunter_morph=18}] run function bracken:player/species/hunter/morph
scoreboard players set @s bp.hunter_morph 18
function bracken:player/species/hunter/helmet.macro {morph:"apple"}
