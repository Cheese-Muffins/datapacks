# Generated with MC-Build

data remove storage minecraft:universal ability.play.sfx
$data modify storage minecraft:universal ability.play.sfx merge value $(arguments)
execute unless data storage minecraft:universal ability.play.sfx.objective run data modify storage minecraft:universal ability.play.sfx.objective set value "universalAbility.ID"
execute unless data storage minecraft:universal ability.play.sfx.volume run data modify storage minecraft:universal ability.play.sfx.volume set value 1
scoreboard players set .fetchSize traitShrinkray.Size 0
execute if entity @s[type=minecraft:player] run scoreboard players operation .fetchSize traitShrinkray.Size = @s traitShrinkray.Size
function universal:ability/play/zzz/16 with storage minecraft:universal ability.play.sfx