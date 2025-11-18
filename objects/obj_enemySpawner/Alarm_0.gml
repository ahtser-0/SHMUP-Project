if maxEnemy >= 0{
	enemy = instance_create_layer(1920, random_range(410, 900), "Instances", obj_enemy);
	enemy.speed = spd;
}


alarm[0] = random_range(minSpawnSpeed, maxSpawnSpeed);

if global._score >= 20{
	alarm[0] = random_range(minSpawnSpeed - 50, maxSpawnSpeed - 100);
}

if global._score >= 40{
	alarm[0] = random_range(minSpawnSpeed - 60, maxSpawnSpeed - 120);
}

if global._score >= 60{
	alarm[0] = random_range(minSpawnSpeed - 65, maxSpawnSpeed - 125);
}

if global._score >= 80{
	alarm[0] = random_range(minSpawnSpeed - 70, maxSpawnSpeed - 130);
}