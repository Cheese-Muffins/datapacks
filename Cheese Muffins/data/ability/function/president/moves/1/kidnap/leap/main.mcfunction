# Generated with MC-Build

execute store result storage minecraft:ability president.kidnap.endure int 1 run scoreboard players get @s abilityPresident.PassiveEndure
function ability:president/moves/1/kidnap/leap/zzz/0 with storage minecraft:ability president.kidnap
function ability:president/moves/1/kidnap/leap/recursive with storage minecraft:ability president.kidnap
scoreboard players reset .distance abilityPresident.KidnapLeap
tag @s remove abilityPresident.KidnapGravityCorrected