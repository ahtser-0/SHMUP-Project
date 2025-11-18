y = ystart;

room_goto(rm_gameStart);

if global.audio == 1 {
	sprite_index = spr_audioStop;
	global.audio = 2;
	audio_stop_sound(snd_bgMusic)
}
	
else if global.audio == 2{
	sprite_index = spr_audioPlay;
	global.audio = 1;
	audio_play_sound(snd_bgMusic, 10, true);
}