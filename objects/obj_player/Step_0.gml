
if keyboard_check(vk_up) || keyboard_check(ord("W")){
	y -= spd;
	image_angle = 0;
	//image_xscale = -1;
	//dir = "left";
	}
		
else if keyboard_check(vk_down) || keyboard_check(ord("S")){
	y += spd;
	//image_xscale = 1;
	image_angle = 0;
	//dir = "right";
}

if keyboard_check(vk_left) || keyboard_check(ord("A")){
	image_xscale = -1;
	dir = "left";
}

else if keyboard_check(vk_right) || keyboard_check(ord("D")){
	image_xscale = 1;
	dir = "right";
}

y = clamp(y, 410, 1010);

/*
if keyboard_check(vk_up) || keyboard_check(ord("W")){
	image_angle = angle;
}


else if keyboard_check(vk_down) || keyboard_check(ord("S")){
	image_angle = angle_2;
}*/

/*This checks if the space has been pressed then the bullet will be created in Instance layer based on the
direction of the player */
//The direction of the bullet has been set to 0 for right and, 180 for left with the speed of 10.
/*
if (keyboard_check_pressed(vk_space) && bullets > 0){
	with (instance_create_layer(x + (dir = "right" ? 10 : -10), y-14, "Instances", obj_bullet)){
		direction = other.dir = "right" ? 0 : 180; //The direction for the bullet to fire
		speed = 10; //The speed for the bullet
		audio_play_sound(snd_playerBullet, 0, false);
	}
	bullets -= 1;
}
*/
if keyboard_check_pressed(vk_space){
	if global.tank == 1{
		with (instance_create_layer(x + (dir = "right" ? 10 : -10), y-15, "Instances", obj_bullet2)){
			direction = other.dir = "right" ? 0 : 180;
			speed = 10;
			audio_play_sound(snd_playerBullet, 0, false);
			}
				bullets -= 1;
		}
}


/*
if keyboard_check(vk_space) && bullets > 0{
	with (instance_create_layer(x, y, "Instances", obj_bullet)){
		direction = point_direction(x, y, mouse_x, mouse_y);
		speed = 5;
	}
	with (obj_player){
		image_angle = point_direction(x, y, mouse_x, mouse_y);
		image_xscale = 1;
	}
	
	bullets -= 1;
}
*/

alarm[0] = 1;

/*
if keyboard_check_pressed(ord("R")){
	bullets += 10;
}
/*
else if mouse_check_button_pressed(mb_left){
	with (bullets){
		bullets = 0;
	}
}
*/
if keyboard_check_pressed(vk_space){
	if global.tank == 2{
		with (instance_create_layer(x + (dir = "right" ? 10 : -10), y-37, "Instances", obj_bullet)){
			direction = other.dir = "right" ? 0 : 180;
			speed = 10;
			audio_play_sound(snd_playerBullet, 0, false);
			}
			bullets -= 2;
		}
}