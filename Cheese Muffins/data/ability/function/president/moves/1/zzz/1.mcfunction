# Generated with MC-Build

playsound minecraft:entity.enderman.teleport player @a ~ ~ ~ 0.5
$execute in $(dimension) run tp @s $(pos_x) $(pos_y) $(pos_z) $(rot_x) $(rot_z)
scoreboard players reset @s abilityPresident.KidnapID
execute unless operator @s run gamemode survival @s