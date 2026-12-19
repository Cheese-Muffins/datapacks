# Generated with MC-Build

forceload add ~ ~ ~2 ~2
fill ~ ~ ~ ~48 ~48 ~48 air
$execute as @e[x=-24,dx=48,y=0,dy=200,z=$(startZ),dz=48,type=#universal:dev_mob] run kill @s
place template server:president/default_president ~ ~ ~
fill ~7 ~12 ~8 ~7 ~12 ~20 minecraft:spruce_button[facing=east]
fill ~8 ~12 ~7 ~21 ~12 ~7 minecraft:spruce_button[facing=south]
fill ~22 ~12 ~11 ~22 ~12 ~21 minecraft:spruce_button[facing=west]
setblock ~22 ~12 ~8 minecraft:spruce_button[facing=west]
fill ~21 ~12 ~22 ~9 ~12 ~22 minecraft:spruce_button[facing=north]
execute rotated 90 0 positioned ~14.00 ~11.001 ~14.50 run function aj:president_decor/summon {args:{variant:"rug_table"}}
execute rotated 225 0 positioned ~7.75 ~11.00 ~21.25 run function aj:president_decor/summon {args:{variant:"wardrobe"}}
execute rotated 90 0 positioned ~23.00 ~2.00 ~14.00 run function aj:president_decor/summon {args:{animation:'storage_emit',start_animation:true}}
summon marker ~11.00 ~2.00 ~14.00 {Rotation:[-90F,0F],Tags:["abilityPresident.StorageEntry","abilityPresident.DefaultRoom","abilityPresident.PocketSetID"]}
summon marker ~22.00 ~11.00 ~9.50 {Rotation:[90F,0F],Tags:["abilityPresident.PocketEntry","abilityPresident.DefaultRoom","abilityPresident.PocketSetID"]}
$execute as @e[x=-24,dx=48,dy=200,z=$(startZ),dz=48,tag=abilityPresident.PocketSetID] run scoreboard players set @s abilityPresident.PocketID $(id)
execute rotated -90 0 positioned ~11.75 ~11.00 ~14.50 run function aj:president_decor/summon {args:{variant:"chair"}}
execute rotated 90 0 positioned ~20.875 ~11.00 ~14.50 run function aj:president_decor/summon {args:{variant:"sofa"}}
execute rotated 180 0 positioned ~21.25 ~11.00 ~21.25 run function aj:president_decor/summon {args:{variant:"couch"}}
execute rotated 90 0 positioned ~22.99 ~11.00 ~9.50 run function aj:president_decor/summon {args:{variant:"door"}}
summon painting ~7.00 ~14.00 ~15.00 {facing:3b,variant:"minecraft:stage"}
summon painting ~15.00 ~14.00 ~22.00 {facing:2b,variant:"minecraft:humble"}
summon painting ~22.00 ~14.00 ~14.00 {facing:1b,variant:"minecraft:baroque"}
summon painting ~14.00 ~14.00 ~7.00 {facing:0b,variant:"minecraft:wither"}
summon painting ~8.00 ~4.00 ~14.00 {facing:3b,variant:"minecraft:pond"}
summon painting ~11.00 ~4.00 ~17.00 {facing:2b,variant:"minecraft:tides"}
summon painting ~17.00 ~4.00 ~17.00 {facing:2b,variant:"minecraft:prairie_ride"}
summon painting ~23.00 ~4.00 ~17.00 {facing:2b,variant:"minecraft:cavebird"}
summon painting ~26.00 ~4.00 ~14.00 {facing:1b,variant:"minecraft:backyard"}
summon painting ~23.00 ~4.00 ~11.00 {facing:0b,variant:"minecraft:endboss"}
summon painting ~11.00 ~4.00 ~11.00 {facing:0b,variant:"minecraft:cotan"}