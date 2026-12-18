execute if entity @s[tag=bp.species] run function bracken:player/species/leave
function bracken:player/species/hunter/join
function bracken:player/arbitrium/reset_
tellraw @s ["",{"translate":"You are now a "},{"translate":"Hunter","color":"dark_green"},{"translate":"."}]
tellraw @s ["",{"translate":"Species details can be checked at any time with /trigger bracken.species_info"}]
experience add @s[tag=bp.book_used] -50 levels
scoreboard players set @s bp.hunter_morph 1
function bracken:player/species/hunter/food/beetroot
tag @s add bp.book_used