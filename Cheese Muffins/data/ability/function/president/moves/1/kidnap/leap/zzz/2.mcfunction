# Generated with MC-Build

execute if entity @s[tag=abilityPresident.KidnapGrounded] if block ~ ~1 ~ #ability:president/kidnap_leap if block ~ ~2 ~ #ability:president/kidnap_leap run tp @s ~ ~1 ~
execute unless entity @s[tag=abilityPresident.KidnapGrounded] run function ability:president/moves/1/kidnap/leap/end
execute unless block ~ ~1 ~ #ability:president/kidnap_leap run function ability:president/moves/1/kidnap/leap/end
execute unless block ~ ~2 ~ #ability:president/kidnap_leap run function ability:president/moves/1/kidnap/leap/end