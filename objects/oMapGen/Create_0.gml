randomize();
//random_set_seed(4024362351); //test seed  2414253661

// Map storage
var _chunks = Make_Rooms();
global.MapWidthChunk = ceil(room_width / (8 * 16));
global.MapHeightChunk = ceil(room_height / (8 * 16));
global.MapWidth = ceil(room_width / 16);
global.MapHeight = ceil(room_height / 16);
global.mapGrid = array_create(global.MapWidthChunk * global.MapHeightChunk, -1);
preChunk = -1;

// Function to place the rooms into the game world
function Generate_Map(_startX, _startY, _roomSize, _chunks)
{
	show_debug_message("Starting terrain generation");
	
	Make_Terrian(_startX, _startY, _roomSize, _chunks);
	
	show_debug_message("Map terrrian succsufully generated");
	show_debug_message("Starting cave generation");
	
	Make_Caves(_startX, _startY - 16);
	
	show_debug_message("Caves succsufully generated");
	show_debug_message("Starting Cleanup part 1");
	
	Clean_Floating_Blocks();
	
	show_debug_message("Cleanup part 1 Successful");
	show_debug_message("Starting tree generation");
	
	Make_Trees(_startY - 16);
	show_debug_message("Trees succsefully generated");	
	Game_Save();
}

var _yOffset = 2 * (8 * 16);

Generate_Map(0, _yOffset, 8 * 16, _chunks);

show_debug_message( "The current seed right now is " + string(random_get_seed()));
show_debug_message( "The current Instance Count right now is " + string(instance_count));
show_debug_message("Map Succsecfully Genereated");