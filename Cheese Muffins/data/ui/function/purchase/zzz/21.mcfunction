# Generated with MC-Build

$execute if entity @s[tag=$(ownership_tag)] run data modify storage minecraft:ui generate.purchase.price_lore append value ["",{"text":"Ownership: ","italic":false,"color":"gray"},{"text":"Yes","italic":false,"color":"#3cdd31"}]
$execute unless entity @s[tag=$(ownership_tag)] run data modify storage minecraft:ui generate.purchase.price_lore append value ["",{"text":"Ownership: ","italic":false,"color":"gray"},{"text":"No","italic":false,"color":"#EC3232"}]
$data modify storage minecraft:ui generate.purchase.price_lore append value ["",{"text":"Equipped: ","italic":false,"color":"gray"},{"text":"$(equip_text)","italic":false,"color":"#$(equip_color)"}]