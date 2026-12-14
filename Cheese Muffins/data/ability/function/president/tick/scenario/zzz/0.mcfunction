# Generated with MC-Build

execute store result storage minecraft:ability president.storage.id int 1 run scoreboard players get @s abilityPresident.PocketID
function ability:president/tick/scenario/zzz/1 with storage minecraft:ability president.storage
scoreboard players reset @s abilityPresident.PassiveStorageExit