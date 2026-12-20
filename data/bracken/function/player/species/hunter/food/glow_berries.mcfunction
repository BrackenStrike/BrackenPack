advancement revoke @s only bracken:technical/species/hunter/glow_berries
execute unless entity @s[scores={bp.hunter_morph=6}] run function bracken:player/species/hunter/morph


scoreboard players set @s bp.hunter_morph 6
function bracken:player/species/hunter/helmet.macro {morph:"glow_berries"}
