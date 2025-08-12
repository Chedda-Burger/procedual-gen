function Cull_Objects(cornerXY = 64, WidthAndHeight = 96)
{
	instance_deactivate_object(oBlocks)
	var _vx = camera_get_view_x(view_camera[0]);
	var _vy = camera_get_view_y(view_camera[0]);
	var _vw = camera_get_view_width(view_camera[0]);
	var _vh = camera_get_view_height(view_camera[0]);
	with oPlayer
	{
		instance_activate_region(_vx - cornerXY, _vy - cornerXY, _vw + WidthAndHeight, _vh + WidthAndHeight, true);
	}
}

function str()
{
	
}

function generate_ore_room_8x8() 
{
	var _generatedRoom = array_create(8);
    
	// Fill the room with solid walls (1)
	for (var _y = 0; _y < 8; _y++) 
	{
		_generatedRoom[_y] = array_create(8, 1);
	}

	var ore_type = choose(2, 3, 4); // gold, iron, coal
	var vein_size = irandom_range(5, 15) 
	var _xx = irandom_range(0, 7);
	var _yy = irandom_range(0, 7);
    
	for (var i = 0; i < vein_size; i++) 
	{
		_generatedRoom[_yy][_xx] = ore_type;

		// Random movement to neighboring tile
		var dir = irandom(3); // 0 = up, 1 = down, 2 = left, 3 = right
		switch (dir) 
		{
			case 0: if (_yy > 0) _yy--; break;
			case 1: if (_yy < 7) _yy++; break;
			case 2: if (_xx > 0) _xx--; break;
			case 3: if (_xx < 7) _xx++; break;
		}
	}
	return _generatedRoom;
}