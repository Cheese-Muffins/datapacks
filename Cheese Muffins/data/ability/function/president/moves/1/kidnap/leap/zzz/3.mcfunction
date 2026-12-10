# Generated with MC-Build

scoreboard players operation .accelerationTick abilityPresident.KidnapGravity = .acceleration abilityPresident.KidnapGravity
execute if entity @s[tag=abilityPresident.KidnapInWater] run function universal:math/divide {value:4,score:".accelerationTick",objective:"abilityPresident.KidnapGravity"}
scoreboard players operation @s abilityPresident.KidnapGravity += .accelerationTick abilityPresident.KidnapGravity
execute unless entity @s[tag=abilityPresident.KidnapInWater] if score @s abilityPresident.KidnapGravity matches 3901.. run scoreboard players set @s abilityPresident.KidnapGravity 3900
execute if entity @s[tag=abilityPresident.KidnapInWater] if score @s abilityPresident.KidnapGravity matches 151.. run scoreboard players set @s abilityPresident.KidnapGravity 150
scoreboard players operation .fall abilityPresident.KidnapGravity = @s abilityPresident.KidnapGravity
execute if score .fall abilityPresident.KidnapGravity matches 1.. at @s run function ability:president/moves/1/kidnap/leap/gravity_step