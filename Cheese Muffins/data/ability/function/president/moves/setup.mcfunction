# Generated with MC-Build

data remove storage minecraft:ability president.setup
$data modify storage minecraft:ability president.setup merge value $(arguments)
execute unless data storage minecraft:ability president.setup.rig run data modify storage minecraft:ability president.setup.rig set value "president"
execute rotated ~ 0 run function aj:president/summon {args:{}}
execute store result storage minecraft:ability president.setup.id int 1 run scoreboard players get @s universalAbility.ID
execute store result storage minecraft:ability president.setup.skin_id int 1 run scoreboard players get @s universalAbility.EquippedSkinID
function ability:president/moves/zzz/0 with storage minecraft:ability president.setup
data remove storage minecraft:ability president.setup
visibility disable @s @a ignore_perspective render_passengers
function universal:ability/control/mount/player {arguments:{mount_tag:"aj.president.root",user_tag:"abilityPresident.User"}}
function universal:ability/control/visibility {arguments:{target_tag:"aj.president.root",state:"disable",perspective:"inline_perspective",mounted:"hide_passengers"}}