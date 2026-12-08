# Generated with MC-Build

scoreboard players set #ifelse mcb.internal 1
scoreboard players add @s abilityPresident.KidnapGravity 1
execute if score @s abilityPresident.KidnapGravity matches 250.. run function ability:president/moves/1/kidnap/leap/zzz/2
scoreboard players operation .Math abilityPresident.KidnapGravity = @s abilityPresident.KidnapGravity
scoreboard players operation .Math abilityPresident.KidnapGravity *= @s abilityPresident.KidnapGravity
execute store result storage minecraft:ability president.kidnap.fall double 0.00025 run scoreboard players get .Math abilityPresident.KidnapGravity
function ability:president/moves/1/kidnap/leap/zzz/3 with storage minecraft:ability president.kidnap
data remove storage minecraft:ability president.kidnap.fall