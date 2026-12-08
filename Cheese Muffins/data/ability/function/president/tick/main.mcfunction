# Generated with MC-Build

execute if score @s universalAbility.ToggleState matches 1 run function ability:president/active
execute at @s if score @s universalAbility.MoveTrigger1 matches 1.. run function ability:president/tick/zzz/0
execute at @s if score @s universalAbility.MoveTrigger2 matches 1.. run function ability:president/tick/zzz/2
execute at @s if score @s universalAbility.MoveTrigger3 matches 1.. run function ability:president/tick/zzz/4
execute at @s if score @s universalAbility.MoveTrigger4 matches 1.. run function ability:president/tick/zzz/6
execute unless entity @s[scores={universalAbility.MoveCooldown1=0,universalAbility.MoveCooldown2=0,universalAbility.MoveCooldown3=0,universalAbility.MoveCooldown4=0,universalAbility.ErrorLogDelay=0,universalAbility.ToggleDelay=0}] unless entity @s[tag=traitIndex.TimeLocked] run function ability:president/tick/zzz/8