# Generated with MC-Build

execute store result storage minecraft:ability president.pocket.id int 1 run scoreboard players get @s abilityPresident.PocketID
execute if entity @s[nbt={Dimension:"minecraft:overworld"}] run scoreboard players set @s abilityPresident.StoreDimension 1
execute if entity @s[nbt={Dimension:"minecraft:the_nether"}] run scoreboard players set @s abilityPresident.StoreDimension 2
execute if entity @s[nbt={Dimension:"minecraft:the_end"}] run scoreboard players set @s abilityPresident.StoreDimension 3
execute store result score @s abilityPresident.StoreX run data get entity @s Pos[0] 10
execute store result score @s abilityPresident.StoreY run data get entity @s Pos[1] 10
execute store result score @s abilityPresident.StoreZ run data get entity @s Pos[2] 10
execute in server:void run function ability:president/moves/1/zzz/0 with storage minecraft:ability president.pocket