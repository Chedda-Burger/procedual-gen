function Guide()
{
	switch(state)
	{
		case STATE.IDLE:
		#region
			if idleTime >= 1 
			{ if random(1) > .5 
				{ 
					state = STATE.WALK;
				} else 
				{ 
					idleTime = 0; 
				} 
			} else 
			{ 
				idleTime += 1/60; 
			}
		#endregion
		break;
		
		case STATE.WALK:
		#region
			if changeDir
			{
				if random(1) <= .7
				{
					moveDir = choose(-1, 1);
					changeDir = false;
				} else 
				{
					state = STATE.IDLE
				}
			}
			
			xspd = moveDir * moveSpd;
			
			if place_meeting(x + xspd, y, oWall)
			{
				var _subPix = 0.1 * sign(xspd);
				while !place_meeting(x + _subPix, y, oWall)
				{
					x += _subPix
				}
				xspd = 0
				changeDir = true;
			}
			if !place_meeting(x, y + 1, oWall)
			{
				yspd += grav;
			}
			
			if place_meeting(x, y + yspd, oWall)
			{
				var _subPix = 0.1 * sign(yspd);
				while !place_meeting(x, y + _subPix, oWall)
				{
					y += _subPix
				}
				yspd = 0
			}
			
			x += xspd;
			y += yspd
		break;
	}
}