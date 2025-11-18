instance_destroy();
effect_create_above(ef_explosion, x, y, 1, c_white);

global._score++;

show_debug_message(global._score);