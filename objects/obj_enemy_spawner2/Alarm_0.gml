if maxEnemy >= 0{
	enemy2 = instance_create_layer(0, random_range(410, 900), "Instances", obj_enemy2);
	enemy2.image_xscale = -1;
	enemy2.speed = spd2;
}


alarm[0] = random_range(minSpawnSpeed, maxSpawnSpeed);

if global._score >= 20{
	alarm[0] = random_range(minSpawnSpeed - 100, maxSpawnSpeed - 100);
}

if global._score >= 40{
	alarm[0] = random_range(minSpawnSpeed - 200, maxSpawnSpeed - 200);
}

if global._score >= 60{
	alarm[0] = random_range(minSpawnSpeed - 220, maxSpawnSpeed - 220);
}

if global._score >= 80{
	alarm[0] = random_range(minSpawnSpeed - 240, maxSpawnSpeed - 240);
}