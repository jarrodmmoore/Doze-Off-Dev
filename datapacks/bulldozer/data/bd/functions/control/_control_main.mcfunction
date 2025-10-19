tag @s add pl_self

execute if entity @s[scores={ride=..0}] run function bd:control/not_in_minecart
execute if entity @s[scores={ride=1..}] run function bd:control/in_minecart

tag @s remove pl_self