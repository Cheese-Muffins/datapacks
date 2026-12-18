# Generated with MC-Build

$scoreboard players set .offsetZ abilityPresident.PocketID $(id)
execute store result storage minecraft:ability president.create_pocket.id int 1 run scoreboard players get .offsetZ abilityPresident.PocketID
scoreboard players remove .offsetZ abilityPresident.PocketID 1
function universal:math/multiply {value:64,score:".offsetZ",objective:"abilityPresident.PocketID"}
scoreboard players remove .offsetZ abilityPresident.PocketID 24
execute store result storage minecraft:ability president.create_pocket.startZ int 1 run scoreboard players get .offsetZ abilityPresident.PocketID
function ability:president/toggle/create_pocket/zzz/0 with storage minecraft:ability president.create_pocket