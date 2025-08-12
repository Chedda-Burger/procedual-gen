function Game_Save()
{
	
}

function Game_Save_Terrain()
{
	var _Terrian = []
	for (var ax = 0; ax < global.MapWidth; ax++)
	{
		for (var ay = 0; ay < global.MapHeight; ay++)
		{
			_Terrian[ax, ay] = place_meeting(ax * 16, ay * 16, oBlocks);
			
		}
	}
} 