if bulletsLimit >= 0{
	inst3 = instance_create_layer(x+60, y-13, "Instances", obj_enemyBullet);
	inst3.speed = 8;
	bulletsLimit -= 1;
}



alarm[0] = 20;

if obj_player.playerHP == 0{
	room_goto(rm_gameStart)
}