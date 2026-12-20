advancement revoke @s only bracken:technical/species/hunter/tropical_fish
execute unless entity @s[scores={bp.hunter_morph=15}] run function bracken:player/species/hunter/morph


scoreboard players set @s bp.hunter_morph 15
function bracken:player/species/hunter/helmet.macro {morph:"tropical_fish"}
