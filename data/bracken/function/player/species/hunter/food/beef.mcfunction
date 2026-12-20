advancement revoke @s only bracken:technical/species/hunter/beef
execute unless entity @s[scores={bp.hunter_morph=5}] run function bracken:player/species/hunter/morph
scoreboard players set @s bp.hunter_morph 5
function bracken:player/species/hunter/helmet.macro {morph:"beef"}