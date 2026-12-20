advancement revoke @s only bracken:technical/species/hunter/spider_eye
execute unless entity @s[scores={bp.hunter_morph=14}] run function bracken:player/species/hunter/morph


scoreboard players set @s bp.hunter_morph 14
function bracken:player/species/hunter/helmet.macro {morph:"spider_eye"}
