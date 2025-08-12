//Function key's
#region
//Set The Player State To Be Platformer Collision
if keyboard_check_pressed(vk_f1)
{
	
}

//Set The Player Collision to be 4-Way-Movement
if keyboard_check_pressed(vk_f2)
{
	Game_Save();
}

//Debug
if keyboard_check_pressed(vk_f3)
{
	global.Debug  = !global.Debug;
}

//End Game
if keyboard_check_pressed(vk_f4)
{
	game_end();
}

//
if keyboard_check_pressed(vk_f5)
{
	
}

//
if keyboard_check_pressed(vk_f6)
{
	
}

//
if keyboard_check_pressed(vk_f7)
{
	
}

//
if keyboard_check_pressed(vk_f8)
{
	
}

//
if keyboard_check_pressed(vk_f9)
{
	
}

//
if keyboard_check_pressed(vk_f10)
{
	
}

//fullscrean toggle
if keyboard_check_pressed(vk_f11)
{
	global.Windowed = !window_get_fullscreen();
	window_set_fullscreen(global.Windowed);
	window_center();
}

//
if keyboard_check_pressed(vk_f12)
{
	
}

#endregion



//Exit if no player
if !instance_exists(oPlayer) { exit; }

//get camera size 
var _camWidth = camera_get_view_width(view_camera[0]);
var _camHeight = camera_get_view_height(view_camera[0]);



//get camera target cordinates
if instance_exists(oPlayer) 
{
	camX =  oPlayer.x - _camWidth/2;
	camY =  oPlayer.y - _camHeight/2;
	
} 

//constrain cam to room borders
camX = clamp( camX, 0 + buff, room_width - _camWidth - buff);
camY = clamp( camY, 0 + buff, room_height - _camHeight - buff );



//set cam cordinte vairibles
finalCamX += (camX - finalCamX) * camTrailSpd;
finalCamY += (camY - finalCamY) * camTrailSpd;
if oPlayer.xspd == 0 && oPlayer.yspd == 0
{
	finalCamX = floor(finalCamX);
	finalCamY = floor(finalCamY);
}

//screen shake
camX += random_range(-shake_remain, shake_remain);
camY += random_range(-shake_remain, shake_remain);
shake_remain = max( 0, shake_remain-((1/shake_length)*shake_magnitude));

//set camera cordinates
camera_set_view_pos(view_camera[0], camX, camY);

