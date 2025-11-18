if enemyHP >= 0{
	enemyHP -= 1;
	effect_create_above(ef_smoke, x, y, 1, c_white);
}

if enemyHP == 0{
	instance_destroy();
	effect_create_above(ef_explosion, x, y, 1, c_white);
}

global._score++;

show_debug_message(global._score);