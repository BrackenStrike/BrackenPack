advancement revoke @s only bracken:technical/species/hunter/porkchop
execute unless entity @s[scores={bp.hunter_morph=8}] run function bracken:player/species/hunter/morph


scoreboard players set @s bp.hunter_morph 8
function bracken:player/species/hunter/helmet.macro {morph:"porkchop"}
