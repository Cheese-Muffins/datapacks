# Generated with MC-Build

execute if block ~ ~ ~ #ability:president/kidnap_leap if block ~ ~1 ~ #ability:president/kidnap_leap run tp @s ~ ~ ~
execute unless block ~ ~ ~ #ability:president/kidnap_leap run function ability:president/moves/1/kidnap/leap/zzz/2
execute if block ~ ~ ~ #ability:president/kidnap_leap unless block ~ ~1 ~ #ability:president/kidnap_leap run function ability:president/moves/1/kidnap/leap/end
execute at @s run function ability:president/moves/1/kidnap/leap/environment