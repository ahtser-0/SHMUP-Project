if global.tank == 1{
	sprite_index = spr_tank1;
}

else if global.tank == 2{
	sprite_index = spr_tank2;
}

else{
	sprite_index = spr_tank1;
}

dir = "right";

angle = 30;
angle_2 = -30;
angle_3 = 0;

spd = 3;

bullets = 3;

playerMaxHP = 100;
playerHP = playerMaxHP;


global._score = 0;
