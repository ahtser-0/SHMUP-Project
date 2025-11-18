//draw_sprite(spr_score, 0, 222, 751);

draw_set_color(c_black);

draw_set_font(fnt_finalScore);

//draw_text(460, 30, "spr_score" + string(obj_player._score));

draw_text(900, 380, "SCORE: " + string(global._score));
