# Generated with MC-Build

scoreboard players operation .step abilityPresident.KidnapLeap = .speed abilityPresident.KidnapLeap
execute if score .step abilityPresident.KidnapLeap matches 51.. run scoreboard players set .step abilityPresident.KidnapLeap 50
execute store result storage minecraft:ability president.kidnap.step double 0.001 run scoreboard players get .step abilityPresident.KidnapLeap
function ability:president/moves/1/kidnap/leap/zzz/1 with storage minecraft:ability president.kidnap
scoreboard players operation .speed abilityPresident.KidnapLeap -= .step abilityPresident.KidnapLeap
execute if score .speed abilityPresident.KidnapLeap matches 1.. unless entity @s[tag=abilityPresident.KidnapWall] at @s rotated ~ 0 run function ability:president/moves/1/kidnap/leap/recursive