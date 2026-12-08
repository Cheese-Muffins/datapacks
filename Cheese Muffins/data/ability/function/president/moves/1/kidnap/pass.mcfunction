# Generated with MC-Build

function ability:president/moves/setup {arguments:{rig:"president",animation:"kidnap"}}
function universal:ability/restraint/cooldown {arguments:{ability_name:"President",split_name:"Kidnap",split_path:1,move:1}}
function universal:ability/restraint/cancelable {move:1}
tag @s add universalAbility.Animating
function universal:ability/control/pair {arguments:{target:"type=minecraft:item_display,tag=aj.president.locator.mount"}}
function universal:ability/control/mount/rig {arguments:{mount_tag:"aj.president.locator.mount"}}
function universal:attribute/grant {type:"minecraft:movement_speed",path:"ability:generic",strength:-1,operation:"add_multiplied_base"}
function universal:attribute/grant {type:"minecraft:jump_strength",path:"ability:generic",strength:-1,operation:"add_multiplied_base"}