# Generated with MC-Build

execute if score @s universalAbility.MoveCooldown1 matches 1.. run function universal:error_messages/setup {id:1}
execute if entity @s[tag=universalAbility.Animating] run function universal:error_messages/setup {id:2}
execute unless predicate universal:flags/grounded run function universal:error_messages/setup {id:3}
function universal:error_messages/constant
scoreboard players set @s universalAbility.HotbarSlot 1
execute unless score @s universalError.FailReturn matches 1 run function ability:president/moves/1/self_kidnap/zzz/0
execute if score @s universalError.FailReturn matches 1 run function universal:error_messages/fail {move:1,name:"Self-Kidnap"}