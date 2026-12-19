# Generated with MC-Build

execute if score @s universalAbility.MoveCooldown2 matches 1.. run function universal:error_messages/setup {id:1}
execute if entity @s[tag=universalAbility.Animating] run function universal:error_messages/setup {id:2}
function universal:error_messages/constant
scoreboard players set @s universalAbility.HotbarSlot 2
execute unless score @s universalError.FailReturn matches 1 run function ability:president/moves/2/refreshments/pass
execute if score @s universalError.FailReturn matches 1 run function universal:error_messages/fail {move:2,name:"Refreshments"}