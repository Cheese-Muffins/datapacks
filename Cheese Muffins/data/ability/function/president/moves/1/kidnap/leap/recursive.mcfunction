# Generated with MC-Build

scoreboard players add .distance abilityPresident.KidnapLeap 1
scoreboard players set #ifelse mcb.internal 0
execute if block ^ ^-0.1 ^ #ability:president/kidnap_leap run function ability:president/moves/1/kidnap/leap/zzz/1
execute if score #ifelse mcb.internal matches 0 unless entity @s[tag=abilityPresident.StopMovement] run function ability:president/moves/1/kidnap/leap/zzz/5
$execute if score .distance abilityPresident.KidnapLeap matches ..7 positioned ^ ^ ^$(speed) rotated ~ ~ unless entity @s[tag=abilityPresident.KidnapWall] run function ability:president/moves/1/kidnap/leap/recursive with storage minecraft:ability president.kidnap