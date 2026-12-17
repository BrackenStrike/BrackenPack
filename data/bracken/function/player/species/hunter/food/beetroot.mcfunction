advancement revoke @s only bracken:technical/species/hunter/beetroot
execute unless entity @s[scores={bp.hunter_morph=1}] run function bracken:player/species/hunter/morph
scoreboard players set @s bp.hunter_morph 1
function bracken:player/species/hunter/helmet.macro {morph:"beetroot"}
