summon armor_stand ~ ~-1 ~ {Tags:["setme","level_entity","level_entry"],DisabledSlots:4144959,NoGravity:1b,Silent:1b,Invulnerable:1b,Invisible:1b,Glowing:0b,Pose:{Head:[0f,180f,0f]},ArmorItems:[{},{},{},{id:"minecraft:lime_dye",Count:1b,tag:{CustomModelData:1234567}}]}

scoreboard players set @e[limit=1,tag=setme,type=armor_stand,sort=nearest] faceDirection 5
scoreboard players operation @e[limit=1,tag=setme,type=armor_stand,sort=nearest] setLevel = global setLevel
tag @e[limit=1,tag=setme,type=armor_stand,sort=nearest] remove setme