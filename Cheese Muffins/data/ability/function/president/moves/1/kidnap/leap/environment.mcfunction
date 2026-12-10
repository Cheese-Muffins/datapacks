# Generated with MC-Build

tag @s remove abilityPresident.KidnapGrounded
tag @s remove abilityPresident.KidnapInWater
execute unless block ~ ~-0.05 ~ #ability:president/kidnap_leap run tag @s add abilityPresident.KidnapGrounded
execute if block ~ ~ ~ minecraft:water run tag @s add abilityPresident.KidnapInWater
execute if block ~ ~0.5 ~ minecraft:water run tag @s add abilityPresident.KidnapInWater