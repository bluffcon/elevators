execute unless block ~ ~ ~ #elevators:level_connector run return run kill @s

execute align xyz run particle dust{color:16399664,scale:1.2} ~0.5 ~0.5 ~0.5 0.21 0.5 0.2 0.01 8 force @a

execute if block ~ ~-1 ~ #elevators:level_connector run return run function elevators:down/down_reiterate
execute unless block ~ ~-2 ~ air run return run kill @s
execute unless block ~ ~-3 ~ air run return run kill @s
execute if block ~ ~-1 ~ #elevators:above_elevator run return run function elevators:down/done

execute unless block ~ ~-1 ~ #elevators:level_connector run kill @s