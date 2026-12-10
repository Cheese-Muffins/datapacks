# Generated with MC-Build

execute store result storage minecraft:ability president.kidnap.id int 1 run scoreboard players get @s universalAbility.ID
function ability:president/moves/1/kidnap/leap/zzz/8 with storage minecraft:ability president.kidnap
$execute at @s as @p[scores={universalAbility.ID=$(id)}] run motion set @s $(x) $(y) $(z)