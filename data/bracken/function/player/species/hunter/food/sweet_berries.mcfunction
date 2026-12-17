advancement revoke @s only bracken:technical/species/hunter/sweet_berries
execute unless entity @s[scores={bp.hunter_morph=16}] run function bracken:player/species/hunter/morph


scoreboard players set @s bp.hunter_morph 16
function bracken:player/species/hunter/helmet.macro {morph:"sweet_berries"}