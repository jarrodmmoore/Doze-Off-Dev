scoreboard players remove @s ambientTime1 1

execute if entity @s[scores={ambientTime1=..0}] run playsound minecraft:do_sfx/bulldozer_idle ambient @a ~ ~1 ~ .2 1

execute if entity @s[scores={ambientTime1=..0}] run scoreboard players set @s ambientTime1 20


execute unless score @s ambientTime2 matches ..0 run scoreboard players remove @s ambientTime2 1
execute if entity @s[scores={ambientTime2=19}] run playsound minecraft:do_sfx/bulldozer_drive ambient @a ~ ~1 ~ .1 1
