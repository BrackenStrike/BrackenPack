advancement revoke @s only bracken:technical/species/hunter/pufferfish
execute unless entity @s[scores={bp.hunter_morph=10}] run function bracken:player/species/hunter/morph


scoreboard players set @s bp.hunter_morph 10
function bracken:player/species/hunter/helmet.macro {morph:"pufferfish"}
