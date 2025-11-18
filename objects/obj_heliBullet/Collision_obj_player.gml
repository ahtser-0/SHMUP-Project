if obj_player.playerHP >= 0{
	obj_player.playerHP -= 10;
	effect_create_above(ef_explosion, x, y, 1, c_white);
	instance_destroy();
}


if obj_player.playerHP == 0{
	//effect_create_above(ef_smoke, x, y, 1, c_white);
	room_goto(rm_gameOver)
}