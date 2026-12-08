# Generated with MC-Build

$scoreboard players set .speed_bonus abilityPresident.KidnapLeap $(endure)
function universal:math/multiply {value:4,score:".speed_bonus",objective:"abilityPresident.KidnapLeap"}
scoreboard players set .speed abilityPresident.KidnapLeap 50
scoreboard players operation .speed abilityPresident.KidnapLeap += .speed_bonus abilityPresident.KidnapLeap
execute store result storage minecraft:ability president.kidnap.speed double 0.001 run scoreboard players get .speed abilityPresident.KidnapLeap