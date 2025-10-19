summon armor_stand ~ ~-1 ~ {Tags:["setme","level_entity","mark_level_exit"],DisabledSlots:4144959,NoGravity:1b,Silent:1b,Invulnerable:1b,Invisible:1b,Glowing:0b}

scoreboard players set @e[limit=1,tag=setme,type=armor_stand,sort=nearest] faceDirection 7
scoreboard players operation @e[limit=1,tag=setme,type=armor_stand,sort=nearest] setLevel = global setLevel
tag @e[limit=1,tag=setme,type=armor_stand,sort=nearest] remove setme