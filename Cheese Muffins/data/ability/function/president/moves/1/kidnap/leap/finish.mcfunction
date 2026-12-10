# Generated with MC-Build

scoreboard players add @s abilityPresident.KidnapMotionX 0
scoreboard players add @s abilityPresident.KidnapMotionY 0
scoreboard players add @s abilityPresident.KidnapMotionZ 0
execute store result storage minecraft:ability president.kidnap.motion.x double 0.001 run scoreboard players get @s abilityPresident.KidnapMotionX
execute store result storage minecraft:ability president.kidnap.motion.y double 0.001 run scoreboard players get @s abilityPresident.KidnapMotionY
execute store result storage minecraft:ability president.kidnap.motion.z double 0.001 run scoreboard players get @s abilityPresident.KidnapMotionZ
execute store result storage minecraft:ability president.kidnap.motion.id int 1 run scoreboard players get @s universalAbility.ID
function ability:president/moves/1/kidnap/leap/zzz/7 with storage minecraft:ability president.kidnap.motion
tag @s remove abilityPresident.KidnapWall
tag @s remove abilityPresident.KidnapGrounded
tag @s remove abilityPresident.KidnapInWater
scoreboard players reset @s abilityPresident.KidnapGravity
scoreboard players reset @s abilityPresident.KidnapMotionX
scoreboard players reset @s abilityPresident.KidnapMotionY
scoreboard players reset @s abilityPresident.KidnapMotionZ
data remove storage minecraft:ability president.kidnap.motion