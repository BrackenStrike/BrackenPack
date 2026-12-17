advancement revoke @s only bracken:technical/species/hunter/chicken
execute unless entity @s[scores={bp.hunter_morph=4}] run function bracken:player/species/hunter/morph


scoreboard players set @s bp.hunter_morph 4
function bracken:player/species/hunter/helmet.macro {morph:"chicken"}
