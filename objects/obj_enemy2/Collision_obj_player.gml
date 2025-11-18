if obj_player.playerHP >= 0{
	obj_player.playerHP -= 10;
	instance_destroy();
}
/*
if obj_player.playerHP == 0{
	room_goto(rm_gameStart)
}
