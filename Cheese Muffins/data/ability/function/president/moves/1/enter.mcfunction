# Generated with MC-Build

execute store result storage minecraft:ability president.pocket.id int 1 run scoreboard players get @s abilityPresident.PocketID
execute if entity @s[nbt={Dimension:"minecraft:overworld"}] run scoreboard players set @s abilityPresident.PocketDimension 1
execute if entity @s[nbt={Dimension:"minecraft:the_nether"}] run scoreboard players set @s abilityPresident.PocketDimension 2
execute if entity @s[nbt={Dimension:"minecraft:the_end"}] run scoreboard players set @s abilityPresident.PocketDimension 3
execute store result score @s abilityPresident.PocketPositionX run data get entity @s Pos[0] 1000
execute store result score @s abilityPresident.PocketPositionY run data get entity @s Pos[1] 1000
execute store result score @s abilityPresident.PocketPositionZ run data get entity @s Pos[2] 1000
execute store result score @s abilityPresident.PocketRotationX run data get entity @s Rotation[0] 100
execute store result score @s abilityPresident.PocketRotationY run data get entity @s Rotation[1] 100
execute in server:void run function ability:president/moves/1/zzz/0 with storage minecraft:ability president.pocket