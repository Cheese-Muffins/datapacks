# Generated with MC-Build

scoreboard players operation .step abilityPresident.KidnapGravity = .fall abilityPresident.KidnapGravity
execute if score .step abilityPresident.KidnapGravity matches 51.. run scoreboard players set .step abilityPresident.KidnapGravity 50
execute store result storage minecraft:ability president.kidnap.fall double 0.001 run scoreboard players get .step abilityPresident.KidnapGravity
function ability:president/moves/1/kidnap/leap/zzz/4 with storage minecraft:ability president.kidnap
scoreboard players operation .fall abilityPresident.KidnapGravity -= .step abilityPresident.KidnapGravity
execute at @s run function ability:president/moves/1/kidnap/leap/environment
execute if score .fall abilityPresident.KidnapGravity matches 1.. unless entity @s[tag=abilityPresident.KidnapGrounded] at @s run function ability:president/moves/1/kidnap/leap/gravity_step