if maxHelicopter >= 0{
	heli = instance_create_layer(1920, 200, "Instances", obj_helicopter);
	heli.speed = spd;
}


alarm[0] = random_range(minSpawnSpeed, maxSpawnSpeed);