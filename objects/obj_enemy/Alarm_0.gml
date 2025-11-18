if bulletsLimit >= 0{
	inst3 = instance_create_layer(x-60, y-13, "Instances", obj_enemyBullet);
	inst3.speed = -6;
	bulletsLimit -= 1;
	audio_play_sound(snd_bulletFire, 0, false);
	audio_sound_gain(snd_bulletFire, 0.1, 0);
}

alarm[0] = 20;

if obj_player.playerHP <= 0{
	room_goto(rm_gameOver)
}