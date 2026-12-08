# Generated with MC-Build

execute if entity @s[type=minecraft:item_display] run function universal:ability/play/zzz/17 with storage minecraft:universal ability.play.sfx
$execute unless score .fetchSize traitShrinkray.Size matches 1.. at @s run playsound $(sfx) player $(selector) ~ ~ ~ $(volume) 1.00
$execute if score .fetchSize traitShrinkray.Size matches 1 at @s run playsound $(sfx) player $(selector) ~ ~ ~ $(volume) 1.50
$execute if score .fetchSize traitShrinkray.Size matches 2 at @s run playsound $(sfx) player $(selector) ~ ~ ~ $(volume) 0.75