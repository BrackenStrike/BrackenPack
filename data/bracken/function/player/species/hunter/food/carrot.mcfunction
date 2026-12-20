advancement revoke @s only bracken:technical/species/hunter/carrot
execute unless entity @s[scores={bp.hunter_morph=2}] run function bracken:player/species/hunter/morph
scoreboard players set @s bp.hunter_morph 2
function bracken:player/species/hunter/helmet.macro {morph:"carrot"}
