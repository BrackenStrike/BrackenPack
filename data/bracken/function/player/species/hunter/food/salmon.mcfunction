advancement revoke @s only bracken:technical/species/hunter/salmon
execute unless entity @s[scores={bp.hunter_morph=13}] run function bracken:player/species/hunter/morph


scoreboard players set @s bp.hunter_morph 13
function bracken:player/species/hunter/helmet.macro {morph:"salmon"}
