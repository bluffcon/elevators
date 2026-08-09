

tp @p[tag=elevators.feature.in_elevator] ~ ~-3.5 ~
particle poof ~ ~-3.5 ~ 0.3 0.1 0.3 0.01 10
playsound minecraft:block.vault.deactivate block @a ~ ~-3.5 ~ 1 1

kill @s
execute at @p[tag=elevators.feature.in_elevator] run playsound arbiterlib:sfx.elevator block @a ~ ~ ~ 1 1

tag @p[tag=elevators.feature.in_elevator] add elevators.feature.elevator_child
