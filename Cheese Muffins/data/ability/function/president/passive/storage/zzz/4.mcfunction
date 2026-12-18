# Generated with MC-Build

$execute as @n[type=minecraft:item_display,tag=abilityPresident.Wardrobe,scores={abilityPresident.PocketID=$(id)}] run function aj:president_decor/animations/exit_cabinet/play
$execute at @n[type=minecraft:item_display,tag=abilityPresident.Wardrobe,scores={abilityPresident.PocketID=$(id)}] run function ability:president/passive/storage/zzz/5
motion set @s ^ ^ ^0.75