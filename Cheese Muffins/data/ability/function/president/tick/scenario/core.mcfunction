# Generated with MC-Build

execute if score @s abilityPresident.PassiveStorageExit matches 1.. run function ability:president/tick/scenario/storage_exit
execute unless entity @s[scores={abilityPresident.PassiveStorageExit=1..}] run tag @s remove scenarioTick.AbilityPresident