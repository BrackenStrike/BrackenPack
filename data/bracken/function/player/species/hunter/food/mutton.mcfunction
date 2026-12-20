advancement revoke @s only bracken:technical/species/hunter/mutton
execute unless entity @s[scores={bp.hunter_morph=12}] run function bracken:player/species/hunter/morph


scoreboard players set @s bp.hunter_morph 12
function bracken:player/species/hunter/helmet.macro {morph:"mutton"}
