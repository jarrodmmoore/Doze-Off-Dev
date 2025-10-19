#players run "player_join" function the instant they join the server
scoreboard players add global join 1
scoreboard players add @a join 1
execute as @a unless score @s join = global join run function bd:join/player_join

#refresh area effect clouds once in a while
#(doze off was coded before Marker entities existed. don't @ me)
scoreboard players add #refreshAECs value 1
execute if score #refreshAECs value matches 1 run function bd:refresh_area_effect_clouds
execute if score #refreshAECs value matches 100000.. run scoreboard players add #refreshAECs value 0