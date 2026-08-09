advancement revoke @s only elevators:sneak

execute unless block ~ ~-1 ~ #elevators:under_elevator run return fail
execute unless block ~ ~2.6 ~ #elevators:above_elevator run return fail
 

tag @s add elevators.feature.in_elevator

execute if predicate {condition:"entity_properties",entity:"this",predicate:{flags:{is_sneaking:true}}} run return run function elevators:down/start_search
execute if score @s elevators.elevator_jumps matches 1.. run function elevators:up/start_search

