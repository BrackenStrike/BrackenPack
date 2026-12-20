##########################################################
# Description: Commands that activate when the player uses the ability book summon lightning.
# Creators: Grandmaster
##########################################################

scoreboard players set @s bp.summon_lightning_tick 4


tellraw @s ["",{"selector":"@s"},{"translate":" generated [SUMMON LIGHTNING]"}]
experience add @s -6 levels
scoreboard players set @s bp.cooldown 40