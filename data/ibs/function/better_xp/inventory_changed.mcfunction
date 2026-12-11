advancement revoke @s only ibs:better_xp/inventory_changed


item modify entity @s ibs:player_inv_deep ibs:better_xp/experience_bottle_remainder


execute if function ibs:better_xp/check_repair_cost run item modify entity @s ibs:player_inv_deep ibs:better_xp/repair_cost
