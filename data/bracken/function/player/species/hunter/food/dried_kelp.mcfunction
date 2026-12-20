advancement revoke @s only bracken:technical/species/hunter/dried_kelp
execute unless entity @s[scores={bp.hunter_morph=7}] run function bracken:player/species/hunter/morph


scoreboard players set @s bp.hunter_morph 7
function bracken:player/species/hunter/helmet.macro {morph:"dried_kelp"}
