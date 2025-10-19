scoreboard players set global validMove 1

function bd:movement/check_move/z_positive

execute if score global validMove matches 1 run function bd:movement/object/block_move_1