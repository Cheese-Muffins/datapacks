# Generated with MC-Build

$execute unless entity @s[tag=!$(ownership_tag),tag=!abilitySettings.BypassPurchase] run function ui:purchase/equip/main with storage minecraft:ui generate.purchase
$execute if entity @s[tag=!$(ownership_tag),tag=!abilitySettings.BypassPurchase] run function ui:purchase/zzz/4