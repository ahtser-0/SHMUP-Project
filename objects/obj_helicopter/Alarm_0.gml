if heli_bullets >= 3
{
	heli2 = instance_create_layer(x, y, "Instances", obj_heliBullet);
	heli2.direction = obj_player;
	heli2.speed = spd;
}