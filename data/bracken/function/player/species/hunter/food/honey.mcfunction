advancement revoke @s only bracken:technical/species/hunter/honey
execute unless entity @s[scores={bp.hunter_morph=21}] run function bracken:player/species/hunter/morph
scoreboard players set @s bp.hunter_morph 21
function bracken:player/species/hunter/helmet.macro {morph:"honey"}
