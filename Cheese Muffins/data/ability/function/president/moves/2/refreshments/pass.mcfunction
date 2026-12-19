# Generated with MC-Build

function ability:president/moves/setup {arguments:{rig:"president",animation:"refreshments"}}
function universal:ability/restraint/cooldown {arguments:{ability_name:"President",split_name:"Refreshments",split_path:2,move:2}}
function universal:ability/restraint/cancelable {move:2}
tag @s add universalAbility.Animating
function universal:attribute/grant {type:"minecraft:movement_speed",path:"ability:generic",strength:-0.25,operation:"add_multiplied_base"}
function universal:attribute/grant {type:"minecraft:jump_strength",path:"ability:generic",strength:-1,operation:"add_multiplied_base"}