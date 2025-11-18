if obj_player.playerHP < 100{
	obj_player.playerHP += 20;
	if obj_player.playerHP > 100{
		obj_player.playerHP = 100;
	}
	instance_destroy();
}

else if obj_player.playerHP == 100{
	instance_destroy();
	
}
show_debug_message(obj_player.playerHP);