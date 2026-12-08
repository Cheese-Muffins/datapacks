# Generated with MC-Build

data remove storage minecraft:ui generate.purchase.price_lore
data modify storage minecraft:ui generate.purchase.price_lore set value []
$data modify storage minecraft:ui generate.purchase.price_lore append value ["",{"text":"$(subtext)","italic":false,"color":"gray"}]
$execute if data storage minecraft:ability index.$(ability_id).product.$(product_name){type:"skin"} run function ui:purchase/zzz/6 with storage minecraft:ui generate.purchase
data modify storage minecraft:ui generate.purchase.price_lore append value ""
$execute if entity @s[tag=!$(ownership_tag),tag=!abilitySettings.BypassPurchase] run function ui:purchase/zzz/8 with storage minecraft:ui generate.purchase
$execute unless entity @s[tag=!$(ownership_tag),tag=!abilitySettings.BypassPurchase] run function ui:purchase/zzz/18 with storage minecraft:ui generate.purchase
tag @s remove uiPurchase.CostFound
tag @s remove uiPurchase.ItemCheck
tag @s remove uiPurchase.AdvancementCheck
scoreboard players reset .bypassCheck uiPurchase.Broad
$execute if entity @s[tag=abilitySettings.Credits] if data storage minecraft:ability index.$(ability_id).product.$(product_name){type:"skin"} run function ui:purchase/zzz/22 with storage minecraft:ui generate.purchase