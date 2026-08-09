
summon marker ~ ~-2 ~ {Tags:["elevators.feature.elevator"]}

execute positioned ~ ~-2 ~ as @n[type=marker,tag=elevators.feature.elevator,distance=..1] at @s run function elevators:down/iteration
