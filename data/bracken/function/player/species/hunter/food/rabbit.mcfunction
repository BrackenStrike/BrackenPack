advancement revoke @s only bracken:technical/species/hunter/rabbit
execute unless entity @s[scores={bp.hunter_morph=11}] run function bracken:player/species/hunter/morph


scoreboard players set @s bp.hunter_morph 11
function bracken:player/species/hunter/helmet.macro {morph:"rabbit"}
