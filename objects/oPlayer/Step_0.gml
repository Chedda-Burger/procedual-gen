var _up		= keyboard_check(vk_up)			or keyboard_check(ord("W"));
var _down	= keyboard_check(vk_down)		or keyboard_check(ord("S"));
var _left	= keyboard_check(vk_left)		or keyboard_check(ord("A"));
var _right	= keyboard_check(vk_right)		or keyboard_check(ord("D"));
var _Lclick = mouse_check_button_pressed(mb_left);


xspd = ( _right - _left ) * moveSpd;

if place_meeting(x + xspd, y, oWall)
{
	var _subPix = 0.1 * sign(xspd);
	while !place_meeting(x + _subPix, y, oWall)
	{
		x += _subPix;
	}
	xspd = 0;
}

x += xspd;

yspd += grav;

if _up and place_meeting(x, y + 0.1, oWall)
{
	yspd = jumpPower;
}

if place_meeting(x, y + yspd, oWall)
{
	var _subPix = 0.1 * sign(yspd)
	while !place_meeting(x, y + _subPix, oWall)
	{
		y += _subPix;
	}
	yspd = 0;
}




y += yspd;

if keyboard_check_pressed(vk_f12) { global.Debug = !global.Debug; }
if global.Debug and !keyboard_check(vk_anykey)
{
	instance_activate_all();
} else { Cull_Objects(); }

