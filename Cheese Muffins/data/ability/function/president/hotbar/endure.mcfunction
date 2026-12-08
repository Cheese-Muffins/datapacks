# Generated with MC-Build

execute unless score @s abilityPresident.PassiveEndure matches 1.. run scoreboard players set @s abilityPresident.PassiveEndure 0
execute store result storage minecraft:ability president.hotbar.endure_string int 1 run scoreboard players get @s abilityPresident.PassiveEndure
function ability:president/hotbar/zzz/9 with storage minecraft:ability president.hotbar