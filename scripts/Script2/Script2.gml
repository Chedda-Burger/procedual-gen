function Make_Rooms()
{
	//"C:\Program Files (x86)\Steam\steamapps\common\Aseprite\RoomGen.aseprite"
	//file for viewing what they look like in single pixels
	var _return = 
[
// Surface options	
#region
	[// Generation Option 0
		[0,0,0,0,0,0,0,0],
		[0,0,0,0,0,0,0,0],
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6]
	],
	
	[// Generation Option 1
		[0,0,0,0,0,0,0,0],
		[0,0,0,0,0,0,0,0],
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,1,1,6,6,1,6,6]
	],
	
	[// Generation Option 2
		[0,0,0,0,0,0,0,0],
		[0,0,0,0,0,0,0,0],
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,1,1,1,6,6,6]
	],
	
	[// Generation Option 3
		[0,0,0,0,0,0,0,0],
		[0,0,0,0,0,0,0,0],
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,1,6,6,6,1,6,1]
	],
	
	[// Generation Option 4
		[0,0,0,0,0,0,0,0],
		[0,0,0,0,0,0,0,0],
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,1,1,6,1,6,1,6]
	],
#endregion
#region
	[// Generation Option 5
		[0,0,0,0,0,0,0,0],
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[1,1,1,1,1,1,1,1]
	],
	
	[// Generation Option 6
		[0,0,0,0,0,0,0,0],
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[1,6,6,1,1,6,6,1]
	],
	
	[// Generation Option 7
		[0,0,0,0,0,0,0,0],
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[1,1,6,1,1,1,6,1]
	],
	
	[// Generation Option 8
		[0,0,0,0,0,0,0,0],
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,1,6,6,1,6,1,1]
	],
	
	[// Generation Option 9
		[0,0,0,0,0,0,0,0],
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[1,1,6,6,6,6,1,1]
	],
	
	[// Generation Option 10
		[0,0,0,0,0,0,0,0],
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[1,1,6,1,6,6,1,1]
	],
	
	[// Generation Option 11
		[0,0,0,0,0,0,0,0],
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[1,6,1,6,1,6,6,1]
	],
#endregion
#region
	[// Generation Option 12
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[1,1,1,1,1,1,1,1],
		[1,1,1,1,1,1,1,1]
	],
	
	[// Generation Option 13
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[1,6,6,6,6,1,6,1],
		[1,1,1,1,1,1,1,1]
	],
	
	[// Generation Option 14
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[1,6,6,6,6,6,1,1],
		[1,1,1,1,1,1,1,1]
	],
	
	[// Generation Option 15
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[1,1,6,6,6,6,6,1],
		[1,1,1,1,1,1,1,1]
	],
	
	[// Generation Option 16
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[1,1,6,6,6,1,1,6],
		[1,1,1,1,1,1,1,1]
	],
	
	[// Generation Option 17
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[1,6,1,6,6,6,6,1],
		[1,1,1,1,1,1,1,1]
	],
	
	[// Generation Option 18
		[0,0,0,0,0,0,0,0],
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[1,6,6,6,6,1,6,1],
		[1,1,1,1,1,1,1,1]
	],
#endregion
#region
	[// Generation Option 19
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[1,1,1,1,1,1,1,1],
		[1,1,1,1,1,1,1,1],
		[1,1,1,1,1,1,1,1]
	],
	
	[// Generation Option 20
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[1,6,6,1,1,1,6,1],
		[1,1,1,1,1,1,1,1],
		[1,1,1,1,1,1,1,1]
	],
	
	[// Generation Option 21
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[1,6,1,1,1,6,6,1],
		[1,1,1,1,1,1,1,1],
		[1,1,1,1,1,1,1,1]
	],
	
	[// Generation Option 22
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[1,1,6,6,6,1,1,6],
		[1,1,1,1,1,1,1,1],
		[1,1,1,1,1,1,1,1]
	],
	
	[// Generation Option 23
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,1,1,6,6,6,1,1],
		[1,1,1,1,1,1,1,1],
		[1,1,1,1,1,1,1,1]
	],
	
	[// Generation Option 24
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,1,1,6,6,6,6,1],
		[1,1,1,1,1,1,1,1],
		[1,1,1,1,1,1,1,1]
	],
	
	[// Generation Option 25
		[5,5,5,5,5,5,5,5],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[6,6,6,6,6,6,6,6],
		[1,6,6,6,6,1,1,6],
		[1,1,1,1,1,1,1,1],
		[1,1,1,1,1,1,1,1]
	],
#endregion

// 1 Layer below surface generation types
	
	[//random Generation Option 26	| solid stone
		[1,1,1,1,1,1,1,1],
		[1,1,1,1,1,1,1,1],
		[1,1,1,1,1,1,1,1],
		[1,1,1,1,1,1,1,1],
		[1,1,1,1,1,1,1,1],
		[1,1,1,1,1,1,1,1],
		[1,1,1,1,1,1,1,1],
		[1,1,1,1,1,1,1,1]
		
	],
	[//empty for random ore gen each time is option 27
	
	],
];

return _return
}

function Make_Terrian(_startX, _startY, _roomSize, _preMadeChunks)
{
	var _chunk0 = [0, 1, 2, 3, 4];
	var _chunk1 = [5, 6, 7, 8 , 9, 10,  11];
	var _chunk2 = [12, 13, 14, 15, 16, 17, 18];
	var _chunk3 = [19, 20, 21, 22, 23, 24, 25];
	for (var mapY = 0; mapY < global.MapHeightChunk; mapY++) 
	{
		for (var mapX = 0; mapX < global.MapWidthChunk; mapX++) 
		{
			#region choose a random chunk to place
			var _len = array_length(_preMadeChunks) - 1
			var roomID = _len - 1;
			if mapY == 0 // Surface Top layer generation
			{
				if preChunk == -1 { roomID = irandom(25); }
				else if array_contains(_chunk0, preChunk) { roomID = irandom_range(0, 11); }
				else if array_contains(_chunk1, preChunk) { roomID = irandom_range(0, 18); }
				else if array_contains(_chunk2, preChunk) { roomID = irandom_range(5, 25); }
				else if array_contains(_chunk3, preChunk) { roomID = irandom_range(12, 25); }
				
				preChunk = roomID;
			}  else // Below Ground Generation
			{
				var chance = random(100);
				if chance <= 70
				{
					roomID = _len - 1
				}
				else
				{
					_preMadeChunks[27] = generate_ore_room_8x8();
					roomID = _len;
				}
			}
			#endregion
            
			var roomData = _preMadeChunks[roomID];

			// Place room tiles
			for (var tileY = 0; tileY < array_length(roomData); tileY++) 
			{
				for (var tileX = 0; tileX < array_length(roomData[tileY]); tileX++) 
				{
					var tile = roomData[tileY][tileX];
					var worldX = _startX + (mapX * _roomSize) + (tileX * 16);
					var worldY = _startY + (mapY * _roomSize) + (tileY * 16);
					var _block = noone
					switch(tile)
					{
						case 0:
						_block = noone
						break;
						
						case 1:
						_block = instance_create_layer(worldX, worldY, "Terrain", oStone);
						break;
						
						case 2:
						_block = instance_create_layer(worldX, worldY, "Terrain", oGold);
						break;
						
						case 3:
						_block = instance_create_layer(worldX, worldY, "Terrain", oIron);
						break;
						
						case 4:
						_block = instance_create_layer(worldX, worldY, "Terrain", oCoal);
						break;
						
						case 5:
						_block = instance_create_layer(worldX, worldY, "Terrain", oGrass);
						break;
						
						case 6:
						_block = instance_create_layer(worldX, worldY, "Terrain", oDirt);
						break;
					}	
				}
			}
			show_debug_message("Chunk " + string(mapX) + ", " + string(mapY) + " Succesfully loaded. out of the maximum " + string(global.MapWidthChunk) + ", " + string(global.MapHeightChunk))
		}
	}
}

function Clean_Floating_Blocks()
{
    var tileSize = 16;

    // Loop through grid of the world
    for (var xx = 0; xx < global.MapWidth; xx++)
    {
        for (var yy = 0; yy < global.MapHeight; yy++)
        {
            var _xx = xx * tileSize;
            var _yy = yy * tileSize;

            var inst = collision_point(_xx, _yy, oWall, false, false);
            if (inst != noone)
            {
                // Check for solid support around
                var hasSupport = false;

                // Below
                if (collision_point(_xx, _yy + tileSize, oWall, false, false)) hasSupport = true;
                // Left
                if (collision_point(_xx - tileSize, _yy, oWall, false, false)) hasSupport = true;
                // Right
                if (collision_point(_xx + tileSize, _yy, oWall, false, false)) hasSupport = true;

                // Optional: diagonal support or above if you want stricter criteria
                // if (collision_point(_x, _y - tileSize, oWall, false, false)) hasSupport = true;

                if (!hasSupport)
                {
                    instance_destroy(inst);
                }
            }
        }
    }
}

function Make_Trees(startY)
{
	var _roomWidth = ceil(room_width / 16);
	var _treeAmount = ceil(_roomWidth / 3.75);
	var tree_height = 8 * 16; // 8 tiles tall tree, 16 pixels each
	var _usedX = []

	for (var spawnTimes = 1; spawnTimes < _treeAmount; spawnTimes++)
	{
		var _startX = irandom(_roomWidth - 1) * 16;
		var _yy = startY;
		var _xx = _startX
		
		
		
		// Move downward to find ground
		while (!position_meeting(_startX, _yy, oWall) && _yy < room_height)
		{
			_yy += 1;
		}

		// If ground was found
		if (position_meeting(_xx, _yy, oWall))
		{
			// Snap y to the top of the ground tile (multiple of 16)
			_yy = floor(_yy / 16) * 16;

			instance_create_layer(_xx, _yy - 16, "Trees", oSapling);
		}
	}
}
