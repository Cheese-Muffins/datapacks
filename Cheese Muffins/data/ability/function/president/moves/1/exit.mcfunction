# Generated with MC-Build

execute store result storage minecraft:ability president.pocket.pos_x double 0.001 run scoreboard players get @s abilityPresident.PocketPositionX
execute store result storage minecraft:ability president.pocket.pos_y double 0.001 run scoreboard players get @s abilityPresident.PocketPositionY
execute store result storage minecraft:ability president.pocket.pos_z double 0.001 run scoreboard players get @s abilityPresident.PocketPositionZ
execute store result storage minecraft:ability president.pocket.rot_x float 0.01 run scoreboard players get @s abilityPresident.PocketRotationX
execute store result storage minecraft:ability president.pocket.rot_z float 0.01 run scoreboard players get @s abilityPresident.PocketRotationY
execute if score @s abilityPresident.PocketDimension matches 1 run data merge storage minecraft:ability {president:{pocket:{dimension:"minecraft:overworld"}}}
execute if score @s abilityPresident.PocketDimension matches 2 run data merge storage minecraft:ability {president:{pocket:{dimension:"minecraft:the_nether"}}}
execute if score @s abilityPresident.PocketDimension matches 3 run data merge storage minecraft:ability {president:{pocket:{dimension:"minecraft:the_end"}}}
function ability:president/moves/1/zzz/1 with storage minecraft:ability president.pocket