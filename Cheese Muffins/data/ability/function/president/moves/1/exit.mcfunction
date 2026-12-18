# Generated with MC-Build

execute store result storage minecraft:ability president.pocket.pos_x double 0.1 run scoreboard players get @s abilityPresident.StoreX
execute store result storage minecraft:ability president.pocket.pos_y double 0.1 run scoreboard players get @s abilityPresident.StoreY
execute store result storage minecraft:ability president.pocket.pos_z double 0.1 run scoreboard players get @s abilityPresident.StoreZ
execute if score @s abilityPresident.StoreDimension matches 1 run data merge storage minecraft:ability {president:{pocket:{dimension:"minecraft:overworld"}}}
execute if score @s abilityPresident.StoreDimension matches 2 run data merge storage minecraft:ability {president:{pocket:{dimension:"minecraft:the_nether"}}}
execute if score @s abilityPresident.StoreDimension matches 3 run data merge storage minecraft:ability {president:{pocket:{dimension:"minecraft:the_end"}}}
function ability:president/moves/1/zzz/1 with storage minecraft:ability president.pocket