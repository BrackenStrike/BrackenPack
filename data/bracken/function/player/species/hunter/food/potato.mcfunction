advancement revoke @s only bracken:technical/species/hunter/potato
execute unless entity @s[scores={bp.hunter_morph=9}] run function bracken:player/species/hunter/morph


scoreboard players set @s bp.hunter_morph 9
function bracken:player/species/hunter/helmet.macro {morph:"potato"}
