advancement revoke @s only bracken:technical/species/hunter/mushroom_stew
execute unless entity @s[scores={bp.hunter_morph=20}] run function bracken:player/species/hunter/morph


scoreboard players set @s bp.hunter_morph 20
function bracken:player/species/hunter/helmet.macro {morph:"mushroom_stew"}
