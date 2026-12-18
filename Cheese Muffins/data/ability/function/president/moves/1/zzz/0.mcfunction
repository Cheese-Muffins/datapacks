# Generated with MC-Build

$scoreboard players set @s abilityPresident.KidnapID $(id)
$execute at @n[type=minecraft:marker,tag=abilityPresident.PocketEntry,scores={abilityPresident.PocketID=$(id)}] run tp @s ~ ~ ~ ~ ~
playsound minecraft:entity.enderman.teleport player @a ~ ~ ~ 0.5
execute unless operator @s run gamemode adventure @s