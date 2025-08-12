function Block_Grid_Draw()
{
	//Setup
	draw_set_color(c_white);
	var _BlockSize = 16;
	var screen_width = room_width;
	var screen_height = room_height;
	
	//Drawing the lines
	for (var xx = 0; xx <= screen_width; xx += _BlockSize) { draw_line(xx - 1, 0, xx - 1, screen_height); };
	for (var yy = 0; yy <= screen_height; yy += _BlockSize) { draw_line(0, yy - 1, screen_width, yy - 1); }; // Horizontial lines
}

function Chunk_Grid_Draw()
{
	//Setup
	draw_set_color(c_red);
	var _ChunkSize = 8 * 16;
	var screen_width = room_width;
	var screen_height = room_height;
	
	//Drawing the lines
	for (var xx = 0; xx <= screen_width; xx += _ChunkSize) { draw_line(xx - 1, 0, xx - 1, screen_height); }; // Vertical lines
	for (var yy = 0; yy <= screen_height; yy += _ChunkSize) { draw_line(0, yy - 1, screen_width, yy - 1); }; // Horizontial lines
}