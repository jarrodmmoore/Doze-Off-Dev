#solid block? invalid move
execute unless block ~ ~ ~ #bd:passable run scoreboard players set global validMove 0

#z-axis linked blocks must travel together
execute if block ~ ~ ~ #bd:z_axis_linked if block ~ ~ ~-1 #bd:z_axis_linked positioned ~ ~1 ~-1 run function bd:movement/check_move/y_positive
execute if block ~ ~ ~ #bd:z_axis_linked if block ~ ~ ~1 #bd:z_axis_linked positioned ~ ~1 ~1 run function bd:movement/check_move/y_positive

#x-axis linked blocks must travel together
execute if block ~ ~ ~ #bd:x_axis_linked if block ~ ~ ~-1 #bd:x_axis_linked positioned ~-1 ~1 ~ run function bd:movement/check_move/y_positive
execute if block ~ ~ ~ #bd:x_axis_linked if block ~ ~ ~1 #bd:x_axis_linked positioned ~1 ~1 ~ run function bd:movement/check_move/y_positive