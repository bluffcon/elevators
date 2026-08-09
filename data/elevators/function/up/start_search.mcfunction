
summon marker ~ ~4 ~ {Tags:["elevators.feature.elevator"]}

execute positioned ~ ~4 ~ as @n[type=marker,tag=elevators.feature.elevator,distance=..1] at @s run function elevators:up/iteration
