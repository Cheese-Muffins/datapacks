# Generated with MC-Build

function ability:president/hotbar/meter with storage minecraft:ability president.awakening
execute if score @s universalAbility.MoveCooldown1 matches 1.. run function ability:president/hotbar/zzz/0
execute unless score @s universalAbility.MoveCooldown1 matches 1.. run data modify storage minecraft:ability president.hotbar.move1 set value "u08B3"
execute if score @s universalAbility.MoveCooldown2 matches 1.. run function ability:president/hotbar/zzz/1
execute unless score @s universalAbility.MoveCooldown2 matches 1.. run data modify storage minecraft:ability president.hotbar.move2 set value "u08B3"
execute if score @s universalAbility.MoveCooldown3 matches 1.. run function ability:president/hotbar/zzz/2
execute unless score @s universalAbility.MoveCooldown3 matches 1.. run data modify storage minecraft:ability president.hotbar.move3 set value "u08B3"
execute if score @s universalAbility.MoveCooldown4 matches 1.. run function ability:president/hotbar/zzz/3
execute unless score @s universalAbility.MoveCooldown4 matches 1.. run data modify storage minecraft:ability president.hotbar.move4 set value "u08B3"
function ability:president/hotbar/endure
execute if score @s universalAbility.HotbarSlot matches 1 run function ability:president/hotbar/zzz/4
execute if score @s universalAbility.HotbarSlot matches 2 run function ability:president/hotbar/zzz/5
execute if score @s universalAbility.HotbarSlot matches 3 run function ability:president/hotbar/zzz/6
execute if score @s universalAbility.HotbarSlot matches 4 run function ability:president/hotbar/zzz/7
function ability:president/hotbar/zzz/8 with storage minecraft:ability president.hotbar