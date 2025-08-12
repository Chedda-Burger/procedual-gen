function Make_Caves(_startX, _startY)
{
	var _caveCount = 2; // Number of caves
	var _maxLength = 600; // Tunnel length

	for (var i = 0; i < _caveCount; i++)
	{
		// Start position
		var _x = irandom(global.MapWidth - 2) * 16;
		var _y = _startY + irandom_range(32, 96); // Random starting Y

		for (var j = 0; j < _maxLength; j++)
		{
			// Carve out a 3x3 area for the cave
			for (var dx = -1; dx <= 1; dx++)
			{
				for (var dy = -1; dy <= 1; dy++)
				{
					var _tx = _x + dx * 16;
					var _ty = _y + dy * 16;

					var _inst = collision_point(_tx, _ty, oWall, false, false);
					if (_inst != noone)
					instance_destroy(_inst);
				}
			}

			// Adjust movement bias based on depth
			var move_dir = irandom(100); 

			if (_y < _startY + 16) // First 16 blocks (50% horizontal)
			{
			if (move_dir < 50) _x += choose(-16, 16); // 50% horizontal
			else _y += 16; // Move down
			}
			else if (_y < _startY + 64) // Between 16 and 64 blocks (60% horizontal)
			{
			if (move_dir < 60) { _x += choose(-16, 16); } // 60% horizontal
			else _y += 16; // Move down
			}
			else // After 64 blocks (90% horizontal)
			{
			if (move_dir < 90) _x += choose(-16, 16); // 90% horizontal
			else _y += 16; // Move down
			}

			// Clamp to bounds (keep the cave within the map limits)
			_x = clamp(_x, 0, (global.MapWidth - 1) * 16);
			_y = clamp(_y, 0, (global.MapHeight - 1) * 16);
		}
	}
}
