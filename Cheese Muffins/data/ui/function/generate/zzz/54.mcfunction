# Generated with MC-Build

data modify storage minecraft:ui generate.selection.credit_code set value "BaconEater"
data modify storage minecraft:ui generate.selection.credit_model set value "BaconEater"
data modify storage minecraft:ui generate.selection.credit_tooltip set value "BaconEater"
execute if data storage minecraft:ui generate.selection.product.ability.credit.code run data modify storage minecraft:ui generate.selection.credit_code set from storage minecraft:ui generate.selection.product.ability.credit.code
execute if data storage minecraft:ui generate.selection.product.ability.credit.model run data modify storage minecraft:ui generate.selection.credit_model set from storage minecraft:ui generate.selection.product.ability.credit.model
execute if data storage minecraft:ui generate.selection.product.ability.credit.tooltip run data modify storage minecraft:ui generate.selection.credit_tooltip set from storage minecraft:ui generate.selection.product.ability.credit.tooltip
data modify storage minecraft:ui generate.selection.lore append value ""
data modify storage minecraft:ui generate.selection.lore append value ["",{"text":"Credit","italic":false,"color":"gold"}]
function ui:generate/zzz/55 with storage minecraft:ui generate.selection