clear @s
execute as TheobaldTheBot run function practicebot:refilltotem

item replace entity @s armor.head with minecraft:diamond_helmet[minecraft:enchantments={"minecraft:protection":4},minecraft:unbreakable={}]
item replace entity @s armor.chest with minecraft:diamond_chestplate[minecraft:enchantments={"minecraft:protection":4},minecraft:unbreakable={}]
item replace entity @s armor.legs with minecraft:diamond_leggings[minecraft:enchantments={"minecraft:blast_protection":4},minecraft:unbreakable={}]
item replace entity @s armor.feet with minecraft:diamond_boots[minecraft:enchantments={"minecraft:feather_falling":4,"minecraft:protection":4},minecraft:unbreakable={}]
execute as TheobaldTheBot if entity @s[tag=doublebp] run item replace entity @s armor.feet with minecraft:diamond_boots[minecraft:enchantments={"minecraft:feather_falling":4,"minecraft:blast_protection":4},minecraft:unbreakable={}]
execute as TheobaldTheBot if entity @s[tag=plegs] run item replace entity @s armor.legs with minecraft:diamond_leggings[minecraft:enchantments={"minecraft:swift_sneak":3,"minecraft:protection":4},minecraft:unbreakable={}]

item replace entity @s hotbar.0 with minecraft:diamond_sword[minecraft:enchantments={"minecraft:sharpness":5},unbreakable={}]
item replace entity @s hotbar.1 with minecraft:obsidian 64
item replace entity @s hotbar.2 with minecraft:end_crystal 64
item replace entity @s hotbar.3 with minecraft:diamond_axe[minecraft:enchantments={"sharpness":5},minecraft:unbreakable={}]
item replace entity @s hotbar.4 with minecraft:golden_apple 64
item replace entity @s hotbar.5 with minecraft:respawn_anchor
item replace entity @s hotbar.6 with minecraft:glowstone
item replace entity @s inventory.0 with minecraft:tipped_arrow[minecraft:potion_contents={potion:"minecraft:long_slow_falling"}] 64
item replace entity @s hotbar.7 with minecraft:ender_pearl 16
item replace entity @s hotbar.8 with totem_of_undying
