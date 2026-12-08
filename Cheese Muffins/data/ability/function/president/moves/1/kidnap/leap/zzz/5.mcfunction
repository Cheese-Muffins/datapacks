# Generated with MC-Build

scoreboard players set #ifelse mcb.internal 1
scoreboard players set #ifelse mcb.internal 0
execute if block ^ ^ ^0.5 #ability:president/kidnap_leap if block ^ ^1 ^0.5 #ability:president/kidnap_leap run function ability:president/moves/1/kidnap/leap/zzz/6
execute if score #ifelse mcb.internal matches 0 unless block ^ ^ ^0.5 #ability:president/kidnap_leap if block ^ ^1 ^0.5 #ability:president/kidnap_leap unless entity @s[tag=abilityPresident.KidnapGravityCorrected] positioned ^ ^ ^0.5 run function ability:president/moves/1/kidnap/leap/zzz/7
execute if score #ifelse mcb.internal matches 0 unless block ^ ^ ^0.5 #ability:president/kidnap_leap unless block ^ ^1 ^0.5 #ability:president/kidnap_leap run function ability:president/moves/1/kidnap/leap/zzz/8
scoreboard players reset @s abilityPresident.KidnapGravity