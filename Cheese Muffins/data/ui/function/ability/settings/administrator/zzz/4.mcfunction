# Generated with MC-Build

execute unless entity @s[tag=abilitySettings.BypassPurchase] run function ui:ability/settings/administrator/zzz/5
execute if entity @s[tag=abilitySettings.BypassPurchase] unless entity @s[tag=temp] run tag @s remove abilitySettings.BypassPurchase
tag @s remove temp