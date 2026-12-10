# Generated with MC-Build

execute store result score .previousX abilityPresident.KidnapLeap run data get entity @s Pos[0] 1000
execute store result score .previousY abilityPresident.KidnapLeap run data get entity @s Pos[1] 1000
execute store result score .previousZ abilityPresident.KidnapLeap run data get entity @s Pos[2] 1000
function universal:fetch/variable/main {arguments:{ability:"president",move:"kidnap",name:"movement",write_score:1b,objective:"abilityPresident.KidnapLeap",target:".speed",scale:1000}}
function universal:fetch/variable/main {arguments:{ability:"president",move:"kidnap",name:"gravity",write_score:1b,objective:"abilityPresident.KidnapGravity",target:".acceleration",scale:10}}
execute at @s run function ability:president/moves/1/kidnap/leap/environment
tag @s remove abilityPresident.KidnapWall
execute unless entity @s[tag=abilityPresident.StopMovement] at @s rotated ~ 0 run function ability:president/moves/1/kidnap/leap/recursive
execute at @s run function ability:president/moves/1/kidnap/leap/environment
execute at @s run function ability:president/moves/1/kidnap/leap/gravity
execute store result score @s abilityPresident.KidnapMotionX run data get entity @s Pos[0] 1000
execute store result score @s abilityPresident.KidnapMotionY run data get entity @s Pos[1] 1000
execute store result score @s abilityPresident.KidnapMotionZ run data get entity @s Pos[2] 1000
scoreboard players operation @s abilityPresident.KidnapMotionX -= .previousX abilityPresident.KidnapLeap
scoreboard players operation @s abilityPresident.KidnapMotionY -= .previousY abilityPresident.KidnapLeap
scoreboard players operation @s abilityPresident.KidnapMotionZ -= .previousZ abilityPresident.KidnapLeap
execute if entity @s[tag=abilityPresident.KidnapGrounded] run scoreboard players set @s abilityPresident.KidnapMotionY 0