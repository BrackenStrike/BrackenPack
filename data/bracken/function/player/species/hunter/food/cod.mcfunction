advancement revoke @s only bracken:technical/species/hunter/cod
execute unless entity @s[scores={bp.hunter_morph=3}] run function bracken:player/species/hunter/morph
scoreboard players set @s bp.hunter_morph 3
function bracken:player/species/hunter/helmet.macro {morph:"cod"}
