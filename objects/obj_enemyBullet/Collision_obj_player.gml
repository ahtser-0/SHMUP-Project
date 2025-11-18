if obj_player.playerHP >= 0{
	obj_player.playerHP -= 2;
	instance_destroy();
	effect_create_above(ef_smoke, x, y, 1, c_white);
}

if obj_player.playerHP == 0{
	//effect_create_above(ef_smoke, x, y, 1, c_white);
	room_goto(rm_gameOver)
}