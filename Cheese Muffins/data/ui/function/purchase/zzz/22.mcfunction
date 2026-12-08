# Generated with MC-Build

data modify storage minecraft:ui generate.purchase.credit_creator set value "BaconEater"
$execute if data storage minecraft:ability index.$(ability_id).product.$(product_name).credit.creator run data modify storage minecraft:ui generate.purchase.credit_creator set from storage minecraft:ability index.$(ability_id).product.$(product_name).credit.creator
data modify storage minecraft:ui generate.purchase.price_lore append value ""
data modify storage minecraft:ui generate.purchase.price_lore append value ["",{"text":"Credit","italic":false,"color":"gold"}]
function ui:purchase/zzz/23 with storage minecraft:ui generate.purchase