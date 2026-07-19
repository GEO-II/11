tag TheobaldTheBot add refilling
player TheobaldTheBot stop
player TheobaldTheBot hotbar 9

execute as TheobaldTheBot if score @s refill matches 5 run item replace entity @s weapon.offhand with totem_of_undying[max_stack_size=2] 2
execute as TheobaldTheBot if score @s refill matches 10 run item replace entity @s hotbar.8 with totem_of_undying
execute as TheobaldTheBot if score @s difficulty matches 1 if entity @s[tag=shield] run item replace entity @s hotbar.8 with shield[enchantments={unbreaking:3,mending:1},minecraft:unbreakable={}]
execute as TheobaldTheBot if score @s difficulty matches 1 if entity @s[tag=shield] run item replace entity @s weapon.offhand with totem_of_undying